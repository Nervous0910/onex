package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t60 extends fs1 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = al.g;
    public List f;
    public boolean g;
    public g6 h;
    public z40 i;
    public final l j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public t60() {
        int i = ms1.a;
        this.f = gz.d;
        this.g = true;
        l lVar = new l(23);
        lVar.e = this;
        VarHandle.storeStoreFence();
        this.j = lVar;
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.fs1
    public final void a(jx jxVar) {
        if (this.s) {
            float[] fArrB = this.b;
            if (fArrB == null) {
                fArrB = fm0.b();
                this.b = fArrB;
            } else {
                fm0.e(fArrB);
            }
            fm0.g(fArrB, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrB.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrB[0];
                float f3 = fArrB[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrB[1];
                float f8 = fArrB[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrB[2];
                float f12 = fArrB[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrB[3];
                float f16 = fArrB[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrB[0] = f4;
                fArrB[1] = f9;
                fArrB[2] = f13;
                fArrB[3] = f17;
                fArrB[4] = f6;
                fArrB[5] = f10;
                fArrB[6] = f14;
                fArrB[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrB.length >= 16) {
                fArrB[0] = fArrB[0] * f18;
                fArrB[1] = fArrB[1] * f18;
                fArrB[2] = fArrB[2] * f18;
                fArrB[3] = fArrB[3] * f18;
                fArrB[4] = fArrB[4] * f19;
                fArrB[5] = fArrB[5] * f19;
                fArrB[6] = fArrB[6] * f19;
                fArrB[7] = fArrB[7] * f19;
                fArrB[8] = fArrB[8] * 1.0f;
                fArrB[9] = fArrB[9] * 1.0f;
                fArrB[10] = fArrB[10] * 1.0f;
                fArrB[11] = fArrB[11] * 1.0f;
            }
            fm0.g(fArrB, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                g6 g6VarA = this.h;
                if (g6VarA == null) {
                    g6VarA = i6.a();
                    this.h = g6VarA;
                }
                es.Q(this.f, g6VarA);
            }
            this.g = false;
        }
        ra raVarF = jxVar.F();
        long jL = raVarF.l();
        raVarF.f().l();
        try {
            yt1 yt1Var = (yt1) raVarF.a;
            float[] fArr = this.b;
            if (fArr != null) {
                ((ra) yt1Var.e).f().q(fm0.a(fArr).a);
            }
            g6 g6Var = this.h;
            if (!this.f.isEmpty() && g6Var != null) {
                ((ra) yt1Var.e).f().s(g6Var);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((fs1) arrayList.get(i)).a(jxVar);
            }
        } finally {
            m4.q(raVarF, jL);
        }
    }

    @Override // defpackage.fs1
    public final z40 b() {
        return this.i;
    }

    @Override // defpackage.fs1
    public final void d(l lVar) {
        this.i = lVar;
    }

    public final void e(int i, fs1 fs1Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, fs1Var);
        } else {
            arrayList.add(fs1Var);
        }
        g(fs1Var);
        fs1Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = ms1.a;
            if (al.h(j2) == al.h(j) && al.g(j2) == al.g(j) && al.e(j2) == al.e(j)) {
                return;
            }
            this.d = false;
            this.e = al.g;
        }
    }

    public final void g(fs1 fs1Var) {
        if (!(fs1Var instanceof ix0)) {
            if (fs1Var instanceof t60) {
                t60 t60Var = (t60) fs1Var;
                if (t60Var.d && this.d) {
                    f(t60Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = al.g;
                    return;
                }
            }
            return;
        }
        ix0 ix0Var = (ix0) fs1Var;
        sg sgVar = ix0Var.b;
        if (this.d && sgVar != null) {
            if (sgVar instanceof wf1) {
                f(((wf1) sgVar).a);
            } else {
                this.d = false;
                this.e = al.g;
            }
        }
        sg sgVar2 = ix0Var.g;
        if (this.d && sgVar2 != null) {
            if (sgVar2 instanceof wf1) {
                f(((wf1) sgVar2).a);
            } else {
                this.d = false;
                this.e = al.g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fs1 fs1Var = (fs1) arrayList.get(i);
            sb.append("\t");
            sb.append(fs1Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
