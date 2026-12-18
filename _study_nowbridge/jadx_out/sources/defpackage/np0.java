package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class np0 extends l41 implements d50 {
    public c60 e;
    public op0 f;
    public long[] g;
    public int h;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ op0 k;
    public final /* synthetic */ c60 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np0(op0 op0Var, c60 c60Var, up upVar) {
        super(upVar);
        this.k = op0Var;
        this.l = c60Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((np0) p((up) obj2, (mb1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        np0 np0Var = new np0(this.k, this.l, upVar);
        np0Var.j = obj;
        return np0Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        mb1 mb1Var;
        op0 op0Var;
        long[] jArr;
        int i;
        c60 c60Var;
        fr frVar = fr.d;
        int i2 = this.i;
        if (i2 == 0) {
            yq.a0(obj);
            mb1Var = (mb1) this.j;
            op0Var = this.k;
            mp0 mp0Var = op0Var.e;
            jArr = mp0Var.c;
            i = mp0Var.e;
            c60Var = this.l;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.h;
            jArr = this.g;
            op0Var = this.f;
            c60Var = this.e;
            mb1Var = (mb1) this.j;
            yq.a0(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return ur1.a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        c60Var.e = i;
        Object obj2 = op0Var.e.b[i];
        this.j = mb1Var;
        this.e = c60Var;
        this.f = op0Var;
        this.g = jArr;
        this.h = i3;
        this.i = 1;
        mb1Var.b(obj2, this);
        return frVar;
    }
}
