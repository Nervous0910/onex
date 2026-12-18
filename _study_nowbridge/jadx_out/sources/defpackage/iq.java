package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class iq extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ n01 j;
    public final /* synthetic */ kl1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iq(n01 n01Var, kl1 kl1Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = n01Var;
        this.k = kl1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((iq) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                return new iq(this.j, this.k, upVar, 0);
            case 1:
                return new iq(this.j, this.k, upVar, 1);
            default:
                return new iq(this.j, this.k, upVar, 2);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        kl1 kl1Var = this.k;
        n01 n01Var = this.j;
        ur1 ur1Var = ur1.a;
        up upVar = null;
        int i2 = 1;
        switch (i) {
            case 0:
                fr frVar = fr.d;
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
                this.i = 1;
                Object objR = er.r(new kk0(n01Var, kl1Var, null), this);
                if (objR != frVar) {
                    objR = ur1Var;
                }
                return objR == frVar ? frVar : ur1Var;
            case 1:
                fr frVar2 = fr.d;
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
                this.i = 1;
                Object objJ = es.j(n01Var, new l40(kl1Var, upVar, i2), this);
                if (objJ != frVar2) {
                    objJ = ur1Var;
                }
                return objJ == frVar2 ? frVar2 : ur1Var;
            default:
                fr frVar3 = fr.d;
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
                this.i = 1;
                ik0 ik0Var = new ik0(0);
                ik0Var.e = kl1Var;
                VarHandle.storeStoreFence();
                jk0 jk0Var = new jk0(0);
                jk0Var.e = kl1Var;
                VarHandle.storeStoreFence();
                jk0 jk0Var2 = new jk0(1);
                jk0Var2.e = kl1Var;
                VarHandle.storeStoreFence();
                ts tsVar = new ts(16);
                tsVar.e = kl1Var;
                VarHandle.storeStoreFence();
                float f = kw.a;
                ai aiVar = new ai(2);
                aiVar.e = ik0Var;
                VarHandle.storeStoreFence();
                l lVar = new l(16);
                lVar.e = jk0Var;
                VarHandle.storeStoreFence();
                Object objJ2 = es.j(n01Var, new hw(new io(11), aiVar, tsVar, jk0Var2, lVar, null), this);
                if (objJ2 != frVar3) {
                    objJ2 = ur1Var;
                }
                if (objJ2 != frVar3) {
                    objJ2 = ur1Var;
                }
                if (objJ2 != frVar3) {
                    objJ2 = ur1Var;
                }
                return objJ2 == frVar3 ? frVar3 : ur1Var;
        }
    }
}
