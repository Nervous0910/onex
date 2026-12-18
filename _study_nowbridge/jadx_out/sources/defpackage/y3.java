package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseLongArray;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y3 extends ViewGroup implements aw0, w51, qs, gv0, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, y20 {
    public static Class I0;
    public static Method J0;
    public static final lp0 K0 = new lp0();
    public static q3 L0;
    public static Method M0;
    public q4 A;
    public l3 A0;
    public o5 B;
    public q1 B0;
    public uc C;
    public boolean C0;
    public lp0 D;
    public boolean D0;
    public lp0 E;
    public boolean E0;
    public boolean F;
    public yt1 F0;
    public co0 G;
    public View G0;
    public hj H;
    public u3 H0;
    public bx0 I;
    public cu J;
    public c3 K;
    public d3 L;
    public boolean M;
    public cw0 N;
    public wo O;
    public boolean P;
    public im0 Q;
    public long R;
    public int[] S;
    public float[] T;
    public Matrix U;
    public float[] V;
    public float[] W;
    public long a0;
    public boolean b0;
    public long c0;
    public rn d;
    public z40 d0;
    public long e;
    public ln1 e0;
    public boolean f;
    public in1 f0;
    public o90 g;
    public AtomicReference g0;
    public oi0 h;
    public ot h0;
    public pi0 i;
    public xp0 i0;
    public yu j;
    public bx0 j0;
    public q41 k;
    public ra0 k0;
    public cc l;
    public tn0 l0;
    public o3 m;
    public b8 m0;
    public bx0 n;
    public MotionEvent n0;
    public View o;
    public long o0;
    public c30 p;
    public pr1 p0;
    public sq q;
    public lp0 q0;
    public b5 r;
    public float r0;
    public bx0 s;
    public float s0;
    public cu t;
    public float t0;
    public wa0 u;
    public float u0;
    public ze0 v;
    public v3 v0;
    public ap0 w;
    public o3 w0;
    public j31 x;
    public boolean x0;
    public xa1 y;
    public d50 y0;
    public e4 z;
    public z90 z0;

    public static long f(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return j | (j << 32);
    }

    public static final boolean g(y3 y3Var, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    private final ii getCanvasHolder() {
        return this.d.u;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    private final ln1 getLegacyTextInputServiceAndroid() {
        ln1 ln1Var = this.e0;
        if (ln1Var != null) {
            return ln1Var;
        }
        View view = getView();
        j3 j3Var = new j3();
        j3Var.d = this;
        VarHandle.storeStoreFence();
        ra raVar = new ra();
        raVar.a = view;
        mh0[] mh0VarArr = mh0.d;
        i2 i2Var = new i2(12);
        i2Var.e = raVar;
        VarHandle.storeStoreFence();
        raVar.b = zr.O(i2Var);
        raVar.c = new yt1(view);
        VarHandle.storeStoreFence();
        ln1 ln1Var2 = new ln1();
        ln1Var2.a = view;
        ln1Var2.b = raVar;
        ln1Var2.c = j3Var;
        ln1Var2.e = new p71(29);
        ln1Var2.f = new jn1(0);
        ln1Var2.g = new dn1("", yn1.b, 4);
        ln1Var2.h = b90.g;
        ln1Var2.i = new ArrayList();
        w81 w81Var = new w81(10);
        w81Var.e = ln1Var2;
        VarHandle.storeStoreFence();
        ln1Var2.j = zr.O(w81Var);
        pr prVar = new pr();
        prVar.a = this;
        prVar.b = raVar;
        prVar.c = new Object();
        prVar.m = u6.g;
        prVar.p = new CursorAnchorInfo.Builder();
        prVar.q = fm0.b();
        prVar.r = new Matrix();
        VarHandle.storeStoreFence();
        ln1Var2.l = prVar;
        ln1Var2.m = new eq0(new kn1[16]);
        VarHandle.storeStoreFence();
        this.e0 = ln1Var2;
        return ln1Var2;
    }

    public static void j(ze0 ze0Var) {
        ze0Var.F();
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            j((ze0) objArr[i2]);
        }
    }

    public static boolean l(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || !do0.a.a(motionEvent, i);
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.s.setValue(Boolean.valueOf(z));
    }

    private void setDensity(vt vtVar) {
        this.n.setValue(vtVar);
    }

    private void setLayoutDirection(je0 je0Var) {
        this.j0.setValue(je0Var);
    }

    public final void A(o40 o40Var) {
        cc ccVar = this.l;
        boolean zIsEmpty = ccVar.isEmpty();
        ccVar.addLast(o40Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.m);
            } else {
                vb.o("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    public final void B(ze0 ze0Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (ze0Var != null) {
            while (ze0Var != null && ze0Var.r() == xe0.d) {
                if (!this.P) {
                    ze0 ze0VarU = ze0Var.u();
                    if (ze0VarU == null) {
                        break;
                    }
                    long j = ((ja0) ze0VarU.H.d).g;
                    if (wo.g(j) && wo.f(j)) {
                        break;
                    }
                }
                ze0Var = ze0Var.u();
            }
            if (ze0Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long C(long j) {
        x();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.c0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.c0 & 4294967295L));
        return fm0.c((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.W);
    }

    public final int D(MotionEvent motionEvent) {
        Object obj;
        hj hjVar = this.H;
        co0 co0Var = this.G;
        if (this.C0) {
            this.C0 = false;
            oh0 oh0Var = this.d.t;
            int metaState = motionEvent.getMetaState();
            oh0Var.getClass();
            bx0 bx0Var = ju1.a;
            o01 o01Var = new o01();
            o01Var.a = metaState;
            VarHandle.storeStoreFence();
            bx0Var.setValue(o01Var);
        }
        na0 na0VarC = co0Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        if (na0VarC == null) {
            if (!hjVar.a) {
                mk0 mk0Var = (mk0) ((yt1) hjVar.d).e;
                int i = mk0Var.g;
                Object[] objArr = mk0Var.f;
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = null;
                }
                mk0Var.g = 0;
                mk0Var.d = false;
                ((j70) hjVar.c).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) na0VarC.d;
        int size = arrayList.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i3 = size - 1;
            obj = arrayList.get(size);
            if (((l01) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i3 < 0) {
                obj = null;
                break;
            }
            size = i3;
        }
        l01 l01Var = (l01) obj;
        if (l01Var != null) {
            this.e = l01Var.d;
        }
        int iA = hjVar.a(na0VarC, this, m(motionEvent));
        na0VarC.e = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iA & 1) != 0) {
            return iA;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        co0Var.c.delete(pointerId);
        co0Var.b.delete(pointerId);
        return iA;
    }

    public final void E(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jP = p((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jP >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jP & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        na0 na0VarC = this.G.c(motionEventObtain, this);
        na0VarC.getClass();
        this.H.a(na0VarC, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void F(d50 d50Var, vp vpVar) throws Throwable {
        x3 x3Var;
        if (vpVar instanceof x3) {
            x3Var = (x3) vpVar;
            int i = x3Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                x3Var.i = i - Integer.MIN_VALUE;
            } else {
                x3Var = new x3(this, vpVar);
            }
        } else {
            x3Var = new x3(this, vpVar);
        }
        Object obj = x3Var.g;
        fr frVar = fr.d;
        int i2 = x3Var.i;
        if (i2 == 0) {
            yq.a0(obj);
            AtomicReference atomicReference = this.g0;
            h3 h3Var = new h3(0);
            h3Var.e = this;
            VarHandle.storeStoreFence();
            x3Var.i = 1;
            if (er.r(new w5(h3Var, atomicReference, d50Var, null, 8), x3Var) == frVar) {
                return;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            yq.a0(obj);
        }
        vb.j();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    public final void G() {
        boolean z;
        int i;
        int[] iArr = this.S;
        getLocationOnScreen(iArr);
        long j = this.R;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.a0 >= 0) {
            z = false;
        } else {
            this.R = (4294967295L & ((long) iArr[1])) | (((long) i4) << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                eq0 eq0VarA = getRoot().A();
                Object[] objArr = eq0VarA.d;
                int i5 = eq0VarA.f;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((ze0) objArr[i6]).I.p.B0();
                }
                z = true;
            }
        }
        x();
        View rootView = this.G0;
        if (rootView == null) {
            rootView = getRootView();
            this.G0 = rootView;
        }
        j31 rectManager = getRectManager();
        long j2 = this.R;
        long jY = er.Y(this.c0);
        float[] fArr = this.V;
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[15] == 1.0f ? 1 : 0) & (fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0));
        }
        so1 so1Var = rectManager.d;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.g = so1Var.b(j2, jY, fArr, width, height) || rectManager.g;
        this.Q.a(z);
        getRectManager().a();
    }

    public final void H(float f) {
        if (f > 0.0f) {
            if (Float.isNaN(this.r0) || f > this.r0) {
                this.r0 = f;
                return;
            }
            return;
        }
        if (f < 0.0f) {
            if (Float.isNaN(this.s0) || f < this.s0) {
                this.s0 = f;
            }
        }
    }

    @Override // defpackage.qs
    public final void a(ki0 ki0Var) {
        pi0 pi0Var = this.i;
        if (pi0Var != null) {
            nl0 nl0Var = (nl0) pi0Var.a.e;
            if (nl0Var.d && !nl0Var.f) {
                ci ciVar = pi0Var.d;
                if (ciVar != null) {
                    ciVar.cancel();
                }
                pi0Var.d = null;
                return;
            }
            if (nl0Var.e) {
                return;
            }
            if (!nl0Var.f) {
                y01.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!nl0Var.g.i()) {
                y01.a("Attempted to start retaining exited values with pending exited values");
            }
            nl0Var.f = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        j30 j30Var = ((c30) getFocusOwner()).c;
        if (!j30Var.q) {
            return;
        }
        if (!j30Var.d.q) {
            da0.b("visitSubtreeIf called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var = j30Var.d;
        rn0 rn0Var2 = rn0Var.i;
        if (rn0Var2 == null) {
            yq.k(eq0Var, rn0Var);
        } else {
            eq0Var.b(rn0Var2);
        }
        while (true) {
            int i3 = eq0Var.f;
            if (i3 == 0) {
                return;
            }
            rn0 rn0Var3 = (rn0) eq0Var.k(i3 - 1);
            if ((rn0Var3.g & 1024) != 0) {
                for (rn0 rn0Var4 = rn0Var3; rn0Var4 != null && rn0Var4.q; rn0Var4 = rn0Var4.i) {
                    if ((rn0Var4.f & 1024) != 0) {
                        rn0 rn0VarN = rn0Var4;
                        eq0 eq0Var2 = null;
                        while (rn0VarN != null) {
                            int i4 = 0;
                            if (rn0VarN instanceof j30) {
                                j30 j30Var2 = (j30) rn0VarN;
                                if (j30Var2.q && j30Var2.R0().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    j30 j30Var3 = ((c30) getFocusOwner()).c;
                                    if (j30Var3.q) {
                                        if (!j30Var3.d.q) {
                                            da0.b("visitSubtreeIf called on an unattached node");
                                        }
                                        eq0 eq0Var3 = new eq0(new rn0[16]);
                                        rn0 rn0Var5 = j30Var3.d;
                                        rn0 rn0Var6 = rn0Var5.i;
                                        if (rn0Var6 == null) {
                                            yq.k(eq0Var3, rn0Var5);
                                        } else {
                                            eq0Var3.b(rn0Var6);
                                        }
                                        while (true) {
                                            int i5 = eq0Var3.f;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            rn0 rn0Var7 = (rn0) eq0Var3.k(i5 - 1);
                                            if ((rn0Var7.g & 1024) != 0) {
                                                for (rn0 rn0Var8 = rn0Var7; rn0Var8 != null && rn0Var8.q; rn0Var8 = rn0Var8.i) {
                                                    if ((rn0Var8.f & 1024) != 0) {
                                                        rn0 rn0VarN2 = rn0Var8;
                                                        eq0 eq0Var4 = null;
                                                        while (rn0VarN2 != null) {
                                                            if (rn0VarN2 instanceof j30) {
                                                                j30 j30Var4 = (j30) rn0VarN2;
                                                                if (j30Var4.q) {
                                                                    d30 d30VarR0 = j30Var4.R0();
                                                                    if (j30Var4.q && d30VarR0.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((rn0VarN2.f & 1024) != 0 && (rn0VarN2 instanceof nt)) {
                                                                int i6 = 0;
                                                                for (rn0 rn0Var9 = ((nt) rn0VarN2).s; rn0Var9 != null; rn0Var9 = rn0Var9.i) {
                                                                    if ((rn0Var9.f & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            rn0VarN2 = rn0Var9;
                                                                        } else {
                                                                            if (eq0Var4 == null) {
                                                                                eq0Var4 = new eq0(new rn0[16]);
                                                                            }
                                                                            if (rn0VarN2 != null) {
                                                                                eq0Var4.b(rn0VarN2);
                                                                                rn0VarN2 = null;
                                                                            }
                                                                            eq0Var4.b(rn0Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            rn0VarN2 = yq.N(eq0Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            yq.k(eq0Var3, rn0Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                for (rn0 rn0Var10 = ((nt) rn0VarN).s; rn0Var10 != null; rn0Var10 = rn0Var10.i) {
                                    if ((rn0Var10.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            rn0VarN = rn0Var10;
                                        } else {
                                            if (eq0Var2 == null) {
                                                eq0Var2 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var2.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var2.b(rn0Var10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var2);
                        }
                    }
                }
            }
            yq.k(eq0Var, rn0Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        pa1 pa1VarW;
        z40 z40Var;
        z40 z40Var2;
        d3 d3VarM8getAutofillManager = m8getAutofillManager();
        if (d3VarM8getAutofillManager != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                ze0 ze0Var = (ze0) d3VarM8getAutofillManager.e.c.b(iKeyAt);
                if (ze0Var != null && (pa1VarW = ze0Var.w()) != null) {
                    sp0 sp0Var = pa1VarW.d;
                    Object objG = sp0Var.g(oa1.g);
                    if (objG == null) {
                        objG = null;
                    }
                    p0 p0Var = (p0) objG;
                    if (p0Var != null && (z40Var2 = (z40) p0Var.b) != null) {
                    }
                    Object objG2 = sp0Var.g(oa1.h);
                    p0 p0Var2 = (p0) (objG2 != null ? objG2 : null);
                    if (p0Var2 != null && (z40Var = (z40) p0Var2.b) != null) {
                    }
                }
            }
        }
        c3 c3VarM7getAutofill = m7getAutofill();
        if (c3VarM7getAutofill != null) {
            uc ucVar = c3VarM7getAutofill.b;
            if (ucVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iKeyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (ucVar.a.get(Integer.valueOf(iKeyAt2)) != null) {
                        vb.d();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new ir("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new ir("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new ir("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // defpackage.qs
    public final void c(ki0 ki0Var) {
        ci ciVarS;
        pi0 pi0Var = this.i;
        if (pi0Var != null) {
            oi0 oi0Var = this.h;
            oi0Var.getClass();
            yt1 yt1Var = pi0Var.a;
            nl0 nl0Var = (nl0) yt1Var.e;
            if (!nl0Var.d || nl0Var.f) {
                return;
            }
            try {
                i2 i2Var = new i2(17);
                i2Var.e = pi0Var;
                VarHandle.storeStoreFence();
                ciVarS = ((ew1) oi0Var).a.s(i2Var);
            } catch (CancellationException unused) {
                nl0 nl0Var2 = (nl0) yt1Var.e;
                if (!nl0Var2.e) {
                    if (nl0Var2.f) {
                        y01.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    nl0Var2.a();
                    nl0Var2.f = true;
                }
                ciVarS = null;
            }
            ci ciVar = pi0Var.d;
            if (ciVar != null) {
                ciVar.cancel();
            }
            pi0Var.d = ciVarS;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.z.e(false, i, this.e);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.z.e(true, i, this.e);
    }

    @Override // defpackage.y20
    public final void d(j30 j30Var, j30 j30Var2) {
        z2 z2Var;
        boolean z;
        z2 z2Var2;
        boolean z2;
        if (j30Var != null) {
            j30 j30Var3 = j30Var;
            if (!j30Var3.d.q) {
                da0.b("visitAncestors called on an unattached node");
            }
            rn0 rn0Var = j30Var3.d;
            ze0 ze0VarV = yq.V(j30Var);
            tp0 tp0Var = null;
            ArrayList arrayList = null;
            while (ze0VarV != null) {
                if ((((rn0) ze0VarV.H.g).g & 2097152) != 0) {
                    while (rn0Var != null) {
                        if ((rn0Var.f & 2097152) != 0) {
                            rn0 rn0VarN = rn0Var;
                            eq0 eq0Var = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof x90) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(rn0VarN);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (rn0VarN.f & 2097152) != 0 && (rn0VarN instanceof nt)) {
                                    int i = 0;
                                    for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                        if ((rn0Var2.f & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                rn0VarN = rn0Var2;
                                            } else {
                                                if (eq0Var == null) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var.b(rn0Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var);
                            }
                        }
                        rn0Var = rn0Var.h;
                    }
                }
                ze0VarV = ze0VarV.u();
                rn0Var = (ze0VarV == null || (z2Var2 = ze0VarV.H) == null) ? null : (rj1) z2Var2.f;
            }
            if (arrayList == null) {
                return;
            }
            if (j30Var2 != null) {
                if (!j30Var2.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var3 = j30Var2.d;
                ze0 ze0VarV2 = yq.V(j30Var2);
                tp0 tp0Var2 = null;
                while (ze0VarV2 != null) {
                    if ((((rn0) ze0VarV2.H.g).g & 2097152) != 0) {
                        while (rn0Var3 != null) {
                            if ((rn0Var3.f & 2097152) != 0) {
                                rn0 rn0VarN2 = rn0Var3;
                                eq0 eq0Var2 = null;
                                while (rn0VarN2 != null) {
                                    if (rn0VarN2 instanceof x90) {
                                        if (tp0Var2 == null) {
                                            tp0 tp0Var3 = y71.a;
                                            tp0Var2 = new tp0();
                                        }
                                        tp0Var2.a(rn0VarN2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (rn0VarN2.f & 2097152) != 0 && (rn0VarN2 instanceof nt)) {
                                        int i2 = 0;
                                        for (rn0 rn0Var4 = ((nt) rn0VarN2).s; rn0Var4 != null; rn0Var4 = rn0Var4.i) {
                                            if ((rn0Var4.f & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    rn0VarN2 = rn0Var4;
                                                } else {
                                                    if (eq0Var2 == null) {
                                                        eq0Var2 = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN2 != null) {
                                                        eq0Var2.b(rn0VarN2);
                                                        rn0VarN2 = null;
                                                    }
                                                    eq0Var2.b(rn0Var4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    rn0VarN2 = yq.N(eq0Var2);
                                }
                            }
                            rn0Var3 = rn0Var3.h;
                        }
                    }
                    ze0VarV2 = ze0VarV2.u();
                    rn0Var3 = (ze0VarV2 == null || (z2Var = ze0VarV2.H) == null) ? null : (rj1) z2Var.f;
                }
                tp0Var = tp0Var2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                x90 x90Var = (x90) arrayList.get(i3);
                if (!(tp0Var != null ? tp0Var.c(x90Var) : false)) {
                    x90Var.D();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lp0 lp0Var = this.D;
        if (!isAttachedToWindow()) {
            j(getRoot());
        }
        q(true);
        df1.h().m();
        this.F = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            ii canvasHolder = getCanvasHolder();
            e3 e3Var = canvasHolder.a;
            Canvas canvas2 = e3Var.a;
            e3Var.a = canvas;
            getRoot().i(e3Var, null);
            canvasHolder.a.a = canvas2;
            if (lp0Var.i()) {
                int i = lp0Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((q60) ((zv0) lp0Var.f(i2))).g();
                }
            }
            int i3 = tt1.d;
            lp0Var.d();
            this.F = false;
            Trace.endSection();
            lp0 lp0Var2 = this.E;
            if (lp0Var2 != null) {
                lp0Var.b(lp0Var2);
                lp0Var2.d();
            }
            if (Float.compare(this.r0, this.t0) != 0) {
                float f = this.r0;
                this.t0 = f;
                ca.a(this, f);
            }
            View view = this.o;
            if (view != null) {
                if (Float.compare(this.s0, this.u0) != 0) {
                    float f2 = this.s0;
                    this.u0 = f2;
                    ca.a(view, f2);
                }
                if (!Float.isNaN(this.s0)) {
                    view.invalidate();
                    drawChild(canvas, view, getDrawingTime());
                }
            }
            this.r0 = Float.NaN;
            this.s0 = Float.NaN;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:218:0x0375  */
    /* JADX WARN: Code duplicated, block: B:219:0x037c  */
    /* JADX WARN: Code duplicated, block: B:222:0x0384  */
    /* JADX WARN: Code duplicated, block: B:223:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:229:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:241:0x0424  */
    /* JADX WARN: Code duplicated, block: B:318:0x050e A[PHI: r4
  0x050e: PHI (r4v44 ??) = (r4v66 ??), (r4v67 ??), (r4v68 ??) binds: [B:299:0x04d0, B:301:0x04d4, B:316:0x0507] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:406:0x0659  */
    /* JADX WARN: Code duplicated, block: B:413:0x066c  */
    /* JADX WARN: Code duplicated, block: B:455:0x06ff A[PHI: r4
  0x06ff: PHI (r4v20 ??) = (r4v71 ??), (r4v72 ??), (r4v24 ??) binds: [B:434:0x06bf, B:436:0x06c3, B:454:0x06fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v100 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v33, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v56, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v57, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v97 */
    /* JADX WARN: Type inference failed for: r3v98 */
    /* JADX WARN: Type inference failed for: r3v99 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r5v104 */
    /* JADX WARN: Type inference failed for: r5v105 */
    /* JADX WARN: Type inference failed for: r5v106 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v75 */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        z90 z90Var;
        String str;
        int i;
        q5 q5Var;
        long jValueAt;
        long eventTime;
        long jFloatToRawIntBits;
        ?? r0;
        x90 x90Var;
        z2 z2Var;
        boolean z;
        ?? r3;
        z2 z2Var2;
        ?? N;
        x90 x90Var2;
        boolean z2;
        int size;
        int size2;
        z2 z2Var3;
        boolean z3;
        ?? r4;
        z2 z2Var4;
        ?? N2;
        int action;
        z90 z90Var2;
        boolean z4;
        s3 s3Var;
        int size3;
        z2 z2Var5;
        boolean z5;
        rn0 rn0VarN;
        z2 z2Var6;
        MotionEvent motionEvent2 = motionEvent;
        z90 z90Var3 = this.z0;
        o3 o3Var = this.w0;
        if (this.x0) {
            removeCallbacks(o3Var);
            if (motionEvent2.getActionMasked() == 8) {
                this.x0 = false;
            } else {
                o3Var.run();
            }
        }
        if (l(motionEvent2) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        String str2 = "visitAncestors called on an unattached node";
        int i2 = 16;
        int i3 = 1;
        if (motionEvent2.getActionMasked() == 8) {
            if (!motionEvent2.isFromSource(4194304)) {
                return (i(motionEvent) & 4) != 0;
            }
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent2.getAxisValue(26);
            getContext();
            viewConfiguration.getScaledVerticalScrollFactor();
            getContext();
            viewConfiguration.getScaledHorizontalScrollFactor();
            motionEvent2.getEventTime();
            motionEvent2.getDeviceId();
            c30 c30Var = (c30) getFocusOwner();
            if (c30Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            j30 j30VarV = er.v(c30Var.c);
            if (j30VarV != null) {
                if (!j30VarV.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var = j30VarV.d;
                ze0 ze0VarV = yq.V(j30VarV);
                loop0: while (true) {
                    if (ze0VarV == null) {
                        rn0VarN = null;
                        break;
                    }
                    if ((((rn0) ze0VarV.H.g).g & 16384) != 0) {
                        while (rn0Var != null) {
                            if ((rn0Var.f & 16384) != 0) {
                                rn0VarN = rn0Var;
                                eq0 eq0Var = null;
                                while (rn0VarN != null) {
                                    if (rn0VarN instanceof s3) {
                                        break loop0;
                                    }
                                    if ((rn0VarN.f & 16384) != 0 && (rn0VarN instanceof nt)) {
                                        int i4 = 0;
                                        for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                            if ((rn0Var2.f & 16384) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    rn0VarN = rn0Var2;
                                                } else {
                                                    if (eq0Var == null) {
                                                        eq0Var = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN != null) {
                                                        eq0Var.b(rn0VarN);
                                                        rn0VarN = null;
                                                    }
                                                    eq0Var.b(rn0Var2);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    rn0VarN = yq.N(eq0Var);
                                }
                            }
                            rn0Var = rn0Var.h;
                        }
                    }
                    ze0VarV = ze0VarV.u();
                    rn0Var = (ze0VarV == null || (z2Var6 = ze0VarV.H) == null) ? null : (rj1) z2Var6.f;
                }
                s3Var = (s3) rn0VarN;
            } else {
                s3Var = null;
            }
            if (s3Var != null) {
                if (!s3Var.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0 rn0Var3 = s3Var.d.h;
                ze0 ze0VarV2 = yq.V(s3Var);
                ArrayList arrayList = null;
                while (ze0VarV2 != null) {
                    if ((((rn0) ze0VarV2.H.g).g & 16384) != 0) {
                        while (rn0Var3 != null) {
                            if ((rn0Var3.f & 16384) != 0) {
                                rn0 rn0VarN2 = rn0Var3;
                                eq0 eq0Var2 = null;
                                while (rn0VarN2 != null) {
                                    if (rn0VarN2 instanceof s3) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(rn0VarN2);
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z5 && (rn0VarN2.f & 16384) != 0 && (rn0VarN2 instanceof nt)) {
                                        int i5 = 0;
                                        for (rn0 rn0Var4 = ((nt) rn0VarN2).s; rn0Var4 != null; rn0Var4 = rn0Var4.i) {
                                            if ((rn0Var4.f & 16384) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    rn0VarN2 = rn0Var4;
                                                } else {
                                                    if (eq0Var2 == null) {
                                                        eq0Var2 = new eq0(new rn0[16]);
                                                    }
                                                    if (rn0VarN2 != null) {
                                                        eq0Var2.b(rn0VarN2);
                                                        rn0VarN2 = null;
                                                    }
                                                    eq0Var2.b(rn0Var4);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
                                        }
                                    }
                                    rn0VarN2 = yq.N(eq0Var2);
                                }
                            }
                            rn0Var3 = rn0Var3.h;
                        }
                    }
                    ze0VarV2 = ze0VarV2.u();
                    rn0Var3 = (ze0VarV2 == null || (z2Var5 = ze0VarV2.H) == null) ? null : (rj1) z2Var5.f;
                }
                if (arrayList != null && (size3 = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i6 = size3 - 1;
                        ((s3) arrayList.get(size3)).getClass();
                        if (i6 < 0) {
                            break;
                        }
                        size3 = i6;
                    }
                }
                rn0 rn0VarN3 = s3Var.d;
                eq0 eq0Var3 = null;
                while (rn0VarN3 != null) {
                    if (!(rn0VarN3 instanceof s3) && (rn0VarN3.f & 16384) != 0 && (rn0VarN3 instanceof nt)) {
                        int i7 = 0;
                        for (rn0 rn0Var5 = ((nt) rn0VarN3).s; rn0Var5 != null; rn0Var5 = rn0Var5.i) {
                            if ((rn0Var5.f & 16384) != 0) {
                                i7++;
                                if (i7 == 1) {
                                    rn0VarN3 = rn0Var5;
                                } else {
                                    if (eq0Var3 == null) {
                                        eq0Var3 = new eq0(new rn0[16]);
                                    }
                                    if (rn0VarN3 != null) {
                                        eq0Var3.b(rn0VarN3);
                                        rn0VarN3 = null;
                                    }
                                    eq0Var3.b(rn0Var5);
                                }
                            }
                        }
                        if (i7 == 1) {
                        }
                    }
                    rn0VarN3 = yq.N(eq0Var3);
                }
                if (!super.dispatchGenericMotionEvent(motionEvent)) {
                    rn0 rn0VarN4 = s3Var.d;
                    eq0 eq0Var4 = null;
                    while (rn0VarN4 != null) {
                        if (!(rn0VarN4 instanceof s3) && (rn0VarN4.f & 16384) != 0 && (rn0VarN4 instanceof nt)) {
                            int i8 = 0;
                            for (rn0 rn0Var6 = ((nt) rn0VarN4).s; rn0Var6 != null; rn0Var6 = rn0Var6.i) {
                                if ((rn0Var6.f & 16384) != 0) {
                                    i8++;
                                    if (i8 == 1) {
                                        rn0VarN4 = rn0Var6;
                                    } else {
                                        if (eq0Var4 == null) {
                                            eq0Var4 = new eq0(new rn0[16]);
                                        }
                                        if (rn0VarN4 != null) {
                                            eq0Var4.b(rn0VarN4);
                                            rn0VarN4 = null;
                                        }
                                        eq0Var4.b(rn0Var6);
                                    }
                                }
                            }
                            if (i8 == 1) {
                            }
                        }
                        rn0VarN4 = yq.N(eq0Var4);
                    }
                    if (arrayList != null) {
                        int size4 = arrayList.size();
                        for (int i9 = 0; i9 < size4; i9++) {
                            ((s3) arrayList.get(i9)).getClass();
                        }
                    }
                }
            }
        }
        if (!motionEvent2.isFromSource(2097152)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        co0 co0Var = this.G;
        o90 o90Var = this.g;
        mk0 mk0Var = co0Var.e;
        SparseLongArray sparseLongArray = co0Var.b;
        int actionMasked = motionEvent2.getActionMasked();
        co0Var.b(motionEvent2);
        if (actionMasked == 3) {
            sparseLongArray.clear();
            co0Var.c.clear();
            z90Var = z90Var3;
            str = "visitAncestors called on an unattached node";
            i2 = 16;
            q5Var = null;
        } else {
            co0Var.a(motionEvent2);
            int actionIndex = actionMasked != 1 ? actionMasked != 6 ? -1 : motionEvent2.getActionIndex() : 0;
            boolean z6 = actionMasked == 0 || actionMasked == 2 || actionMasked == 5;
            int pointerCount = motionEvent2.getPointerCount();
            ArrayList arrayList2 = new ArrayList(pointerCount);
            int i10 = 0;
            while (i10 < pointerCount) {
                int i11 = i3;
                int pointerId = motionEvent2.getPointerId(i10);
                int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
                if (iIndexOfKey >= 0) {
                    jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                } else {
                    jValueAt = co0Var.a;
                    co0Var.a = jValueAt + 1;
                    sparseLongArray.put(pointerId, jValueAt);
                }
                SparseLongArray sparseLongArray2 = sparseLongArray;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent2.getX(i10))) << 32) | (((long) Float.floatToRawIntBits(motionEvent2.getY(i10))) & 4294967295L);
                ?? r10 = i10 != actionIndex ? i11 : 0;
                bo0 bo0Var = (bo0) mk0Var.a(jValueAt);
                if (i10 == actionIndex) {
                    mk0Var.d(jValueAt);
                } else {
                    if (z6) {
                        long eventTime2 = 1 | ((motionEvent2.getEventTime() & 2147483647L) << i11) | (((long) ((((short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L))) & 65535) | (((short) Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32))) << 16))) << 32);
                        bo0 bo0Var2 = new bo0();
                        bo0Var2.a = eventTime2;
                        VarHandle.storeStoreFence();
                        mk0Var.c(jValueAt, bo0Var2);
                    }
                    o90 o90Var2 = o90Var;
                    mk0 mk0Var2 = mk0Var;
                    long eventTime3 = motionEvent2.getEventTime();
                    float pressure = motionEvent2.getPressure(i10);
                    int i12 = i10;
                    if (bo0Var != null) {
                        eventTime = (bo0Var.a >> i11) & 2147483647L;
                    } else {
                        eventTime = motionEvent2.getEventTime();
                    }
                    z90 z90Var4 = z90Var3;
                    if (bo0Var != null) {
                        int i13 = (int) (bo0Var.a >>> 32);
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i13 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i13 & 65535))) & 4294967295L);
                    } else {
                        jFloatToRawIntBits = jFloatToRawIntBits2;
                    }
                    long j = jFloatToRawIntBits;
                    if (bo0Var != null || (bo0Var.a & 1) == 0) {
                        r0 = 0;
                    } else {
                        r0 = i11;
                    }
                    p90 p90Var = new p90();
                    p90Var.a = jValueAt;
                    p90Var.b = eventTime3;
                    p90Var.c = jFloatToRawIntBits2;
                    p90Var.d = r10;
                    p90Var.e = pressure;
                    p90Var.f = eventTime;
                    p90Var.g = j;
                    p90Var.h = r0;
                    VarHandle.storeStoreFence();
                    arrayList2.add(p90Var);
                    i10 = i12 + 1;
                    motionEvent2 = motionEvent;
                    sparseLongArray = sparseLongArray2;
                    i3 = i11;
                    actionMasked = actionMasked;
                    pointerCount = pointerCount;
                    z90Var3 = z90Var4;
                    actionIndex = actionIndex;
                    o90Var = o90Var2;
                    co0Var = co0Var;
                    str2 = str2;
                    mk0Var = mk0Var2;
                }
                o90 o90Var3 = o90Var;
                mk0 mk0Var3 = mk0Var;
                long eventTime4 = motionEvent2.getEventTime();
                float pressure2 = motionEvent2.getPressure(i10);
                int i14 = i10;
                if (bo0Var != null) {
                    eventTime = (bo0Var.a >> i11) & 2147483647L;
                } else {
                    eventTime = motionEvent2.getEventTime();
                }
                z90 z90Var5 = z90Var3;
                if (bo0Var != null) {
                    int i15 = (int) (bo0Var.a >>> 32);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits((short) (i15 >>> 16))) << 32) | (((long) Float.floatToRawIntBits((short) (i15 & 65535))) & 4294967295L);
                } else {
                    jFloatToRawIntBits = jFloatToRawIntBits2;
                }
                long j2 = jFloatToRawIntBits;
                if (bo0Var != null) {
                    r0 = 0;
                } else {
                    r0 = 0;
                }
                p90 p90Var2 = new p90();
                p90Var2.a = jValueAt;
                p90Var2.b = eventTime4;
                p90Var2.c = jFloatToRawIntBits2;
                p90Var2.d = r10;
                p90Var2.e = pressure2;
                p90Var2.f = eventTime;
                p90Var2.g = j2;
                p90Var2.h = r0;
                VarHandle.storeStoreFence();
                arrayList2.add(p90Var2);
                i10 = i14 + 1;
                motionEvent2 = motionEvent;
                sparseLongArray = sparseLongArray2;
                i3 = i11;
                actionMasked = actionMasked;
                pointerCount = pointerCount;
                z90Var3 = z90Var5;
                actionIndex = actionIndex;
                o90Var = o90Var3;
                co0Var = co0Var;
                str2 = str2;
                mk0Var = mk0Var3;
            }
            z90Var = z90Var3;
            str = str2;
            int i16 = i3;
            o90 o90Var4 = o90Var;
            int i17 = actionMasked;
            co0Var.e(motionEvent2);
            if (o90Var4 != null) {
                i = o90Var4.a;
            } else {
                if (!motionEvent2.isFromSource(2097152)) {
                    vb.o("MotionEvent must be a touch navigation source");
                    return false;
                }
                InputDevice device = motionEvent2.getDevice();
                if (device != null) {
                    InputDevice.MotionRange motionRange = device.getMotionRange(0);
                    InputDevice.MotionRange motionRange2 = device.getMotionRange(i16);
                    if (motionRange == null || motionRange2 != null) {
                        if (motionRange2 == null || motionRange != null) {
                            if (motionRange != null && motionRange2 != null) {
                                float range = motionRange.getRange();
                                float range2 = motionRange2.getRange();
                                if (range > range2 && (range2 == 0.0f || range / range2 >= 5.0f)) {
                                    i = 1;
                                } else if (range2 <= range || (range != 0.0f && range2 / range < 5.0f)) {
                                }
                            }
                            i = 0;
                        }
                        i = 2;
                    } else {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
            }
            if (i17 == 0 || i17 == 1 || i17 == 2 || i17 != 5) {
            }
            q5Var = new q5();
            q5Var.b = arrayList2;
            q5Var.a = i;
            q5Var.c = motionEvent2;
            if (arrayList2.isEmpty()) {
                vb.o("changes cannot be empty");
                return false;
            }
            VarHandle.storeStoreFence();
        }
        if (q5Var == null) {
            z90 z90Var6 = z90Var;
            j30 j30VarF = ((c30) getFocusOwner()).f();
            if (j30VarF != null) {
                if (!j30VarF.d.q) {
                    da0.b(str);
                }
                rn0 rn0Var7 = j30VarF.d;
                ze0 ze0VarV3 = yq.V(j30VarF);
                loop26: while (true) {
                    if (ze0VarV3 == null) {
                        r3 = 0;
                        break;
                    }
                    int i18 = 2097152;
                    if ((((rn0) ze0VarV3.H.g).g & 2097152) != 0) {
                        while (rn0Var7 != null) {
                            if ((rn0Var7.f & i18) != 0) {
                                r3 = rn0Var7;
                                ?? r5 = 0;
                                while (r3 != 0) {
                                    if (r3 instanceof x90) {
                                        break loop26;
                                    }
                                    ?? r6 = r5;
                                    if ((r3.f & i18) != 0) {
                                        r6 = r5;
                                        if (r3 instanceof nt) {
                                            rn0 rn0Var8 = ((nt) r3).s;
                                            ?? eq0Var5 = r5;
                                            ?? r7 = r3;
                                            int i19 = 0;
                                            while (rn0Var8 != null) {
                                                if ((rn0Var8.f & i18) != 0) {
                                                    i19++;
                                                    eq0Var5 = eq0Var5;
                                                    if (i19 == 1) {
                                                        r7 = rn0Var8;
                                                    } else {
                                                        if (eq0Var5 == 0) {
                                                            eq0Var5 = new eq0(new rn0[16]);
                                                        }
                                                        if (r7 != 0) {
                                                            eq0Var5.b(r7);
                                                            r7 = 0;
                                                        }
                                                        eq0Var5.b(rn0Var8);
                                                    }
                                                }
                                                rn0Var8 = rn0Var8.i;
                                                i18 = 2097152;
                                                r7 = r7;
                                                eq0Var5 = eq0Var5;
                                            }
                                            if (i19 == 1) {
                                                N = r7;
                                                r6 = eq0Var5;
                                            } else {
                                                r6 = eq0Var5;
                                                N = yq.N(r6);
                                            }
                                        } else {
                                            N = yq.N(r6);
                                        }
                                    } else {
                                        N = yq.N(r6);
                                    }
                                    i18 = 2097152;
                                    r3 = N;
                                    r5 = r6;
                                }
                            }
                            rn0Var7 = rn0Var7.h;
                            i18 = 2097152;
                        }
                    }
                    ze0VarV3 = ze0VarV3.u();
                    rn0Var7 = (ze0VarV3 == null || (z2Var2 = ze0VarV3.H) == null) ? null : (rj1) z2Var2.f;
                }
                x90Var = (x90) r3;
            } else {
                x90Var = null;
            }
            if (x90Var != null) {
                rn0 rn0Var9 = (rn0) x90Var;
                if (!rn0Var9.d.q) {
                    da0.b(str);
                }
                rn0 rn0Var10 = rn0Var9.d.h;
                ze0 ze0VarV4 = yq.V(x90Var);
                ArrayList arrayList3 = null;
                while (ze0VarV4 != null) {
                    int i20 = 2097152;
                    if ((((rn0) ze0VarV4.H.g).g & 2097152) != 0) {
                        while (rn0Var10 != null) {
                            if ((rn0Var10.f & i20) != 0) {
                                rn0 rn0VarN5 = rn0Var10;
                                eq0 eq0Var6 = null;
                                while (rn0VarN5 != null) {
                                    if (rn0VarN5 instanceof x90) {
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                        }
                                        arrayList3.add(rn0VarN5);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        if ((rn0VarN5.f & 2097152) != 0 && (rn0VarN5 instanceof nt)) {
                                            eq0 eq0Var7 = eq0Var6;
                                            rn0 rn0Var11 = rn0VarN5;
                                            int i21 = 0;
                                            for (rn0 rn0Var12 = ((nt) rn0VarN5).s; rn0Var12 != null; rn0Var12 = rn0Var12.i) {
                                                if ((rn0Var12.f & 2097152) != 0) {
                                                    i21++;
                                                    if (i21 == 1) {
                                                        rn0Var11 = rn0Var12;
                                                    } else {
                                                        if (eq0Var7 == null) {
                                                            eq0Var7 = new eq0(new rn0[16]);
                                                        }
                                                        if (rn0Var11 != null) {
                                                            eq0Var7.b(rn0Var11);
                                                            rn0Var11 = null;
                                                        }
                                                        eq0Var7.b(rn0Var12);
                                                    }
                                                }
                                            }
                                            if (i21 == 1) {
                                                rn0VarN5 = rn0Var11;
                                                eq0Var6 = eq0Var7;
                                            } else {
                                                eq0Var6 = eq0Var7;
                                            }
                                        }
                                    }
                                    rn0VarN5 = yq.N(eq0Var6);
                                }
                            }
                            i20 = 2097152;
                            rn0Var10 = rn0Var10.h;
                        }
                    }
                    ze0VarV4 = ze0VarV4.u();
                    rn0Var10 = (ze0VarV4 == null || (z2Var = ze0VarV4.H) == null) ? null : (rj1) z2Var.f;
                }
                x90Var.D();
                if (arrayList3 != null) {
                    int size5 = arrayList3.size();
                    for (int i22 = 0; i22 < size5; i22++) {
                        ((x90) arrayList3.get(i22)).D();
                    }
                }
            }
            z90Var6.b = 0;
            z90Var6.c = true;
            return true;
        }
        c30 c30Var2 = (c30) getFocusOwner();
        if (!c30Var2.d.e) {
            j30 j30VarF2 = c30Var2.f();
            if (j30VarF2 != null) {
                if (!j30VarF2.d.q) {
                    da0.b(str);
                }
                rn0 rn0Var13 = j30VarF2.d;
                ze0 ze0VarV5 = yq.V(j30VarF2);
                loop14: while (true) {
                    if (ze0VarV5 == null) {
                        r4 = 0;
                        break;
                    }
                    int i23 = 2097152;
                    if ((((rn0) ze0VarV5.H.g).g & 2097152) != 0) {
                        while (rn0Var13 != null) {
                            if ((rn0Var13.f & i23) != 0) {
                                r4 = rn0Var13;
                                ?? r8 = 0;
                                while (r4 != 0) {
                                    if (r4 instanceof x90) {
                                        break loop14;
                                    }
                                    ?? eq0Var8 = r8;
                                    if ((r4.f & i23) != 0) {
                                        eq0Var8 = r8;
                                        if (r4 instanceof nt) {
                                            rn0 rn0Var14 = ((nt) r4).s;
                                            int i24 = 0;
                                            N2 = r4;
                                            eq0Var8 = r8;
                                            while (rn0Var14 != null) {
                                                if ((rn0Var14.f & i23) != 0) {
                                                    i24++;
                                                    eq0Var8 = eq0Var8;
                                                    if (i24 == 1) {
                                                        N2 = rn0Var14;
                                                    } else {
                                                        if (eq0Var8 == 0) {
                                                            eq0Var8 = new eq0(new rn0[i2]);
                                                        }
                                                        if (N2 != 0) {
                                                            eq0Var8.b(N2);
                                                            N2 = 0;
                                                        }
                                                        eq0Var8.b(rn0Var14);
                                                    }
                                                }
                                                rn0Var14 = rn0Var14.i;
                                                i2 = 16;
                                                i23 = 2097152;
                                                N2 = N2;
                                                eq0Var8 = eq0Var8;
                                            }
                                            eq0Var8 = eq0Var8;
                                            if (i24 != 1) {
                                                N2 = yq.N(eq0Var8);
                                            }
                                        } else {
                                            N2 = yq.N(eq0Var8);
                                        }
                                    } else {
                                        N2 = yq.N(eq0Var8);
                                    }
                                    i2 = 16;
                                    i23 = 2097152;
                                    r4 = N2;
                                    r8 = eq0Var8;
                                }
                            }
                            rn0Var13 = rn0Var13.h;
                            i2 = 16;
                            i23 = 2097152;
                        }
                    }
                    ze0VarV5 = ze0VarV5.u();
                    rn0Var13 = (ze0VarV5 == null || (z2Var4 = ze0VarV5.H) == null) ? null : (rj1) z2Var4.f;
                    i2 = 16;
                }
                x90Var2 = (x90) r4;
            } else {
                x90Var2 = null;
            }
            if (x90Var2 != null) {
                rn0 rn0Var15 = (rn0) x90Var2;
                if (!rn0Var15.d.q) {
                    da0.b(str);
                }
                rn0 rn0Var16 = rn0Var15.d.h;
                ze0 ze0VarV6 = yq.V(x90Var2);
                ArrayList arrayList4 = null;
                while (ze0VarV6 != null) {
                    int i25 = 2097152;
                    if ((((rn0) ze0VarV6.H.g).g & 2097152) != 0) {
                        while (rn0Var16 != null) {
                            if ((rn0Var16.f & i25) != 0) {
                                rn0 rn0VarN6 = rn0Var16;
                                eq0 eq0Var9 = null;
                                while (rn0VarN6 != null) {
                                    if (rn0VarN6 instanceof x90) {
                                        if (arrayList4 == null) {
                                            arrayList4 = new ArrayList();
                                        }
                                        arrayList4.add(rn0VarN6);
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3) {
                                        int i26 = 2097152;
                                        if ((rn0VarN6.f & 2097152) != 0 && (rn0VarN6 instanceof nt)) {
                                            rn0 rn0Var17 = ((nt) rn0VarN6).s;
                                            int i27 = 0;
                                            while (rn0Var17 != null) {
                                                if ((rn0Var17.f & i26) != 0) {
                                                    i27++;
                                                    if (i27 == 1) {
                                                        rn0VarN6 = rn0Var17;
                                                    } else {
                                                        if (eq0Var9 == null) {
                                                            eq0Var9 = new eq0(new rn0[16]);
                                                        }
                                                        if (rn0VarN6 != null) {
                                                            eq0Var9.b(rn0VarN6);
                                                            rn0VarN6 = null;
                                                        }
                                                        eq0Var9.b(rn0Var17);
                                                    }
                                                }
                                                rn0Var17 = rn0Var17.i;
                                                i26 = 2097152;
                                            }
                                            if (i27 == 1) {
                                            }
                                        }
                                    }
                                    rn0VarN6 = yq.N(eq0Var9);
                                }
                            }
                            rn0Var16 = rn0Var16.h;
                            i25 = 2097152;
                        }
                    }
                    ze0VarV6 = ze0VarV6.u();
                    rn0Var16 = (ze0VarV6 == null || (z2Var3 = ze0VarV6.H) == null) ? null : (rj1) z2Var3.f;
                }
                if (arrayList4 != null && (size2 = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i28 = size2 - 1;
                        ((x90) arrayList4.get(size2)).H(q5Var, d01.d);
                        if (i28 < 0) {
                            break;
                        }
                        size2 = i28;
                    }
                }
                x90Var2.H(q5Var, d01.d);
                x90Var2.H(q5Var, d01.e);
                if (arrayList4 != null) {
                    int size6 = arrayList4.size();
                    for (int i29 = 0; i29 < size6; i29++) {
                        ((x90) arrayList4.get(i29)).H(q5Var, d01.e);
                    }
                }
                if (arrayList4 != null && (size = arrayList4.size() - 1) >= 0) {
                    while (true) {
                        int i30 = size - 1;
                        ((x90) arrayList4.get(size)).H(q5Var, d01.f);
                        if (i30 < 0) {
                            break;
                        }
                        size = i30;
                    }
                }
                x90Var2.H(q5Var, d01.f);
            }
            ArrayList arrayList5 = (ArrayList) q5Var.b;
            int size7 = arrayList5.size();
            int i31 = 0;
            while (true) {
                if (i31 < size7) {
                    if (((p90) arrayList5.get(i31)).i) {
                        z2 = true;
                        break;
                    }
                    i31++;
                }
            }
            z90Var.getClass();
            MotionEvent motionEvent3 = (MotionEvent) q5Var.c;
            action = motionEvent3.getAction();
            if (action != 0) {
                z4 = true;
                if ((action != 1 || action == 2) && z2) {
                    z90Var2 = z90Var;
                    z90Var2.b = 0;
                    z90Var2.c = true;
                } else {
                    z90Var2 = z90Var;
                }
            } else {
                z90Var2 = z90Var;
                z4 = true;
                z90Var2.b = q5Var.a;
                z90Var2.c = false;
            }
            z90Var2.d.onTouchEvent(motionEvent3);
            return z4;
        }
        System.out.println((Object) "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated.");
        z2 = false;
        z90Var.getClass();
        MotionEvent motionEvent4 = (MotionEvent) q5Var.c;
        action = motionEvent4.getAction();
        if (action != 0) {
            z4 = true;
            if (action != 1) {
                z90Var2 = z90Var;
                z90Var2.b = 0;
                z90Var2.c = true;
            } else {
                z90Var2 = z90Var;
                z90Var2.b = 0;
                z90Var2.c = true;
            }
        } else {
            z90Var2 = z90Var;
            z4 = true;
            z90Var2.b = q5Var.a;
            z90Var2.c = false;
        }
        z90Var2.d.onTouchEvent(motionEvent4);
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00fd  */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x013d, code lost:
    
        if (n(r23) == false) goto L66;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r23) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y3.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i = 0;
        if (!isFocused()) {
            z20 focusOwner = getFocusOwner();
            k3 k3Var = new k3(i);
            k3Var.e = this;
            k3Var.f = keyEvent;
            VarHandle.storeStoreFence();
            return ((c30) focusOwner).d(keyEvent, k3Var);
        }
        oh0 oh0Var = this.d.t;
        int metaState = keyEvent.getMetaState();
        oh0Var.getClass();
        bx0 bx0Var = ju1.a;
        o01 o01Var = new o01();
        o01Var.a = metaState;
        VarHandle.storeStoreFence();
        bx0Var.setValue(o01Var);
        return ((c30) getFocusOwner()).d(keyEvent, new io(24)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        z2 z2Var;
        if (isFocused()) {
            c30 c30Var = (c30) getFocusOwner();
            if (c30Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                j30 j30VarV = er.v(c30Var.c);
                if (j30VarV != null) {
                    if (!j30VarV.d.q) {
                        da0.b("visitAncestors called on an unattached node");
                    }
                    rn0 rn0Var = j30VarV.d;
                    ze0 ze0VarV = yq.V(j30VarV);
                    while (ze0VarV != null) {
                        if ((((rn0) ze0VarV.H.g).g & 131072) != 0) {
                            while (rn0Var != null) {
                                if ((rn0Var.f & 131072) != 0) {
                                    rn0 rn0VarN = rn0Var;
                                    eq0 eq0Var = null;
                                    while (rn0VarN != null) {
                                        if ((rn0VarN.f & 131072) != 0 && (rn0VarN instanceof nt)) {
                                            int i = 0;
                                            for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                                if ((rn0Var2.f & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        rn0VarN = rn0Var2;
                                                    } else {
                                                        if (eq0Var == null) {
                                                            eq0Var = new eq0(new rn0[16]);
                                                        }
                                                        if (rn0VarN != null) {
                                                            eq0Var.b(rn0VarN);
                                                            rn0VarN = null;
                                                        }
                                                        eq0Var.b(rn0Var2);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        rn0VarN = yq.N(eq0Var);
                                    }
                                }
                                rn0Var = rn0Var.h;
                            }
                        }
                        ze0VarV = ze0VarV.u();
                        rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        this.E0 = true;
        try {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            this.E0 = false;
            w(viewStructure);
        } catch (Throwable th) {
            this.E0 = false;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0099  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object obj;
        j30 j30VarF;
        o3 o3Var = this.w0;
        if (this.x0) {
            removeCallbacks(o3Var);
            MotionEvent motionEvent2 = this.n0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.x0 = false;
            } else {
                o3Var.run();
            }
        }
        if (!l(motionEvent) && isAttachedToWindow()) {
            if (motionEvent.getActionMasked() == 2) {
                n(motionEvent);
            }
            int i = i(motionEvent);
            if ((i & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view != null) {
                    Object tag = view.getTag(R.id.auto_clear_focus_behavior_tag);
                    obj = tag;
                    if (tag == null) {
                        pc pcVar = new pc();
                        pcVar.a = 1;
                        VarHandle.storeStoreFence();
                        obj = pcVar;
                    }
                } else {
                    pc pcVar2 = new pc();
                    pcVar2.a = 1;
                    VarHandle.storeStoreFence();
                    obj = pcVar2;
                }
                pc pcVar3 = new pc();
                pcVar3.a = 1;
                VarHandle.storeStoreFence();
                if (obj.equals(pcVar3) && (j30VarF = ((c30) getFocusOwner()).f()) != null) {
                    fs0 fs0VarU = yq.U(j30VarF);
                    if (!zr.A(fs0VarU).K(fs0VarU, true).a((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L))) {
                        ((c30) getFocusOwner()).b(8, false, true);
                    }
                }
            }
            if ((i & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        h31 h31VarA;
        if (view == null || this.Q.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus != null && !viewFindNextFocus.equals(this)) {
            ViewParent parent = viewFindNextFocus.getParent();
            while (true) {
                if (parent == null) {
                    viewFindNextFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        } else {
            viewFindNextFocus = null;
            break;
        }
        if (view == this) {
            j30 j30VarV = er.v(((c30) getFocusOwner()).c);
            h31VarA = j30VarV != null ? er.w(j30VarV) : null;
            if (h31VarA == null) {
                h31VarA = w20.a(view, this);
            }
        } else {
            h31VarA = w20.a(view, this);
        }
        r20 r20VarC = w20.c(i);
        int i2 = r20VarC != null ? r20VarC.a : 6;
        o31 o31Var = new o31();
        z20 focusOwner = getFocusOwner();
        i3 i3Var = new i3(0);
        i3Var.e = o31Var;
        VarHandle.storeStoreFence();
        if (((c30) focusOwner).e(i2, h31VarA, i3Var) == null) {
            return view;
        }
        Object obj = o31Var.e;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || ll1.l(er.w((j30) obj), w20.a(viewFindNextFocus, this), h31VarA, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public y0 getAccessibilityManager() {
        return this.d.k;
    }

    public final l8 getAndroidViewsHandler$ui() {
        return null;
    }

    public uc getAutofillTree() {
        return this.C;
    }

    public ok getClipboard() {
        return this.d.n;
    }

    public pk getClipboardManager() {
        return this.d.m;
    }

    public final rn getComposeViewContext() {
        return this.d;
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.D0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.I.getValue();
    }

    public final q4 getContentCaptureManager$ui() {
        return this.A;
    }

    public sq getCoroutineContext() {
        return this.q;
    }

    public vt getDensity() {
        return (vt) this.n.getValue();
    }

    public h31 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            j30 j30VarV = er.v(((c30) getFocusOwner()).c);
            if (j30VarV != null) {
                return er.w(j30VarV);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return w20.a(viewFindFocus, this);
        }
        return null;
    }

    public z20 getFocusOwner() {
        return this.p;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        h31 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (jc0.d(((c30) getFocusOwner()).e(6, null, new l0(7)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public r30 getFontFamilyResolver() {
        return (r30) this.i0.getValue();
    }

    public q30 getFontLoader() {
        return this.d.o;
    }

    public final oi0 getFrameEndScheduler$ui() {
        return this.h;
    }

    public n60 getGraphicsContext() {
        return this.B;
    }

    public d70 getHapticFeedBack() {
        return this.d.q;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.Q.b.n() || !this.l.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public ra0 getInputModeManager() {
        ra0 ra0Var = this.k0;
        if (ra0Var == null) {
            int i = isInTouchMode() ? 1 : 2;
            ra0Var = new ra0();
            pa0 pa0Var = new pa0();
            pa0Var.a = i;
            VarHandle.storeStoreFence();
            ra0Var.a = zr.R(pa0Var);
            VarHandle.storeStoreFence();
            this.k0 = ra0Var;
        }
        return ra0Var;
    }

    public final wa0 getInsetsListener() {
        return this.u;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.a0;
    }

    @Override // android.view.View, android.view.ViewParent
    public je0 getLayoutDirection() {
        return (je0) this.j0.getValue();
    }

    public vj0 getLocaleList() {
        return (vj0) this.J.getValue();
    }

    public long getMeasureIteration() {
        im0 im0Var = this.Q;
        if (!im0Var.c) {
            da0.a("measureIteration should be only used during the measure/layout pass");
        }
        return im0Var.g;
    }

    public tn0 getModifierLocalManager() {
        return this.l0;
    }

    public y3 getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public bz0 getPlacementScope() {
        jn0 jn0Var = dz0.a;
        rk0 rk0Var = new rk0(1);
        rk0Var.f = this;
        VarHandle.storeStoreFence();
        return rk0Var;
    }

    public final d50 getPlayNavigationSoundEffect$ui() {
        return this.y0;
    }

    public i01 getPointerIconService() {
        return this.H0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final o90 m5getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.g;
    }

    public j31 getRectManager() {
        return this.x;
    }

    public q41 getRetainedValuesStore() {
        return this.k;
    }

    public ze0 getRoot() {
        return this.v;
    }

    public final yu getSavedStateRegistry() {
        yu yuVar = this.j;
        if (yuVar != null) {
            return yuVar;
        }
        rn rnVar = this.d;
        rnVar.f();
        f71 f71Var = rnVar.e;
        f71Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(R.id.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String str = "SaveableStateRegistry:" + strValueOf;
        na0 na0VarC = f71Var.c();
        Bundle bundleM = na0VarC.m(str);
        if (bundleM != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str2 : bundleM.keySet()) {
                ArrayList parcelableArrayList = bundleM.getParcelableArrayList(str2);
                parcelableArrayList.getClass();
                linkedHashMap.put(str2, parcelableArrayList);
            }
        }
        u61 u61VarA = v61.a(linkedHashMap, new rj(8));
        boolean z = false;
        if (na0VarC.u(str) == null) {
            try {
                jm jmVar = new jm(1);
                jmVar.b = u61VarA;
                VarHandle.storeStoreFence();
                na0VarC.C(str, jmVar);
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        zu zuVar = new zu();
        zuVar.d = z;
        zuVar.e = na0VarC;
        zuVar.f = str;
        VarHandle.storeStoreFence();
        yu yuVar2 = new yu();
        yuVar2.d = u61VarA;
        yuVar2.e = zuVar;
        VarHandle.storeStoreFence();
        this.j = yuVar2;
        return yuVar2;
    }

    public final boolean getScrollCaptureInProgress() {
        yt1 yt1Var = this.F0;
        if (yt1Var != null && ((Boolean) ((bx0) yt1Var.e).getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof y3) {
                return ((y3) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public xa1 getSemanticsOwner() {
        return this.y;
    }

    public bf0 getSharedDrawScope() {
        return this.d.s;
    }

    public boolean getShowLayoutBounds() {
        return x9.a.a(this);
    }

    public cw0 getSnapshotObserver() {
        return this.N;
    }

    public uf1 getSoftwareKeyboardController() {
        ot otVar = this.h0;
        if (otVar != null) {
            return otVar;
        }
        in1 textInputService = getTextInputService();
        ot otVar2 = new ot();
        otVar2.a = textInputService;
        VarHandle.storeStoreFence();
        this.h0 = otVar2;
        return otVar2;
    }

    public in1 getTextInputService() {
        in1 in1Var = this.f0;
        if (in1Var != null) {
            return in1Var;
        }
        in1 in1Var2 = new in1(getLegacyTextInputServiceAndroid());
        this.f0 = in1Var2;
        return in1Var2;
    }

    public go1 getTextToolbar() {
        b8 b8Var = this.m0;
        if (b8Var != null) {
            return b8Var;
        }
        b8 b8Var2 = new b8();
        io1[] io1VarArr = io1.d;
        VarHandle.storeStoreFence();
        this.m0 = b8Var2;
        return b8Var2;
    }

    public final v51 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public rt1 getViewConfiguration() {
        return this.d.r;
    }

    public iu1 getWindowInfo() {
        return this.d.t;
    }

    public final void h(ze0 ze0Var, boolean z) {
        this.Q.f(ze0Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0150  */
    /* JADX WARN: Code duplicated, block: B:106:0x0155 A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:107:0x015a  */
    /* JADX WARN: Code duplicated, block: B:110:0x0164  */
    /* JADX WARN: Code duplicated, block: B:111:0x0166  */
    /* JADX WARN: Code duplicated, block: B:113:0x0169 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x016d A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:118:0x017f A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0182 A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0191 A[Catch: all -> 0x0078, TRY_ENTER, TryCatch #1 {all -> 0x0078, blocks: (B:14:0x0036, B:16:0x0040, B:22:0x0050, B:38:0x007f, B:40:0x0083, B:42:0x0092, B:43:0x0098, B:44:0x00a3, B:53:0x00b6, B:55:0x00bc, B:122:0x0191, B:123:0x019d, B:25:0x0058, B:31:0x0064, B:34:0x006c), top: B:148:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b5 A[Catch: all -> 0x01d0, TryCatch #0 {all -> 0x01d0, blocks: (B:124:0x01a1, B:128:0x01ad, B:130:0x01b5, B:132:0x01bf, B:131:0x01b8), top: B:146:0x01a1 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x01b8 A[Catch: all -> 0x01d0, TryCatch #0 {all -> 0x01d0, blocks: (B:124:0x01a1, B:128:0x01ad, B:130:0x01b5, B:132:0x01bf, B:131:0x01b8), top: B:146:0x01a1 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ed A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:79:0x00fe A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0103  */
    /* JADX WARN: Code duplicated, block: B:87:0x011e A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0124 A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0130 A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0135  */
    /* JADX WARN: Code duplicated, block: B:97:0x013a A[Catch: all -> 0x002f, TryCatch #3 {all -> 0x002f, blocks: (B:4:0x001c, B:6:0x0025, B:57:0x00c8, B:59:0x00cf, B:67:0x00e0, B:72:0x00ed, B:73:0x00f0, B:75:0x00f4, B:77:0x00fa, B:79:0x00fe, B:81:0x0104, B:83:0x010a, B:86:0x0112, B:87:0x011e, B:89:0x0124, B:91:0x012a, B:93:0x0130, B:95:0x0136, B:97:0x013a, B:98:0x013e, B:104:0x0151, B:106:0x0155, B:108:0x015c, B:115:0x016d, B:116:0x0177, B:118:0x017f, B:119:0x0182, B:120:0x0189), top: B:151:0x001c }] */
    public final int i(MotionEvent motionEvent) throws Throwable {
        int actionMasked;
        MotionEvent motionEvent2;
        boolean z;
        y3 y3Var;
        int i;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent3;
        int iD;
        j70 j70Var;
        y3 y3Var2;
        MotionEvent motionEvent4;
        int pointerId;
        MotionEvent motionEvent5;
        float x;
        float x2;
        boolean z4;
        MotionEvent motionEvent6;
        long eventTime;
        boolean z5;
        j70 j70Var2;
        y3 y3Var3 = this;
        co0 co0Var = y3Var3.G;
        hj hjVar = y3Var3.H;
        y3Var3.removeCallbacks(y3Var3.v0);
        try {
            y(motionEvent);
            y3Var3.b0 = true;
            y3Var3.q(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent7 = y3Var3.n0;
                boolean z6 = motionEvent7 != null && motionEvent7.getToolType(0) == 3;
                if (motionEvent7 == null) {
                    motionEvent2 = motionEvent7;
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6) {
                        y3Var = this;
                        i = 9;
                    } else {
                        y3Var = this;
                        i = 9;
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = y3Var.n0;
                    if (motionEvent3 != null) {
                        motionEvent4 = y3Var.n0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        if (motionEvent.getAction() == i) {
                            if (motionEvent.getAction() == 0) {
                                motionEvent5 = y3Var.n0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent8 = y3Var.n0;
                                if (motionEvent8 != null) {
                                }
                                x2 = motionEvent.getX();
                                float y = motionEvent.getY();
                                if (x == x2) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                motionEvent6 = y3Var.n0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (pointerId >= 0) {
                                        co0Var.c.delete(pointerId);
                                        co0Var.b.delete(pointerId);
                                    }
                                    j70Var2 = (j70) hjVar.c;
                                    if (j70Var2.d) {
                                        j70Var2.d = true;
                                    } else {
                                        j70Var2.g.a.g();
                                    }
                                } else {
                                    if (pointerId >= 0) {
                                        co0Var.c.delete(pointerId);
                                        co0Var.b.delete(pointerId);
                                    }
                                    j70Var2 = (j70) hjVar.c;
                                    if (j70Var2.d) {
                                        j70Var2.d = true;
                                    } else {
                                        j70Var2.g.a.g();
                                    }
                                }
                            }
                        } else if (motionEvent.getAction() == 0) {
                            motionEvent5 = y3Var.n0;
                            if (motionEvent5 != null) {
                                x = motionEvent5.getX();
                            } else {
                                x = Float.NaN;
                            }
                            MotionEvent motionEvent9 = y3Var.n0;
                            if (motionEvent9 != null) {
                            }
                            x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            if (x == x2) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            motionEvent6 = y3Var.n0;
                            if (motionEvent6 != null) {
                                eventTime = motionEvent6.getEventTime();
                            } else {
                                eventTime = -1;
                            }
                            if (eventTime != motionEvent.getEventTime()) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                if (pointerId >= 0) {
                                    co0Var.c.delete(pointerId);
                                    co0Var.b.delete(pointerId);
                                }
                                j70Var2 = (j70) hjVar.c;
                                if (j70Var2.d) {
                                    j70Var2.d = true;
                                } else {
                                    j70Var2.g.a.g();
                                }
                            } else {
                                if (pointerId >= 0) {
                                    co0Var.c.delete(pointerId);
                                    co0Var.b.delete(pointerId);
                                }
                                j70Var2 = (j70) hjVar.c;
                                if (j70Var2.d) {
                                    j70Var2.d = true;
                                } else {
                                    j70Var2.g.a.g();
                                }
                            }
                        }
                    }
                    y3Var.n0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        y3Var.E(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iD = D(motionEvent);
                    Trace.endSection();
                    if ((iD & 4) != 0) {
                        y3Var2 = this;
                    } else {
                        j70Var = (j70) hjVar.c;
                        if (j70Var.d) {
                            j70Var.d = true;
                        } else {
                            j70Var.g.a.g();
                        }
                        y3Var2 = this;
                        y3Var2.E(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    y3Var2.b0 = false;
                    return iD;
                }
                try {
                    if (!((motionEvent7.getSource() == motionEvent.getSource() && motionEvent7.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent7;
                    } else if (motionEvent7.getButtonState() != 0 || (actionMasked = motionEvent7.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent7;
                        if (!hjVar.a) {
                            mk0 mk0Var = (mk0) ((yt1) hjVar.d).e;
                            int i2 = mk0Var.g;
                            Object[] objArr = mk0Var.f;
                            for (int i3 = 0; i3 < i2; i3++) {
                                objArr[i3] = null;
                            }
                            mk0Var.g = 0;
                            mk0Var.d = false;
                            ((j70) hjVar.c).c();
                        }
                    } else if (motionEvent7.getActionMasked() == 10 || !z6) {
                        motionEvent2 = motionEvent7;
                    } else {
                        y3Var3.E(motionEvent7, 10, motionEvent7.getEventTime(), true);
                        motionEvent2 = motionEvent7;
                    }
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6 || !z || actionMasked2 == 3 || actionMasked2 == 9 || !m(motionEvent)) {
                        y3Var = this;
                        i = 9;
                    } else {
                        i = 9;
                        y3Var = this;
                        y3Var.E(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8 || z2 || motionEvent2 == null || motionEvent2.isFromSource(4098)) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = y3Var.n0;
                    if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                        motionEvent4 = y3Var.n0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        if (motionEvent.getAction() == i || motionEvent.getHistorySize() != 0) {
                            if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                                motionEvent5 = y3Var.n0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent10 = y3Var.n0;
                                float y3 = motionEvent10 != null ? motionEvent10.getY() : Float.NaN;
                                x2 = motionEvent.getX();
                                float y4 = motionEvent.getY();
                                if (x == x2 || y3 != y4) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                motionEvent6 = y3Var.n0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4 || z5) {
                                    if (pointerId >= 0) {
                                        co0Var.c.delete(pointerId);
                                        co0Var.b.delete(pointerId);
                                    }
                                    j70Var2 = (j70) hjVar.c;
                                    if (j70Var2.d) {
                                        j70Var2.d = true;
                                    } else {
                                        j70Var2.g.a.g();
                                    }
                                }
                            }
                        } else if (pointerId >= 0) {
                            co0Var.c.delete(pointerId);
                            co0Var.b.delete(pointerId);
                        }
                    }
                    y3Var.n0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        y3Var.E(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iD = D(motionEvent);
                    try {
                        Trace.endSection();
                        if ((iD & 4) != 0 && z3) {
                            j70Var = (j70) hjVar.c;
                            if (j70Var.d) {
                                j70Var.d = true;
                            } else {
                                j70Var.g.a.g();
                            }
                            y3Var2 = this;
                            y3Var2.E(motionEvent, 9, motionEvent.getEventTime(), true);
                        } else {
                            y3Var2 = this;
                        }
                        y3Var2.b0 = false;
                        return iD;
                    } catch (Throwable th) {
                        th = th;
                        y3Var3 = this;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        y3Var3.b0 = false;
        throw th;
    }

    public final void k(ze0 ze0Var) {
        this.Q.r(ze0Var, false);
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            k((ze0) objArr[i2]);
        }
    }

    public final boolean m(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean n(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.n0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void o(float[] fArr) {
        x();
        fm0.f(fArr, this.V);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.c0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.c0 & 4294967295L));
        float[] fArr2 = this.T;
        fm0.e(fArr2);
        fm0.g(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        float fT = k4.t(fArr2, 0, fArr, 0);
        float fT2 = k4.t(fArr2, 0, fArr, 1);
        float fT3 = k4.t(fArr2, 0, fArr, 2);
        float fT4 = k4.t(fArr2, 0, fArr, 3);
        float fT5 = k4.t(fArr2, 1, fArr, 0);
        float fT6 = k4.t(fArr2, 1, fArr, 1);
        float fT7 = k4.t(fArr2, 1, fArr, 2);
        float fT8 = k4.t(fArr2, 1, fArr, 3);
        float fT9 = k4.t(fArr2, 2, fArr, 0);
        float fT10 = k4.t(fArr2, 2, fArr, 1);
        float fT11 = k4.t(fArr2, 2, fArr, 2);
        float fT12 = k4.t(fArr2, 2, fArr, 3);
        float fT13 = k4.t(fArr2, 3, fArr, 0);
        float fT14 = k4.t(fArr2, 3, fArr, 1);
        float fT15 = k4.t(fArr2, 3, fArr, 2);
        float fT16 = k4.t(fArr2, 3, fArr, 3);
        fArr[0] = fT;
        fArr[1] = fT2;
        fArr[2] = fT3;
        fArr[3] = fT4;
        fArr[4] = fT5;
        fArr[5] = fT6;
        fArr[6] = fT7;
        fArr[7] = fT8;
        fArr[8] = fT9;
        fArr[9] = fT10;
        fArr[10] = fT11;
        fArr[11] = fT12;
        fArr[12] = fT13;
        fArr[13] = fT14;
        fArr[14] = fT15;
        fArr[15] = fT16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        q41 q41Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().K()) {
            getRoot().d(this);
        }
        setAttached(true);
        this.u.onViewAttachedToWindow(this);
        if (!this.D0) {
            this.d.d();
        }
        int i = 0;
        Object[] objArr = 0;
        this.D0 = false;
        k(getRoot());
        j(getRoot());
        getSnapshotObserver().a.e();
        y3 outOfFrameExecutor = getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            vb.g("Expected the view to be attached to window.");
            return;
        }
        l3 l3Var = new l3(i);
        l3Var.e = this;
        VarHandle.storeStoreFence();
        outOfFrameExecutor.A(l3Var);
        this.d.c();
        rn rnVar = this.d;
        rnVar.f();
        pm pmVar = rnVar.f;
        oi0 oi0Var = this.h;
        if (pmVar == null || oi0Var == null) {
            q41Var = null;
        } else {
            zt1 zt1VarE = pmVar.e();
            nj1 nj1Var = new nj1(9);
            jr jrVar = jr.b;
            jrVar.getClass();
            yt1 yt1Var = new yt1(zt1VarE, nj1Var, jrVar);
            ek ekVarA = p31.a(qi0.class);
            vm0 vm0Var = (vm0) yt1Var.e;
            String strA = ekVarA.a();
            if (strA == null) {
                vb.o("Local and anonymous classes can not be ViewModels");
                return;
            }
            qi0 qi0Var = (qi0) vm0Var.o(ekVarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strA));
            ViewParent parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            ap0 ap0Var = qi0Var.b;
            Object objB = ap0Var.b(id);
            if (objB == null) {
                objB = new lp0(1);
                ap0Var.i(id, objB);
            }
            lp0 lp0Var = (lp0) objB;
            Object[] objArr2 = lp0Var.a;
            int i2 = lp0Var.b;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr2[i3];
                if (!((pi0) obj).c) {
                    break;
                } else {
                    i3++;
                }
            }
            pi0 pi0Var = (pi0) obj;
            if (pi0Var == null) {
                pi0Var = new pi0();
                nl0 nl0Var = new nl0();
                nl0Var.d = true;
                nl0Var.g = new sp0();
                VarHandle.storeStoreFence();
                yt1 yt1Var2 = new yt1(17, (boolean) (objArr == true ? 1 : 0));
                yt1Var2.e = nl0Var;
                if (!nl0Var.e) {
                    if (nl0Var.f) {
                        y01.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    nl0Var.a();
                    nl0Var.f = true;
                }
                VarHandle.storeStoreFence();
                pi0Var.a = yt1Var2;
                pi0Var.b = yt1Var2;
                VarHandle.storeStoreFence();
                lp0Var.a(pi0Var);
            }
            pi0Var.c = true;
            this.i = pi0Var;
            q41Var = pi0Var.b;
        }
        if (q41Var == null) {
            q41Var = y1.I;
        }
        this.k = q41Var;
        z40 z40Var = this.d0;
        if (z40Var != null) {
            z40Var.i(this.d);
            this.d0 = null;
        }
        ni0 ni0VarG = this.d.c().g();
        ni0VarG.a(this);
        ni0VarG.a(this.A);
        ra0 inputModeManager = getInputModeManager();
        int i4 = isInTouchMode() ? 1 : 2;
        bx0 bx0Var = inputModeManager.a;
        pa0 pa0Var = new pa0();
        pa0Var.a = i4;
        VarHandle.storeStoreFence();
        bx0Var.setValue(pa0Var);
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        h4.a.b(this);
        d3 d3VarM8getAutofillManager = m8getAutofillManager();
        if (d3VarM8getAutofillManager != null) {
            ((c30) getFocusOwner()).g.a(d3VarM8getAutofillManager);
            getSemanticsOwner().d.a(d3VarM8getAutofillManager);
        }
        ((c30) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        qb1 qb1Var = (qb1) this.g0.get();
        l6 l6Var = (l6) (qb1Var != null ? qb1Var.b : null);
        if (l6Var == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        qb1 qb1Var2 = (qb1) l6Var.g.get();
        oa0 oa0Var = (oa0) (qb1Var2 != null ? qb1Var2.b : null);
        return oa0Var != null && (oa0Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = getConfiguration();
        if (jc0.d(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(em0.f(getContext()));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x013d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0146  */
    /* JADX WARN: Code duplicated, block: B:109:0x014a  */
    /* JADX WARN: Code duplicated, block: B:110:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0151  */
    /* JADX WARN: Code duplicated, block: B:112:0x0156  */
    /* JADX WARN: Code duplicated, block: B:114:0x0159  */
    /* JADX WARN: Code duplicated, block: B:117:0x0161  */
    /* JADX WARN: Code duplicated, block: B:121:0x0191  */
    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        int i2;
        qb1 qb1Var = (qb1) this.g0.get();
        l6 l6Var = (l6) (qb1Var != null ? qb1Var.b : null);
        int i3 = 24;
        if (l6Var != null) {
            qb1 qb1Var2 = (qb1) l6Var.g.get();
            oa0 oa0Var = (oa0) (qb1Var2 != null ? qb1Var2.b : null);
            if (oa0Var == null) {
                return null;
            }
            synchronized (oa0Var.c) {
                if (oa0Var.e) {
                    return null;
                }
                e31 e31VarA = oa0Var.a.a(editorInfo);
                l lVar = new l(i3);
                lVar.e = oa0Var;
                VarHandle.storeStoreFence();
                vs0 vs0Var = new vs0();
                vs0Var.a = lVar;
                vs0Var.b = e31VarA;
                VarHandle.storeStoreFence();
                oa0Var.d.b(new fu1(vs0Var));
                return vs0Var;
            }
        }
        ln1 legacyTextInputServiceAndroid = getLegacyTextInputServiceAndroid();
        if (!legacyTextInputServiceAndroid.d) {
            return null;
        }
        b90 b90Var = legacyTextInputServiceAndroid.h;
        dn1 dn1Var = legacyTextInputServiceAndroid.g;
        int i4 = b90Var.e;
        boolean z = b90Var.a;
        int i5 = 2;
        int i6 = 4;
        int i7 = 3;
        if (i4 == 1) {
            i = z ? 6 : 0;
        } else if (i4 == 0) {
            i = 1;
        } else if (i4 == 2) {
            i = 2;
        } else if (i4 == 6) {
            i = 5;
        } else if (i4 == 5) {
            i = 7;
        } else if (i4 == 3) {
            i = 3;
        } else if (i4 == 4) {
            i = 4;
        } else {
            if (i4 != 7) {
                vb.g("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        int i8 = b90Var.d;
        if (i8 != 1) {
            if (i8 == 2) {
                editorInfo.inputType = 1;
                i |= Integer.MIN_VALUE;
                editorInfo.imeOptions = i;
            } else if (i8 == 3) {
                editorInfo.inputType = 2;
                i6 = 2;
            } else {
                if (i8 == 4) {
                    editorInfo.inputType = 3;
                } else {
                    i7 = 17;
                    if (i8 == 5) {
                        editorInfo.inputType = 17;
                    } else if (i8 == 6) {
                        i6 = 33;
                        editorInfo.inputType = 33;
                    } else if (i8 == 7) {
                        i6 = 129;
                        editorInfo.inputType = 129;
                    } else if (i8 == 8) {
                        editorInfo.inputType = 18;
                        i6 = 18;
                    } else if (i8 == 9) {
                        i6 = 8194;
                        editorInfo.inputType = 8194;
                    } else if (i8 == 10) {
                        i6 = 145;
                        editorInfo.inputType = 145;
                    } else if (i8 == 11) {
                        i6 = 113;
                        editorInfo.inputType = 113;
                    } else if (i8 == 12) {
                        i6 = 97;
                        editorInfo.inputType = 97;
                    } else if (i8 == 13) {
                        i6 = 49;
                        editorInfo.inputType = 49;
                    } else if (i8 == 14) {
                        i6 = 65;
                        editorInfo.inputType = 65;
                    } else if (i8 == 15) {
                        i6 = 81;
                        editorInfo.inputType = 81;
                    } else if (i8 == 16) {
                        i6 = 177;
                        editorInfo.inputType = 177;
                    } else if (i8 == 17) {
                        i6 = 193;
                        editorInfo.inputType = 193;
                    } else if (i8 == 18) {
                        editorInfo.inputType = 4;
                    } else {
                        i6 = 20;
                        if (i8 == 19) {
                            editorInfo.inputType = 20;
                        } else if (i8 == 20) {
                            i6 = 36;
                            editorInfo.inputType = 36;
                        } else if (i8 == 21) {
                            i6 = 4098;
                            editorInfo.inputType = 4098;
                        } else if (i8 == 22) {
                            i6 = 12290;
                            editorInfo.inputType = 12290;
                        } else if (i8 == 23) {
                            i6 = 8210;
                            editorInfo.inputType = 8210;
                        } else if (i8 == 24) {
                            i6 = 4114;
                            editorInfo.inputType = 4114;
                        } else {
                            if (i8 != 25) {
                                vb.g("Invalid Keyboard Type");
                                return null;
                            }
                            i6 = 12306;
                            editorInfo.inputType = 12306;
                        }
                    }
                }
                i6 = i7;
            }
            if (!z && (i6 & 15) == 1) {
                i6 |= 131072;
                editorInfo.inputType = i6;
                if (i4 == 1) {
                    editorInfo.imeOptions = i | 1073741824;
                }
            }
            if ((i6 & 15) == 1) {
                i2 = b90Var.b;
                if (i2 == 1) {
                    i6 |= 4096;
                    editorInfo.inputType = i6;
                } else if (i2 == 2) {
                    i6 |= 8192;
                    editorInfo.inputType = i6;
                } else if (i2 == 3) {
                    i6 |= 16384;
                    editorInfo.inputType = i6;
                }
                if (b90Var.c) {
                    editorInfo.inputType = 32768 | i6;
                }
            }
            long j = dn1Var.b;
            int i9 = yn1.c;
            editorInfo.initialSelStart = (int) (j >> 32);
            editorInfo.initialSelEnd = (int) (j & 4294967295L);
            editorInfo.setInitialSurroundingSubText(dn1Var.a.e, 0);
            editorInfo.imeOptions |= 33554432;
            if (py.d()) {
                py.a().g(editorInfo);
            }
            dn1 dn1Var2 = legacyTextInputServiceAndroid.g;
            boolean z2 = legacyTextInputServiceAndroid.h.c;
            eg1 eg1Var = new eg1(i5);
            eg1Var.e = legacyTextInputServiceAndroid;
            VarHandle.storeStoreFence();
            d31 d31Var = new d31();
            d31Var.a = eg1Var;
            d31Var.b = z2;
            d31Var.d = dn1Var2;
            d31Var.g = new ArrayList();
            d31Var.h = true;
            VarHandle.storeStoreFence();
            legacyTextInputServiceAndroid.i.add(new WeakReference(d31Var));
            return d31Var;
        }
        editorInfo.inputType = 1;
        i6 = 1;
        if (!z) {
            i6 |= 131072;
            editorInfo.inputType = i6;
            if (i4 == 1) {
                editorInfo.imeOptions = i | 1073741824;
            }
        }
        if ((i6 & 15) == 1) {
            i2 = b90Var.b;
            if (i2 == 1) {
                i6 |= 4096;
                editorInfo.inputType = i6;
            } else if (i2 == 2) {
                i6 |= 8192;
                editorInfo.inputType = i6;
            } else if (i2 == 3) {
                i6 |= 16384;
                editorInfo.inputType = i6;
            }
            if (b90Var.c) {
                editorInfo.inputType = 32768 | i6;
            }
        }
        long j2 = dn1Var.b;
        int i10 = yn1.c;
        editorInfo.initialSelStart = (int) (j2 >> 32);
        editorInfo.initialSelEnd = (int) (j2 & 4294967295L);
        editorInfo.setInitialSurroundingSubText(dn1Var.a.e, 0);
        editorInfo.imeOptions |= 33554432;
        if (py.d()) {
            py.a().g(editorInfo);
        }
        dn1 dn1Var3 = legacyTextInputServiceAndroid.g;
        boolean z3 = legacyTextInputServiceAndroid.h.c;
        eg1 eg1Var2 = new eg1(i5);
        eg1Var2.e = legacyTextInputServiceAndroid;
        VarHandle.storeStoreFence();
        d31 d31Var2 = new d31();
        d31Var2.a = eg1Var2;
        d31Var2.b = z3;
        d31Var2.d = dn1Var3;
        d31Var2.g = new ArrayList();
        d31Var2.h = true;
        VarHandle.storeStoreFence();
        legacyTextInputServiceAndroid.i.add(new WeakReference(d31Var2));
        return d31Var2;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        ua1 ua1Var;
        q4 q4Var = this.A;
        q4Var.getClass();
        for (long j : jArr) {
            wa1 wa1Var = (wa1) q4Var.g().b((int) j);
            if (wa1Var != null && (ua1Var = wa1Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(q4Var.d.getAutofillId(), ua1Var.f);
                Object objG = ua1Var.d.d.g(za1.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new u9(nj0.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.u.onViewDetachedFromWindow(this);
        View view = this.o;
        if (view != null) {
            removeView(view);
        }
        lp0 lp0Var = K0;
        synchronized (lp0Var) {
            lp0Var.j(this);
        }
        this.d.b();
        tf1 tf1Var = getSnapshotObserver().a;
        dl0 dl0Var = tf1Var.h;
        if (dl0Var != null) {
            dl0Var.a();
        }
        tf1Var.a();
        ni0 ni0VarG = this.d.c().g();
        ni0VarG.f(this.A);
        ni0VarG.f(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        pi0 pi0Var = this.i;
        if (pi0Var != null) {
            pi0Var.c = false;
        }
        this.i = null;
        h4.a.a(this);
        d3 d3VarM8getAutofillManager = m8getAutofillManager();
        if (d3VarM8getAutofillManager != null) {
            getSemanticsOwner().d.j(d3VarM8getAutofillManager);
            ((c30) getFocusOwner()).g.j(d3VarM8getAutofillManager);
        }
        j31 rectManager = getRectManager();
        rectManager.g = rectManager.d.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        j31 rectManager2 = getRectManager();
        n nVar = rectManager2.i;
        if (nVar != null) {
            rectManager2.b.removeCallbacks(nVar);
            rectManager2.i = null;
        }
        ((c30) getFocusOwner()).g.j(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        c30 c30Var = (c30) getFocusOwner();
        yq.O(c30Var.c, true);
        if (c30Var.f() != null) {
            j30 j30VarF = c30Var.f();
            c30Var.i(null);
            if (j30VarF != null) {
                j30VarF.Q0(i30.d, i30.f);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.a0 = 0L;
        G();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.a0 = 0L;
            this.Q.k(this.A0);
            this.O = null;
            G();
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        im0 im0Var = this.Q;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().K()) {
                getRoot().d(this);
            }
            if (!isAttachedToWindow()) {
                k(getRoot());
            }
            long jF = f(i);
            long jF2 = f(i2);
            long jN = jc0.n((int) (jF >>> 32), (int) (jF & 4294967295L), (int) (jF2 >>> 32), (int) (4294967295L & jF2));
            wo woVar = this.O;
            if (woVar == null) {
                this.O = wo.a(jN);
                this.P = false;
            } else if (!wo.c(woVar.a, jN)) {
                this.P = true;
            }
            im0Var.s(jN);
            im0Var.m();
            setMeasuredDimension(getRoot().I.p.d, getRoot().I.p.e);
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null || this.E0) {
            return;
        }
        w(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        h01 h01Var;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (h01Var = ((u3) getPointerIconService()).a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return h01Var instanceof m6 ? PointerIcon.getSystemIcon(context, ((m6) h01Var).b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        je0 je0Var;
        if (this.f) {
            int[] iArr = w20.a;
            if (i != 0) {
                je0Var = i != 1 ? null : je0.e;
            } else {
                je0Var = je0.d;
            }
            if (je0Var == null) {
                je0Var = je0.d;
            }
            setLayoutDirection(je0Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        Object obj;
        yt1 yt1Var = this.F0;
        if (yt1Var != null) {
            xa1 semanticsOwner = getSemanticsOwner();
            sq coroutineContext = getCoroutineContext();
            eq0 eq0Var = new eq0(new o81[16]);
            xq.L(semanticsOwner.a(), 0, new n81(1, 8, eq0.class, eq0Var, "add", "add(Ljava/lang/Object;)Z"));
            z40[] z40VarArr = {new p71(4), new p71(5)};
            zl zlVar = new zl();
            zlVar.a = z40VarArr;
            VarHandle.storeStoreFence();
            Arrays.sort(eq0Var.d, 0, eq0Var.f, zlVar);
            int i = eq0Var.f;
            if (i == 0) {
                obj = null;
            } else {
                obj = eq0Var.d[i - 1];
            }
            o81 o81Var = (o81) obj;
            if (o81Var == null) {
                return;
            }
            ob0 ob0Var = o81Var.c;
            int i2 = ob0Var.b;
            tp tpVarA = er.a(coroutineContext);
            ua1 ua1Var = o81Var.a;
            in inVar = new in();
            inVar.a = ua1Var;
            inVar.b = ob0Var;
            inVar.c = yt1Var;
            inVar.d = this;
            inVar.e = new tp(tpVarA.d.i(ju.e));
            int i3 = ob0Var.d - i2;
            vo1 vo1Var = new vo1(inVar, null);
            y70 y70Var = new y70();
            y70Var.a = i3;
            y70Var.c = vo1Var;
            VarHandle.storeStoreFence();
            inVar.f = y70Var;
            VarHandle.storeStoreFence();
            fs0 fs0Var = o81Var.d;
            h31 h31VarK = zr.A(fs0Var).K(fs0Var, true);
            long j = (((long) ob0Var.a) << 32) | (((long) i2) & 4294967295L);
            ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(this, or.J(or.H(h31VarK)), new Point((int) (j >> 32), (int) (j & 4294967295L)), inVar);
            scrollCaptureTarget.setScrollBounds(or.J(ob0Var));
            consumer.accept(scrollCaptureTarget);
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        G();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        ra0 inputModeManager = getInputModeManager();
        int i = z ? 1 : 2;
        bx0 bx0Var = inputModeManager.a;
        pa0 pa0Var = new pa0();
        pa0Var.a = i;
        VarHandle.storeStoreFence();
        bx0Var.setValue(pa0Var);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        q4 q4Var = this.A;
        q4Var.getClass();
        if (jc0.d(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            jc0.k(q4Var, longSparseArray);
            return;
        }
        y3 y3Var = q4Var.d;
        o4 o4Var = new o4(0);
        o4Var.e = q4Var;
        o4Var.f = longSparseArray;
        VarHandle.storeStoreFence();
        y3Var.post(o4Var);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        this.C0 = true;
        super.onWindowFocusChanged(z);
    }

    public final long p(long j) {
        x();
        long jC = fm0.c(j, this.V);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.c0 >> 32)) + Float.intBitsToFloat((int) (jC >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.c0 & 4294967295L)) + Float.intBitsToFloat((int) (jC & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void q(boolean z) {
        im0 im0Var = this.Q;
        if (im0Var.b.n() || ((eq0) im0Var.e.d).f != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (im0Var.k(z ? this.A0 : this.B0)) {
                    requestLayout();
                }
                im0Var.a(false);
                getRectManager().a();
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    public final void r(ze0 ze0Var, long j) {
        im0 im0Var = this.Q;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            im0Var.l(ze0Var, j);
            if (!im0Var.b.n()) {
                im0Var.a(false);
                getRectManager().a();
                this.B0.getClass();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        int i2 = 1;
        if (!isFocused()) {
            r20 r20VarC = w20.c(i);
            int i3 = r20VarC != null ? r20VarC.a : 7;
            z20 focusOwner = getFocusOwner();
            h31 h31Var = rect != null ? new h31(rect.left, rect.top, rect.right, rect.bottom) : null;
            n3 n3Var = new n3(0);
            n3Var.e = i3;
            VarHandle.storeStoreFence();
            Boolean boolE = ((c30) focusOwner).e(i3, h31Var, n3Var);
            Boolean bool = Boolean.TRUE;
            if (!jc0.d(boolE, bool)) {
                z20 focusOwner2 = getFocusOwner();
                n3 n3Var2 = new n3(i2);
                n3Var2.e = i3;
                VarHandle.storeStoreFence();
                if (!jc0.d(((c30) focusOwner2).e(i3, null, n3Var2), bool)) {
                    if (hasFocus() && (i3 == 1 || i3 == 2)) {
                        return ((c30) getFocusOwner()).h(i3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(ze0 ze0Var) {
        e4 e4Var = this.z;
        e4Var.z = true;
        if (e4Var.n()) {
            e4Var.o(ze0Var);
        }
        q4 q4Var = this.A;
        q4Var.j = true;
        if (q4Var.h()) {
            q4Var.k.s(ur1.a);
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.z.j = j;
    }

    public final void setComposeViewContext(rn rnVar) {
        rn rnVar2 = this.d;
        if (rnVar == rnVar2) {
            return;
        }
        if (isAttachedToWindow()) {
            rnVar2.b();
            rnVar.d();
        }
        this.d = rnVar;
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.D0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.I.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(q4 q4Var) {
        this.A = q4Var;
    }

    public void setCoroutineContext(sq sqVar) {
        this.q = sqVar;
    }

    public final void setFrameEndScheduler$ui(oi0 oi0Var) {
        this.h = oi0Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.a0 = j;
    }

    public final void setOnReadyForComposition(z40 z40Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.D0) {
            z40Var.i(this.d);
        } else {
            this.d0 = z40Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(d50 d50Var) {
        this.y0 = d50Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m6setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(o90 o90Var) {
        this.g = o90Var;
    }

    public void setUncaughtExceptionHandler(v51 v51Var) {
        this.Q.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(ze0 ze0Var, boolean z, boolean z2, boolean z3) {
        ze0 ze0VarU;
        ze0 ze0VarU2;
        im0 im0Var = this.Q;
        if (!z) {
            if (im0Var.r(ze0Var, z2) && z3) {
                B(ze0Var);
                return;
            }
            return;
        }
        ra raVar = im0Var.b;
        ze0 ze0Var2 = ze0Var.k;
        df0 df0Var = ze0Var.I;
        if (ze0Var2 == null) {
            da0.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = df0Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    vb.p();
                    return;
                }
                if (!df0Var.e || z2) {
                    df0Var.e = true;
                    df0Var.p.x = true;
                    if (ze0Var.Q) {
                        return;
                    }
                    if ((jc0.d(ze0Var.M(), Boolean.TRUE) || im0.h(ze0Var)) && ((ze0VarU = ze0Var.u()) == null || !ze0VarU.I.e)) {
                        raVar.a(ze0Var, qc0.d);
                    } else if ((ze0Var.L() || im0.i(ze0Var)) && ((ze0VarU2 = ze0Var.u()) == null || !ze0VarU2.q())) {
                        raVar.a(ze0Var, qc0.f);
                    }
                    if (im0Var.d || !z3) {
                        return;
                    }
                    B(ze0Var);
                    return;
                }
                return;
            }
        }
        im0Var.h.b(new hm0(ze0Var, true, z2));
    }

    public final void u(ze0 ze0Var, boolean z, boolean z2) {
        df0 df0Var = ze0Var.I;
        im0 im0Var = this.Q;
        if (!z) {
            im0Var.getClass();
            int iOrdinal = df0Var.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                vb.p();
                return;
            }
            ze0 ze0VarU = ze0Var.u();
            boolean z3 = ze0VarU == null || ze0VarU.L();
            if (!z2) {
                if (ze0Var.q()) {
                    return;
                }
                if (ze0Var.p() && ze0Var.L() == z3 && ze0Var.L() == df0Var.p.w) {
                    return;
                }
            }
            km0 km0Var = df0Var.p;
            km0Var.y = true;
            km0Var.z = true;
            if (!ze0Var.Q && km0Var.w && z3) {
                if ((ze0VarU == null || !ze0VarU.p()) && (ze0VarU == null || !ze0VarU.q())) {
                    im0Var.b.a(ze0Var, qc0.g);
                }
                if (im0Var.d) {
                    return;
                }
                B(null);
                return;
            }
            return;
        }
        ra raVar = im0Var.b;
        int iOrdinal2 = df0Var.d.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    vb.p();
                    return;
                }
            }
        }
        if ((df0Var.e || df0Var.f) && !z2) {
            return;
        }
        df0Var.f = true;
        df0Var.g = true;
        km0 km0Var2 = df0Var.p;
        km0Var2.y = true;
        km0Var2.z = true;
        if (ze0Var.Q) {
            return;
        }
        ze0 ze0VarU2 = ze0Var.u();
        if (jc0.d(ze0Var.M(), Boolean.TRUE) && ((ze0VarU2 == null || !ze0VarU2.I.e) && (ze0VarU2 == null || !ze0VarU2.I.f))) {
            raVar.a(ze0Var, qc0.e);
        } else if (ze0Var.L() && ((ze0VarU2 == null || !ze0VarU2.p()) && (ze0VarU2 == null || !ze0VarU2.q()))) {
            raVar.a(ze0Var, qc0.g);
        }
        if (im0Var.d) {
            return;
        }
        B(null);
    }

    public final void v() {
        e4 e4Var = this.z;
        e4Var.z = true;
        Handler handler = e4Var.f.getHandler();
        if (e4Var.n() && !e4Var.K && handler != null) {
            e4Var.K = true;
            handler.post(e4Var.M);
        }
        q4 q4Var = this.A;
        q4Var.j = true;
        Handler handler2 = q4Var.d.getHandler();
        if (!q4Var.h() || q4Var.p || handler2 == null) {
            return;
        }
        q4Var.p = true;
        handler2.post(q4Var.q);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    public final void w(ViewStructure viewStructure) {
        d3 d3VarM8getAutofillManager = m8getAutofillManager();
        if (d3VarM8getAutofillManager != null) {
            ze0 ze0Var = d3VarM8getAutofillManager.e.a;
            AutofillId autofillId = d3VarM8getAutofillManager.j;
            String str = d3VarM8getAutofillManager.h;
            j31 j31Var = d3VarM8getAutofillManager.g;
            zr.S(viewStructure, ze0Var, autofillId, str, j31Var);
            Object[] objArr = xs0.a;
            lp0 lp0Var = new lp0(2);
            lp0Var.a(ze0Var);
            lp0Var.a(viewStructure);
            while (lp0Var.i()) {
                Object objK = lp0Var.k(lp0Var.b - 1);
                objK.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objK;
                Object objK2 = lp0Var.k(lp0Var.b - 1);
                objK2.getClass();
                jp0 jp0Var = (jp0) ((ze0) objK2).n();
                int i = ((eq0) jp0Var.e).f;
                for (int i2 = 0; i2 < i; i2++) {
                    ze0 ze0Var2 = (ze0) jp0Var.get(i2);
                    if (!ze0Var2.Q && ze0Var2.K() && ze0Var2.L()) {
                        pa1 pa1VarW = ze0Var2.w();
                        if (pa1VarW != null) {
                            sp0 sp0Var = pa1VarW.d;
                            if (sp0Var.b(oa1.g) || sp0Var.b(oa1.h) || sp0Var.b(za1.r) || sp0Var.b(za1.s) || sp0Var.b(jw1.n)) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                zr.S(viewStructureNewChild, ze0Var2, autofillId, str, j31Var);
                                lp0Var.a(ze0Var2);
                                lp0Var.a(viewStructureNewChild);
                            } else {
                                lp0Var.a(ze0Var2);
                                lp0Var.a(viewStructure2);
                            }
                        } else {
                            lp0Var.a(ze0Var2);
                            lp0Var.a(viewStructure2);
                        }
                    }
                }
            }
        }
        c3 c3VarM7getAutofill = m7getAutofill();
        if (c3VarM7getAutofill != null) {
            uc ucVar = c3VarM7getAutofill.b;
            LinkedHashMap linkedHashMap = ucVar.a;
            LinkedHashMap linkedHashMap2 = ucVar.a;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
            Iterator it = linkedHashMap2.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    vb.d();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(c3VarM7getAutofill.c, iIntValue);
                viewStructureNewChild2.setId(iIntValue, c3VarM7getAutofill.a.getContext().getPackageName(), null, null);
                fp.a.getClass();
                r4 r4Var = ep.c;
                r4Var.getClass();
                viewStructureNewChild2.setAutofillType(r4Var.b);
                throw null;
            }
        }
    }

    public final void x() {
        int[] iArr = this.S;
        if (this.b0) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.a0) {
            this.a0 = jCurrentAnimationTimeMillis;
            float[] fArr = this.V;
            sh.a.a(this, fArr, this.U, iArr);
            yq.E(fArr, this.W);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.c0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    public final void y(MotionEvent motionEvent) {
        this.a0 = AnimationUtils.currentAnimationTimeMillis();
        float[] fArr = this.V;
        sh.a.a(this, fArr, this.U, this.S);
        yq.E(fArr, this.W);
        float x = motionEvent.getX();
        long jC = fm0.c((((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32), fArr);
        this.c0 = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jC >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jC & 4294967295L)))) & 4294967295L);
    }

    public final boolean z() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public c3 m7getAutofill() {
        return this.K;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public d3 m8getAutofillManager() {
        return this.L;
    }

    /* JADX INFO: renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public b5 m9getDragAndDropManager() {
        return this.r;
    }

    /* JADX INFO: renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public ap0 m11getLayoutNodes() {
        return this.w;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @yt
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m4getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @yt
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    public w51 getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public void setShowLayoutBounds(boolean z) {
    }

    public final void setUncaughtExceptionHandler$ui(v51 v51Var) {
    }
}
