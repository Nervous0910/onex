package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a8 extends TextPaint {
    public z5 a;
    public fl1 b;
    public int c;
    public xb1 d;
    public al e;
    public sg f;
    public cu g;
    public gd1 h;
    public kx i;

    public final z5 a() {
        z5 z5Var = this.a;
        if (z5Var != null) {
            return z5Var;
        }
        z5 z5Var2 = new z5(this);
        this.a = z5Var2;
        return z5Var2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().d(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public final void c(sg sgVar, long j, float f) {
        if (sgVar == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (sgVar instanceof wf1) {
            d(ll1.p(((wf1) sgVar).a, f));
            return;
        }
        if (!(sgVar instanceof tg)) {
            vb.p();
            return;
        }
        if (jc0.d(this.f, sgVar)) {
            gd1 gd1Var = this.h;
            if (!(gd1Var == null ? false : gd1.b(gd1Var.a, j))) {
                if (j != 9205357640488583168L) {
                    this.f = sgVar;
                    this.h = gd1.a(j);
                    z7 z7Var = new z7();
                    z7Var.d = sgVar;
                    z7Var.e = j;
                    VarHandle.storeStoreFence();
                    this.g = lf1.b(z7Var);
                }
            }
        } else if (j != 9205357640488583168L) {
            this.f = sgVar;
            this.h = gd1.a(j);
            z7 z7Var2 = new z7();
            z7Var2.d = sgVar;
            z7Var2.e = j;
            VarHandle.storeStoreFence();
            this.g = lf1.b(z7Var2);
        }
        z5 z5VarA = a();
        cu cuVar = this.g;
        z5VarA.h(cuVar != null ? (Shader) cuVar.getValue() : null);
        this.e = null;
        em0.H(this, f);
    }

    public final void d(long j) {
        al alVar = this.e;
        if ((alVar == null ? false : kr1.a(alVar.a, j)) || j == 16) {
            return;
        }
        this.e = al.a(j);
        setColor(wr.P(j));
        this.g = null;
        this.f = null;
        this.h = null;
        setShader(null);
    }

    public final void e(kx kxVar) {
        if (kxVar == null || jc0.d(this.i, kxVar)) {
            return;
        }
        this.i = kxVar;
        if (kxVar.equals(t00.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(kxVar instanceof ph1)) {
            vb.p();
            return;
        }
        a().l(1);
        ph1 ph1Var = (ph1) kxVar;
        a().k(ph1Var.a);
        z5 z5VarA = a();
        z5VarA.a.setStrokeMiter(ph1Var.b);
        a().j(ph1Var.d);
        a().i(ph1Var.c);
        a().a.setPathEffect(null);
    }

    public final void f(xb1 xb1Var) {
        if (xb1Var == null || jc0.d(this.d, xb1Var)) {
            return;
        }
        this.d = xb1Var;
        if (xb1Var.equals(xb1.d)) {
            clearShadowLayer();
            return;
        }
        xb1 xb1Var2 = this.d;
        float f = xb1Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (xb1Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), wr.P(this.d.a));
    }

    public final void g(fl1 fl1Var) {
        if (fl1Var == null || jc0.d(this.b, fl1Var)) {
            return;
        }
        this.b = fl1Var;
        int i = fl1Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
