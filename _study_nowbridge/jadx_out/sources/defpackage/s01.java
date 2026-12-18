package defpackage;

import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s01 extends o {
    public static final jn0 G = new jn0(21);
    public Rect A;
    public tf1 B;
    public z9 C;
    public bx0 D;
    public boolean E;
    public int[] F;
    public o40 m;
    public u01 n;
    public String o;
    public View p;
    public boolean q;
    public m30 r;
    public WindowManager s;
    public WindowManager.LayoutParams t;
    public t01 u;
    public je0 v;
    public bx0 w;
    public bx0 x;
    public ob0 y;
    public cu z;

    private final d50 getContent() {
        return (d50) this.D.getValue();
    }

    private final ob0 getDisplayBounds() {
        View view = this.p;
        Rect rect = this.A;
        int i = this.n.a & 512;
        m30 m30Var = this.r;
        if (i == 0) {
            m30Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            m30Var.getClass();
            Object systemService = view.getContext().getSystemService("window");
            systemService.getClass();
            rect.set(((WindowManager) systemService).getCurrentWindowMetrics().getBounds());
        }
        return new ob0(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final ie0 getParentLayoutCoordinates() {
        return (ie0) this.x.getValue();
    }

    public static final boolean m(s01 s01Var) {
        ie0 parentLayoutCoordinates = s01Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.C()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || s01Var.m2getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(d50 d50Var) {
        this.D.setValue(d50Var);
    }

    private final void setParentLayoutCoordinates(ie0 ie0Var) {
        this.x.setValue(ie0Var);
    }

    @Override // defpackage.o
    public final void a(int i, w50 w50Var) {
        w50Var.W(-857613600);
        int i2 = i | (w50Var.h(this) ? 4 : 2);
        if (w50Var.N(i2 & 1, (i2 & 3) != 2)) {
            getContent().h(w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ts tsVar = new ts(22);
            tsVar.e = this;
            VarHandle.storeStoreFence();
            u21VarR.d = tsVar;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.n.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                o40 o40Var = this.m;
                if (o40Var != null) {
                    o40Var.a();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.o
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        WindowManager.LayoutParams layoutParams = this.t;
        super.g(z, i, i2, i3, i4);
        this.n.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        layoutParams.width = childAt.getMeasuredWidth();
        layoutParams.height = childAt.getMeasuredHeight();
        m30 m30Var = this.r;
        WindowManager windowManager = this.s;
        m30Var.getClass();
        windowManager.updateViewLayout(this, layoutParams);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.t;
    }

    public final je0 getParentLayoutDirection() {
        return this.v;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final rb0 m2getPopupContentSizebOM6tXw() {
        return (rb0) this.w.getValue();
    }

    public final t01 getPositionProvider() {
        return this.u;
    }

    @Override // defpackage.o
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.E;
    }

    public final String getTestTag() {
        return this.o;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.o
    public final void h(int i, int i2) {
        this.n.getClass();
        ob0 displayBounds = getDisplayBounds();
        super.h(View.MeasureSpec.makeMeasureSpec(displayBounds.c - displayBounds.a, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.d - displayBounds.b, Integer.MIN_VALUE));
    }

    public final void n(xn xnVar, d50 d50Var) {
        setParentCompositionContext(xnVar);
        setContent(d50Var);
        this.E = true;
    }

    public final void o(o40 o40Var, u01 u01Var, String str, je0 je0Var) {
        int i;
        this.m = o40Var;
        this.o = str;
        WindowManager.LayoutParams layoutParams = this.t;
        if (!jc0.d(this.n, u01Var)) {
            u01Var.getClass();
            this.n = u01Var;
            boolean zB = x6.b(this.p);
            boolean z = u01Var.b;
            int i2 = u01Var.a;
            if (z && zB) {
                i2 |= 8192;
            } else if (z && !zB) {
                i2 &= -8193;
            }
            layoutParams.flags = i2;
            m30 m30Var = this.r;
            WindowManager windowManager = this.s;
            m30Var.getClass();
            windowManager.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = je0Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                vb.p();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.o, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.B.e();
        if (this.n.c) {
            z9 z9Var = this.C;
            if (z9Var == null) {
                o40 o40Var = this.m;
                z9 z9Var2 = new z9();
                z9Var2.a = o40Var;
                VarHandle.storeStoreFence();
                this.C = z9Var2;
                z9Var = z9Var2;
            }
            OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher();
            if (onBackInvokedDispatcherFindOnBackInvokedDispatcher != null) {
                onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, z9Var);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        super.onDetachedFromWindow();
        tf1 tf1Var = this.B;
        dl0 dl0Var = tf1Var.h;
        if (dl0Var != null) {
            dl0Var.a();
        }
        tf1Var.a();
        z9 z9Var = this.C;
        if (z9Var != null && (onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher()) != null) {
            onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(z9Var);
        }
        this.C = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.n.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            o40 o40Var = this.m;
            if (o40Var != null) {
                o40Var.a();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            o40 o40Var2 = this.m;
            if (o40Var2 != null) {
                o40Var2.a();
            }
        }
        return true;
    }

    public final void p() {
        ie0 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.C()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jM = parentLayoutCoordinates.M();
            long jC = this.q ? parentLayoutCoordinates.c(0L) : parentLayoutCoordinates.i(0L);
            long jRound = (((long) Math.round(Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L);
            int i = (int) (jRound >> 32);
            int i2 = (int) (jRound & 4294967295L);
            ob0 ob0Var = new ob0(i, i2, ((int) (jM >> 32)) + i, ((int) (jM & 4294967295L)) + i2);
            if (ob0Var.equals(this.y)) {
                return;
            }
            this.y = ob0Var;
            r();
        }
    }

    public final void q(ie0 ie0Var) {
        setParentLayoutCoordinates(ie0Var);
        p();
    }

    public final void r() {
        rb0 rb0VarM2getPopupContentSizebOM6tXw;
        m30 m30Var = this.r;
        WindowManager.LayoutParams layoutParams = this.t;
        ob0 ob0Var = this.y;
        if (ob0Var == null || (rb0VarM2getPopupContentSizebOM6tXw = m2getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = rb0VarM2getPopupContentSizebOM6tXw.a;
        ob0 displayBounds = getDisplayBounds();
        long j2 = (((long) (displayBounds.c - displayBounds.a)) << 32) | (((long) (displayBounds.d - displayBounds.b)) & 4294967295L);
        n31 n31Var = new n31();
        n31Var.d = 0L;
        tf1 tf1Var = this.B;
        r01 r01Var = new r01();
        r01Var.d = n31Var;
        r01Var.e = this;
        r01Var.f = ob0Var;
        r01Var.g = j2;
        r01Var.h = j;
        VarHandle.storeStoreFence();
        tf1Var.d(this, G, r01Var);
        long j3 = n31Var.d;
        layoutParams.x = (int) (j3 >> 32);
        layoutParams.y = (int) (j3 & 4294967295L);
        if (this.n.e) {
            m30Var.getClass();
            setSystemGestureExclusionRects(k4.C(new Rect(0, 0, (int) (j2 >> 32), (int) (j2 & 4294967295L))));
        }
        WindowManager windowManager = this.s;
        m30Var.getClass();
        windowManager.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(je0 je0Var) {
        this.v = je0Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m3setPopupContentSizefhxjrPA(rb0 rb0Var) {
        this.w.setValue(rb0Var);
    }

    public final void setPositionProvider(t01 t01Var) {
        this.u = t01Var;
    }

    public final void setTestTag(String str) {
        this.o = str;
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    public o getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
