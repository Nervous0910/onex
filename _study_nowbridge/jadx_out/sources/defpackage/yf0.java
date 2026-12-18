package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yf0 extends rn0 implements re0 {
    public static final wf0 u = new wf0();
    public vg0 r;
    public eg s;
    public fv0 t;

    public final boolean P0(uf0 uf0Var, int i) {
        if (i != 5 && i != 6) {
            if (i == 3 || i == 4) {
                if (this.t != fv0.d) {
                }
            } else if (i != 1 && i != 2) {
                vb.g("Lazy list does not support beyond bounds layout for the specified direction");
                return false;
            }
            if (Q0(i) ? uf0Var.a > 0 : uf0Var.b < this.r.a.g().o - 1) {
                return true;
            }
        } else if (this.t != fv0.e) {
            if (Q0(i)) {
            }
        }
        return false;
    }

    public final boolean Q0(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int iOrdinal = yq.V(this).B.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            vb.p();
            return false;
        }
        if (i != 4) {
            vb.g("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int iOrdinal2 = yq.V(this).B.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        vb.p();
        return false;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(j);
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        r3 r3Var = new r3(5);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, r3Var);
    }
}
