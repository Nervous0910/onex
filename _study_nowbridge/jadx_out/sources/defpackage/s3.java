package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s3 extends rn0 implements dg, sa1, td0, re0, nq1 {
    public final l r;
    public final /* synthetic */ y3 s;

    public s3(y3 y3Var) {
        this.s = y3Var;
        l lVar = new l(5);
        lVar.e = this;
        VarHandle.storeStoreFence();
        this.r = lVar;
    }

    @Override // defpackage.td0
    public final boolean R(KeyEvent keyEvent) {
        r20 r20VarA;
        int[] iArr = w20.a;
        long jA = es.A(keyEvent);
        if (od0.a(jA, od0.b)) {
            r20VarA = r20.a(2);
        } else if (od0.a(jA, od0.c)) {
            r20VarA = r20.a(1);
        } else if (od0.a(jA, od0.p)) {
            r20VarA = r20.a(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (od0.a(jA, od0.g)) {
            r20VarA = r20.a(4);
        } else if (od0.a(jA, od0.f)) {
            r20VarA = r20.a(3);
        } else if (od0.a(jA, od0.d) || od0.a(jA, od0.C)) {
            r20VarA = r20.a(5);
        } else if (od0.a(jA, od0.e) || od0.a(jA, od0.D)) {
            r20VarA = r20.a(6);
        } else if (od0.a(jA, od0.h) || od0.a(jA, od0.r) || od0.a(jA, od0.E)) {
            r20VarA = r20.a(7);
        } else {
            r20VarA = (od0.a(jA, od0.a) || od0.a(jA, od0.u)) ? r20.a(8) : null;
        }
        if (r20VarA != null) {
            int i = r20VarA.a;
            if (es.D(keyEvent) == 2) {
                y3 y3Var = this.s;
                ((c30) y3Var.getFocusOwner()).f();
                h31 embeddedViewFocusRect = y3Var.getEmbeddedViewFocusRect();
                z20 focusOwner = y3Var.getFocusOwner();
                l lVar = new l(4);
                lVar.e = r20VarA;
                VarHandle.storeStoreFence();
                Boolean boolE = ((c30) focusOwner).e(i, embeddedViewFocusRect, lVar);
                if (boolE == null) {
                    return true;
                }
                if (boolE.booleanValue()) {
                    y3Var.getPlayNavigationSoundEffect$ui().h(r20VarA, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (i != 1 && i != 2) {
                    return false;
                }
                Integer numB = w20.b(i);
                int iIntValue = numB != null ? numB.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = y3Var.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, y3Var.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(y3Var)) {
                    return ((c30) y3Var.getFocusOwner()).h(i);
                }
            }
        }
        return false;
    }

    @Override // defpackage.dg
    public final Object V(fs0 fs0Var, k3 k3Var, vp vpVar) {
        long jN = fs0Var.N(0L);
        h31 h31Var = (h31) k3Var.a();
        h31 h31VarI = h31Var != null ? h31Var.i(jN) : null;
        if (h31VarI != null) {
            this.s.requestRectangleOnScreen(new Rect((int) h31VarI.a, (int) h31VarI.b, (int) h31VarI.c, (int) h31VarI.d), false);
        }
        return ur1.a;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(j);
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        r3 r3Var = new r3(0);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.O(i, i2, hz.d, this.r, r3Var);
    }

    @Override // defpackage.td0
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.nq1
    public final Object p() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
    }
}
