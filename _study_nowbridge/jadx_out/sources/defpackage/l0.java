package defpackage;

import android.content.Context;
import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l0 implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ l0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        boolean z = false;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                p01 p01Var = (p01) obj;
                if (p01Var != null && p01Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 1:
                return ur1Var;
            case 2:
                return ur1Var;
            case 3:
                return Float.valueOf(((Float) obj).floatValue() / 2.0f);
            case 4:
                return Boolean.TRUE;
            case 5:
                ((Integer) obj).getClass();
                return Float.valueOf(Float.NaN);
            case 6:
                return Boolean.TRUE;
            case 7:
                return Boolean.TRUE;
            case NowBridgeTileService.$stable /* 8 */:
                return Boolean.valueOf(vr.w((ua1) obj));
            case xq.a /* 9 */:
                return (zz0) obj;
            case 10:
                eo eoVar = (eo) obj;
                eoVar.C(l4.a);
                return ((Context) eoVar.C(l4.b)).getResources();
            case 11:
                return Boolean.valueOf(vr.w((ua1) obj));
            case 12:
                ((Long) obj).getClass();
                return ur1Var;
            case 13:
                md0[] md0VarArr = ab1.a;
                ((cb1) obj).a(za1.x, ur1Var);
                return ur1Var;
            case 14:
                ((Long) obj).getClass();
                return ur1Var;
            case 15:
                return ur1Var;
            case 16:
                return Boolean.valueOf(!(((q9) obj) instanceof vw0));
            case 17:
                eb0 eb0Var = (eb0) obj;
                eb0Var.getClass();
                return eb0Var.a;
            case 18:
                jd jdVar = (jd) obj;
                jdVar.getClass();
                vr.v(jdVar);
                return ur1Var;
            case 19:
                ((jd) obj).R0();
                return ur1Var;
            case 20:
                ok0 ok0Var = (ok0) obj;
                ok0Var.c(yq1.b, (int) (ok0Var.a().M() >> 32));
                ok0Var.c(yq1.a, 0.0f);
                return ur1Var;
            case 21:
                return ur1Var;
            case 22:
                ((bf0) obj).a();
                return ur1Var;
            case 23:
                return ur1Var;
            case 24:
                return ur1Var;
            case 25:
                if (((Context) ((eo) obj).C(l4.b)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return qg.b;
                }
                og.a.getClass();
                return ng.c;
            case 26:
                ab1.c((cb1) obj, 0);
                return ur1Var;
            case 27:
                return ur1Var;
            case 28:
                nq1 nq1Var = (nq1) obj;
                nq1Var.getClass();
                dx0 dx0Var = (dx0) nq1Var;
                dx0Var.s = false;
                er.F(dx0Var);
                return Boolean.FALSE;
            default:
                ab1.c((cb1) obj, 0);
                return ur1Var;
        }
    }
}
