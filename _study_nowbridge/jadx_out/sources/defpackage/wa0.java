package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wa0 extends lu1 implements Runnable, ht0, View.OnAttachStateChangeListener {
    public boolean e;
    public int f;
    public fv1 g;
    public sp0 h;
    public yw0 i;
    public lp0 j;
    public pf1 k;

    @Override // defpackage.ht0
    public final fv1 a(fv1 fv1Var) {
        if (this.e) {
            this.g = fv1Var;
            return fv1Var;
        }
        if (this.f == 0) {
            f(fv1Var);
        }
        return fv1Var;
    }

    @Override // defpackage.lu1
    public final void b(nu1 nu1Var) {
        boolean z = false;
        this.e = false;
        int typeMask = ((WindowInsetsAnimation) nu1Var.a.e).getTypeMask();
        this.f &= ~typeMask;
        this.g = null;
        iv1 iv1Var = (iv1) kv1.a.b(typeMask);
        if (iv1Var != null) {
            Object objG = this.h.g(iv1Var);
            objG.getClass();
            vv1 vv1Var = (vv1) objG;
            vv1Var.c.h(0.0f);
            vv1Var.e.h(1.0f);
            vv1Var.d.h(0L);
            vv1Var.c.h(0.0f);
            vv1Var.b.setValue(Boolean.FALSE);
            vv1Var.j = -1L;
            vv1Var.k = -1L;
            yw0 yw0Var = this.i;
            yw0Var.h(yw0Var.g() + 1);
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

    @Override // defpackage.lu1
    public final void c(nu1 nu1Var) {
        this.e = true;
    }

    @Override // defpackage.lu1
    public final fv1 d(fv1 fv1Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nu1 nu1Var = (nu1) list.get(i);
            iv1 iv1Var = (iv1) kv1.a.b(((WindowInsetsAnimation) nu1Var.a.e).getTypeMask());
            if (iv1Var != null) {
                Object objG = this.h.g(iv1Var);
                objG.getClass();
                vv1 vv1Var = (vv1) objG;
                if (((Boolean) vv1Var.b.getValue()).booleanValue()) {
                    eg1 eg1Var = nu1Var.a;
                    WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) eg1Var.e;
                    WindowInsetsAnimation windowInsetsAnimation2 = (WindowInsetsAnimation) eg1Var.e;
                    vv1Var.c.h(windowInsetsAnimation.getInterpolatedFraction());
                    vv1Var.e.h(windowInsetsAnimation2.getAlpha());
                    vv1Var.d.h(windowInsetsAnimation2.getDurationMillis());
                }
            }
        }
        f(fv1Var);
        return fv1Var;
    }

    @Override // defpackage.lu1
    public final pr1 e(nu1 nu1Var, pr1 pr1Var) {
        fv1 fv1Var = this.g;
        boolean z = false;
        this.e = false;
        this.g = null;
        if (((WindowInsetsAnimation) nu1Var.a.e).getDurationMillis() > 0 && fv1Var != null) {
            int typeMask = ((WindowInsetsAnimation) nu1Var.a.e).getTypeMask();
            this.f |= typeMask;
            iv1 iv1Var = (iv1) kv1.a.b(typeMask);
            if (iv1Var != null) {
                Object objG = this.h.g(iv1Var);
                objG.getClass();
                vv1 vv1Var = (vv1) objG;
                ta0 ta0VarF = fv1Var.a.f(typeMask);
                long j = (((long) ta0VarF.a) << 48) | (((long) ta0VarF.b) << 32) | (((long) ta0VarF.c) << 16) | ((long) ta0VarF.d);
                long j2 = vv1Var.h;
                if (!ll1.d(j, j2)) {
                    vv1Var.j = j2;
                    vv1Var.k = j;
                    vv1Var.b.setValue(Boolean.TRUE);
                    eg1 eg1Var = nu1Var.a;
                    vv1Var.c.h(((WindowInsetsAnimation) eg1Var.e).getInterpolatedFraction());
                    vv1Var.e.h(((WindowInsetsAnimation) eg1Var.e).getAlpha());
                    vv1Var.d.h(((WindowInsetsAnimation) eg1Var.e).getDurationMillis());
                    yw0 yw0Var = this.i;
                    yw0Var.h(yw0Var.g() + 1);
                    synchronized (df1.c) {
                        tp0 tp0Var = df1.j.h;
                        if (tp0Var != null && tp0Var.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        df1.c();
                        return pr1Var;
                    }
                }
            }
        }
        return pr1Var;
    }

    public final void f(fv1 fv1Var) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        ap0 ap0Var = kv1.a;
        int[] iArr2 = ap0Var.b;
        Object[] objArr3 = ap0Var.c;
        long[] jArr2 = ap0Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            iv1 iv1Var = (iv1) objArr3[i6];
                            ta0 ta0VarF = fv1Var.a.f(i7);
                            long j3 = (((long) ta0VarF.a) << 48) | (((long) ta0VarF.b) << 32) | (((long) ta0VarF.c) << 16) | ((long) ta0VarF.d);
                            Object objG = this.h.g(iv1Var);
                            objG.getClass();
                            vv1 vv1Var = (vv1) objG;
                            if (!ll1.d(j3, vv1Var.h)) {
                                vv1Var.h = j3;
                                z2 = true;
                                if (!ll1.d(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                ta0 ta0VarG = fv1Var.a.g(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) ta0VarG.b) << 32) | (((long) ta0VarG.a) << 48) | (((long) ta0VarG.c) << 16) | ((long) ta0VarG.d);
                                if (!ll1.d(vv1Var.i, j4)) {
                                    vv1Var.i = j4;
                                    z2 = true;
                                    if (!ll1.d(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            vv1Var.a.setValue(Boolean.valueOf(fv1Var.a.n(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        qu quVarE = fv1Var.a.e();
        if (quVarE == null) {
            j = 0;
        } else {
            ta0 ta0VarB = ta0.b(quVarE.a.getWaterfallInsets());
            j = (((long) ta0VarB.a) << c3) | (((long) ta0VarB.b) << c2) | (((long) ta0VarB.c) << c) | ((long) ta0VarB.d);
        }
        sp0 sp0Var = this.h;
        iv1.a.getClass();
        Object objG2 = sp0Var.g(hv1.j);
        objG2.getClass();
        vv1 vv1Var2 = (vv1) objG2;
        vv1Var2.a.setValue(Boolean.valueOf(!ll1.d(j, 0L)));
        if (!ll1.d(vv1Var2.h, j)) {
            vv1Var2.h = j;
            vv1Var2.i = j;
            z2 = z;
            if (!ll1.d(j, 0L)) {
                z3 = z2;
            }
        }
        if (quVarE == null) {
            lp0 lp0Var = this.j;
            if (lp0Var.b > 0) {
                lp0Var.d();
                this.k.clear();
                z2 = z;
            }
        } else {
            List<Rect> boundingRects = quVarE.a.getBoundingRects();
            int size = boundingRects.size();
            lp0 lp0Var2 = this.j;
            if (size < lp0Var2.b) {
                lp0Var2.l(boundingRects.size(), this.j.b);
                this.k.d(boundingRects.size(), this.k.size());
                z2 = z;
            } else {
                int size2 = boundingRects.size() - this.j.b;
                int i8 = 0;
                while (i8 < size2) {
                    lp0 lp0Var3 = this.j;
                    lp0Var3.a(zr.R(boundingRects.get(lp0Var3.b)));
                    this.k.add(zr.c("display cutout rect " + this.j.b));
                    i8++;
                    z2 = z;
                }
            }
            int size3 = boundingRects.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = boundingRects.get(i9);
                xp0 xp0Var = (xp0) this.j.f(i9);
                if (!jc0.d(xp0Var.getValue(), rect)) {
                    xp0Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!boundingRects.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.i.g() != 0) && z2) {
            yw0 yw0Var = this.i;
            yw0Var.h(yw0Var.g() + 1);
            synchronized (df1.c) {
                tp0 tp0Var = df1.j.h;
                z4 = (tp0Var == null || tp0Var.h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                df1.c();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = ot1.a;
        kt1.a(view, this);
        eg1.p(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = ot1.a;
        kt1.a(view, null);
        view.setWindowInsetsAnimationCallback(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.e) {
            this.f = 0;
            this.e = false;
            fv1 fv1Var = this.g;
            if (fv1Var != null) {
                f(fv1Var);
                this.g = null;
            }
        }
    }
}
