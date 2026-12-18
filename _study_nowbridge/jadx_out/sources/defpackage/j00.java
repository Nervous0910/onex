package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j00 implements Runnable, Comparable, xu {
    private volatile Object _heap;
    public long d;
    public int e = -1;

    public j00(long j) {
        this.d = j;
    }

    @Override // defpackage.xu
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                xy xyVar = em0.p;
                if (obj == xyVar) {
                    return;
                }
                k00 k00Var = obj instanceof k00 ? (k00) obj : null;
                if (k00Var != null) {
                    synchronized (k00Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof oo1 ? (oo1) obj2 : null) != null) {
                            k00Var.c(this.e);
                        }
                    }
                }
                this._heap = xyVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int b(long j, k00 k00Var, l00 l00Var) {
        synchronized (this) {
            if (this._heap == em0.p) {
                return 2;
            }
            synchronized (k00Var) {
                try {
                    j00[] j00VarArr = k00Var.a;
                    j00 j00Var = j00VarArr != null ? j00VarArr[0] : null;
                    int i = l00.m;
                    if (lc.a.getIntVolatile(l00Var, l00.k) == 1) {
                        return 1;
                    }
                    if (j00Var == null) {
                        k00Var.c = j;
                    } else {
                        long j2 = j00Var.d;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        long j3 = k00Var.c;
                        if (j - j3 > 0) {
                            k00Var.c = j;
                        } else {
                            j = j3;
                        }
                    }
                    if (this.d - j < 0) {
                        this.d = j;
                    }
                    k00Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.d - ((j00) obj).d;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(k00 k00Var) {
        if (this._heap != em0.p) {
            this._heap = k00Var;
        } else {
            vb.o("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.d + ']';
    }
}
