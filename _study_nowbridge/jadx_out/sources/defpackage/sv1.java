package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sv1 implements ii0 {
    public /* synthetic */ tp d;
    public /* synthetic */ h8 e;
    public /* synthetic */ b31 f;
    public /* synthetic */ o31 g;

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        boolean z;
        zh zhVarY = null;
        switch (rv1.a[bi0Var.ordinal()]) {
            case 1:
                tp tpVar = this.d;
                hr hrVar = hr.d;
                jc0.t(tpVar, null, new w5(this.g, this.f, ki0Var, this, null, 11), 1);
                return;
            case 2:
                h8 h8Var = this.e;
                if (h8Var != null) {
                    cd cdVar = (cd) h8Var.f;
                    synchronized (cdVar.c) {
                        try {
                            synchronized (cdVar.c) {
                                z = cdVar.b;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) cdVar.a;
                                cdVar.a = (ArrayList) cdVar.d;
                                cdVar.d = arrayList;
                                cdVar.b = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((up) arrayList.get(i)).g(ur1.a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                b31 b31Var = this.f;
                synchronized (b31Var.c) {
                    if (b31Var.t) {
                        b31Var.t = false;
                        zhVarY = b31Var.y();
                    }
                    break;
                }
                if (zhVarY != null) {
                    ((bi) zhVarY).g(ur1.a);
                    return;
                }
                return;
            case 3:
                b31 b31Var2 = this.f;
                synchronized (b31Var2.c) {
                    b31Var2.t = true;
                }
                return;
            case 4:
                this.f.x();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                vb.p();
                return;
        }
    }
}
