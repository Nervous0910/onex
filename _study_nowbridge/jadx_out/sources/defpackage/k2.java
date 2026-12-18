package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k2 extends aj1 implements f50 {
    public int h;
    public /* synthetic */ y2 i;
    public /* synthetic */ ds j;
    public /* synthetic */ Object k;
    public final /* synthetic */ z2 l;
    public final /* synthetic */ i9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2(z2 z2Var, i9 i9Var, up upVar) {
        super(4, upVar);
        this.l = z2Var;
        this.m = i9Var;
    }

    @Override // defpackage.f50
    public final Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        k2 k2Var = new k2(this.l, this.m, (up) obj4);
        k2Var.i = (y2) obj;
        k2Var.j = (ds) obj2;
        k2Var.k = obj3;
        return k2Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        if (i == 0) {
            yq.a0(obj);
            y2 y2Var = this.i;
            ds dsVar = this.j;
            Object obj2 = this.k;
            z2 z2Var = this.l;
            float fG = ((xw0) z2Var.j).g();
            this.i = null;
            this.j = null;
            this.h = 1;
            if (o2.c(z2Var, fG, y2Var, dsVar, obj2, this.m, this) == frVar) {
                return frVar;
            }
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        return ur1.a;
    }
}
