package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class de extends aj1 implements d50 {
    public /* synthetic */ boolean h;
    public final /* synthetic */ lp1 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de(lp1 lp1Var, up upVar) {
        super(2, upVar);
        this.i = lp1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        de deVar = (de) p((up) obj2, bool);
        ur1 ur1Var = ur1.a;
        deVar.r(ur1Var);
        return ur1Var;
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        de deVar = new de(this.i, upVar);
        deVar.h = ((Boolean) obj).booleanValue();
        return deVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        if (!this.h) {
            this.i.a();
        }
        return ur1.a;
    }
}
