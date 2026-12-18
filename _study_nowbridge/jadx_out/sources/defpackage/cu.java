package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cu extends zg1 implements qg1 {
    public final o40 e;
    public final kf1 f;
    public bu g = new bu(df1.h().g());

    public cu(o40 o40Var, kf1 kf1Var) {
        this.e = o40Var;
        this.f = kf1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.g;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.g = (bu) ah1Var;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x009c A[EDGE_INSN: B:108:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:102:0x0023 }] */
    public final bu g(bu buVar, we1 we1Var, boolean z, o40 o40Var) throws Throwable {
        int i;
        kf1 kf1Var;
        int i2;
        bu buVar2 = buVar;
        if (buVar2.c(this, we1Var)) {
            if (z) {
                eq0 eq0VarA = lf1.a();
                Object[] objArr = eq0VarA.d;
                int i3 = eq0VarA.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((v50) objArr[i4]).b();
                }
                try {
                    hp0 hp0Var = buVar2.e;
                    ra raVar = lf1.a;
                    pb0 pb0Var = (pb0) raVar.e();
                    if (pb0Var == null) {
                        pb0Var = new pb0();
                        raVar.r(pb0Var);
                    }
                    int i5 = pb0Var.a;
                    Object[] objArr2 = hp0Var.b;
                    int[] iArr = hp0Var.c;
                    long[] jArr = hp0Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i6 != length) {
                                    break;
                                    break;
                                }
                                i6++;
                            } else {
                                int i7 = 8;
                                int i8 = 8 - ((~(i6 - length)) >>> 31);
                                int i9 = 0;
                                while (i9 < i8) {
                                    if ((j & 255) < 128) {
                                        int i10 = (i6 << 3) + i9;
                                        yg1 yg1Var = (yg1) objArr2[i10];
                                        i2 = i7;
                                        pb0Var.a = i5 + iArr[i10];
                                        z40 z40VarE = we1Var.e();
                                        if (z40VarE != null) {
                                            z40VarE.i(yg1Var);
                                        }
                                    } else {
                                        i2 = i7;
                                    }
                                    j >>= i2;
                                    i9++;
                                    i7 = i2;
                                }
                                if (i8 != i7) {
                                    break;
                                }
                                if (i6 != length) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                    pb0Var.a = i5;
                } finally {
                    Object[] objArr3 = eq0VarA.d;
                    int i11 = eq0VarA.f;
                    for (int i12 = 0; i12 < i11; i12++) {
                        ((v50) objArr3[i12]).a();
                    }
                }
            }
            return buVar2;
        }
        hp0 hp0Var2 = new hp0();
        ra raVar2 = lf1.a;
        pb0 pb0Var2 = (pb0) raVar2.e();
        if (pb0Var2 == null) {
            pb0Var2 = new pb0();
            raVar2.r(pb0Var2);
        }
        int i13 = pb0Var2.a;
        eq0 eq0VarA2 = lf1.a();
        Object[] objArr4 = eq0VarA2.d;
        int i14 = eq0VarA2.f;
        for (int i15 = 0; i15 < i14; i15++) {
            ((v50) objArr4[i15]).b();
        }
        try {
            pb0Var2.a = i13 + 1;
            i = 0;
            try {
                au auVar = new au(i);
                auVar.f = this;
                auVar.g = pb0Var2;
                auVar.h = hp0Var2;
                auVar.e = i13;
                VarHandle.storeStoreFence();
                Object objO = m30.o(auVar, o40Var);
                pb0Var2.a = i13;
                Object[] objArr5 = eq0VarA2.d;
                int i16 = eq0VarA2.f;
                while (i < i16) {
                    ((v50) objArr5[i]).a();
                    i++;
                }
                Object obj = df1.c;
                synchronized (obj) {
                    try {
                        we1 we1VarH = df1.h();
                        Object obj2 = buVar2.f;
                        if (obj2 == bu.h || (kf1Var = this.f) == null || !kf1Var.b(objO, obj2)) {
                            bu buVar3 = this.g;
                            synchronized (obj) {
                                ah1 ah1VarK = df1.k(buVar3, this);
                                ah1VarK.a(buVar3);
                                ah1VarK.a = we1VarH.g();
                                buVar2 = (bu) ah1VarK;
                                buVar2.e = hp0Var2;
                                buVar2.g = buVar2.d(this, we1VarH);
                                buVar2.f = objO;
                            }
                            return buVar2;
                        }
                        buVar2.e = hp0Var2;
                        buVar2.g = buVar2.d(this, we1VarH);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                pb0 pb0Var3 = (pb0) lf1.a.e();
                if (pb0Var3 == null || pb0Var3.a != 0) {
                    return buVar2;
                }
                df1.h().m();
                synchronized (obj) {
                    we1 we1VarH2 = df1.h();
                    buVar2.c = we1VarH2.g();
                    buVar2.d = we1VarH2.h();
                    return buVar2;
                }
            } catch (Throwable th2) {
                th = th2;
                Object[] objArr6 = eq0VarA2.d;
                int i17 = eq0VarA2.f;
                for (int i18 = i; i18 < i17; i18++) {
                    ((v50) objArr6[i18]).a();
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            i = 0;
        }
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        z40 z40VarE = df1.h().e();
        if (z40VarE != null) {
            z40VarE.i(this);
        }
        we1 we1VarH = df1.h();
        return g((bu) df1.g(this.g, we1VarH), we1VarH, true, this.e).f;
    }

    public final bu h() {
        we1 we1VarH = df1.h();
        return g((bu) df1.g(this.g, we1VarH), we1VarH, false, this.e);
    }

    public final String toString() {
        bu buVar = (bu) df1.f(this.g);
        return "DerivedState(value=" + (buVar.c(this, df1.h()) ? String.valueOf(buVar.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
