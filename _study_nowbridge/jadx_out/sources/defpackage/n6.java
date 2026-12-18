package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n6 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ s01 e;

    public /* synthetic */ n6(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        s01 s01Var = this.e;
        switch (i) {
            case 0:
                s01Var.m3setPopupContentSizefhxjrPA((rb0) obj);
                s01Var.r();
                break;
            case 1:
                ie0 ie0VarK = ((ie0) obj).k();
                ie0VarK.getClass();
                s01Var.q(ie0VarK);
                break;
            default:
                o40 o40Var = (o40) obj;
                Handler handler = s01Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = s01Var.getHandler();
                    if (handler2 != null) {
                        m3 m3Var = new m3(2);
                        m3Var.e = o40Var;
                        VarHandle.storeStoreFence();
                        handler2.post(m3Var);
                    }
                } else {
                    o40Var.a();
                }
                break;
        }
        return ur1Var;
    }
}
