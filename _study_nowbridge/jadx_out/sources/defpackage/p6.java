package defpackage;

import android.os.Trace;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Serializable i;

    public /* synthetic */ p6(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((s01) this.e).o((o40) this.f, (u01) this.g, (String) this.h, (je0) this.i);
                return ur1Var;
            default:
                ai1 ai1Var = (ai1) this.e;
                vt vtVar = (vt) this.f;
                bi1 bi1Var = (bi1) this.g;
                bi1 bi1Var2 = (bi1) this.h;
                m31 m31Var = (m31) this.i;
                g41 g41Var = ai1Var.v;
                rh1 rh1Var = ai1Var.u;
                g41Var.getClass();
                Trace.beginSection("Compose:Styles:build");
                try {
                    g41Var.e = ai1Var;
                    g41Var.d = vtVar.b();
                    bi1 bi1Var3 = g41Var.f;
                    bi1 bi1Var4 = g41Var.g;
                    if (bi1Var4 != null) {
                        ci1.n.f(bi1Var4);
                    } else {
                        bi1Var4 = new bi1();
                    }
                    g41Var.f = bi1Var4;
                    g41Var.g = bi1Var3;
                    g41Var.l = null;
                    rh1Var.a(g41Var);
                    g41Var.c();
                    Trace.endSection();
                    g41Var.h(0, bi1Var);
                    ai1Var.w = bi1Var;
                    ai1Var.x = bi1Var2;
                    m31Var.d = g41Var.e();
                    return ur1Var;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
        }
    }
}
