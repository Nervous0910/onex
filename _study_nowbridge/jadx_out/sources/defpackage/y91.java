package defpackage;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y91 implements wf, kf1, n10, y0, q30, yb, ac, rq {
    public static final y91 e = new y91(0);
    public static final vb f = new vb(22);
    public static final vb g = new vb(23);
    public static final vb h = new vb(24);
    public static final vb i = new vb(25);
    public static final y91 j = new y91(2);
    public static final y91 k = new y91(3);
    public static final vb l = new vb(27);
    public static final vb m = new vb(28);
    public static final y91 n = new y91(5);
    public static final pt1 o = new pt1();
    public static final ov1 p = new ov1();
    public final /* synthetic */ int d;

    public /* synthetic */ y91(int i2) {
        this.d = i2;
    }

    @Override // defpackage.yb
    public float a() {
        switch (this.d) {
        }
        return 0.0f;
    }

    @Override // defpackage.kf1
    public boolean b(Object obj, Object obj2) {
        return jc0.d(obj, obj2);
    }

    @Override // defpackage.yb
    public void c(vt vtVar, int i2, int[] iArr, je0 je0Var, int[] iArr2) {
        switch (this.d) {
            case 16:
                if (je0Var != je0.d) {
                    ic0.T(i2, iArr, iArr2, true);
                } else {
                    ic0.T(i2, iArr, iArr2, false);
                }
                break;
            default:
                if (je0Var != je0.d) {
                    ic0.W(i2, iArr, iArr2, true);
                } else {
                    ic0.W(i2, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.wf
    public long d(r50 r50Var, int i2) {
        return ((rn1) r50Var.e).i(i2);
    }

    @Override // defpackage.n10
    public long e(float f2) {
        return 0L;
    }

    @Override // defpackage.n10
    public float f() {
        return 0.0f;
    }

    @Override // defpackage.n10
    public float g(float f2, float f3) {
        return 0.0f;
    }

    @Override // defpackage.ac
    public void h(vt vtVar, int i2, int[] iArr, int[] iArr2) {
        switch (this.d) {
            case 16:
                ic0.T(i2, iArr, iArr2, false);
                break;
            default:
                ic0.W(i2, iArr, iArr2, false);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    public void i(Drawable drawable, w50 w50Var, int i2) {
        Object obj;
        w50Var.W(257732500);
        int i3 = i2 | (w50Var.h(drawable) ? 4 : 2);
        if (w50Var.N(i3 & 1, (i3 & 3) != 2)) {
            sn0 sn0VarE = id1.e(qp.e);
            boolean zH = w50Var.h(drawable);
            Object objK = w50Var.K();
            if (zH) {
                pq0 pq0Var = new pq0(20);
                pq0Var.e = drawable;
                VarHandle.storeStoreFence();
                w50Var.e0(pq0Var);
                obj = pq0Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    pq0 pq0Var2 = new pq0(20);
                    pq0Var2.e = drawable;
                    VarHandle.storeStoreFence();
                    w50Var.e0(pq0Var2);
                    obj = pq0Var2;
                }
            }
            ag.a(wr.w(sn0VarE, (z40) obj), w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(19);
            j2Var.e = this;
            j2Var.f = drawable;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }

    public long j(long j2, long j3) {
        float fT = yq1.t(j2, j3);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fT)) << 32) | (((long) Float.floatToRawIntBits(fT)) & 4294967295L);
        int i2 = w71.a;
        return jFloatToRawIntBits;
    }

    @Override // defpackage.n10
    public float k(long j2, float f2) {
        return 0.0f;
    }

    public Boolean l(Intent intent, int i2) {
        if (intent == null || i2 != -1) {
            return Boolean.FALSE;
        }
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        boolean z = false;
        if (intArrayExtra != null) {
            for (int i3 : intArrayExtra) {
                if (i3 == 0) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.n10
    public float m(float f2, float f3, long j2) {
        return 0.0f;
    }

    public String toString() {
        switch (this.d) {
            case 2:
                return "StructuralEqualityPolicy";
            case 16:
                return "Arrangement#Center";
            case 17:
                return "Arrangement#SpaceBetween";
            case 21:
                return "Empty";
            case 22:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
