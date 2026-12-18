package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Process;
import android.util.Log;
import defpackage.ic0;
import defpackage.jc0;
import defpackage.w11;
import defpackage.yt1;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
            ic0.m0(context, new w11(), new yt1(23, this), true);
            return;
        }
        if (!"androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                Process.sendSignal(Process.myPid(), 10);
                Log.d("ProfileInstaller", "");
                setResultCode(12);
                return;
            } else {
                if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                    return;
                }
                String string = extras.getString("EXTRA_BENCHMARK_OPERATION");
                yt1 yt1Var = new yt1(23, this);
                if (!"DROP_SHADER_CACHE".equals(string)) {
                    yt1Var.f(16, null);
                    return;
                } else if (jc0.j(context.createDeviceProtectedStorageContext().getCacheDir())) {
                    yt1Var.f(14, null);
                    return;
                } else {
                    yt1Var.f(15, null);
                    return;
                }
            }
        }
        Bundle extras2 = intent.getExtras();
        if (extras2 != null) {
            String string2 = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
            if (!"WRITE_SKIP_FILE".equals(string2)) {
                if ("DELETE_SKIP_FILE".equals(string2)) {
                    w11 w11Var = new w11();
                    yt1 yt1Var2 = new yt1(23, this);
                    new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                    ic0.b0(w11Var, yt1Var2, 11, null);
                    return;
                }
                return;
            }
            w11 w11Var2 = new w11();
            yt1 yt1Var3 = new yt1(23, this);
            try {
                ic0.Q(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                ic0.b0(w11Var2, yt1Var3, 10, null);
            } catch (PackageManager.NameNotFoundException e) {
                ic0.b0(w11Var2, yt1Var3, 7, e);
            }
        }
    }
}
