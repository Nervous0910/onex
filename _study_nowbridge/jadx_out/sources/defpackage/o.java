package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o extends ViewGroup {
    public WeakReference d;
    public IBinder e;
    public cw1 f;
    public xn g;
    public rn h;
    public yc i;
    public boolean j;
    public boolean k;
    public boolean l;

    public o(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        n5 n5Var = new n5(1);
        n5Var.e = this;
        VarHandle.storeStoreFence();
        addOnAttachStateChangeListener(n5Var);
        pt1 pt1Var = new pt1();
        vr.t(this).a.add(pt1Var);
        yc ycVar = new yc(11);
        ycVar.e = this;
        ycVar.f = n5Var;
        ycVar.g = pt1Var;
        VarHandle.storeStoreFence();
        this.i = ycVar;
    }

    private final void setParentContext(xn xnVar) {
        if (this.g != xnVar) {
            this.g = xnVar;
            if (xnVar != null) {
                this.d = null;
            }
            cw1 cw1Var = this.f;
            if (cw1Var != null) {
                cw1Var.d();
                this.f = null;
                if (isAttachedToWindow()) {
                    f();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.e != iBinder) {
            this.e = iBinder;
            this.d = null;
        }
    }

    public abstract void a(int i, w50 w50Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        c();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.h == null) {
                y3 y3Var = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof y3) {
                        y3Var = (y3) childAt;
                    }
                }
                if (y3Var != null) {
                    y3Var.setComposeViewContext(k(em0.q(this), y3Var.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                f();
            }
        }
    }

    public final void c() {
        if (!this.k) {
            throw new UnsupportedOperationException(m4.l("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
        }
    }

    public final void d() {
        rn rnVar;
        View view;
        if (this.g == null && !isAttachedToWindow() && ((rnVar = this.h) == null || (view = rnVar.a) == null || !view.isAttachedToWindow())) {
            vb.g("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        } else {
            f();
        }
    }

    public final void e() {
        View childAt = getChildAt(0);
        y3 y3Var = childAt instanceof y3 ? (y3) childAt : null;
        if (y3Var != null && y3Var.D0) {
            y3Var.d.b();
            y3Var.D0 = false;
        }
        cw1 cw1Var = this.f;
        if (cw1Var != null) {
            cw1Var.d();
        }
        this.f = null;
        requestLayout();
    }

    public final void f() {
        if (this.f == null) {
            int i = 1;
            try {
                this.k = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    rn rnVarI = this.h;
                    if (rnVarI == null) {
                        rnVarI = i();
                    }
                    ts tsVar = new ts(i);
                    tsVar.e = this;
                    VarHandle.storeStoreFence();
                    this.f = fw1.a(this, rnVarI, new vm(1003123809, true, tsVar));
                    Trace.endSection();
                    this.k = false;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                this.k = false;
                throw th2;
            }
        }
    }

    public void g(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m0getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        pc pcVar = tag instanceof pc ? (pc) tag : null;
        if (pcVar != null) {
            return pcVar.a;
        }
        return 1;
    }

    public final rn getComposeViewContext$ui() {
        return this.h;
    }

    public final boolean getHasComposition() {
        return this.f != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.j;
    }

    public void h(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    public final rn i() {
        rn composeViewContext;
        pm pmVar;
        pm pmVar2 = null;
        if (getChildCount() == 0) {
            composeViewContext = null;
        } else {
            View childAt = getChildAt(0);
            y3 y3Var = childAt instanceof y3 ? (y3) childAt : null;
            if (y3Var != null) {
                composeViewContext = y3Var.getComposeViewContext();
            } else {
                composeViewContext = null;
            }
        }
        View viewQ = em0.q(this);
        rn rnVarR = em0.r(viewQ);
        if (rnVarR != null) {
            return k(viewQ, rnVarR);
        }
        xn xnVarJ = j();
        ki0 ki0VarH = ll1.h(viewQ);
        if (ki0VarH == null) {
            ki0VarH = composeViewContext != null ? composeViewContext.c() : null;
            if (ki0VarH == null) {
                vb.g("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        ki0 ki0Var = ki0VarH;
        f71 f71VarE = nl1.e(viewQ);
        if (f71VarE == null) {
            if (composeViewContext != null) {
                composeViewContext.f();
                f71VarE = composeViewContext.e;
                f71VarE.getClass();
            } else {
                f71VarE = null;
            }
            if (f71VarE == null) {
                vb.g("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        f71 f71Var = f71VarE;
        pm pmVarC = pl1.c(viewQ);
        if (pmVarC == null) {
            if (composeViewContext != null) {
                composeViewContext.f();
                pmVar2 = composeViewContext.f;
            }
            pmVar = pmVar2;
        } else {
            pmVar = pmVarC;
        }
        rn rnVar = new rn(em0.r(em0.q(viewQ)), viewQ, xnVarJ, ki0Var, f71Var, pmVar);
        viewQ.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(rnVar));
        return rnVar;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.l || super.isTransitionGroup();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [xn] */
    /* JADX WARN: Type inference failed for: r0v1, types: [xn] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [xn] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [b31] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v21 */
    public final xn j() {
        xn xnVar;
        ?? A = this.g;
        if (A == 0) {
            A = uv1.a(this);
            if (A == 0) {
                Object parent = getParent();
                A = A;
                while (A == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    xn xnVarA = uv1.a(view);
                    parent = il1.e(view);
                    A = xnVarA;
                }
            }
            if (A != 0) {
                ?? r2 = (!(A instanceof b31) || ((x21) ((b31) A).u.getValue()).compareTo(x21.e) > 0) ? A : 0;
                if (r2 != 0) {
                    this.d = new WeakReference(r2);
                }
            } else {
                A = 0;
            }
            if (A == 0) {
                WeakReference weakReference = this.d;
                if (weakReference == null || (xnVar = (xn) weakReference.get()) == null) {
                    A = 0;
                } else {
                    boolean z = xnVar instanceof b31;
                    A = xnVar;
                    if (z) {
                        int iCompareTo = ((x21) ((b31) xnVar).u.getValue()).compareTo(x21.e);
                        A = xnVar;
                        if (iCompareTo <= 0) {
                            A = 0;
                        }
                    }
                }
                if (A == 0) {
                    A = uv1.b(this);
                    ?? r1 = ((x21) A.u.getValue()).compareTo(x21.e) > 0 ? A : 0;
                    if (r1 != 0) {
                        this.d = new WeakReference(r1);
                    }
                }
            }
        }
        return A;
    }

    public final rn k(View view, rn rnVar) {
        xn xnVarJ = j();
        ki0 ki0VarH = ll1.h(view);
        pm pmVarC = pl1.c(view);
        f71 f71VarE = nl1.e(view);
        rnVar.f();
        xn xnVar = rnVar.c;
        xnVar.getClass();
        if (xnVarJ == xnVar && ki0VarH == rnVar.c()) {
            rnVar.f();
            if (pmVarC == rnVar.f) {
                rnVar.f();
                f71 f71Var = rnVar.e;
                f71Var.getClass();
                if (f71VarE == f71Var) {
                    return rnVar;
                }
            }
        }
        sq sqVarJ = xnVarJ.j();
        rnVar.f();
        xn xnVar2 = rnVar.c;
        xnVar2.getClass();
        if (sqVarJ != xnVar2.j()) {
            e();
        }
        if (ki0VarH == null) {
            ki0VarH = rnVar.c();
        }
        ki0 ki0Var = ki0VarH;
        if (f71VarE == null) {
            rnVar.f();
            f71VarE = rnVar.e;
            f71VarE.getClass();
        }
        rn rnVar2 = new rn(rnVar, view, xnVarJ, ki0Var, f71VarE, pmVarC);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(rnVar2));
        return rnVar2;
    }

    public final void l(rn rnVar) {
        cw1 cw1Var = this.f;
        boolean z = (cw1Var == null || cw1Var.e.v()) ? false : true;
        e();
        View childAt = getChildAt(0);
        y3 y3Var = childAt instanceof y3 ? (y3) childAt : null;
        if (rnVar != null) {
            if (y3Var != null) {
                y3Var.setComposeViewContext(rnVar);
            }
            if (z) {
                f();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        sp0 sp0Var = uv1.a;
        Object objE = il1.e(this);
        View view = this;
        while (objE instanceof View) {
            View view2 = (View) objE;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objE = view2.getParent();
        }
        if (view.getParent() != null) {
            b();
            return;
        }
        Handler handler = getHandler();
        n nVar = new n(0);
        nVar.e = this;
        VarHandle.storeStoreFence();
        handler.postAtFrontOfQueue(nVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f();
        h(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m1setAutoClearFocusBehavior17tfJxM(int i) {
        pc pcVar = new pc();
        pcVar.a = i;
        VarHandle.storeStoreFence();
        setTag(R.id.auto_clear_focus_behavior_tag, pcVar);
    }

    public final void setComposeViewContext$ui(rn rnVar) {
        if (this.h == rnVar) {
            return;
        }
        this.h = rnVar;
        l(rnVar);
    }

    public final void setParentCompositionContext(xn xnVar) {
        setParentContext(xnVar);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.j = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((y3) ((aw0) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.l = true;
    }

    public final void setViewCompositionStrategy(qt1 qt1Var) {
        yc ycVar = this.i;
        if (ycVar != null) {
            ycVar.a();
        }
        ((xk1) qt1Var).getClass();
        n5 n5Var = new n5(1);
        n5Var.e = this;
        VarHandle.storeStoreFence();
        addOnAttachStateChangeListener(n5Var);
        pt1 pt1Var = new pt1();
        vr.t(this).a.add(pt1Var);
        yc ycVar2 = new yc(11);
        ycVar2.e = this;
        ycVar2.f = n5Var;
        ycVar2.g = pt1Var;
        VarHandle.storeStoreFence();
        this.i = ycVar2;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        c();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        c();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        c();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        c();
        super.addView(view, i, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
