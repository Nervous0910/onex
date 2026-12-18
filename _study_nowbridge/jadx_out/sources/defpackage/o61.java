package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o61 implements s10 {
    public d50 d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.s10
    public final Object a(t10 t10Var, up upVar) throws Throwable {
        r rVar;
        k61 k61Var;
        if (upVar instanceof r) {
            rVar = (r) upVar;
            int i = rVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rVar.j = i - Integer.MIN_VALUE;
            } else {
                rVar = new r(this, upVar);
            }
        } else {
            rVar = new r(this, upVar);
        }
        Object obj = rVar.h;
        fr frVar = fr.d;
        int i2 = rVar.j;
        ur1 ur1Var = ur1.a;
        if (i2 != 0) {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k61Var = rVar.g;
            try {
                yq.a0(obj);
                k61Var.s();
                return ur1Var;
            } catch (Throwable th) {
                th = th;
                k61Var.s();
                throw th;
            }
        }
        yq.a0(obj);
        sq sqVar = rVar.e;
        sqVar.getClass();
        k61 k61Var2 = new k61(t10Var, sqVar);
        try {
            rVar.g = k61Var2;
            rVar.j = 1;
            try {
                Object objH = this.d.h(k61Var2, rVar);
                if (objH != frVar) {
                    objH = ur1Var;
                }
                if (objH == frVar) {
                    return frVar;
                }
                k61Var = k61Var2;
                k61Var.s();
                return ur1Var;
            } catch (Throwable th2) {
                th = th2;
                k61Var = k61Var2;
                k61Var.s();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
