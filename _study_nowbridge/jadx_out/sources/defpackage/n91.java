package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n91 {
    public i91 a;
    public f5 b;
    public g10 c;
    public fv0 d;
    public boolean e;
    public vm0 f;
    public h91 g;
    public f91 h;
    public boolean i;
    public int j;
    public s81 k;
    public l91 l;
    public pq0 m;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, vp vpVar) throws Throwable {
        k91 k91Var;
        n91 n91Var;
        Throwable th;
        n31 n31Var;
        if (vpVar instanceof k91) {
            k91Var = (k91) vpVar;
            int i = k91Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                k91Var.j = i - Integer.MIN_VALUE;
            } else {
                k91Var = new k91(this, vpVar);
            }
        } else {
            k91Var = new k91(this, vpVar);
        }
        Object obj = k91Var.h;
        fr frVar = fr.d;
        int i2 = k91Var.j;
        if (i2 != 0) {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n31Var = k91Var.g;
            try {
                yq.a0(obj);
                n91Var = this;
                n91Var.i = false;
                return ys1.a(n31Var.d);
            } catch (Throwable th2) {
                th = th2;
                n91Var = this;
                n91Var.i = false;
                throw th;
            }
        }
        yq.a0(obj);
        n31 n31Var2 = new n31();
        n31Var2.d = j;
        this.i = true;
        try {
            hq0 hq0Var = hq0.d;
            n91Var = this;
            try {
                rz0 rz0Var = new rz0(n91Var, n31Var2, j, (up) null);
                k91Var.g = n31Var2;
                k91Var.j = 1;
                if (n91Var.g(hq0Var, rz0Var, k91Var) == frVar) {
                    return frVar;
                }
                n31Var = n31Var2;
                n91Var.i = false;
                return ys1.a(n31Var.d);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                n91Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            n91Var = this;
        }
    }

    public final boolean b() {
        f5 f5Var;
        return this.a.c() || this.a.a() || ((f5Var = this.b) != null && f5Var.e());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:6:0x000b  */
    /* JADX WARN: Code duplicated, block: B:8:0x0012  */
    public final Object c(long j, boolean z, aj1 aj1Var) {
        int i;
        long jB;
        m91 m91Var;
        f5 f5Var;
        Object objH;
        if (z) {
            g10 g10Var = this.c;
            z81 z81Var = c91.a;
            if (!(g10Var instanceof is)) {
                if (this.d == fv0.e) {
                    i = 1;
                } else {
                    i = 2;
                }
                jB = ys1.b(j, 0.0f, 0.0f, i);
                m91Var = new m91(this, null);
                f5Var = this.b;
                if (f5Var == null && b()) {
                    Object objB = f5Var.b(jB, m91Var, aj1Var);
                    if (objB == fr.d) {
                        return objB;
                    }
                } else {
                    objH = m91Var.h(ys1.a(jB), aj1Var);
                    if (objH == fr.d) {
                        return objH;
                    }
                }
            }
        } else {
            if (this.d == fv0.e) {
                i = 1;
            } else {
                i = 2;
            }
            jB = ys1.b(j, 0.0f, 0.0f, i);
            m91Var = new m91(this, null);
            f5Var = this.b;
            if (f5Var == null) {
                objH = m91Var.h(ys1.a(jB), aj1Var);
                if (objH == fr.d) {
                    return objH;
                }
            } else {
                objH = m91Var.h(ys1.a(jB), aj1Var);
                if (objH == fr.d) {
                    return objH;
                }
            }
        }
        return ur1.a;
    }

    public final long d(s81 s81Var, long j, int i) {
        wr0 wr0Var = (wr0) this.f.d;
        wr0 wr0VarQ0 = wr0Var != null ? wr0Var.Q0() : null;
        long jQ0 = wr0VarQ0 != null ? wr0VarQ0.q0(i, j) : 0L;
        long jE = bt0.e(j, jQ0);
        long jF = f(i(s81Var.a(h(f(this.d == fv0.e ? bt0.b(jE, 0.0f, 1) : bt0.b(jE, 0.0f, 2))))));
        h91 h91Var = this.g;
        if (h91Var.q) {
            ViewTreeObserver viewTreeObserver = ((y3) yq.W(h91Var)).getViewTreeObserver();
            try {
                Method declaredMethod = y3.M0;
                if (declaredMethod == null) {
                    declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    y3.M0 = declaredMethod;
                }
                declaredMethod.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        long jE2 = bt0.e(jE, jF);
        wr0 wr0Var2 = (wr0) this.f.d;
        wr0 wr0VarQ1 = wr0Var2 != null ? wr0Var2.Q0() : null;
        return bt0.f(bt0.f(jQ0, jF), wr0VarQ1 != null ? wr0VarQ1.b0(jF, jE2, i) : 0L);
    }

    public final float e(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long f(long j) {
        return this.e ? bt0.g(j, -1.0f) : j;
    }

    public final Object g(hq0 hq0Var, d50 d50Var, vp vpVar) {
        Object objD = this.a.d(hq0Var, new f(this, d50Var, (up) null, 18), vpVar);
        return objD == fr.d ? objD : ur1.a;
    }

    public final float h(long j) {
        return Float.intBitsToFloat((int) (this.d == fv0.e ? j >> 32 : j & 4294967295L));
    }

    public final long i(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == fv0.e) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float j(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double dAtan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        fv0 fv0Var = this.d;
        if (dAtan2 >= 0.7853981633974483d) {
            if (fv0Var == fv0.d) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (fv0Var == fv0.e) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
