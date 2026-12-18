package defpackage;

import android.graphics.Path;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ix0 extends fs1 {
    public sg b;
    public float c;
    public List d;
    public float e;
    public float f;
    public sg g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public ph1 q;
    public g6 r;
    public g6 s;
    public g6 t;
    public rf0 u;

    @Override // defpackage.fs1
    public final void a(jx jxVar) {
        ph1 ph1Var;
        if (this.n) {
            es.Q(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        sg sgVar = this.b;
        if (sgVar != null) {
            jx.C0(jxVar, this.s, sgVar, this.c, null, null, 56);
        }
        sg sgVar2 = this.g;
        if (sgVar2 != null) {
            ph1 ph1Var2 = this.q;
            if (this.o || ph1Var2 == null) {
                ph1 ph1Var3 = new ph1(this.f, this.j, this.h, this.i, 16);
                this.q = ph1Var3;
                this.o = false;
                ph1Var = ph1Var3;
            } else {
                ph1Var = ph1Var2;
            }
            jx.C0(jxVar, this.s, sgVar2, this.e, ph1Var, null, 48);
        }
    }

    public final void e() {
        rf0 rf0Var = this.u;
        g6 g6Var = this.r;
        if (this.k == 0.0f && this.l == 1.0f) {
            this.s = g6Var;
            return;
        }
        if (jc0.d(this.s, g6Var)) {
            this.s = i6.a();
        } else {
            Path.FillType fillType = this.s.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.s.a.rewind();
            Path path = this.s.a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ((h6) rf0Var.getValue()).a.setPath(g6Var != null ? g6Var.a : null, false);
        float length = ((h6) rf0Var.getValue()).a.getLength();
        float f = this.k;
        float f2 = this.m;
        float f3 = ((f + f2) % 1.0f) * length;
        float f4 = ((this.l + f2) % 1.0f) * length;
        if (f3 <= f4) {
            ((h6) rf0Var.getValue()).a(f3, f4, this.s);
            return;
        }
        g6 g6VarA = this.t;
        if (g6VarA == null) {
            g6VarA = i6.a();
            this.t = g6VarA;
        }
        g6VarA.f();
        ((h6) rf0Var.getValue()).a(f3, length, g6VarA);
        g6.a(this.s, g6VarA);
        g6VarA.f();
        ((h6) rf0Var.getValue()).a(0.0f, f4, g6VarA);
        g6.a(this.s, g6VarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
