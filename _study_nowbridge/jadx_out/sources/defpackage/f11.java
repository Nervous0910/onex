package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f11 implements lg0 {
    public final int d;
    public final ra e;
    public final z40 f;
    public wo g;
    public ki1 h;
    public mf0 i;
    public boolean j;
    public boolean k;
    public boolean l;
    public Object m;
    public boolean n;
    public e11 o;
    public boolean p;
    public long q;
    public long r;
    public long s = yn0.a();
    public boolean t;
    public final /* synthetic */ cd u;

    public f11(cd cdVar, int i, ra raVar, rj rjVar) {
        this.u = cdVar;
        this.d = i;
        this.e = raVar;
        this.f = rjVar;
    }

    @Override // defpackage.lg0
    public final void a() {
        this.p = true;
    }

    public final void b() {
        mf0 mf0Var = this.i;
        if (mf0Var != null) {
            switch (mf0Var.a) {
                case 0:
                    break;
                default:
                    ff0 ff0VarB = mf0Var.b();
                    if ((ff0VarB != null ? ff0VarB.f : null) != null) {
                        mf0Var.b.g(mf0Var.c);
                    }
                    break;
            }
        }
        this.i = null;
        ki1 ki1Var = this.h;
        if (ki1Var != null) {
            ki1Var.a();
        }
        this.h = null;
        this.o = null;
    }

    public final boolean c(z6 z6Var) {
        boolean zD;
        if (!this.u.b) {
            return false;
        }
        if (this.p) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(z6Var);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(z6Var);
        }
        Trace.setCounter("compose:lazy:prefetch:execute:item", -1L);
        return zD;
    }

    @Override // defpackage.lg0
    public final void cancel() {
        if (this.k) {
            return;
        }
        this.k = true;
        b();
    }

    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final boolean d(defpackage.z6 r26) {
        /*
            Method dump skipped, instruction units count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f11.d(z6):boolean");
    }

    public final boolean e() {
        mf0 mf0Var;
        return this.l || ((mf0Var = this.i) != null && mf0Var.c());
    }

    public final void f(Object obj, Object obj2, vc vcVar) {
        mf0 mf0Var;
        mf0 mf0Var2 = this.i;
        int i = 0;
        if (mf0Var2 == null) {
            cd cdVar = this.u;
            d50 d50VarA = ((cg0) cdVar.a).a(this.d, obj, obj2);
            nf0 nf0VarA = ((li1) cdVar.c).a();
            if (nf0VarA.d.K()) {
                nf0VarA.k(obj, d50VarA, true);
                mf0Var = new mf0(1);
                mf0Var.b = nf0VarA;
                mf0Var.c = obj;
                VarHandle.storeStoreFence();
            } else {
                mf0Var = new mf0(i);
                mf0Var.b = nf0VarA;
                mf0Var.c = obj;
                VarHandle.storeStoreFence();
            }
            mf0Var2 = mf0Var;
            this.i = mf0Var2;
            this.m = obj;
        }
        this.t = false;
        while (!mf0Var2.c() && !this.t) {
            d11 d11Var = new d11();
            d11Var.d = this;
            d11Var.e = vcVar;
            VarHandle.storeStoreFence();
            switch (mf0Var2.a) {
                case 0:
                    break;
                default:
                    ff0 ff0VarB = mf0Var2.b();
                    ey0 ey0Var = ff0VarB != null ? ff0VarB.f : null;
                    if (ey0Var == null || ey0Var.c()) {
                        break;
                    } else {
                        we1 we1VarM = m30.m();
                        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
                        we1 we1VarN = m30.n(we1VarM);
                        try {
                            ey0Var.e(d11Var);
                            m30.r(we1VarM, we1VarN, z40VarE);
                            break;
                        } catch (Throwable th) {
                            try {
                                ff0VarB.getClass();
                                throw th;
                            } catch (Throwable th2) {
                                m30.r(we1VarM, we1VarN, z40VarE);
                                throw th2;
                            }
                        }
                    }
                    break;
            }
        }
        i();
        boolean z = this.t;
        long j = this.r;
        if (z) {
            vcVar.b = vc.a(j, vcVar.b);
        } else {
            vcVar.a = vc.a(j, vcVar.a);
        }
    }

    public final e11 g() {
        ki1 ki1Var = this.h;
        if (ki1Var == null) {
            throw m4.t("Should precompose before resolving nested prefetch states");
        }
        o31 o31Var = new o31();
        i3 i3Var = new i3(4);
        i3Var.e = o31Var;
        VarHandle.storeStoreFence();
        ki1Var.b(i3Var);
        List list = (List) o31Var.e;
        if (list == null) {
            return null;
        }
        e11 e11Var = new e11();
        e11Var.f = this;
        e11Var.a = list;
        e11Var.b = new List[list.size()];
        if (!list.isEmpty()) {
            VarHandle.storeStoreFence();
            return e11Var;
        }
        ga0.a("NestedPrefetchController shouldn't be created with no states");
        VarHandle.storeStoreFence();
        return e11Var;
    }

    public final boolean h(long j, long j2) {
        if (this.p) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void i() {
        long jU;
        long jA = yn0.a();
        long j = this.s;
        tx txVar = tx.NANOSECONDS;
        long j2 = Long.MAX_VALUE;
        if (((j - 1) | 1) != Long.MAX_VALUE) {
            jU = (1 | (jA - 1)) == Long.MAX_VALUE ? vr.u(jA) : vr.E(jA, j);
        } else if (jA == j) {
            y91 y91Var = qx.d;
            jU = 0;
        } else {
            long jU2 = vr.u(j);
            y91 y91Var2 = qx.d;
            jU = ((-(jU2 >> 1)) << 1) + ((long) (((int) jU2) & 1));
            int i = sx.a;
        }
        long j3 = jU >> 1;
        y91 y91Var3 = qx.d;
        if ((((int) jU) & 1) == 0) {
            j2 = j3;
        } else if (j3 <= 9223372036854L) {
            j2 = j3 < -9223372036854L ? Long.MIN_VALUE : j3 * 1000000;
        }
        this.r = j2;
        long j4 = this.q - j2;
        this.q = j4;
        this.s = jA;
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", j4);
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.d + ", constraints = " + this.g + ", isComposed = " + e() + ", isMeasured = " + this.j + ", isCanceled = " + this.k + " }";
    }
}
