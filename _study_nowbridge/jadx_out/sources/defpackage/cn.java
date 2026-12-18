package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cn extends l41 implements d50 {
    public int e;
    public int f;
    public int g;
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ dn j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn(dn dnVar, up upVar) {
        super(upVar);
        this.j = dnVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((cn) p((up) obj2, (mb1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        cn cnVar = new cn(this.j, upVar);
        cnVar.i = obj;
        return cnVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        mb1 mb1Var;
        int i;
        int i2;
        int i3;
        String strK;
        int i4;
        int i5;
        String str;
        dn dnVar = this.j;
        lp0 lp0Var = dnVar.d;
        zo0 zo0Var = dnVar.f;
        fr frVar = fr.d;
        int i6 = this.h;
        if (i6 == 0) {
            yq.a0(obj);
            mb1Var = (mb1) this.i;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.g;
            i2 = this.f;
            i3 = this.e;
            mb1Var = (mb1) this.i;
            yq.a0(obj);
        }
        if (i3 >= Math.min(dnVar.g + 10, zo0Var.b)) {
            return ur1.a;
        }
        int i7 = i3 + 1;
        int iB = zo0Var.b(i3);
        switch (iB) {
            case 0:
                strK = "up";
                break;
            case 1:
                Object objF = lp0Var.f(i2);
                i2++;
                strK = "down " + objF;
                break;
            case 2:
                strK = m4.k("remove ", zo0Var.b(i7), " ", zo0Var.b(i3 + 2));
                i7 = i3 + 3;
                break;
            case 3:
                strK = "move " + zo0Var.b(i7) + " " + zo0Var.b(i3 + 2) + " " + zo0Var.b(i3 + 3);
                i7 = i3 + 4;
                break;
            case 4:
                strK = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iB2 = zo0Var.b(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iB2 + " " + lp0Var.f(i2);
                int i8 = i4;
                strK = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iB3 = zo0Var.b(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iB3 + " " + lp0Var.f(i2);
                int i9 = i4;
                strK = str;
                i7 = i9;
                i2 = i5;
                break;
            case 7:
                Object objF2 = lp0Var.f(i2);
                objF2.getClass();
                yq1.m(2, objF2);
                i2 += 2;
                strK = "apply " + ((d50) objF2);
                break;
            case NowBridgeTileService.$stable /* 8 */:
                strK = "reuse " + dnVar.e.f(i);
                i++;
                break;
            case xq.a /* 9 */:
                strK = "recompose pending";
                break;
            default:
                strK = m4.i("unknown op: ", iB);
                break;
        }
        this.i = mb1Var;
        this.e = i7;
        this.f = i2;
        this.g = i;
        this.h = 1;
        mb1Var.b(i3 + ": " + strK, this);
        return frVar;
    }
}
