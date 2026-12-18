package defpackage;

import android.view.ActionMode;
import com.nowbridge.oneui.R;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s6 implements vu {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ s6(int i) {
        this.a = i;
    }

    @Override // defpackage.vu
    public final void a() {
        switch (this.a) {
            case 0:
                s01 s01Var = (s01) this.b;
                s01Var.e();
                s01Var.setTag(R.id.view_tree_lifecycle_owner, null);
                s01Var.s.removeViewImmediate(s01Var);
                break;
            case 1:
                u7 u7Var = (u7) this.b;
                tf1 tf1Var = u7Var.e;
                dl0 dl0Var = tf1Var.h;
                if (dl0Var != null) {
                    dl0Var.a();
                }
                tf1Var.a();
                ActionMode actionMode = u7Var.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                u7Var.h = null;
                break;
            case 2:
                pd pdVar = (pd) ((qd) this.b).c.getValue();
                if (pdVar != null) {
                    pdVar.close();
                }
                break;
            case 3:
                bi biVar = ((lp1) this.b).c;
                if (biVar != null) {
                    biVar.m(null);
                }
                break;
            case 4:
                ((vm1) this.b).m();
                break;
            case 5:
                ((bg0) this.b).d = null;
                break;
            case 6:
                mg0 mg0Var = (mg0) this.b;
                cd cdVar = mg0Var.c;
                if (cdVar != null) {
                    cdVar.b = false;
                }
                mg0Var.c = null;
                break;
            case 7:
                hg0 hg0Var = (hg0) this.b;
                hg0Var.f = true;
                hg0Var.d = 0;
                hg0Var.c();
                break;
            default:
                in0 in0Var = (in0) this.b;
                in0Var.dismiss();
                in0Var.l.e();
                break;
        }
    }
}
