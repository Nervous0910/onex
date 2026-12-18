package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ko {
    public static final bh1 d;
    public static final bh1 p;
    public static final bh1 q;
    public static final bh1 r;
    public static final bh1 s;
    public static final bh1 t;
    public static final bh1 u;
    public static final bh1 v;
    public static final bh1 w;
    public static final lo x;
    public static final bh1 y;
    public static final bh1 a = new bh1(new q1(16));
    public static final bh1 b = new bh1(new q1(18));
    public static final bh1 c = new bh1(new q1(23));
    public static final bh1 e = new bh1(new q1(25));
    public static final bh1 f = new bh1(new q1(26));
    public static final bh1 g = new bh1(new q1(28));
    public static final bh1 h = new bh1(new q1(29));
    public static final bh1 i = new bh1(new io(0));
    public static final bh1 j = new bh1(new io(1));
    public static final bh1 k = new bh1(new q1(27));
    public static final bh1 l = new bh1(new io(2));
    public static final bh1 m = new bh1(new io(3));
    public static final bh1 n = new bh1(new io(4));
    public static final bh1 o = new bh1(new io(5));

    static {
        int i2 = 24;
        d = new bh1(new q1(i2));
        k4.q(new rj(4));
        p = new bh1(new io(6));
        q = new bh1(new io(7));
        r = new bh1(new io(8));
        s = new bh1(new q1(17));
        t = new bh1(new q1(19));
        u = new bh1(new q1(20));
        v = new bh1(new q1(21));
        w = new bh1(new q1(22));
        x = k4.p(new io(i2));
        y = new bh1(new io(11));
    }

    public static final void a(aw0 aw0Var, y91 y91Var, d50 d50Var, w50 w50Var, int i2) {
        w50Var.W(1925803616);
        int i3 = i2 | (w50Var.f(aw0Var) ? 4 : 2) | (w50Var.f(y91Var) ? 32 : 16) | (w50Var.h(d50Var) ? 256 : 128);
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            y3 y3Var = (y3) aw0Var;
            i21 i21VarA = a.a(y3Var.getAccessibilityManager());
            i21 i21VarA2 = b.a(y3Var.m7getAutofill());
            i21 i21VarA3 = d.a(y3Var.m8getAutofillManager());
            i21 i21VarA4 = c.a(y3Var.getAutofillTree());
            i21 i21VarA5 = e.a(y3Var.getClipboardManager());
            i21 i21VarA6 = f.a(y3Var.getClipboard());
            i21 i21VarA7 = h.a(y3Var.getDensity());
            i21 i21VarA8 = i.a(y3Var.getFocusOwner());
            i21 i21VarA9 = j.a(y3Var.getFontLoader());
            i21VarA9.g = false;
            i21 i21VarA10 = k.a(y3Var.getFontFamilyResolver());
            i21VarA10.g = false;
            i21 i21VarA11 = l.a(y3Var.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objK = w50Var.K();
            Object obj = tn.a;
            Object obj2 = objK;
            if (z || objK == obj) {
                h3 h3Var = new h3(5);
                h3Var.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var);
                obj2 = h3Var;
            }
            i21 i21VarC = m.c((z40) obj2);
            i21 i21VarA12 = n.a(y3Var.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (z2 || objK2 == obj) {
                h3 h3Var2 = new h3(6);
                h3Var2.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var2);
                obj3 = h3Var2;
            }
            i21 i21VarC2 = p.c((z40) obj3);
            boolean z3 = i4 == 4;
            Object objK3 = w50Var.K();
            Object obj4 = objK3;
            if (z3 || objK3 == obj) {
                h3 h3Var3 = new h3(7);
                h3Var3.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var3);
                obj4 = h3Var3;
            }
            i21 i21VarC3 = q.c((z40) obj4);
            boolean z4 = i4 == 4;
            Object objK4 = w50Var.K();
            Object obj5 = objK4;
            if (z4 || objK4 == obj) {
                h3 h3Var4 = new h3(8);
                h3Var4.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var4);
                obj5 = h3Var4;
            }
            i21 i21VarC4 = r.c((z40) obj5);
            i21 i21VarA13 = s.a(y91Var);
            i21 i21VarA14 = t.a(y3Var.getViewConfiguration());
            i21 i21VarA15 = u.a(y3Var.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objK5 = w50Var.K();
            Object obj6 = objK5;
            if (z5 || objK5 == obj) {
                h3 h3Var5 = new h3(9);
                h3Var5.e = y3Var;
                VarHandle.storeStoreFence();
                w50Var.e0(h3Var5);
                obj6 = h3Var5;
            }
            k4.c(new i21[]{i21VarA, i21VarA2, i21VarA3, i21VarA4, i21VarA5, i21VarA6, i21VarA7, i21VarA8, i21VarA9, i21VarA10, i21VarA11, i21VarC, i21VarA12, i21VarC2, i21VarC3, i21VarC4, i21VarA13, i21VarA14, i21VarA15, w.c((z40) obj6), g.a(y3Var.getGraphicsContext()), sj0.a.a(y3Var.getRetainedValuesStore()), o.a(y3Var.getLocaleList())}, d50Var, w50Var, 8 | ((i3 >> 3) & 112));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            x7 x7Var = new x7(1);
            x7Var.e = aw0Var;
            x7Var.f = y91Var;
            x7Var.g = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = x7Var;
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
