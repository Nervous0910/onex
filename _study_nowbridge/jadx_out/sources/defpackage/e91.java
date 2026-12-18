package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e91 implements qr0 {
    public n91 d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qr0
    public final Object B0(long j, long j2, vp vpVar) throws Throwable {
        d91 d91Var;
        long jE;
        if (vpVar instanceof d91) {
            d91Var = (d91) vpVar;
            int i = d91Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                d91Var.j = i - Integer.MIN_VALUE;
            } else {
                d91Var = new d91(this, vpVar);
            }
        } else {
            d91Var = new d91(this, vpVar);
        }
        Object objA = d91Var.h;
        fr frVar = fr.d;
        int i2 = d91Var.j;
        if (i2 == 0) {
            yq.a0(objA);
            jE = 0;
            if (this.e) {
                n91 n91Var = this.d;
                if (!n91Var.i) {
                    d91Var.g = j2;
                    d91Var.j = 1;
                    objA = n91Var.a(j2, d91Var);
                    if (objA == frVar) {
                        return frVar;
                    }
                }
                jE = ys1.e(j2, jE);
            }
            return ys1.a(jE);
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = d91Var.g;
        yq.a0(objA);
        jE = ((ys1) objA).a;
        jE = ys1.e(j2, jE);
        return ys1.a(jE);
    }

    @Override // defpackage.qr0
    public final long b0(long j, long j2, int i) {
        if (!this.e) {
            return 0L;
        }
        n91 n91Var = this.d;
        if (n91Var.a.b()) {
            return 0L;
        }
        return n91Var.i(n91Var.e(n91Var.a.e(n91Var.e(n91Var.h(j2)))));
    }
}
