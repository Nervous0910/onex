package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class p8 extends aj1 implements z40 {
    public final /* synthetic */ q8 h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p8(q8 q8Var, Object obj, up upVar) {
        super(1, upVar);
        this.h = q8Var;
        this.i = obj;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) throws Throwable {
        p8 p8Var = new p8(this.h, this.i, (up) obj);
        ur1 ur1Var = ur1.a;
        p8Var.r(ur1Var);
        return ur1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        q8 q8Var = this.h;
        q8Var.c();
        Object objB = q8Var.b(this.i);
        q8Var.c.e.setValue(objB);
        q8Var.e.setValue(objB);
        return ur1.a;
    }
}
