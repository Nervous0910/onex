package com.nowbridge.oneui.service;

import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.net.TrafficStats;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.R;
import com.nowbridge.oneui.model.BridgeSettings;
import defpackage.as;
import defpackage.jc0;
import defpackage.n;
import defpackage.n41;
import defpackage.ur1;
import defpackage.yq;
import defpackage.zr;
import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkSpeedService extends Service {
    private static final String CHANNEL_ID = "nowbridge_network_speed";
    public static final int NOTIFICATION_ID = 90001;
    private static final long POLL_INTERVAL_MS = 1500;
    private static final String TAG = "NetworkSpeedService";
    private PendingIntent contentPendingIntent;
    private KeyguardManager keyguardManager;
    private String lastPostedSignature;
    private long lastRxBytes;
    private long lastSampleAtMs;
    private long lastTxBytes;
    private NotificationManager notificationManager;
    private PowerManager powerManager;
    private volatile boolean screenInteractive = true;
    private final NetworkSpeedService$screenReceiver$1 screenReceiver = new NetworkSpeedService$screenReceiver$1(this);
    private final NetworkSpeedService$tickRunnable$1 tickRunnable = new Runnable() { // from class: com.nowbridge.oneui.service.NetworkSpeedService$tickRunnable$1
        @Override // java.lang.Runnable
        public void run() {
            NowBridgeApp nowBridgeApp = NowBridgeApp.g;
            BridgeSettings bridgeSettingsB = zr.B().b().b();
            if (!bridgeSettingsB.getMasterEnabled() || !bridgeSettingsB.getNetworkSpeedEnabled()) {
                this.this$0.stopSelf();
                return;
            }
            if (this.this$0.screenInteractive) {
                long totalRxBytes = TrafficStats.getTotalRxBytes();
                if (totalRxBytes < 0) {
                    totalRxBytes = 0;
                }
                long totalTxBytes = TrafficStats.getTotalTxBytes();
                if (totalTxBytes < 0) {
                    totalTxBytes = 0;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.this$0.lastSampleAtMs > 0 && jElapsedRealtime > this.this$0.lastSampleAtMs) {
                    long j = jElapsedRealtime - this.this$0.lastSampleAtMs;
                    long j2 = totalRxBytes - this.this$0.lastRxBytes;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    long j3 = (j2 * 1000) / j;
                    long j4 = totalTxBytes - this.this$0.lastTxBytes;
                    this.this$0.postNotification(j3, ((j4 >= 0 ? j4 : 0L) * 1000) / j, false);
                }
                this.this$0.lastRxBytes = totalRxBytes;
                this.this$0.lastTxBytes = totalTxBytes;
                this.this$0.lastSampleAtMs = jElapsedRealtime;
                this.this$0.scheduleNextTick(1500L);
            }
        }
    };
    private Handler workerHandler;
    private HandlerThread workerThread;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    private final Notification buildNotification(long j, long j2, boolean z) {
        Companion companion = Companion;
        String str = "↓" + companion.formatSpeed(j) + "  ↑" + companion.formatSpeed(j2);
        String speed = companion.formatSpeed(j + j2);
        Notification.Builder contentText = new Notification.Builder(this, CHANNEL_ID).setSmallIcon(R.drawable.ic_tracker_speed).setContentTitle("实时网速").setContentText(str);
        PendingIntent pendingIntent = this.contentPendingIntent;
        if (pendingIntent == null) {
            jc0.G("contentPendingIntent");
            throw null;
        }
        Notification.Builder visibility = contentText.setContentIntent(pendingIntent).setColor(Color.parseColor("#00897B")).setOngoing(true).setOnlyAlertOnce(true).setShowWhen(false).setCategory("service").setVisibility(-1);
        visibility.getClass();
        if (!z) {
            visibility.setShortCriticalText(speed).setRequestPromotedOngoing(true);
        }
        Notification notificationBuild = visibility.build();
        notificationBuild.getClass();
        return notificationBuild;
    }

    private final void ensureChannel() {
        NotificationManager notificationManager = this.notificationManager;
        if (notificationManager == null) {
            jc0.G("notificationManager");
            throw null;
        }
        if (notificationManager.getNotificationChannel(CHANNEL_ID) != null) {
            return;
        }
        NotificationManager notificationManager2 = this.notificationManager;
        if (notificationManager2 == null) {
            jc0.G("notificationManager");
            throw null;
        }
        NotificationChannel notificationChannel = new NotificationChannel(CHANNEL_ID, "实时网速胶囊", 3);
        notificationChannel.setDescription("亮屏时在实时窗展示当前网速，息屏自动暂停以省电");
        notificationChannel.setSound(null, null);
        notificationChannel.enableVibration(false);
        notificationChannel.setShowBadge(false);
        notificationChannel.setLockscreenVisibility(-1);
        notificationManager2.createNotificationChannel(notificationChannel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onStartCommand$lambda$0(NetworkSpeedService networkSpeedService) {
        networkSpeedService.resetBaseline();
        if (networkSpeedService.screenInteractive) {
            networkSpeedService.scheduleNextTick(0L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:11:0x0033  */
    public final void postNotification(long j, long j2, boolean z) {
        boolean z2;
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        BridgeSettings bridgeSettingsB = zr.B().b().b();
        long j3 = j + j2;
        long networkSpeedMinKbPerSec = ((long) bridgeSettingsB.getNetworkSpeedMinKbPerSec()) * 1024;
        boolean z3 = false;
        if (bridgeSettingsB.getNetworkSpeedHideOnLockscreen()) {
            KeyguardManager keyguardManager = this.keyguardManager;
            if (keyguardManager == null) {
                jc0.G("keyguardManager");
                throw null;
            }
            if (keyguardManager.isKeyguardLocked()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z && !z2 && j3 >= networkSpeedMinKbPerSec) {
            z3 = true;
        }
        Companion companion = Companion;
        String speed = companion.formatSpeed(j);
        String speed2 = companion.formatSpeed(j2);
        companion.formatSpeed(j3);
        String str = speed + "|" + speed2 + "|" + z3;
        if (str.equals(this.lastPostedSignature)) {
            return;
        }
        this.lastPostedSignature = str;
        NotificationManager notificationManager = this.notificationManager;
        if (notificationManager != null) {
            notificationManager.notify(NOTIFICATION_ID, buildNotification(j, j2, !z3));
        } else {
            jc0.G("notificationManager");
            throw null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resetBaseline() {
        long totalRxBytes = TrafficStats.getTotalRxBytes();
        if (totalRxBytes < 0) {
            totalRxBytes = 0;
        }
        this.lastRxBytes = totalRxBytes;
        long totalTxBytes = TrafficStats.getTotalTxBytes();
        this.lastTxBytes = totalTxBytes >= 0 ? totalTxBytes : 0L;
        this.lastSampleAtMs = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleNextTick(long j) {
        Handler handler = this.workerHandler;
        if (handler != null) {
            handler.removeCallbacks(this.tickRunnable);
        }
        Handler handler2 = this.workerHandler;
        if (handler2 != null) {
            handler2.postDelayed(this.tickRunnable, j);
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        Object systemService = getSystemService((Class<Object>) NotificationManager.class);
        systemService.getClass();
        this.notificationManager = (NotificationManager) systemService;
        Object systemService2 = getSystemService((Class<Object>) PowerManager.class);
        systemService2.getClass();
        this.powerManager = (PowerManager) systemService2;
        Object systemService3 = getSystemService((Class<Object>) KeyguardManager.class);
        systemService3.getClass();
        this.keyguardManager = (KeyguardManager) systemService3;
        ensureChannel();
        Intent intent = new Intent(this, (Class<?>) MainActivity.class);
        intent.addFlags(603979776);
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 201326592);
        activity.getClass();
        this.contentPendingIntent = activity;
        PowerManager powerManager = this.powerManager;
        if (powerManager == null) {
            jc0.G("powerManager");
            throw null;
        }
        this.screenInteractive = powerManager.isInteractive();
        NetworkSpeedService$screenReceiver$1 networkSpeedService$screenReceiver$1 = this.screenReceiver;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        registerReceiver(networkSpeedService$screenReceiver$1, intentFilter, null, null, 4);
        HandlerThread handlerThread = new HandlerThread("NowBridge-Speed", 10);
        handlerThread.start();
        this.workerHandler = new Handler(handlerThread.getLooper());
        this.workerThread = handlerThread;
    }

    @Override // android.app.Service
    public void onDestroy() {
        try {
            unregisterReceiver(this.screenReceiver);
        } catch (Throwable th) {
            yq.t(th);
        }
        Handler handler = this.workerHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        HandlerThread handlerThread = this.workerThread;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        this.workerHandler = null;
        this.workerThread = null;
        stopForeground(1);
        NotificationManager notificationManager = this.notificationManager;
        if (notificationManager == null) {
            jc0.G("notificationManager");
            throw null;
        }
        notificationManager.cancel(NOTIFICATION_ID);
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        try {
            startForeground(NOTIFICATION_ID, buildNotification(0L, 0L, true), 1073741824);
            NowBridgeApp nowBridgeApp = NowBridgeApp.g;
            BridgeSettings bridgeSettingsB = zr.B().b().b();
            if (!bridgeSettingsB.getMasterEnabled() || !bridgeSettingsB.getNetworkSpeedEnabled()) {
                stopSelf();
                return 2;
            }
            Handler handler = this.workerHandler;
            if (handler == null) {
                return 1;
            }
            n nVar = new n(10);
            nVar.e = this;
            VarHandle.storeStoreFence();
            handler.post(nVar);
            return 1;
        } catch (Throwable th) {
            Log.w(TAG, "Unable to enter foreground", th);
            stopSelf();
            return 2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        public final String formatSpeed(long j) {
            if (j < 0) {
                j = 0;
            }
            if (j >= 1024) {
                return j < 1048576 ? String.format(Locale.ROOT, "%.0fK/s", Arrays.copyOf(new Object[]{Double.valueOf(j / 1024.0d)}, 1)) : String.format(Locale.ROOT, "%.1fM/s", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
            }
            return j + "B/s";
        }

        public final void sync(Context context, BridgeSettings bridgeSettings) {
            Object objT;
            context.getClass();
            bridgeSettings.getClass();
            Intent intent = new Intent(context, (Class<?>) NetworkSpeedService.class);
            if (!bridgeSettings.getMasterEnabled() || !bridgeSettings.getNetworkSpeedEnabled()) {
                context.stopService(intent);
                return;
            }
            try {
                context.startForegroundService(intent);
                objT = ur1.a;
            } catch (Throwable th) {
                objT = yq.t(th);
            }
            Throwable thA = n41.a(objT);
            if (thA != null) {
                Log.w(NetworkSpeedService.TAG, "Unable to start NetworkSpeedService", thA);
            }
        }

        private Companion() {
        }
    }
}
