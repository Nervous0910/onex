package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gh extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ wb0 j;
    public final /* synthetic */ pf1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gh(wb0 wb0Var, pf1 pf1Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = wb0Var;
        this.k = pf1Var;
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
        return ((gh) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                return new gh(this.j, this.k, upVar, 0);
            case 1:
                return new gh(this.j, this.k, upVar, 1);
            default:
                return new gh(this.j, this.k, upVar, 2);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        pf1 pf1Var = this.k;
        wb0 wb0Var = this.j;
        switch (i) {
            case 0:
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
                s10 s10VarA = wb0Var.a();
                fh fhVar = new fh(0);
                fhVar.e = pf1Var;
                VarHandle.storeStoreFence();
                this.i = 1;
                return s10VarA.a(fhVar, this) == frVar ? frVar : ur1Var;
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
                s10 s10VarA2 = wb0Var.a();
                fh fhVar2 = new fh(1);
                fhVar2.e = pf1Var;
                VarHandle.storeStoreFence();
                this.i = 1;
                return s10VarA2.a(fhVar2, this) == frVar2 ? frVar2 : ur1Var;
            default:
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
                s10 s10VarA3 = wb0Var.a();
                fh fhVar3 = new fh(2);
                fhVar3.e = pf1Var;
                VarHandle.storeStoreFence();
                this.i = 1;
                return s10VarA3.a(fhVar3, this) == frVar3 ? frVar3 : ur1Var;
        }
    }
}
