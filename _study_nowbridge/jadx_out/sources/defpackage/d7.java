package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d7 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ o40 e;
    public /* synthetic */ boolean f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ d7(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                o40 o40Var = this.e;
                boolean z = this.f;
                p5 p5Var = (p5) this.g;
                pe peVar = (pe) this.h;
                bf0 bf0Var = (bf0) obj;
                bf0Var.a();
                hi hiVar = bf0Var.d;
                if (((Boolean) o40Var.a()).booleanValue()) {
                    if (z) {
                        long jU = hiVar.U();
                        ra raVar = hiVar.e;
                        long jL = raVar.l();
                        raVar.f().l();
                        try {
                            ((yt1) raVar.a).B(-1.0f, 1.0f, jU);
                            jx.y(bf0Var, p5Var, 0L, 0.0f, peVar, 46);
                        } finally {
                            m4.q(raVar, jL);
                        }
                    } else {
                        jx.y(bf0Var, p5Var, 0L, 0.0f, peVar, 46);
                    }
                }
                return ur1.a;
            default:
                return new xc1((Set) this.g, this.e, (yc1) obj, (z40) this.h, this.f);
        }
    }
}
