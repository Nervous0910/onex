package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ h91 j;
    public /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k0(h91 h91Var, long j, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = h91Var;
        this.k = j;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((k0) p((up) obj2, bt0.a(((bt0) obj).a))).r(ur1Var);
            case 1:
                return ((k0) p((up) obj2, (dr) obj)).r(ur1Var);
            case 2:
                return ((k0) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((k0) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                k0 k0Var = new k0(this.j, upVar);
                k0Var.k = ((bt0) obj).a;
                return k0Var;
            case 1:
                return new k0(this.j, this.k, upVar, 1);
            case 2:
                return new k0(this.j, this.k, upVar, 2);
            default:
                return new k0(this.j, this.k, upVar, 3);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        h91 h91Var = this.j;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        yq.a0(obj);
                        return obj;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                long j = this.k;
                this.i = 1;
                Object objB = c91.b(h91Var.U, j, this);
                return objB == frVar ? frVar : objB;
            case 1:
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                n91 n91Var = h91Var.U;
                hq0 hq0Var = hq0.e;
                g91 g91Var = new g91(this.k, null);
                this.i = 1;
                return n91Var.g(hq0Var, g91Var, this) == frVar2 ? frVar2 : ur1Var;
            case 2:
                fr frVar3 = fr.d;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                n91 n91Var2 = h91Var.U;
                long j2 = this.k;
                this.i = 1;
                return n91Var2.c(j2, true, this) == frVar3 ? frVar3 : ur1Var;
            default:
                fr frVar4 = fr.d;
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                n91 n91Var3 = h91Var.U;
                long j3 = this.k;
                this.i = 1;
                return n91Var3.c(j3, false, this) == frVar4 ? frVar4 : ur1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(h91 h91Var, up upVar) {
        super(2, upVar);
        this.h = 0;
        this.j = h91Var;
    }
}
