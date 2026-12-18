package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fh1 extends nt implements hx {
    public f5 t;
    public yx u;
    public RenderNode v;

    public static boolean S0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        long j;
        char c;
        long j2;
        boolean zS0;
        float distance;
        float distance2;
        float distance3;
        float distance4;
        yx yxVar = this.u;
        f5 f5Var = this.t;
        hi hiVar = bf0Var.d;
        long jD = hiVar.d();
        boolean zB = gd1.b(f5Var.g, 0L);
        boolean zB2 = gd1.b(jD, f5Var.g);
        f5Var.g = jD;
        if (zB2) {
            j = 4294967295L;
        } else {
            yx yxVar2 = f5Var.c;
            long jC = (((long) em0.C(Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L) | (((long) em0.C(Float.intBitsToFloat((int) (jD >> 32)))) << 32);
            yxVar2.c = jC;
            EdgeEffect edgeEffect = yxVar2.d;
            if (edgeEffect != null) {
                j = 4294967295L;
                edgeEffect.setSize((int) (jC >> 32), (int) (jC & 4294967295L));
            } else {
                j = 4294967295L;
            }
            EdgeEffect edgeEffect2 = yxVar2.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jC >> 32), (int) (jC & j));
            }
            EdgeEffect edgeEffect3 = yxVar2.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jC & j), (int) (jC >> 32));
            }
            EdgeEffect edgeEffect4 = yxVar2.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jC & j), (int) (jC >> 32));
            }
            EdgeEffect edgeEffect5 = yxVar2.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jC >> 32), (int) (jC & j));
            }
            EdgeEffect edgeEffect6 = yxVar2.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jC >> 32), (int) (jC & j));
            }
            EdgeEffect edgeEffect7 = yxVar2.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jC & j), (int) (jC >> 32));
            }
            EdgeEffect edgeEffect8 = yxVar2.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jC & j), (int) (jC >> 32));
            }
        }
        if (!zB && !zB2) {
            f5Var.a();
        }
        Canvas canvasB = f3.b(hiVar.e.f());
        f5Var.d.getValue();
        if (gd1.d(hiVar.d())) {
            bf0Var.a();
            return;
        }
        if (!canvasB.isHardwareAccelerated()) {
            EdgeEffect edgeEffect9 = yxVar.d;
            if (edgeEffect9 != null) {
                edgeEffect9.finish();
            }
            EdgeEffect edgeEffect10 = yxVar.e;
            if (edgeEffect10 != null) {
                edgeEffect10.finish();
            }
            EdgeEffect edgeEffect11 = yxVar.f;
            if (edgeEffect11 != null) {
                edgeEffect11.finish();
            }
            EdgeEffect edgeEffect12 = yxVar.g;
            if (edgeEffect12 != null) {
                edgeEffect12.finish();
            }
            EdgeEffect edgeEffect13 = yxVar.h;
            if (edgeEffect13 != null) {
                edgeEffect13.finish();
            }
            EdgeEffect edgeEffect14 = yxVar.i;
            if (edgeEffect14 != null) {
                edgeEffect14.finish();
            }
            EdgeEffect edgeEffect15 = yxVar.j;
            if (edgeEffect15 != null) {
                edgeEffect15.finish();
            }
            EdgeEffect edgeEffect16 = yxVar.k;
            if (edgeEffect16 != null) {
                edgeEffect16.finish();
            }
            bf0Var.a();
            return;
        }
        float fX = bf0Var.x(30.0f);
        boolean z = yx.f(yxVar.d) || yx.g(yxVar.h) || yx.f(yxVar.e) || yx.g(yxVar.i);
        boolean z2 = yx.f(yxVar.f) || yx.g(yxVar.j) || yx.f(yxVar.g) || yx.g(yxVar.k);
        if (z && z2) {
            T0().setPosition(0, 0, canvasB.getWidth(), canvasB.getHeight());
        } else if (z) {
            T0().setPosition(0, 0, (em0.C(fX) * 2) + canvasB.getWidth(), canvasB.getHeight());
        } else {
            if (!z2) {
                bf0Var.a();
                return;
            }
            T0().setPosition(0, 0, canvasB.getWidth(), (em0.C(fX) * 2) + canvasB.getHeight());
        }
        RecordingCanvas recordingCanvasBeginRecording = T0().beginRecording();
        if (yx.g(yxVar.j)) {
            EdgeEffect edgeEffectA = yxVar.j;
            if (edgeEffectA == null) {
                edgeEffectA = yxVar.a(fv0.e);
                yxVar.j = edgeEffectA;
            }
            S0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        if (yx.f(yxVar.f)) {
            EdgeEffect edgeEffectC = yxVar.c();
            zS0 = S0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            c = ' ';
            if (yx.g(yxVar.f)) {
                j2 = j;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (f5Var.c() & j2));
                EdgeEffect edgeEffectA2 = yxVar.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = yxVar.a(fv0.e);
                    yxVar.j = edgeEffectA2;
                }
                try {
                    distance4 = edgeEffectC.getDistance();
                } catch (Throwable unused) {
                    distance4 = 0.0f;
                }
                float f = 1.0f - fIntBitsToFloat;
                try {
                    edgeEffectA2.onPullDistance(distance4, f);
                } catch (Throwable unused2) {
                    edgeEffectA2.onPull(distance4, f);
                }
            } else {
                j2 = j;
            }
        } else {
            c = ' ';
            j2 = j;
            zS0 = false;
        }
        if (yx.g(yxVar.h)) {
            EdgeEffect edgeEffectA3 = yxVar.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = yxVar.a(fv0.d);
                yxVar.h = edgeEffectA3;
            }
            S0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (yx.f(yxVar.d)) {
            EdgeEffect edgeEffectE = yxVar.e();
            zS0 = S0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zS0;
            if (yx.g(yxVar.d)) {
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (f5Var.c() >> c));
                EdgeEffect edgeEffectA4 = yxVar.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = yxVar.a(fv0.d);
                    yxVar.h = edgeEffectA4;
                }
                try {
                    distance3 = edgeEffectE.getDistance();
                } catch (Throwable unused3) {
                    distance3 = 0.0f;
                }
                try {
                    edgeEffectA4.onPullDistance(distance3, fIntBitsToFloat2);
                } catch (Throwable unused4) {
                    edgeEffectA4.onPull(distance3, fIntBitsToFloat2);
                }
            }
        }
        if (yx.g(yxVar.k)) {
            EdgeEffect edgeEffectA5 = yxVar.k;
            if (edgeEffectA5 == null) {
                edgeEffectA5 = yxVar.a(fv0.e);
                yxVar.k = edgeEffectA5;
            }
            S0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        }
        if (yx.f(yxVar.g)) {
            EdgeEffect edgeEffectD = yxVar.d();
            zS0 = S0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zS0;
            if (yx.g(yxVar.g)) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (f5Var.c() & j2));
                EdgeEffect edgeEffectA6 = yxVar.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = yxVar.a(fv0.e);
                    yxVar.k = edgeEffectA6;
                }
                try {
                    distance2 = edgeEffectD.getDistance();
                } catch (Throwable unused5) {
                    distance2 = 0.0f;
                }
                try {
                    edgeEffectA6.onPullDistance(distance2, fIntBitsToFloat3);
                } catch (Throwable unused6) {
                    edgeEffectA6.onPull(distance2, fIntBitsToFloat3);
                }
            }
        }
        if (yx.g(yxVar.i)) {
            EdgeEffect edgeEffectA7 = yxVar.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = yxVar.a(fv0.d);
                yxVar.i = edgeEffectA7;
            }
            S0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        }
        if (yx.f(yxVar.e)) {
            EdgeEffect edgeEffectB = yxVar.b();
            boolean z3 = S0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zS0;
            if (yx.g(yxVar.e)) {
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (f5Var.c() >> c));
                EdgeEffect edgeEffectA8 = yxVar.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = yxVar.a(fv0.d);
                    yxVar.i = edgeEffectA8;
                }
                try {
                    distance = edgeEffectB.getDistance();
                } catch (Throwable unused7) {
                    distance = 0.0f;
                }
                float f2 = 1.0f - fIntBitsToFloat4;
                try {
                    edgeEffectA8.onPullDistance(distance, f2);
                } catch (Throwable unused8) {
                    edgeEffectA8.onPull(distance, f2);
                }
            }
            zS0 = z3;
        }
        if (zS0) {
            f5Var.d();
        }
        float f3 = z2 ? 0.0f : fX;
        if (z) {
            fX = 0.0f;
        }
        je0 layoutDirection = bf0Var.getLayoutDirection();
        e3 e3Var = new e3();
        e3Var.a = recordingCanvasBeginRecording;
        long jD2 = hiVar.d();
        vt vtVarH = hiVar.e.h();
        je0 je0VarK = hiVar.e.k();
        fi fiVarF = hiVar.e.f();
        long jL = hiVar.e.l();
        ra raVar = hiVar.e;
        o60 o60Var = (o60) raVar.b;
        raVar.t(bf0Var);
        raVar.u(layoutDirection);
        raVar.s(e3Var);
        raVar.v(jD2);
        raVar.b = null;
        e3Var.l();
        try {
            ((yt1) hiVar.e.a).E(f3, fX);
            try {
                bf0Var.a();
                float f4 = -f3;
                float f5 = -fX;
                ((yt1) hiVar.e.a).E(f4, f5);
                e3Var.i();
                ra raVar2 = hiVar.e;
                raVar2.t(vtVarH);
                raVar2.u(je0VarK);
                raVar2.s(fiVarF);
                raVar2.v(jL);
                raVar2.b = o60Var;
                T0().endRecording();
                int iSave = canvasB.save();
                canvasB.translate(f4, f5);
                canvasB.drawRenderNode(T0());
                canvasB.restoreToCount(iSave);
            } catch (Throwable th) {
                ((yt1) hiVar.e.a).E(-f3, -fX);
                throw th;
            }
        } catch (Throwable th2) {
            e3Var.i();
            ra raVar3 = hiVar.e;
            raVar3.t(vtVarH);
            raVar3.u(je0VarK);
            raVar3.s(fiVarF);
            raVar3.v(jL);
            raVar3.b = o60Var;
            throw th2;
        }
    }

    public final RenderNode T0() {
        RenderNode renderNode = this.v;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.v = renderNode2;
        return renderNode2;
    }
}
