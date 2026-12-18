package defpackage;

import android.view.View;
import com.nowbridge.oneui.R;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nr1 extends aj1 implements d50 {
    public final /* synthetic */ int h = 1;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr1(b31 b31Var, View view, up upVar) {
        super(2, upVar);
        this.j = b31Var;
        this.k = view;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((nr1) p((up) obj2, obj)).r(ur1Var);
            default:
                return ((nr1) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                nr1 nr1Var = new nr1((t10) obj2, upVar);
                nr1Var.j = obj;
                return nr1Var;
            default:
                return new nr1((b31) this.j, (View) obj2, upVar);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        Object obj2 = this.k;
        ur1 ur1Var = ur1.a;
        up upVar = null;
        switch (i) {
            case 0:
                Object obj3 = this.j;
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    this.j = null;
                    this.i = 1;
                    return ((t10) obj2).n(obj3, this) == frVar ? frVar : ur1Var;
                }
                if (i2 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                b31 b31Var = (b31) this.j;
                View view = (View) obj2;
                fr frVar2 = fr.d;
                int i3 = this.i;
                try {
                    if (i3 == 0) {
                        yq.a0(obj);
                        this.i = 1;
                        Object objP = vr.p(b31Var.u, new y21(2, upVar, 0), this);
                        if (objP != frVar2) {
                            objP = ur1Var;
                        }
                        if (objP == frVar2) {
                            return frVar2;
                        }
                    } else {
                        if (i3 != 1) {
                            vb.g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yq.a0(obj);
                    }
                    if (uv1.a(view) != b31Var) {
                        return ur1Var;
                    }
                    view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    return ur1Var;
                } catch (Throwable th) {
                    if (uv1.a(view) == b31Var) {
                        view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
                    }
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr1(t10 t10Var, up upVar) {
        super(2, upVar);
        this.k = t10Var;
    }
}
