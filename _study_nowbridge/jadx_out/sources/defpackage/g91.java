package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g91 extends aj1 implements d50 {
    public /* synthetic */ Object h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g91(long j, up upVar) {
        super(2, upVar);
        this.i = j;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        g91 g91Var = (g91) p((up) obj2, (l91) obj);
        ur1 ur1Var = ur1.a;
        g91Var.r(ur1Var);
        return ur1Var;
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        g91 g91Var = new g91(this.i, upVar);
        g91Var.h = obj;
        return g91Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        n91 n91Var = ((l91) this.h).a;
        n91Var.d(n91Var.k, this.i, 1);
        return ur1.a;
    }
}
