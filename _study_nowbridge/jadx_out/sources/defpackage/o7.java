package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ u7 e;

    public /* synthetic */ o7(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        int i2 = 1;
        ur1 ur1Var = ur1.a;
        u7 u7Var = this.e;
        switch (i) {
            case 0:
                o40 o40Var = (o40) obj;
                View view = u7Var.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    o40Var.a();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        m3 m3Var = new m3(1);
                        m3Var.e = o40Var;
                        VarHandle.storeStoreFence();
                        handler2.post(m3Var);
                    }
                }
                return ur1Var;
            case 1:
                ActionMode actionMode = u7Var.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return ur1Var;
            case 2:
                ActionMode actionMode2 = u7Var.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return ur1Var;
            default:
                u7Var.e.e();
                s6 s6Var = new s6(i2);
                s6Var.b = u7Var;
                VarHandle.storeStoreFence();
                return s6Var;
        }
    }
}
