package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rf extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ xc1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rf(xc1 xc1Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = xc1Var;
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case NowBridgeTileService.$stable /* 8 */:
                break;
            case xq.a /* 9 */:
                break;
        }
        return ((rf) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        xc1 xc1Var = this.j;
        switch (i) {
            case 0:
                return new rf(xc1Var, upVar, 0);
            case 1:
                return new rf(xc1Var, upVar, 1);
            case 2:
                return new rf(xc1Var, upVar, 2);
            case 3:
                return new rf(xc1Var, upVar, 3);
            case 4:
                return new rf(xc1Var, upVar, 4);
            case 5:
                return new rf(xc1Var, upVar, 5);
            case 6:
                return new rf(xc1Var, upVar, 6);
            case 7:
                return new rf(xc1Var, upVar, 7);
            case NowBridgeTileService.$stable /* 8 */:
                return new rf(xc1Var, upVar, 8);
            case xq.a /* 9 */:
                return new rf(xc1Var, upVar, 9);
            default:
                return new rf(xc1Var, upVar, 10);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        Object objB;
        Object objB2;
        int i = this.h;
        ur1 ur1Var = ur1.a;
        xc1 xc1Var = this.j;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.f(this) == frVar ? frVar : ur1Var;
                }
                if (i2 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.d(this) == frVar2 ? frVar2 : ur1Var;
                }
                if (i3 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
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
                this.i = 1;
                z40 z40Var = xc1Var.c;
                yc1 yc1Var = yc1.e;
                if (!((Boolean) z40Var.i(yc1Var)).booleanValue() || (objB = xc1Var.b(yc1Var, xc1Var.f, this)) != frVar3) {
                    objB = ur1Var;
                }
                return objB == frVar3 ? frVar3 : ur1Var;
            case 3:
                fr frVar4 = fr.d;
                int i5 = this.i;
                if (i5 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.g(this) == frVar4 ? frVar4 : ur1Var;
                }
                if (i5 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                fr frVar5 = fr.d;
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(obj);
                this.i = 1;
                z40 z40Var2 = xc1Var.c;
                yc1 yc1Var2 = yc1.e;
                if (!((Boolean) z40Var2.i(yc1Var2)).booleanValue() || (objB2 = xc1Var.b(yc1Var2, xc1Var.f, this)) != frVar5) {
                    objB2 = ur1Var;
                }
                return objB2 == frVar5 ? frVar5 : ur1Var;
            case 5:
                fr frVar6 = fr.d;
                int i7 = this.i;
                if (i7 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.f(this) == frVar6 ? frVar6 : ur1Var;
                }
                if (i7 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                fr frVar7 = fr.d;
                int i8 = this.i;
                if (i8 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.d(this) == frVar7 ? frVar7 : ur1Var;
                }
                if (i8 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 7:
                fr frVar8 = fr.d;
                int i9 = this.i;
                if (i9 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.g(this) == frVar8 ? frVar8 : ur1Var;
                }
                if (i9 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case NowBridgeTileService.$stable /* 8 */:
                fr frVar9 = fr.d;
                int i10 = this.i;
                if (i10 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.d(this) == frVar9 ? frVar9 : ur1Var;
                }
                if (i10 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case xq.a /* 9 */:
                fr frVar10 = fr.d;
                int i11 = this.i;
                if (i11 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.f(this) == frVar10 ? frVar10 : ur1Var;
                }
                if (i11 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                fr frVar11 = fr.d;
                int i12 = this.i;
                if (i12 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return xc1Var.d(this) == frVar11 ? frVar11 : ur1Var;
                }
                if (i12 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
