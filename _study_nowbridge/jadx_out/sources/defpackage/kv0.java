package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kv0 implements rh1 {
    public /* synthetic */ ac1 a;
    public /* synthetic */ ml1 b;
    public /* synthetic */ boolean c;
    public /* synthetic */ float d;
    public /* synthetic */ hg1 e;
    public /* synthetic */ float f;

    @Override // defpackage.rh1
    public final void a(g41 g41Var) {
        ac1 ac1Var = this.a;
        ml1 ml1Var = this.b;
        long j = ml1Var.n;
        long j2 = ml1Var.g;
        boolean z = this.c;
        float f = this.d;
        hg1 hg1Var = this.e;
        float f2 = this.f;
        i9 i9Var = g41Var.o;
        i9 i9Var2 = g41Var.p;
        bs1 bs1Var = bs1.a;
        if (i9Var == bs1Var) {
            if ((g41Var.n & 8) != 0) {
                ap0 ap0Var = g41Var.j;
                if (ap0Var == null || (i9Var = (i9) ap0Var.b(53)) == null) {
                    i9Var = h41.a;
                }
            } else {
                i9Var = null;
            }
        }
        if (i9Var2 == bs1Var) {
            if ((g41Var.n & 8) != 0) {
                ap0 ap0Var2 = g41Var.k;
                if (ap0Var2 == null || (i9Var2 = (i9) ap0Var2.b(53)) == null) {
                    i9Var2 = h41.a;
                }
            } else {
                i9Var2 = null;
            }
        }
        g41Var.n = (i9Var == null || i9Var2 == null) ? g41Var.n & (-9) : g41Var.n | 8;
        g41Var.g(53, i9Var, i9Var2);
        bi1 bi1Var = g41Var.f;
        if (bi1Var != null) {
            bi1Var.b |= 8;
            bi1Var.E = ac1Var;
        }
        g41Var.a(!z ? j2 : ml1Var.f);
        er.i(g41Var, f, !z ? j : ml1Var.m);
        ai1 ai1Var = g41Var.e;
        ai1Var.getClass();
        zp0 zp0Var = ai1Var.B.c;
        if ((((yp0) df1.s(zp0Var.d, zp0Var)).c & 4) != 0) {
            i9 i9Var3 = g41Var.o;
            i9 i9Var4 = g41Var.p;
            try {
                g41Var.o = hg1Var;
                g41Var.p = hg1Var;
                if (z) {
                    j2 = ml1Var.e;
                }
                g41Var.a(j2);
                if (z) {
                    j = ml1Var.l;
                }
                er.i(g41Var, f2, j);
            } finally {
                g41Var.o = i9Var3;
                g41Var.p = i9Var4;
            }
        }
    }
}
