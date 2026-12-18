package defpackage;

import java.lang.invoke.VarHandle;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tf1 {
    public final z40 a;
    public final AtomicReference b = new AtomicReference(null);
    public boolean c;
    public final ts d;
    public final pq0 e;
    public final eq0 f;
    public final Object g;
    public dl0 h;
    public sf1 i;
    public long j;

    public tf1(z40 z40Var) {
        this.a = z40Var;
        ts tsVar = new ts(27);
        tsVar.e = this;
        VarHandle.storeStoreFence();
        this.d = tsVar;
        pq0 pq0Var = new pq0(18);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        this.e = pq0Var;
        this.f = new eq0(new sf1[16]);
        this.g = new Object();
        this.j = -1L;
    }

    public final void a() {
        synchronized (this.g) {
            eq0 eq0Var = this.f;
            Object[] objArr = eq0Var.d;
            int i = eq0Var.f;
            for (int i2 = 0; i2 < i; i2++) {
                sf1 sf1Var = (sf1) objArr[i2];
                sf1Var.e.a();
                sf1Var.f.a();
                sf1Var.l.a();
                sf1Var.m.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        vn.b("Unexpected notification");
                        vb.j();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                if (atomicReference.compareAndSet(obj, obj2)) {
                    set = set2;
                    break;
                }
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                eq0 eq0Var = this.f;
                Object[] objArr = eq0Var.d;
                int i = eq0Var.f;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((sf1) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    public final sf1 c(z40 z40Var) {
        Object obj;
        eq0 eq0Var = this.f;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                obj = null;
                break;
            }
            obj = objArr[i2];
            if (((sf1) obj).a == z40Var) {
                break;
            }
            i2++;
        }
        sf1 sf1Var = (sf1) obj;
        if (sf1Var != null) {
            return sf1Var;
        }
        z40Var.getClass();
        yq1.m(1, z40Var);
        sf1 sf1Var2 = new sf1();
        sf1Var2.a = z40Var;
        sf1Var2.d = -1;
        sf1Var2.e = es.q();
        sf1Var2.f = new sp0();
        sf1Var2.g = new tp0();
        sf1Var2.h = new eq0(new cu[16]);
        v50 v50Var = new v50(1);
        v50Var.b = sf1Var2;
        VarHandle.storeStoreFence();
        sf1Var2.i = v50Var;
        sf1Var2.l = es.q();
        sf1Var2.m = new HashMap();
        VarHandle.storeStoreFence();
        eq0Var.b(sf1Var2);
        return sf1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x01da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x01d1 A[EDGE_INSN: B:154:0x01d1->B:96:0x01d1 BREAK  A[LOOP:0: B:64:0x0133->B:92:0x01be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x01d1 A[EDGE_INSN: B:155:0x01d1->B:96:0x01d1 BREAK  A[LOOP:0: B:64:0x0133->B:92:0x01be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x0152  */
    /* JADX WARN: Code duplicated, block: B:71:0x015c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:77:0x0176 A[Catch: all -> 0x01e5, TryCatch #1 {all -> 0x01e5, blocks: (B:72:0x0164, B:77:0x0176, B:79:0x0181, B:81:0x0187, B:84:0x0196, B:86:0x01a2, B:92:0x01be, B:96:0x01d1), top: B:134:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0192  */
    /* JADX WARN: Code duplicated, block: B:84:0x0196 A[Catch: all -> 0x01e5, TryCatch #1 {all -> 0x01e5, blocks: (B:72:0x0164, B:77:0x0176, B:79:0x0181, B:81:0x0187, B:84:0x0196, B:86:0x01a2, B:92:0x01be, B:96:0x01d1), top: B:134:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x019a  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:92:0x01be A[Catch: all -> 0x01e5, LOOP:0: B:64:0x0133->B:92:0x01be, LOOP_END, TryCatch #1 {all -> 0x01e5, blocks: (B:72:0x0164, B:77:0x0176, B:79:0x0181, B:81:0x0187, B:84:0x0196, B:86:0x01a2, B:92:0x01be, B:96:0x01d1), top: B:134:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01ca  */
    public final void d(Object obj, z40 z40Var, o40 o40Var) {
        sf1 sf1VarC;
        sf1 sf1Var;
        long j;
        we1 kq1Var;
        boolean z;
        Object obj2;
        int i;
        hp0 hp0Var;
        long j2;
        long[] jArr;
        int length;
        int i2;
        long j3;
        Object obj3;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        int i6;
        Object obj4;
        int i7;
        long[] jArr3;
        long j4;
        int i8;
        Object obj5;
        boolean z2;
        long jC = xk1.c();
        synchronized (this.g) {
            sf1VarC = c(z40Var);
            sf1Var = this.i;
            j = this.j;
        }
        if (j != -1 && j != jC) {
            x01.a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + jC + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            synchronized (this.g) {
                this.i = sf1VarC;
                this.j = jC;
            }
            pq0 pq0Var = this.e;
            Object obj6 = sf1VarC.b;
            hp0 hp0Var2 = sf1VarC.c;
            int i9 = sf1VarC.d;
            sf1VarC.b = obj;
            sf1VarC.c = (hp0) sf1VarC.f.g(obj);
            if (sf1VarC.d == -1) {
                sf1VarC.d = Long.hashCode(df1.h().g());
            }
            v50 v50Var = sf1VarC.i;
            eq0 eq0VarA = lf1.a();
            try {
                eq0VarA.b(v50Var);
                if (pq0Var != null) {
                    we1 we1Var = (we1) df1.b.e();
                    if ((we1Var instanceof kq1) && ((kq1) we1Var).t == xk1.c()) {
                        z40 z40Var2 = ((kq1) we1Var).r;
                        z40 z40Var3 = ((kq1) we1Var).s;
                        try {
                            ((kq1) we1Var).r = df1.i(pq0Var, z40Var2, true);
                            ((kq1) we1Var).s = z40Var3;
                            o40Var.a();
                            ((kq1) we1Var).r = z40Var2;
                            ((kq1) we1Var).s = z40Var3;
                        } catch (Throwable th) {
                            ((kq1) we1Var).r = z40Var2;
                            ((kq1) we1Var).s = z40Var3;
                            throw th;
                        }
                    } else {
                        if (we1Var == null || (we1Var instanceof wp0)) {
                            try {
                                z = true;
                                try {
                                    kq1Var = new kq1(we1Var instanceof wp0 ? (wp0) we1Var : null, pq0Var, null, true, false);
                                } catch (Throwable th2) {
                                    th = th2;
                                    eq0VarA.k(eq0VarA.f - 1);
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                eq0VarA.k(eq0VarA.f - 1);
                                throw th;
                            }
                        } else {
                            z = true;
                            kq1Var = we1Var.u(pq0Var);
                        }
                        try {
                            we1 we1VarJ = kq1Var.j();
                            try {
                                o40Var.a();
                                we1.q(we1VarJ);
                                kq1Var.c();
                            } catch (Throwable th4) {
                                we1.q(we1VarJ);
                                throw th4;
                            }
                        } catch (Throwable th5) {
                            kq1Var.c();
                            throw th5;
                        }
                    }
                    eq0VarA.k(eq0VarA.f - 1);
                    obj2 = sf1VarC.b;
                    obj2.getClass();
                    i = sf1VarC.d;
                    hp0Var = sf1VarC.c;
                    if (hp0Var != null) {
                        try {
                            jArr = hp0Var.a;
                            length = jArr.length - 2;
                            if (length >= 0) {
                                i2 = 0;
                                while (true) {
                                    j3 = jArr[i2];
                                    j2 = j;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        i4 = 8;
                                        i5 = 8 - ((~(i2 - length)) >>> 31);
                                        i6 = 0;
                                        while (i6 < i5) {
                                            if ((j3 & 255) < 128) {
                                                i7 = i4;
                                                i8 = (i2 << 3) + i6;
                                                jArr3 = jArr;
                                                try {
                                                    obj5 = hp0Var.b[i8];
                                                    j4 = j3;
                                                    if (hp0Var.c[i8] != i) {
                                                        z2 = z;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    if (z2) {
                                                        sp0 sp0Var = sf1VarC.e;
                                                        es.L(sp0Var, obj5, obj2);
                                                        obj4 = obj2;
                                                        if ((obj5 instanceof cu) && !sp0Var.c(obj5)) {
                                                            es.M(sf1VarC.l, obj5);
                                                            sf1VarC.m.remove(obj5);
                                                        }
                                                    } else {
                                                        obj4 = obj2;
                                                    }
                                                    if (z2) {
                                                        hp0Var.f(i8);
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    j = j2;
                                                    synchronized (this.g) {
                                                        this.i = sf1Var;
                                                        this.j = j;
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                obj4 = obj2;
                                                i7 = i4;
                                                jArr3 = jArr;
                                                j4 = j3;
                                            }
                                            j3 = j4 >> i7;
                                            i6++;
                                            i4 = i7;
                                            jArr = jArr3;
                                            obj2 = obj4;
                                        }
                                        obj3 = obj2;
                                        jArr2 = jArr;
                                        if (i5 == i4) {
                                            break;
                                        }
                                    } else {
                                        obj3 = obj2;
                                        jArr2 = jArr;
                                    }
                                    i3 = i2;
                                    if (i3 != length) {
                                        break;
                                    }
                                    i2 = i3 + 1;
                                    jArr = jArr2;
                                    j = j2;
                                    obj2 = obj3;
                                }
                            } else {
                                j2 = j;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            j2 = j;
                            j = j2;
                            synchronized (this.g) {
                                this.i = sf1Var;
                                this.j = j;
                                throw th;
                            }
                        }
                    } else {
                        j2 = j;
                    }
                    sf1VarC.b = obj6;
                    sf1VarC.c = hp0Var2;
                    sf1VarC.d = i9;
                    synchronized (this.g) {
                        this.i = sf1Var;
                        this.j = j2;
                    }
                }
                o40Var.a();
                z = true;
                eq0VarA.k(eq0VarA.f - 1);
                obj2 = sf1VarC.b;
                obj2.getClass();
                i = sf1VarC.d;
                hp0Var = sf1VarC.c;
                if (hp0Var != null) {
                    jArr = hp0Var.a;
                    length = jArr.length - 2;
                    if (length >= 0) {
                        i2 = 0;
                        while (true) {
                            j3 = jArr[i2];
                            j2 = j;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                i4 = 8;
                                i5 = 8 - ((~(i2 - length)) >>> 31);
                                i6 = 0;
                                while (i6 < i5) {
                                    if ((j3 & 255) < 128) {
                                        i7 = i4;
                                        i8 = (i2 << 3) + i6;
                                        jArr3 = jArr;
                                        obj5 = hp0Var.b[i8];
                                        j4 = j3;
                                        if (hp0Var.c[i8] != i) {
                                            z2 = z;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            sp0 sp0Var2 = sf1VarC.e;
                                            es.L(sp0Var2, obj5, obj2);
                                            obj4 = obj2;
                                            if (obj5 instanceof cu) {
                                                es.M(sf1VarC.l, obj5);
                                                sf1VarC.m.remove(obj5);
                                            }
                                        } else {
                                            obj4 = obj2;
                                        }
                                        if (z2) {
                                            hp0Var.f(i8);
                                        }
                                    } else {
                                        obj4 = obj2;
                                        i7 = i4;
                                        jArr3 = jArr;
                                        j4 = j3;
                                    }
                                    j3 = j4 >> i7;
                                    i6++;
                                    i4 = i7;
                                    jArr = jArr3;
                                    obj2 = obj4;
                                }
                                obj3 = obj2;
                                jArr2 = jArr;
                                if (i5 == i4) {
                                    break;
                                    break;
                                }
                            } else {
                                obj3 = obj2;
                                jArr2 = jArr;
                            }
                            i3 = i2;
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i2 = i3 + 1;
                            jArr = jArr2;
                            j = j2;
                            obj2 = obj3;
                        }
                    } else {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
                sf1VarC.b = obj6;
                sf1VarC.c = hp0Var2;
                sf1VarC.d = i9;
                synchronized (this.g) {
                    this.i = sf1Var;
                    this.j = j2;
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    public final void e() {
        ts tsVar = this.d;
        df1.b(df1.a);
        synchronized (df1.c) {
            df1.h = uk.Z(df1.h, tsVar);
        }
        dl0 dl0Var = new dl0();
        dl0Var.a = tsVar;
        VarHandle.storeStoreFence();
        this.h = dl0Var;
    }
}
