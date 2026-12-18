package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n0 {
    public o0[] d;
    public int e;
    public int f;
    public pi1 g;

    public final o0 c() {
        o0 o0VarD;
        pi1 pi1Var;
        synchronized (this) {
            try {
                o0[] o0VarArrE = this.d;
                if (o0VarArrE == null) {
                    o0VarArrE = e();
                    this.d = o0VarArrE;
                } else if (this.e >= o0VarArrE.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(o0VarArrE, o0VarArrE.length * 2);
                    this.d = (o0[]) objArrCopyOf;
                    o0VarArrE = (o0[]) objArrCopyOf;
                }
                int i = this.f;
                do {
                    o0VarD = o0VarArrE[i];
                    if (o0VarD == null) {
                        o0VarD = d();
                        o0VarArrE[i] = o0VarD;
                    }
                    i++;
                    if (i >= o0VarArrE.length) {
                        i = 0;
                    }
                } while (!o0VarD.a(this));
                this.f = i;
                this.e++;
                pi1Var = this.g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (pi1Var != null) {
            pi1Var.w(1);
        }
        return o0VarD;
    }

    public abstract o0 d();

    public abstract o0[] e();

    public final void f(o0 o0Var) {
        pi1 pi1Var;
        int i;
        up[] upVarArrB;
        synchronized (this) {
            try {
                int i2 = this.e - 1;
                this.e = i2;
                pi1Var = this.g;
                if (i2 == 0) {
                    this.f = 0;
                }
                o0Var.getClass();
                upVarArrB = o0Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (up upVar : upVarArrB) {
            if (upVar != null) {
                upVar.g(ur1.a);
            }
        }
        if (pi1Var != null) {
            pi1Var.w(-1);
        }
    }

    public final pi1 g() {
        pi1 pi1Var;
        synchronized (this) {
            pi1Var = this.g;
            if (pi1Var == null) {
                int i = this.e;
                pi1Var = new pi1(1, Integer.MAX_VALUE, wg.e);
                pi1Var.q(Integer.valueOf(i));
                this.g = pi1Var;
            }
        }
        return pi1Var;
    }
}
