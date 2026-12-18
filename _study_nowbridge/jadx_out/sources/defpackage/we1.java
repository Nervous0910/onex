package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class we1 {
    public bf1 a;
    public long b;
    public boolean c;
    public int d;

    public we1(long j, bf1 bf1Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = bf1Var;
        this.b = j;
        p71 p71Var = df1.a;
        if (j != 0) {
            bf1 bf1VarD = d();
            long j2 = bf1VarD.f;
            long[] jArr = bf1VarD.g;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = bf1VarD.e;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = bf1VarD.d;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (df1.c) {
                iA = df1.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(we1 we1Var) {
        df1.b.r(we1Var);
    }

    public final void a() {
        synchronized (df1.c) {
            b();
            p();
        }
    }

    public void b() {
        df1.d = df1.d.b(g());
    }

    public abstract void c();

    public bf1 d() {
        return this.a;
    }

    public abstract z40 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract z40 i();

    public final we1 j() {
        ra raVar = df1.b;
        we1 we1Var = (we1) raVar.e();
        raVar.r(this);
        return we1Var;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(yg1 yg1Var);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            df1.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(bf1 bf1Var) {
        this.a = bf1Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract we1 u(z40 z40Var);
}
