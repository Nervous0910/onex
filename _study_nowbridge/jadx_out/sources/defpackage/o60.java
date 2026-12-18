package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o60 {
    public boolean A;
    public RectF B;
    public final s60 a;
    public Outline f;
    public float j;
    public xq k;
    public g6 l;
    public g6 m;
    public boolean n;
    public hi o;
    public z5 p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public int y;
    public long z;
    public vt b = fx.a;
    public je0 c = je0.d;
    public z40 d = w8.m;
    public final t8 e = new t8(2, this);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final hj r = new hj();

    static {
        jc0.d(Build.FINGERPRINT, "robolectric");
    }

    public o60(s60 s60Var) {
        this.a = s60Var;
        s60Var.w = false;
        s60Var.a();
        this.t = 0L;
        this.u = 0L;
        this.z = 9205357640488583168L;
    }

    public final void a() {
        s60 s60Var = this.a;
        RenderNode renderNode = s60Var.c;
        if (this.g) {
            boolean z = this.A;
            if (z || s60Var.p > 0.0f) {
                g6 g6Var = this.l;
                if (g6Var != null) {
                    RectF rectF = this.B;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.B = rectF;
                    }
                    boolean z2 = g6Var instanceof g6;
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    Path path = g6Var.a;
                    path.computeBounds(rectF, false);
                    Outline outline = this.f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f = outline;
                    }
                    if (!z2) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    outline.setPath(path);
                    outline.offset(this.v, this.w);
                    this.n = !outline.canClip();
                    this.l = g6Var;
                    outline.setAlpha(s60Var.h);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    s60Var.g = true;
                    s60Var.a();
                    if (this.n && this.A) {
                        s60Var.w = false;
                        s60Var.a();
                        renderNode.discardDisplayList();
                    } else {
                        s60Var.w = this.A;
                        s60Var.a();
                    }
                } else {
                    s60Var.w = z;
                    s60Var.a();
                    Outline outline2 = this.f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jK = vr.K(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        jK = j2;
                    }
                    int i = (int) (j >> 32);
                    int i2 = (int) (j & 4294967295L);
                    int i3 = (int) (jK >> 32);
                    int i4 = (int) (jK & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3) + Float.intBitsToFloat(i)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), this.j);
                    outline3.setAlpha(s60Var.h);
                    Math.round(Float.intBitsToFloat(i3));
                    Math.round(Float.intBitsToFloat(i4));
                    renderNode.setOutline(outline3);
                    s60Var.g = true;
                    s60Var.a();
                }
            } else {
                s60Var.w = false;
                s60Var.a();
                renderNode.setOutline(null);
                s60Var.g = false;
                s60Var.a();
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void b() {
        if (this.s && this.q == 0) {
            hj hjVar = this.r;
            o60 o60Var = (o60) hjVar.b;
            if (o60Var != null) {
                o60Var.q--;
                o60Var.b();
                hjVar.b = null;
            }
            tp0 tp0Var = (tp0) hjVar.d;
            if (tp0Var != null) {
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    o60 o60Var2 = (o60) objArr[(i << 3) + i3];
                                    o60Var2.q--;
                                    o60Var2.b();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                tp0Var.b();
            }
            this.a.c.discardDisplayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void c(jx jxVar) {
        hj hjVar = this.r;
        hjVar.c = (o60) hjVar.b;
        tp0 tp0Var = (tp0) hjVar.d;
        if (tp0Var != null && tp0Var.h()) {
            tp0 tp0Var2 = (tp0) hjVar.e;
            if (tp0Var2 == null) {
                tp0 tp0Var3 = y71.a;
                tp0Var2 = new tp0();
                hjVar.e = tp0Var2;
            }
            tp0Var2.j(tp0Var);
            tp0Var.b();
        }
        hjVar.a = true;
        this.d.i(jxVar);
        hjVar.a = false;
        o60 o60Var = (o60) hjVar.c;
        if (o60Var != null) {
            o60Var.q--;
            o60Var.b();
        }
        tp0 tp0Var4 = (tp0) hjVar.e;
        if (tp0Var4 == null || !tp0Var4.h()) {
            return;
        }
        Object[] objArr = tp0Var4.b;
        long[] jArr = tp0Var4.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            o60 o60Var2 = (o60) objArr[(i << 3) + i3];
                            o60Var2.q--;
                            o60Var2.b();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        tp0Var4.b();
    }

    public final xq d() {
        xq iv0Var;
        xq xqVar = this.k;
        g6 g6Var = this.l;
        if (xqVar != null) {
            return xqVar;
        }
        if (g6Var != null) {
            hv0 hv0Var = new hv0();
            hv0Var.d = g6Var;
            VarHandle.storeStoreFence();
            this.k = hv0Var;
            return hv0Var;
        }
        long jK = vr.K(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jK = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jK >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jK & 4294967295L)) + fIntBitsToFloat2;
        float f = this.j;
        if (f > 0.0f) {
            iv0Var = new jv0(vr.g(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            iv0Var = new iv0(new h31(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.k = iv0Var;
        return iv0Var;
    }

    public final void e(vt vtVar, je0 je0Var, long j, z40 z40Var) {
        if (!rb0.b(this.u, j)) {
            this.u = j;
            i(this.t, j);
            if (this.i == 9205357640488583168L) {
                this.g = true;
                a();
            }
        }
        this.b = vtVar;
        this.c = je0Var;
        this.d = z40Var;
        f();
    }

    public final void f() {
        vt vtVar = this.b;
        je0 je0Var = this.c;
        s60 s60Var = this.a;
        hi hiVar = s60Var.b;
        RenderNode renderNode = s60Var.c;
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
        float f = s60Var.x;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(s60Var.y)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            ii iiVar = s60Var.a;
            e3 e3Var = iiVar.a;
            Canvas canvas = e3Var.a;
            e3Var.a = recordingCanvasBeginRecording;
            ra raVar = hiVar.e;
            raVar.t(vtVar);
            raVar.u(je0Var);
            raVar.b = this;
            raVar.v(s60Var.d);
            raVar.s(e3Var);
            float f2 = s60Var.x;
            t8 t8Var = this.e;
            if (f2 > 0.0f || s60Var.y > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                e3Var.e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                t8Var.i(hiVar);
                e3Var.e(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                t8Var.i(hiVar);
            }
            iiVar.a.a = canvas;
        } finally {
            renderNode.endRecording();
        }
    }

    public final void g(int i) {
        s60 s60Var = this.a;
        if (s60Var.F == i) {
            return;
        }
        s60Var.F = i;
        s60Var.c();
    }

    public final void h(long j) {
        if (bt0.c(this.z, j)) {
            return;
        }
        this.z = j;
        s60 s60Var = this.a;
        s60Var.k = j;
        s60Var.d();
    }

    public final void i(long j, long j2) {
        s60 s60Var = this.a;
        RenderNode renderNode = s60Var.c;
        s60Var.D = (int) (j >> 32);
        s60Var.E = (int) (j & 4294967295L);
        boolean zB = gd1.b(s60Var.d, vr.K(j2));
        s60Var.d = vr.K(j2);
        s60Var.e();
        if (zB || !bt0.c(s60Var.k, 9205357640488583168L)) {
            return;
        }
        renderNode.setPivotX((((int) (j2 >> 32)) / 2.0f) + s60Var.x);
        renderNode.setPivotY((((int) (j2 & 4294967295L)) / 2.0f) + s60Var.y);
    }

    public final void j(long j, long j2, float f) {
        float f2 = this.v;
        long jF = bt0.f(j, (((long) Float.floatToRawIntBits(this.w)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (bt0.c(this.h, jF) && gd1.b(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = jF;
        this.i = j2;
        this.j = f;
        a();
    }
}
