package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class is1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ js1 e;

    public /* synthetic */ is1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        js1 js1Var = this.e;
        switch (i) {
            case 0:
                js1Var.d = true;
                js1Var.f.a();
                return ur1Var;
            default:
                jx jxVar = (jx) obj;
                t60 t60Var = js1Var.b;
                float f = js1Var.k;
                float f2 = js1Var.l;
                ra raVarF = jxVar.F();
                long jL = raVarF.l();
                raVarF.f().l();
                try {
                    ((yt1) raVarF.a).B(f, f2, 0L);
                    t60Var.a(jxVar);
                    return ur1Var;
                } finally {
                    m4.q(raVarF, jL);
                }
        }
    }
}
