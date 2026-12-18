package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q11 extends bz {
    final /* synthetic */ r11 this$0;

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class a extends bz {
        final /* synthetic */ r11 this$0;

        public a(r11 r11Var) {
            this.this$0 = r11Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            r11 r11Var = this.this$0;
            int i = r11Var.e + 1;
            r11Var.e = i;
            if (i == 1) {
                if (r11Var.f) {
                    r11Var.i.d(bi0.ON_RESUME);
                    r11Var.f = false;
                } else {
                    Handler handler = r11Var.h;
                    handler.getClass();
                    handler.removeCallbacks(r11Var.j);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            r11 r11Var = this.this$0;
            int i = r11Var.d + 1;
            r11Var.d = i;
            if (i == 1 && r11Var.g) {
                r11Var.i.d(bi0.ON_START);
                r11Var.g = false;
            }
        }
    }

    public q11(r11 r11Var) {
        this.this$0 = r11Var;
    }

    @Override // defpackage.bz, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // defpackage.bz, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        r11 r11Var = this.this$0;
        int i = r11Var.e - 1;
        r11Var.e = i;
        if (i == 0) {
            Handler handler = r11Var.h;
            handler.getClass();
            handler.postDelayed(r11Var.j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // defpackage.bz, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        r11 r11Var = this.this$0;
        int i = r11Var.d - 1;
        r11Var.d = i;
        if (i == 0 && r11Var.f) {
            r11Var.i.d(bi0.ON_STOP);
            r11Var.g = true;
        }
    }
}
