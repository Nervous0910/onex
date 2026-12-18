package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hp extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public int i;
    public final /* synthetic */ long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp(sz0 sz0Var, String str, long j, yn1 yn1Var, vm1 vm1Var, et0 et0Var, up upVar) {
        super(2, upVar);
        this.k = sz0Var;
        this.l = str;
        this.j = j;
        this.m = yn1Var;
        this.n = vm1Var;
        this.o = et0Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((hp) p((up) obj2, (l91) obj)).r(ur1Var);
            default:
                return ((hp) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        switch (i) {
            case 0:
                hp hpVar = new hp((ds1) obj5, (jp) obj4, (og) obj3, this.j, (xc0) obj2, upVar);
                hpVar.k = obj;
                return hpVar;
            default:
                return new hp((sz0) this.k, (String) obj5, this.j, (yn1) obj4, (vm1) obj3, (et0) obj2, upVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        Object objN;
        int i = this.h;
        Object obj2 = this.m;
        Object obj3 = this.n;
        Object obj4 = this.l;
        Object obj5 = this.o;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                og ogVar = (og) obj3;
                jp jpVar = (jp) obj2;
                ds1 ds1Var = (ds1) obj4;
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                l91 l91Var = (l91) this.k;
                ds1Var.e = jpVar.P0(ogVar, this.j);
                n8 n8Var = new n8(7);
                n8Var.e = jpVar;
                n8Var.f = (xc0) obj5;
                n8Var.g = l91Var;
                VarHandle.storeStoreFence();
                yc ycVar = new yc(5);
                ycVar.e = jpVar;
                ycVar.f = ds1Var;
                ycVar.g = ogVar;
                VarHandle.storeStoreFence();
                this.i = 1;
                return ds1Var.a(n8Var, ycVar, this) == frVar ? frVar : ur1Var;
            default:
                et0 et0Var = (et0) obj5;
                String str = (String) obj4;
                vm1 vm1Var = (vm1) obj3;
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    sz0 sz0Var = (sz0) this.k;
                    this.i = 1;
                    sz0Var.getClass();
                    if (str.length() == 0) {
                        objN = null;
                    } else {
                        long j = this.j;
                        if (yn1.d(j)) {
                            objN = null;
                        } else {
                            objN = jc0.N(sz0Var.a, new w5(sz0Var, new rz0(j, (up) null, sz0Var, str), null), this);
                        }
                    }
                    if (objN == frVar2) {
                        return frVar2;
                    }
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                    objN = obj;
                }
                yn1 yn1Var = (yn1) objN;
                if (yn1Var == null) {
                    return ur1Var;
                }
                long j2 = yn1Var.a;
                long jA = nl1.a(et0Var.g((int) (j2 >> 32)), et0Var.g((int) (j2 & 4294967295L)));
                if (yn1.b(jA, (yn1) obj2) || !jc0.d(vm1Var.l().a.e, str) || et0Var != vm1Var.b) {
                    return ur1Var;
                }
                vm1Var.c.i(vm1.b(vm1Var.l().a, jA));
                vm1Var.v = yn1.a(jA);
                return ur1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hp(ds1 ds1Var, jp jpVar, og ogVar, long j, xc0 xc0Var, up upVar) {
        super(2, upVar);
        this.l = ds1Var;
        this.m = jpVar;
        this.n = ogVar;
        this.j = j;
        this.o = xc0Var;
    }
}
