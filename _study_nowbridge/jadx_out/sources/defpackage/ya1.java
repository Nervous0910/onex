package defpackage;

import android.os.Trace;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya1 implements d50 {
    public final /* synthetic */ int d;

    public /* synthetic */ ya1(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 1:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 2:
                return (u51) obj;
            case 3:
                return (String) obj;
            case 4:
                return (ur1) obj;
            case 5:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 6:
                return (ac1) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case NowBridgeTileService.$stable /* 8 */:
                return (mp) obj;
            case xq.a /* 9 */:
                return (fp) obj;
            case 10:
                return (i5) obj;
            case 11:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 12:
                if (obj != null || obj2 != null) {
                    vb.d();
                }
                return null;
            case 13:
                return obj == null ? obj2 : obj;
            case 14:
                ua1 ua1Var = (ua1) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                pa1 pa1Var = ((ua1) obj).d;
                bb1 bb1Var = za1.u;
                Object objG = pa1Var.d.g(bb1Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = ua1Var.d.d.g(bb1Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 15:
                return ((xc1) obj2).c();
            case 16:
                mm1 mm1Var = (mm1) obj2;
                return k4.B(Float.valueOf(mm1Var.a.g()), Boolean.valueOf(((fv0) mm1Var.f.getValue()) == fv0.d));
            case 17:
                q61 q61Var = (q61) obj;
                dn1 dn1Var = (dn1) obj2;
                return k4.k(o71.b(dn1Var.a, o71.a, q61Var), o71.b(yn1.a(dn1Var.b), o71.p, q61Var));
            case 18:
                qq qqVar = (qq) obj2;
                if (!(qqVar instanceof tp1)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? qqVar : Integer.valueOf(iIntValue + 1);
            case 19:
                qq qqVar2 = (qq) obj2;
                if (qqVar2 instanceof tp1) {
                    return (tp1) qqVar2;
                }
                return null;
            case 20:
                po1 po1Var = (po1) obj;
                qq qqVar3 = (qq) obj2;
                if (qqVar3 instanceof tp1) {
                    sq sqVar = po1Var.a;
                    Trace.beginSection(null);
                    Object[] objArr = po1Var.b;
                    int i2 = po1Var.d;
                    objArr[i2] = ur1Var;
                    tp1[] tp1VarArr = po1Var.c;
                    po1Var.d = i2 + 1;
                    tp1VarArr[i2] = (tp1) qqVar3;
                }
                return po1Var;
            default:
                y1.z.i(obj);
                return ur1Var;
        }
    }
}
