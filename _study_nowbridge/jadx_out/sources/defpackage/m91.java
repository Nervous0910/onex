package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m91 extends aj1 implements d50 {
    public long h;
    public int i;
    public /* synthetic */ long j;
    public final /* synthetic */ n91 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m91(n91 n91Var, up upVar) {
        super(2, upVar);
        this.k = n91Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((m91) p((up) obj2, ys1.a(((ys1) obj).a))).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        m91 m91Var = new m91(this.k, upVar);
        m91Var.j = ((ys1) obj).a;
        return m91Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        fr frVar = fr.d;
        int i = this.i;
        n91 n91Var = this.k;
        if (i == 0) {
            yq.a0(obj);
            j = this.j;
            vm0 vm0Var = n91Var.f;
            this.j = j;
            this.i = 1;
            obj = vm0Var.m(j, this);
            if (obj != frVar) {
            }
            return frVar;
        }
        if (i == 1) {
            j = this.j;
            yq.a0(obj);
        } else {
            if (i == 2) {
                j2 = this.h;
                j = this.j;
                yq.a0(obj);
                j3 = ((ys1) obj).a;
                vm0 vm0Var2 = n91Var.f;
                long jE = ys1.e(j2, j3);
                this.j = j;
                this.h = j3;
                this.i = 3;
                obj = vm0Var2.k(jE, j3, this);
                if (obj != frVar) {
                    j4 = j;
                    j5 = j3;
                }
                return frVar;
            }
            if (i != 3) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.h;
            j4 = this.j;
            yq.a0(obj);
        }
        return ys1.a(ys1.e(j4, ys1.e(j5, ((ys1) obj).a)));
        long jE2 = ys1.e(j, ((ys1) obj).a);
        this.j = j;
        this.h = jE2;
        this.i = 2;
        obj = n91Var.a(jE2, this);
        if (obj != frVar) {
            j2 = jE2;
            j3 = ((ys1) obj).a;
            vm0 vm0Var3 = n91Var.f;
            long jE3 = ys1.e(j2, j3);
            this.j = j;
            this.h = j3;
            this.i = 3;
            obj = vm0Var3.k(jE3, j3, this);
            if (obj != frVar) {
                j4 = j;
                j5 = j3;
                return ys1.a(ys1.e(j4, ys1.e(j5, ((ys1) obj).a)));
            }
        }
        return frVar;
    }
}
