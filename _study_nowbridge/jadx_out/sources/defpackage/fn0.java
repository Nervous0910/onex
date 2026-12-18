package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.Handler;
import android.os.PersistableBundle;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.ParsedEvent;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 {
    public ub1 a;
    public qa b;
    public Context c;
    public NotificationManager d;
    public Handler e;
    public ConcurrentHashMap f;
    public ConcurrentHashMap g;
    public ConcurrentHashMap h;
    public volatile pq0 i;

    public final void a(String str, boolean z) {
        str.getClass();
        ClipboardManager clipboardManager = (ClipboardManager) this.c.getSystemService(ClipboardManager.class);
        if (clipboardManager == null) {
            return;
        }
        ClipData clipDataNewPlainText = ClipData.newPlainText(z ? "验证码" : "取件/取餐码", str);
        if (z) {
            ClipDescription description = clipDataNewPlainText.getDescription();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putBoolean("android.content.extra.IS_SENSITIVE", true);
            description.setExtras(persistableBundle);
        }
        clipboardManager.setPrimaryClip(clipDataNewPlainText);
    }

    public final void b(int i, String str, String str2, boolean z) {
        Handler handler = this.e;
        an0 an0Var = new an0();
        an0Var.d = str;
        an0Var.e = this;
        an0Var.f = str2;
        an0Var.g = z;
        an0Var.h = i;
        VarHandle.storeStoreFence();
        handler.post(an0Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f0  */
    public final void c(StatusBarNotification statusBarNotification) {
        CharSequence charSequence;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        Object objT;
        Bitmap bitmap;
        pq0 pq0Var;
        String string7;
        String string8;
        String string9;
        BridgeSettings bridgeSettingsB = this.a.b();
        if (bridgeSettingsB.getMasterEnabled()) {
            Set set = p61.a;
            boolean avoidSamsungNativeNowBar = bridgeSettingsB.getAvoidSamsungNativeNowBar();
            Notification notification = statusBarNotification.getNotification();
            int i = notification.flags;
            if ((262144 & i) == 0 && (i & 512) == 0) {
                if (avoidSamsungNativeNowBar) {
                    String packageName = statusBarNotification.getPackageName();
                    packageName.getClass();
                    String lowerCase = packageName.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (p61.a.contains(lowerCase)) {
                        return;
                    }
                    boolean z = notification.extras.getParcelable("android.mediaSession", MediaSession.Token.class) != null;
                    String string10 = notification.extras.getString("android.template");
                    boolean z2 = string10 != null && hh1.R(string10, "MediaStyle", true);
                    if (z || z2 || jc0.d(notification.category, "transport")) {
                        return;
                    }
                }
                Notification notification2 = statusBarNotification.getNotification();
                Bundle bundle = notification2.extras;
                qa qaVar = this.b;
                String packageName2 = statusBarNotification.getPackageName();
                packageName2.getClass();
                int i2 = notification2.color;
                Map map = qa.c;
                sa saVarA = qaVar.a(packageName2, i2, null);
                String key = statusBarNotification.getKey();
                key.getClass();
                String packageName3 = statusBarNotification.getPackageName();
                packageName3.getClass();
                String str = saVarA.b;
                bundle.getClass();
                CharSequence charSequence2 = bundle.getCharSequence("android.title");
                if (charSequence2 == null || (string9 = charSequence2.toString()) == null || (string = hh1.d0(string9).toString()) == null) {
                    charSequence = bundle.getCharSequence("android.title.big");
                    if (charSequence != null || (string2 = charSequence.toString()) == null || (string = hh1.d0(string2).toString()) == null || string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        string = "";
                    }
                } else {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        charSequence = bundle.getCharSequence("android.title.big");
                        if (charSequence != null) {
                            string = null;
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                    }
                }
                CharSequence charSequence3 = bundle.getCharSequence("android.bigText");
                String string11 = (charSequence3 == null || (string8 = charSequence3.toString()) == null) ? null : hh1.d0(string8).toString();
                if (string11 == null || string11.length() == 0) {
                    CharSequence charSequence4 = bundle.getCharSequence("android.text");
                    string11 = (charSequence4 == null || (string6 = charSequence4.toString()) == null) ? null : hh1.d0(string6).toString();
                    if (string11 == null || string11.length() == 0) {
                        CharSequence[] charSequenceArray = bundle.getCharSequenceArray("android.textLines");
                        if (charSequenceArray != null) {
                            ArrayList arrayList = new ArrayList();
                            int length = charSequenceArray.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                CharSequence charSequence5 = charSequenceArray[i3];
                                String str2 = (charSequence5 == null || (string4 = charSequence5.toString()) == null || (string5 = hh1.d0(string4).toString()) == null || string5.length() <= 0) ? null : string5;
                                if (str2 != null) {
                                    arrayList.add(str2);
                                }
                            }
                            string11 = uk.W(arrayList, "\n", null, null, null, 62);
                        } else {
                            string11 = null;
                        }
                        if (string11 == null || string11.length() == 0) {
                            CharSequence charSequence6 = bundle.getCharSequence("android.summaryText");
                            string11 = (charSequence6 == null || (string3 = charSequence6.toString()) == null) ? null : hh1.d0(string3).toString();
                            if (string11 == null) {
                                string11 = "";
                            }
                        }
                    }
                }
                CharSequence charSequence7 = bundle.getCharSequence("android.subText");
                String string12 = (charSequence7 == null || (string7 = charSequence7.toString()) == null) ? null : hh1.d0(string7).toString();
                String str3 = string12 != null ? string12 : "";
                int i4 = bundle.getInt("android.progress", 0);
                int i5 = bundle.getInt("android.progressMax", 0);
                boolean z3 = bundle.getBoolean("android.progressIndeterminate", false);
                boolean z4 = (notification2.flags & 2) != 0;
                rs0 rs0Var = new rs0();
                rs0Var.a = key;
                rs0Var.b = packageName3;
                rs0Var.c = str;
                rs0Var.d = string;
                rs0Var.e = string11;
                rs0Var.f = str3;
                rs0Var.g = i4;
                rs0Var.h = i5;
                rs0Var.i = z3;
                rs0Var.j = z4;
                i2 i2Var = new i2(23);
                i2Var.e = rs0Var;
                VarHandle.storeStoreFence();
                rs0Var.k = new mj1(i2Var);
                VarHandle.storeStoreFence();
                ParsedEvent parsedEventA = ss0.a(rs0Var, bridgeSettingsB);
                if (parsedEventA == null) {
                    return;
                }
                qa qaVar2 = this.b;
                String packageName4 = statusBarNotification.getPackageName();
                packageName4.getClass();
                sa saVarA2 = qaVar2.a(packageName4, notification2.color, parsedEventA.getScene());
                String aggregateKey = parsedEventA.getAggregateKey();
                aggregateKey.getClass();
                int iHashCode = ((aggregateKey.hashCode() & Integer.MAX_VALUE) % 80000) + 10000;
                String packageName5 = statusBarNotification.getPackageName();
                packageName5.getClass();
                TapBehavior tapBehaviorEffectiveTapBehavior = bridgeSettingsB.effectiveTapBehavior(packageName5, parsedEventA);
                String packageName6 = statusBarNotification.getPackageName();
                packageName6.getClass();
                boolean zEffectiveRemoveOriginal = bridgeSettingsB.effectiveRemoveOriginal(packageName6, parsedEventA.getScene());
                String packageName7 = statusBarNotification.getPackageName();
                packageName7.getClass();
                int iEffectiveAutoDismissSeconds = bridgeSettingsB.effectiveAutoDismissSeconds(packageName7, parsedEventA);
                Icon largeIcon = notification2.getLargeIcon();
                if (largeIcon == null) {
                    bitmap = null;
                } else {
                    try {
                        Drawable drawableLoadDrawable = largeIcon.loadDrawable(this.c);
                        if (drawableLoadDrawable != null) {
                            Map map2 = qa.c;
                            objT = wr.z(drawableLoadDrawable);
                        } else {
                            objT = null;
                        }
                    } catch (Throwable th) {
                        objT = yq.t(th);
                    }
                    bitmap = (Bitmap) (objT instanceof m41 ? null : objT);
                }
                Context context = this.c;
                context.getClass();
                Notification notificationK = vr.k(context, iHashCode, statusBarNotification.getKey(), notification2.contentIntent, notification2.getSmallIcon(), bitmap, saVarA2, parsedEventA, bridgeSettingsB, tapBehaviorEffectiveTapBehavior, zEffectiveRemoveOriginal, true);
                Context context2 = this.c;
                context2.getClass();
                String key2 = statusBarNotification.getKey();
                PendingIntent pendingIntent = notification2.contentIntent;
                Icon smallIcon = notification2.getSmallIcon();
                NotificationManager notificationManager = this.d;
                try {
                    notificationManager.notify(iHashCode, notificationK);
                } catch (Throwable th2) {
                    Log.w("MirrorCoordinator", "Promoted notify failed, falling back to standard ongoing", th2);
                    notificationManager.notify(iHashCode, vr.k(context2, iHashCode, key2, pendingIntent, smallIcon, bitmap, saVarA2, parsedEventA, bridgeSettingsB, tapBehaviorEffectiveTapBehavior, zEffectiveRemoveOriginal, false));
                }
                String copyableCode = parsedEventA.getCopyableCode();
                if (copyableCode != null && !hh1.X(copyableCode) && bridgeSettingsB.sceneConfig(parsedEventA.getScene()).getAutoCopyCode() && !jc0.d((String) this.h.put(parsedEventA.getAggregateKey(), copyableCode), copyableCode)) {
                    a(copyableCode, parsedEventA.getScene() == SceneType.OTP);
                }
                if (zEffectiveRemoveOriginal && statusBarNotification.isClearable() && (pq0Var = this.i) != null) {
                    String key3 = statusBarNotification.getKey();
                    key3.getClass();
                    pq0Var.i(key3);
                }
                String aggregateKey2 = parsedEventA.getAggregateKey();
                String key4 = statusBarNotification.getKey();
                String packageName8 = statusBarNotification.getPackageName();
                packageName8.getClass();
                d(iHashCode, iEffectiveAutoDismissSeconds, aggregateKey2, key4, packageName8);
                AtomicLong atomicLong = s21.a;
                String packageName9 = statusBarNotification.getPackageName();
                packageName9.getClass();
                String str4 = saVarA2.b;
                SceneType scene = parsedEventA.getScene();
                o31 o31Var = lo1.a;
                s21.a(packageName9, str4, scene, lo1.b(parsedEventA.getPillText(), bridgeSettingsB.getMaxPillVisualWidth()), parsedEventA.getTitle(), parsedEventA.getSubtitle(), iEffectiveAutoDismissSeconds, saVarA2.d);
            }
        }
    }

    public final void d(int i, int i2, String str, String str2, String str3) {
        cn0 cn0Var;
        cn0 cn0Var2;
        Handler handler = this.e;
        ConcurrentHashMap concurrentHashMap = this.f;
        dn0 dn0Var = (dn0) concurrentHashMap.remove(str);
        if (dn0Var != null && (cn0Var2 = dn0Var.e) != null) {
            handler.removeCallbacks(cn0Var2);
        }
        if (i2 > 0) {
            cn0Var = new cn0(1);
            cn0Var.e = this;
            cn0Var.f = str;
            VarHandle.storeStoreFence();
            handler.postDelayed(cn0Var, ((long) i2) * 1000);
        } else {
            cn0Var = null;
        }
        str.getClass();
        dn0 dn0Var2 = new dn0();
        dn0Var2.a = i;
        dn0Var2.b = str;
        dn0Var2.c = str2;
        dn0Var2.d = str3;
        dn0Var2.e = cn0Var;
        VarHandle.storeStoreFence();
        concurrentHashMap.put(str, dn0Var2);
        if (str2 == null || hh1.X(str2)) {
            return;
        }
        this.g.put(str2, str);
    }
}
