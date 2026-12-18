package com.nowbridge.oneui.service;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.nowbridge.oneui.NowBridgeApp;
import defpackage.as;
import defpackage.fn0;
import defpackage.hh1;
import defpackage.zr;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class BridgeActionReceiver extends BroadcastReceiver {
    public static final String ACTION_COPY_AND_DISMISS = "com.nowbridge.oneui.ACTION_COPY_AND_DISMISS";
    public static final String ACTION_DISMISS = "com.nowbridge.oneui.ACTION_DISMISS";
    public static final String ACTION_OPEN_AND_DISMISS = "com.nowbridge.oneui.ACTION_OPEN_AND_DISMISS";
    public static final String EXTRA_AGGREGATE_KEY = "aggregate_key";
    public static final String EXTRA_COPY_CODE = "copy_code";
    public static final String EXTRA_IS_SENSITIVE_OTP = "is_sensitive_otp";
    public static final String EXTRA_NOTIFICATION_ID = "notification_id";
    public static final String EXTRA_REMOVE_ORIGINAL = "remove_original";
    public static final String EXTRA_SOURCE_INTENT = "source_intent";
    public static final String EXTRA_SOURCE_KEY = "source_key";
    private static final String TAG = "BridgeActionReceiver";
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        String action;
        context.getClass();
        if (intent == null || (action = intent.getAction()) == null) {
            return;
        }
        int intExtra = intent.getIntExtra(EXTRA_NOTIFICATION_ID, -1);
        String stringExtra = intent.getStringExtra(EXTRA_AGGREGATE_KEY);
        String stringExtra2 = intent.getStringExtra(EXTRA_SOURCE_KEY);
        boolean booleanExtra = intent.getBooleanExtra(EXTRA_REMOVE_ORIGINAL, false);
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        fn0 fn0VarA = zr.B().a();
        int iHashCode = action.hashCode();
        if (iHashCode == -2106325167) {
            if (action.equals(ACTION_COPY_AND_DISMISS)) {
                String stringExtra3 = intent.getStringExtra(EXTRA_COPY_CODE);
                if (stringExtra3 == null) {
                    stringExtra3 = "";
                }
                boolean booleanExtra2 = intent.getBooleanExtra(EXTRA_IS_SENSITIVE_OTP, false);
                if (!hh1.X(stringExtra3)) {
                    fn0VarA.a(stringExtra3, booleanExtra2);
                }
                if (intExtra >= 0) {
                    fn0VarA.b(intExtra, stringExtra, stringExtra2, booleanExtra);
                    return;
                }
                return;
            }
            return;
        }
        if (iHashCode == 51608849) {
            if (action.equals(ACTION_DISMISS) && intExtra >= 0) {
                fn0VarA.b(intExtra, stringExtra, stringExtra2, booleanExtra);
                return;
            }
            return;
        }
        if (iHashCode == 2063394470 && action.equals(ACTION_OPEN_AND_DISMISS)) {
            if (intExtra >= 0) {
                fn0VarA.b(intExtra, stringExtra, stringExtra2, booleanExtra);
            }
            PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra(EXTRA_SOURCE_INTENT, PendingIntent.class);
            if (pendingIntent != null) {
                try {
                    ActivityOptions pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3);
                    pendingIntentBackgroundActivityStartMode.getClass();
                    pendingIntent.send(context, 0, null, null, null, null, pendingIntentBackgroundActivityStartMode.toBundle());
                } catch (Exception e) {
                    Log.w(TAG, "Failed sending source PendingIntent", e);
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        private Companion() {
        }
    }
}
