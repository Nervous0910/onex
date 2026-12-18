package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pm1 extends aj1 implements d50 {
    public int h;
    public final /* synthetic */ vm1 i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pm1(vm1 vm1Var, boolean z, up upVar) {
        super(2, upVar);
        this.i = vm1Var;
        this.j = z;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((pm1) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        return new pm1(this.i, this.j, upVar);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        ok okVar;
        fr frVar = fr.d;
        int i = this.h;
        u9 u9VarI = null;
        ur1 ur1Var = ur1.a;
        if (i != 0) {
            if (i == 1) {
                yq.a0(obj);
                return ur1Var;
            }
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(obj);
        vm1 vm1Var = this.i;
        if (!yn1.d(vm1Var.l().b)) {
            u9VarI = ll1.i(vm1Var.l());
            if (this.j) {
                int iF = yn1.f(vm1Var.l().b);
                vm1Var.c.i(vm1.b(vm1Var.l().a, nl1.a(iF, iF)));
                vm1Var.r(y60.d);
            }
        }
        if (u9VarI != null && (okVar = vm1Var.g) != null) {
            nk nkVarQ = yq1.Q(u9VarI);
            this.h = 1;
            ((g3) okVar).a.q().setPrimaryClip(nkVarQ.a);
            if (ur1Var == frVar) {
                return frVar;
            }
        }
        return ur1Var;
    }
}
