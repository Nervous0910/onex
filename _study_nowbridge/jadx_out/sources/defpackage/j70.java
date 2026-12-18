package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j70 {
    public ie0 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public lp0 f;
    public ks0 g;
    public ep0 h;

    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    public final void a(long j, List list, boolean z) {
        long[] jArr;
        zr0 zr0Var;
        Object objD;
        Object obj;
        ep0 ep0Var = this.h;
        ks0 ks0Var = this.g;
        int size = list.size();
        ks0 ks0Var2 = ks0Var;
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            rn0 rn0Var = (rn0) list.get(i);
            if (rn0Var.q) {
                k3 k3Var = new k3(16);
                k3Var.e = this;
                k3Var.f = rn0Var;
                VarHandle.storeStoreFence();
                rn0Var.p = k3Var;
                if (z2) {
                    eq0 eq0Var = ks0Var2.a;
                    Object[] objArr = eq0Var.d;
                    int i2 = eq0Var.f;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (jc0.d(((zr0) obj).c, rn0Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    zr0Var = (zr0) obj;
                    if (zr0Var != null) {
                        zr0Var.i = true;
                        zr0Var.d.c(j);
                        if (z) {
                            Object objD2 = ep0Var.d(j);
                            if (objD2 == null) {
                                objD2 = new lp0();
                                ep0Var.f(j, objD2);
                            }
                            ((lp0) objD2).a(zr0Var);
                        }
                    } else {
                        z2 = false;
                        zr0Var = new zr0();
                        zr0Var.c = rn0Var;
                        fm fmVar = new fm();
                        fmVar.e = new long[2];
                        zr0Var.d = fmVar;
                        zr0Var.e = new mk0(2);
                        zr0Var.i = true;
                        zr0Var.j = true;
                        VarHandle.storeStoreFence();
                        fmVar.c(j);
                        if (z) {
                            objD = ep0Var.d(j);
                            if (objD == null) {
                                objD = new lp0();
                                ep0Var.f(j, objD);
                            }
                            ((lp0) objD).a(zr0Var);
                        }
                        ks0Var2.a.b(zr0Var);
                    }
                } else {
                    zr0Var = new zr0();
                    zr0Var.c = rn0Var;
                    fm fmVar2 = new fm();
                    fmVar2.e = new long[2];
                    zr0Var.d = fmVar2;
                    zr0Var.e = new mk0(2);
                    zr0Var.i = true;
                    zr0Var.j = true;
                    VarHandle.storeStoreFence();
                    fmVar2.c(j);
                    if (z) {
                        objD = ep0Var.d(j);
                        if (objD == null) {
                            objD = new lp0();
                            ep0Var.f(j, objD);
                        }
                        ((lp0) objD).a(zr0Var);
                    }
                    ks0Var2.a.b(zr0Var);
                }
                ks0Var2 = zr0Var;
            }
        }
        if (z) {
            long[] jArr2 = ep0Var.b;
            Object[] objArr2 = ep0Var.c;
            long[] jArr3 = ep0Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                lp0 lp0Var = (lp0) objArr2[i8];
                                eq0 eq0Var2 = ks0Var.a;
                                Object[] objArr3 = eq0Var2.d;
                                int i9 = eq0Var2.f;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((zr0) objArr3[i10]).f(j3, lp0Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        ep0Var.a();
    }

    public final boolean b(na0 na0Var, boolean z) {
        lp0 lp0Var = this.f;
        ks0 ks0Var = this.g;
        boolean zA = ks0Var.a((mk0) na0Var.d, this.a, na0Var, z);
        eq0 eq0Var = ks0Var.a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((zr0) objArr[i2]).e(na0Var, z) || z3;
        }
        Object[] objArr2 = eq0Var.d;
        int i3 = eq0Var.f;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((zr0) objArr2[i4]).d(na0Var) || z4;
        }
        ks0Var.b(na0Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            int i5 = lp0Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((rn0) lp0Var.f(i6));
            }
            lp0Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            ks0Var.a.g();
        }
        return z2;
    }

    public final void c() {
        ks0 ks0Var = this.g;
        if (this.b) {
            this.c = true;
            return;
        }
        eq0 eq0Var = ks0Var.a;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((zr0) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            ks0Var.a.g();
        }
    }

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
    public final void d(rn0 rn0Var) {
        if (this.b) {
            this.e = true;
            this.f.a(rn0Var);
            return;
        }
        ks0 ks0Var = this.g;
        lp0 lp0Var = ks0Var.b;
        lp0Var.d();
        lp0Var.a(ks0Var);
        while (lp0Var.i()) {
            ks0 ks0Var2 = (ks0) lp0Var.k(lp0Var.b - 1);
            int i = 0;
            while (true) {
                eq0 eq0Var = ks0Var2.a;
                if (i < eq0Var.f) {
                    zr0 zr0Var = (zr0) eq0Var.d[i];
                    if (jc0.d(zr0Var.c, rn0Var)) {
                        ks0Var2.a.j(zr0Var);
                        zr0Var.c();
                    } else {
                        lp0Var.a(zr0Var);
                        i++;
                    }
                }
            }
        }
    }
}
