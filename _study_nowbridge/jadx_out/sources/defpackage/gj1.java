package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gj1 extends rn0 implements n01, vt, m01 {
    public long A;
    public Object r;
    public Object s;
    public PointerInputEventHandler t;
    public kg1 u;
    public c01 v = cj1.a;
    public final eq0 w;
    public final eq0 x;
    public final eq0 y;
    public c01 z;

    public gj1(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        this.r = obj;
        this.s = obj2;
        this.t = pointerInputEventHandler;
        eq0 eq0Var = new eq0(new fj1[16]);
        this.w = eq0Var;
        this.x = eq0Var;
        this.y = new eq0(new fj1[16]);
        this.A = 0L;
    }

    @Override // defpackage.rn0
    public final void I0() {
        R0();
    }

    @Override // defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        this.A = j;
        if (d01Var == d01.d) {
            this.v = c01Var;
        }
        up upVar = null;
        if (this.u == null) {
            dr drVarD0 = D0();
            hr hrVar = hr.d;
            this.u = jc0.t(drVarD0, null, new sf(this, upVar, 9), 1);
        }
        Q0(c01Var, d01Var);
        List list = c01Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!er.n((j01) list.get(i))) {
                this.z = c01Var;
            }
        }
        c01Var = null;
        this.z = c01Var;
    }

    public final Object P0(d50 d50Var, up upVar) {
        bi biVar = new bi(1, xq.v(upVar));
        biVar.u();
        fj1 fj1Var = new fj1();
        fj1Var.i = this;
        fj1Var.d = this;
        fj1Var.e = biVar;
        fj1Var.g = d01.e;
        fj1Var.h = ez.d;
        VarHandle.storeStoreFence();
        synchronized (this.x) {
            this.w.b(fj1Var);
            up upVarV = xq.v(xq.m(fj1Var, fj1Var, d50Var));
            fr frVar = fr.d;
            new n61(upVarV).g(ur1.a);
        }
        v6 v6Var = new v6(3);
        v6Var.e = fj1Var;
        VarHandle.storeStoreFence();
        biVar.w(v6Var);
        return biVar.t();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void Q0(c01 c01Var, d01 d01Var) {
        Object[] objArr;
        int i;
        int i2;
        fj1 fj1Var;
        bi biVar;
        bi biVar2;
        synchronized (this.x) {
            eq0 eq0Var = this.y;
            eq0Var.c(eq0Var.f, this.w);
        }
        try {
            int iOrdinal = d01Var.ordinal();
            if (iOrdinal == 0) {
                eq0 eq0Var2 = this.y;
                objArr = eq0Var2.d;
                i = eq0Var2.f;
                for (i2 = 0; i2 < i; i2++) {
                    fj1Var = (fj1) objArr[i2];
                    if (d01Var != fj1Var.g && (biVar = fj1Var.f) != null) {
                        fj1Var.f = null;
                        biVar.g(c01Var);
                    }
                }
            } else if (iOrdinal == 1) {
                eq0 eq0Var3 = this.y;
                int i3 = eq0Var3.f - 1;
                Object[] objArr2 = eq0Var3.d;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        fj1 fj1Var2 = (fj1) objArr2[i3];
                        if (d01Var == fj1Var2.g && (biVar2 = fj1Var2.f) != null) {
                            fj1Var2.f = null;
                            biVar2.g(c01Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new em();
                }
                eq0 eq0Var4 = this.y;
                objArr = eq0Var4.d;
                i = eq0Var4.f;
                while (i2 < i) {
                    fj1Var = (fj1) objArr[i2];
                    if (d01Var != fj1Var.g) {
                    }
                }
            }
            this.y.g();
        } catch (Throwable th) {
            this.y.g();
            throw th;
        }
    }

    public final void R0() {
        kg1 kg1Var = this.u;
        if (kg1Var != null) {
            kg1Var.C(new wn0("Pointer input was reset", 2));
            this.u = null;
        }
    }

    @Override // defpackage.mt
    public final void a() {
        R0();
    }

    @Override // defpackage.vt
    public final float b() {
        return yq.V(this).A.b();
    }

    @Override // defpackage.m01
    public final void d0() {
        R0();
    }

    @Override // defpackage.m01
    public final void j0() {
        c01 c01Var = this.z;
        if (c01Var == null) {
            return;
        }
        List list = c01Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((j01) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    j01 j01Var = (j01) list.get(i2);
                    long j = j01Var.a;
                    long j2 = j01Var.c;
                    long j3 = j01Var.b;
                    float f = j01Var.e;
                    boolean z = j01Var.d;
                    arrayList.add(new j01(j, j3, j2, false, f, j3, j2, z, z, j01Var.i, 0L, 1.0f, 0L));
                }
                c01 c01Var2 = new c01(arrayList, null);
                this.v = c01Var2;
                Q0(c01Var2, d01.d);
                Q0(c01Var2, d01.e);
                Q0(c01Var2, d01.f);
                this.z = null;
                return;
            }
        }
    }

    @Override // defpackage.vt
    public final float l() {
        return yq.V(this).A.l();
    }
}
