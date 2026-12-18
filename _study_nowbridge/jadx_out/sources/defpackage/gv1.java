package defpackage;

import android.graphics.Path;
import android.view.View;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gv1 {
    public static final WeakHashMap w = new WeakHashMap();
    public final m8 a;
    public final m8 b;
    public final m8 c;
    public final m8 d;
    public final m8 e;
    public final m8 f;
    public final m8 g;
    public final m8 h;
    public final m8 i;
    public final hs1 j;
    public final bx0 k;
    public final rr1 l;
    public final hs1 m;
    public final hs1 n;
    public final hs1 o;
    public final hs1 p;
    public final hs1 q;
    public final hs1 r;
    public final hs1 s;
    public final boolean t;
    public int u;
    public final xa0 v;

    /* JADX WARN: Multi-variable type inference failed */
    public gv1(View view) {
        m8 m8VarF = lm1.f("captionBar", 4);
        this.a = m8VarF;
        m8 m8VarF2 = lm1.f("displayCutout", 128);
        this.b = m8VarF2;
        m8 m8VarF3 = lm1.f("ime", 8);
        this.c = m8VarF3;
        m8 m8VarF4 = lm1.f("mandatorySystemGestures", 32);
        this.d = m8VarF4;
        m8 m8VarF5 = lm1.f("navigationBars", 2);
        this.e = m8VarF5;
        m8 m8VarF6 = lm1.f("statusBars", 1);
        this.f = m8VarF6;
        m8 m8VarF7 = lm1.f("systemBars", 519);
        this.g = m8VarF7;
        m8 m8VarF8 = lm1.f("systemGestures", 16);
        this.h = m8VarF8;
        m8 m8VarF9 = lm1.f("tappableElement", 64);
        this.i = m8VarF9;
        ta0 ta0Var = ta0.e;
        hs1 hs1VarA = il1.a(ta0Var, "waterfall");
        this.j = hs1VarA;
        this.k = zr.R(null);
        rr1 rr1VarT = yq1.T(yq1.T(m8VarF7, m8VarF3), m8VarF2);
        this.l = rr1VarT;
        yq1.T(rr1VarT, yq1.T(yq1.T(yq1.T(m8VarF9, m8VarF4), m8VarF8), hs1VarA));
        this.m = il1.a(ta0Var, "captionBarIgnoringVisibility");
        this.n = il1.a(ta0Var, "navigationBarsIgnoringVisibility");
        this.o = il1.a(ta0Var, "statusBarsIgnoringVisibility");
        this.p = il1.a(ta0Var, "systemBarsIgnoringVisibility");
        this.q = il1.a(ta0Var, "tappableElementIgnoringVisibility");
        this.r = il1.a(ta0Var, "imeAnimationTarget");
        this.s = il1.a(ta0Var, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : 0;
        this.t = zBooleanValue;
        xa0 xa0Var = new xa0(!zBooleanValue);
        xa0Var.e = this;
        VarHandle.storeStoreFence();
        this.v = xa0Var;
        int i = ot1.a;
        fv1 fv1VarA = lt1.a(view);
        if (fv1VarA != null) {
            dv1 dv1Var = fv1VarA.a;
            m8VarF.f(dv1Var.n(4));
            m8VarF2.f(dv1Var.n(128));
            m8VarF3.f(dv1Var.n(8));
            m8VarF4.f(dv1Var.n(32));
            m8VarF5.f(dv1Var.n(2));
            m8VarF6.f(dv1Var.n(1));
            m8VarF7.f(dv1Var.n(519));
            m8VarF8.f(dv1Var.n(16));
            m8VarF9.f(dv1Var.n(64));
        }
    }

    public static void a(gv1 gv1Var, fv1 fv1Var) {
        Path cutoutPath;
        boolean z = false;
        gv1Var.a.g(fv1Var, 0);
        gv1Var.c.g(fv1Var, 0);
        gv1Var.b.g(fv1Var, 0);
        gv1Var.e.g(fv1Var, 0);
        gv1Var.f.g(fv1Var, 0);
        gv1Var.g.g(fv1Var, 0);
        gv1Var.h.g(fv1Var, 0);
        gv1Var.i.g(fv1Var, 0);
        gv1Var.d.g(fv1Var, 0);
        gv1Var.m.f(il1.h(fv1Var.a.g(4)));
        gv1Var.n.f(il1.h(fv1Var.a.g(2)));
        gv1Var.o.f(il1.h(fv1Var.a.g(1)));
        gv1Var.p.f(il1.h(fv1Var.a.g(519)));
        gv1Var.q.f(il1.h(fv1Var.a.g(64)));
        qu quVarE = fv1Var.a.e();
        gv1Var.j.f(il1.h(quVarE != null ? ta0.b(quVarE.a.getWaterfallInsets()) : ta0.e));
        gv1Var.k.setValue((quVarE == null || (cutoutPath = quVarE.a.getCutoutPath()) == null) ? null : new g6(cutoutPath));
        synchronized (df1.c) {
            tp0 tp0Var = df1.j.h;
            if (tp0Var != null && tp0Var.h()) {
                z = true;
            }
        }
        if (z) {
            df1.c();
        }
    }
}
