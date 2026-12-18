package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends aj1 implements d50 {
    public int h;
    public final /* synthetic */ h91 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(h91 h91Var, float f, float f2, up upVar) {
        super(2, upVar);
        this.i = h91Var;
        this.j = f;
        this.k = f2;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((j0) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        return new j0(this.i, this.j, this.k, upVar);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        if (i == 0) {
            yq.a0(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.j)) << 32) | (((long) Float.floatToRawIntBits(this.k)) & 4294967295L);
            this.h = 1;
            if (c91.b(this.i.U, jFloatToRawIntBits, this) == frVar) {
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
