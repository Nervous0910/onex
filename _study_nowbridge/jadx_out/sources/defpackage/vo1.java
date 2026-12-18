package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vo1 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ Object j;
    public /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vo1(wo1 wo1Var, float f, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = wo1Var;
        this.k = f;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((vo1) p((up) obj2, (dr) obj)).r(ur1Var);
            case 1:
                return ((vo1) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((vo1) p((up) obj2, Float.valueOf(((Number) obj).floatValue()))).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return new vo1((wo1) obj2, this.k, upVar, 0);
            case 1:
                return new vo1((wo1) obj2, this.k, upVar, 1);
            default:
                vo1 vo1Var = new vo1((in) obj2, upVar);
                vo1Var.k = ((Number) obj).floatValue();
                return vo1Var;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                wo1 wo1Var = (wo1) obj2;
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    q8 q8Var = wo1Var.w;
                    if (q8Var == null) {
                        return ur1Var;
                    }
                    Float f = new Float(this.k);
                    i9 i9Var = wo1Var.u ? kj1.f : wo1Var.t;
                    this.i = 1;
                    obj = q8.a(q8Var, f, i9Var, null, this, 12);
                    if (obj == frVar) {
                        return frVar;
                    }
                } else {
                    if (i2 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                return ur1Var;
            case 1:
                wo1 wo1Var2 = (wo1) obj2;
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    q8 q8Var2 = wo1Var2.v;
                    if (q8Var2 == null) {
                        return ur1Var;
                    }
                    Float f2 = new Float(this.k);
                    i9 i9Var2 = wo1Var2.u ? kj1.f : wo1Var2.t;
                    this.i = 1;
                    obj = q8.a(q8Var2, f2, i9Var2, null, this, 12);
                    if (obj == frVar2) {
                        return frVar2;
                    }
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                return ur1Var;
            default:
                ua1 ua1Var = ((in) obj2).a;
                fr frVar3 = fr.d;
                int i4 = this.i;
                if (i4 == 0) {
                    yq.a0(obj);
                    float f3 = this.k;
                    Object objG = ua1Var.d.d.g(oa1.e);
                    d50 d50Var = (d50) (objG != null ? objG : null);
                    if (d50Var == null) {
                        throw m4.g("Required value was null.");
                    }
                    bt0 bt0VarA = bt0.a((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                    this.i = 1;
                    obj = d50Var.h(bt0VarA, this);
                    if (obj == frVar3) {
                        return frVar3;
                    }
                } else {
                    if (i4 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((bt0) obj).a & 4294967295L)));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo1(in inVar, up upVar) {
        super(2, upVar);
        this.h = 2;
        this.j = inVar;
    }
}
