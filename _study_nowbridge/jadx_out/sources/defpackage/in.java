package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.lang.invoke.VarHandle;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class in implements ScrollCaptureCallback {
    public ua1 a;
    public ob0 b;
    public yt1 c;
    public y3 d;
    public tp e;
    public y70 f;

    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(ScrollCaptureSession scrollCaptureSession, ob0 ob0Var, vp vpVar) {
        hn hnVar;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSession2;
        ob0 ob0Var2;
        int i3;
        int i4;
        int iO;
        int iO2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        y70 y70Var = this.f;
        if (vpVar instanceof hn) {
            hnVar = (hn) vpVar;
            int i7 = hnVar.m;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                hnVar.m = i7 - Integer.MIN_VALUE;
            } else {
                hnVar = new hn(this, vpVar);
            }
        } else {
            hnVar = new hn(this, vpVar);
        }
        Object obj = hnVar.k;
        fr frVar = fr.d;
        int i8 = hnVar.m;
        if (i8 == 0) {
            yq.a0(obj);
            i = ob0Var.b;
            i2 = ob0Var.d;
            hnVar.g = scrollCaptureSession;
            hnVar.h = ob0Var;
            hnVar.i = i;
            hnVar.j = i2;
            hnVar.m = 1;
            if (i > i2) {
                y70Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i9 = i2 - i;
            int i10 = y70Var.a;
            if (i9 > i10) {
                vb.e(m4.k("Expected range (", i9, ") to be ≤ viewportSize=", i10));
                return null;
            }
            Object objB = y70Var.b((((i9 / 2) + i) - (i10 / 2)) - y70Var.b, hnVar);
            Object obj2 = ur1.a;
            if (objB != frVar) {
                objB = obj2;
            }
            if (objB == frVar) {
                obj2 = objB;
            }
            if (obj2 != frVar) {
            }
            return frVar;
        }
        if (i8 == 1) {
            int i11 = hnVar.j;
            int i12 = hnVar.i;
            ob0 ob0Var3 = hnVar.h;
            ScrollCaptureSession scrollCaptureSession3 = hnVar.g;
            yq.a0(obj);
            i = i12;
            ob0Var = ob0Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSession3;
        } else {
            if (i8 != 2) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = hnVar.j;
            i3 = hnVar.i;
            ob0Var2 = hnVar.h;
            scrollCaptureSession2 = hnVar.g;
            yq.a0(obj);
        }
        float f = y70Var.b;
        int i13 = y70Var.a;
        iO = zr.o(i3 - em0.C(f), 0, i13);
        iO2 = zr.o(i4 - em0.C(y70Var.b), 0, i13);
        i5 = ob0Var2.a;
        i6 = ob0Var2.c;
        if (iO == iO2) {
            return ob0.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iO);
            ob0 ob0Var4 = this.b;
            canvasLockHardwareCanvas.translate(-ob0Var4.a, -ob0Var4.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iC = em0.C(y70Var.b);
            return new ob0(i5, iO + iC, i6, iO2 + iC);
        } finally {
            scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        rj rjVar = new rj(1);
        hnVar.g = scrollCaptureSession;
        hnVar.h = ob0Var;
        hnVar.i = i;
        hnVar.j = i2;
        hnVar.m = 2;
        sq sqVar = hnVar.e;
        sqVar.getClass();
        if (er.C(sqVar).c(rjVar, hnVar) != frVar) {
            scrollCaptureSession2 = scrollCaptureSession;
            ob0Var2 = ob0Var;
            i3 = i;
            i4 = i2;
            float f2 = y70Var.b;
            int i14 = y70Var.a;
            iO = zr.o(i3 - em0.C(f2), 0, i14);
            iO2 = zr.o(i4 - em0.C(y70Var.b), 0, i14);
            i5 = ob0Var2.a;
            i6 = ob0Var2.c;
            if (iO == iO2) {
                return ob0.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iO);
            ob0 ob0Var5 = this.b;
            canvasLockHardwareCanvas.translate(-ob0Var5.a, -ob0Var5.b);
            this.d.getRootView().draw(canvasLockHardwareCanvas);
            int iC2 = em0.C(y70Var.b);
            return new ob0(i5, iO + iC2, i6, iO2 + iC2);
        }
        return frVar;
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        jc0.t(this.e, ls0.e, new d(this, runnable, null, 10), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        kg1 kg1VarT = jc0.t(this.e, null, new w5(this, scrollCaptureSession, rect, consumer, null, 2), 3);
        l lVar = new l(13);
        lVar.e = cancellationSignal;
        VarHandle.storeStoreFence();
        kg1VarT.r(lVar);
        jn jnVar = new jn(0);
        jnVar.b = kg1VarT;
        VarHandle.storeStoreFence();
        cancellationSignal.setOnCancelListener(jnVar);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(or.J(this.b));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((bx0) this.c.e).setValue(Boolean.TRUE);
        runnable.run();
    }
}
