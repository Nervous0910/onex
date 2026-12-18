package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ed0 implements xc0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = lc.a;
        e = unsafe.objectFieldOffset(ed0.class.getDeclaredField("_state$volatile"));
        d = unsafe.objectFieldOffset(ed0.class.getDeclaredField("_parentHandle$volatile"));
    }

    public ed0(boolean z) {
        this._state$volatile = z ? jc0.u : jc0.t;
    }

    public static gj W(zj0 zj0Var) {
        while (zj0Var.l()) {
            zj0Var = zj0Var.k();
        }
        while (true) {
            zj0Var = zj0Var.j();
            if (!zj0Var.l()) {
                if (zj0Var instanceof gj) {
                    return (gj) zj0Var;
                }
                if (zj0Var instanceof hs0) {
                    return null;
                }
            }
        }
    }

    public static String d0(Object obj) {
        if (!(obj instanceof dd0)) {
            if (obj instanceof g90) {
                return ((g90) obj).b() ? "Active" : "New";
            }
            return obj instanceof dm ? "Cancelled" : "Completed";
        }
        dd0 dd0Var = (dd0) obj;
        if (dd0Var.e()) {
            return "Cancelling";
        }
        return dd0Var.f() ? "Completing" : "Active";
    }

    public void A(Object obj) {
        y(obj);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a A[PHI: r0
  0x003a: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0062 A[Catch: all -> 0x005f, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006b A[Catch: all -> 0x005f, TryCatch #0 {, blocks: (B:24:0x0049, B:26:0x0058, B:31:0x0062, B:33:0x006b, B:34:0x006f), top: B:78:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:78:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x003e, please report this as an issue */
    public final boolean B(Object obj) {
        ed0 ed0Var;
        Throwable thH;
        Object objN;
        Throwable thC;
        xy xyVar;
        Object objE0;
        g90 g90Var;
        hs0 hs0VarM;
        Object objE1 = jc0.o;
        if (L()) {
            do {
                Object objN2 = N();
                if (!(objN2 instanceof g90) || ((objN2 instanceof dd0) && ((dd0) objN2).f())) {
                    objE1 = jc0.o;
                    break;
                }
                objE1 = e0(objN2, new dm(H(obj), false));
            } while (objE1 == jc0.q);
            if (objE1 != jc0.p) {
                if (objE1 == jc0.o) {
                    thH = null;
                    while (true) {
                        objN = this.N();
                        if (objN instanceof dd0) {
                            if (objN instanceof g90) {
                                if (thH == null) {
                                    thH = this.H(obj);
                                }
                                g90Var = (g90) objN;
                                if (g90Var.b()) {
                                    hs0VarM = this.M(g90Var);
                                    if (hs0VarM == null) {
                                        ed0Var = this;
                                    } else {
                                        ed0Var = this;
                                        if (!lc.a.compareAndSwapObject(ed0Var, e, g90Var, new dd0(hs0VarM, thH))) {
                                            ed0Var.X(hs0VarM, thH);
                                            objE0 = jc0.o;
                                        }
                                    }
                                    this = ed0Var;
                                } else {
                                    ed0Var = this;
                                    objE0 = ed0Var.e0(objN, new dm(thH, false));
                                    if (objE0 != jc0.o) {
                                        vb.f(objN, "Cannot happen in ");
                                        return false;
                                    }
                                    if (objE0 != jc0.q) {
                                        this = ed0Var;
                                    }
                                }
                            } else {
                                ed0Var = this;
                                objE0 = jc0.r;
                            }
                            objE1 = objE0;
                            break;
                        }
                        synchronized (objN) {
                            if (lc.a.getObjectVolatile((dd0) objN, dd0.e) == jc0.s) {
                                xyVar = jc0.r;
                            } else {
                                boolean zE = ((dd0) objN).e();
                                if (thH == null) {
                                    thH = this.H(obj);
                                }
                                ((dd0) objN).a(thH);
                                thC = zE ? null : ((dd0) objN).c();
                                if (thC != null) {
                                    this.X(((dd0) objN).d, thC);
                                }
                                xyVar = jc0.o;
                            }
                        }
                        ed0Var = this;
                        objE1 = xyVar;
                        break;
                    }
                }
                ed0Var = this;
                if (objE1 != jc0.o && objE1 != jc0.p) {
                    if (objE1 == jc0.r) {
                        return false;
                    }
                    ed0Var.y(objE1);
                    return true;
                }
            }
        } else {
            if (objE1 == jc0.o) {
                thH = null;
                while (true) {
                    objN = this.N();
                    if (objN instanceof dd0) {
                        if (objN instanceof g90) {
                            if (thH == null) {
                                thH = this.H(obj);
                            }
                            g90Var = (g90) objN;
                            if (g90Var.b()) {
                                hs0VarM = this.M(g90Var);
                                if (hs0VarM == null) {
                                    ed0Var = this;
                                } else {
                                    ed0Var = this;
                                    if (!lc.a.compareAndSwapObject(ed0Var, e, g90Var, new dd0(hs0VarM, thH))) {
                                        ed0Var.X(hs0VarM, thH);
                                        objE0 = jc0.o;
                                    }
                                }
                                this = ed0Var;
                            } else {
                                ed0Var = this;
                                objE0 = ed0Var.e0(objN, new dm(thH, false));
                                if (objE0 != jc0.o) {
                                    vb.f(objN, "Cannot happen in ");
                                    return false;
                                }
                                if (objE0 != jc0.q) {
                                    this = ed0Var;
                                }
                            }
                        } else {
                            ed0Var = this;
                            objE0 = jc0.r;
                        }
                        objE1 = objE0;
                        break;
                    }
                    synchronized (objN) {
                        if (lc.a.getObjectVolatile((dd0) objN, dd0.e) == jc0.s) {
                            xyVar = jc0.r;
                        } else {
                            boolean zE2 = ((dd0) objN).e();
                            if (thH == null) {
                                thH = this.H(obj);
                            }
                            ((dd0) objN).a(thH);
                            if (zE2) {
                            }
                            if (thC != null) {
                                this.X(((dd0) objN).d, thC);
                            }
                            xyVar = jc0.o;
                        }
                        ed0Var = this;
                        objE1 = xyVar;
                        break;
                    }
                }
            }
            ed0Var = this;
            if (objE1 != jc0.o) {
                if (objE1 == jc0.r) {
                    return false;
                }
                ed0Var.y(objE1);
                return true;
            }
        }
        return true;
    }

    public void C(CancellationException cancellationException) {
        B(cancellationException);
    }

    public final boolean D(Throwable th) {
        if (S()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        fj fjVar = (fj) lc.a.getObjectVolatile(this, d);
        if (fjVar == null || fjVar == ms0.d) {
            return z;
        }
        return fjVar.c(th) || z;
    }

    public String E() {
        return "Job was cancelled";
    }

    public boolean F(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return B(th) && K();
    }

    public final void G(g90 g90Var, Object obj) {
        Unsafe unsafe = lc.a;
        long j = d;
        fj fjVar = (fj) unsafe.getObjectVolatile(this, j);
        if (fjVar != null) {
            fjVar.a();
            unsafe.putObjectVolatile(this, j, ms0.d);
        }
        em emVar = null;
        dm dmVar = obj instanceof dm ? (dm) obj : null;
        Throwable th = dmVar != null ? dmVar.a : null;
        if (g90Var instanceof ad0) {
            try {
                ((ad0) g90Var).o(th);
                return;
            } catch (Throwable th2) {
                P(new em("Exception in completion handler " + g90Var + " for " + this, th2));
                return;
            }
        }
        hs0 hs0VarD = g90Var.d();
        if (hs0VarD != null) {
            hs0VarD.f(1);
            Object objI = hs0VarD.i();
            objI.getClass();
            for (zj0 zj0VarJ = (zj0) objI; !zj0VarJ.equals(hs0VarD); zj0VarJ = zj0VarJ.j()) {
                if (zj0VarJ instanceof ad0) {
                    try {
                        ((ad0) zj0VarJ).o(th);
                    } catch (Throwable th3) {
                        if (emVar != null) {
                            vr.h(emVar, th3);
                        } else {
                            emVar = new em("Exception in completion handler " + zj0VarJ + " for " + this, th3);
                        }
                    }
                }
            }
            if (emVar != null) {
                P(emVar);
            }
        }
    }

    public final Throwable H(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        ed0 ed0Var = (ed0) obj;
        Object objN = ed0Var.N();
        if (objN instanceof dd0) {
            thC = ((dd0) objN).c();
        } else if (objN instanceof dm) {
            thC = ((dm) objN).a;
        } else {
            if (objN instanceof g90) {
                vb.f(objN, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new yc0("Parent job is ".concat(d0(objN)), thC, ed0Var) : cancellationException;
    }

    public final Object I(dd0 dd0Var, Object obj) throws Throwable {
        Throwable th;
        Object obj2;
        dm dmVar = obj instanceof dm ? (dm) obj : null;
        Throwable th2 = dmVar != null ? dmVar.a : null;
        synchronized (dd0Var) {
            try {
                dd0Var.e();
                ArrayList arrayListG = dd0Var.g(th2);
                Throwable thJ = J(dd0Var, arrayListG);
                if (thJ != null) {
                    try {
                        if (arrayListG.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListG.size()));
                            int size = arrayListG.size();
                            int i = 0;
                            while (i < size) {
                                Object obj3 = arrayListG.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj3;
                                if (th3 != thJ && th3 != thJ && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    vr.h(thJ, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thJ != null && thJ != th2) {
                    obj = new dm(thJ, false);
                }
                if (thJ != null && (D(thJ) || O(thJ))) {
                    obj.getClass();
                    lc.a.compareAndSwapInt((dm) obj, dm.b, 0, 1);
                }
                Y(obj);
                if (obj instanceof g90) {
                    h90 h90Var = new h90();
                    h90Var.a = (g90) obj;
                    VarHandle.storeStoreFence();
                    obj2 = h90Var;
                } else {
                    obj2 = obj;
                }
                lc.a.compareAndSwapObject(this, e, dd0Var, obj2);
                G(dd0Var, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    public final Throwable J(dd0 dd0Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (dd0Var.e()) {
                return new yc0(E(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof xo1) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof xo1)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean K() {
        return true;
    }

    public boolean L() {
        return this instanceof am;
    }

    public final hs0 M(g90 g90Var) {
        hs0 hs0VarD = g90Var.d();
        if (hs0VarD != null) {
            return hs0VarD;
        }
        if (g90Var instanceof az) {
            return new hs0();
        }
        if (g90Var instanceof ad0) {
            b0((ad0) g90Var);
            return null;
        }
        vb.f(g90Var, "State should have list: ");
        return null;
    }

    public final Object N() {
        return lc.a.getObjectVolatile(this, e);
    }

    public boolean O(Throwable th) {
        return false;
    }

    public final void Q(xc0 xc0Var) {
        long j = d;
        ms0 ms0Var = ms0.d;
        if (xc0Var == null) {
            lc.a.putObjectVolatile(this, j, ms0Var);
            return;
        }
        xc0Var.start();
        fj fjVarH = xc0Var.h(this);
        Unsafe unsafe = lc.a;
        unsafe.putObjectVolatile(this, j, fjVarH);
        if (N() instanceof g90) {
            return;
        }
        fjVarH.a();
        unsafe.putObjectVolatile(this, j, ms0Var);
    }

    public final xu R(boolean z, ad0 ad0Var) {
        ed0 ed0Var;
        ad0 ad0Var2;
        boolean zE;
        ad0Var.g = this;
        while (true) {
            Object objN = this.N();
            if (!(objN instanceof az)) {
                ed0Var = this;
                ad0Var2 = ad0Var;
                boolean z2 = objN instanceof g90;
                ms0 ms0Var = ms0.d;
                if (z2) {
                    g90 g90Var = (g90) objN;
                    hs0 hs0VarD = g90Var.d();
                    if (hs0VarD == null) {
                        ed0Var.b0((ad0) objN);
                    } else {
                        if (ad0Var2.n()) {
                            dd0 dd0Var = g90Var instanceof dd0 ? (dd0) g90Var : null;
                            Throwable thC = dd0Var != null ? dd0Var.c() : null;
                            if (thC == null) {
                                zE = hs0VarD.e(ad0Var2, 5);
                            } else if (z) {
                                ad0Var2.o(thC);
                                return ms0Var;
                            }
                        } else {
                            zE = hs0VarD.e(ad0Var2, 1);
                        }
                        if (zE) {
                            break;
                        }
                    }
                    this = ed0Var;
                    ad0Var = ad0Var2;
                } else if (z) {
                    Object objN2 = ed0Var.N();
                    dm dmVar = objN2 instanceof dm ? (dm) objN2 : null;
                    ad0Var2.o(dmVar != null ? dmVar.a : null);
                }
                return ms0Var;
            }
            az azVar = (az) objN;
            if (azVar.d) {
                ed0Var = this;
                ad0Var2 = ad0Var;
                if (lc.a.compareAndSwapObject(ed0Var, e, objN, ad0Var2)) {
                    break;
                }
            } else {
                ed0Var = this;
                ad0Var2 = ad0Var;
                ed0Var.a0(azVar);
            }
            this = ed0Var;
            ad0Var = ad0Var2;
        }
        return ad0Var2;
    }

    public boolean S() {
        return this instanceof se;
    }

    public final boolean T(Object obj) {
        Object objE0;
        do {
            objE0 = e0(N(), obj);
            if (objE0 == jc0.o) {
                return false;
            }
            if (objE0 == jc0.p) {
                return true;
            }
        } while (objE0 == jc0.q);
        y(objE0);
        return true;
    }

    public final Object U(Object obj) {
        Object objE0;
        do {
            objE0 = e0(N(), obj);
            if (objE0 == jc0.o) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                dm dmVar = obj instanceof dm ? (dm) obj : null;
                throw new IllegalStateException(str, dmVar != null ? dmVar.a : null);
            }
        } while (objE0 == jc0.q);
        return objE0;
    }

    public String V() {
        return getClass().getSimpleName();
    }

    public final void X(hs0 hs0Var, Throwable th) {
        hs0Var.f(4);
        Object objI = hs0Var.i();
        objI.getClass();
        em emVar = null;
        for (zj0 zj0VarJ = (zj0) objI; !zj0VarJ.equals(hs0Var); zj0VarJ = zj0VarJ.j()) {
            if ((zj0VarJ instanceof ad0) && ((ad0) zj0VarJ).n()) {
                try {
                    ((ad0) zj0VarJ).o(th);
                } catch (Throwable th2) {
                    if (emVar != null) {
                        vr.h(emVar, th2);
                    } else {
                        emVar = new em("Exception in completion handler " + zj0VarJ + " for " + this, th2);
                    }
                }
            }
        }
        if (emVar != null) {
            P(emVar);
        }
        D(th);
    }

    @Override // defpackage.xc0
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new yc0(E(), null, this);
        }
        C(cancellationException);
    }

    public final void a0(az azVar) {
        Object obj;
        hs0 hs0Var = new hs0();
        if (azVar.d) {
            obj = hs0Var;
        } else {
            f90 f90Var = new f90();
            f90Var.d = hs0Var;
            VarHandle.storeStoreFence();
            obj = f90Var;
        }
        lc.a.compareAndSwapObject(this, e, azVar, obj);
    }

    @Override // defpackage.xc0
    public boolean b() {
        Object objN = N();
        return (objN instanceof g90) && ((g90) objN).b();
    }

    public final void b0(ad0 ad0Var) {
        ad0 ad0Var2;
        hs0 hs0Var = new hs0();
        Unsafe unsafe = lc.a;
        unsafe.putObjectVolatile(hs0Var, zj0.e, ad0Var);
        unsafe.putObjectVolatile(hs0Var, zj0.d, ad0Var);
        while (ad0Var.i() == ad0Var) {
            ad0Var2 = ad0Var;
            if (lc.a.compareAndSwapObject(ad0Var2, zj0.d, ad0Var, hs0Var)) {
                hs0Var.h(ad0Var2);
                lc.a.compareAndSwapObject(this, e, ad0Var2, ad0Var2.j());
            }
            ad0Var = ad0Var2;
        }
        ad0Var2 = ad0Var;
        lc.a.compareAndSwapObject(this, e, ad0Var2, ad0Var2.j());
    }

    public final int c0(Object obj) {
        if (obj instanceof az) {
            if (((az) obj).d) {
                return 0;
            }
            if (!lc.a.compareAndSwapObject(this, e, obj, jc0.u)) {
                return -1;
            }
            Z();
            return 1;
        }
        if (!(obj instanceof f90)) {
            return 0;
        }
        if (!lc.a.compareAndSwapObject(this, e, obj, ((f90) obj).d)) {
            return -1;
        }
        Z();
        return 1;
    }

    public final Object e0(Object obj, Object obj2) {
        Object obj3;
        if (!(obj instanceof g90)) {
            return jc0.o;
        }
        if (((obj instanceof az) || (obj instanceof ad0)) && !(obj instanceof gj) && !(obj2 instanceof dm)) {
            g90 g90Var = (g90) obj;
            if (obj2 instanceof g90) {
                h90 h90Var = new h90();
                h90Var.a = (g90) obj2;
                VarHandle.storeStoreFence();
                obj3 = h90Var;
            } else {
                obj3 = obj2;
            }
            if (!lc.a.compareAndSwapObject(this, e, g90Var, obj3)) {
                return jc0.q;
            }
            Y(obj2);
            G(g90Var, obj2);
            return obj2;
        }
        ed0 ed0Var = this;
        g90 g90Var2 = (g90) obj;
        hs0 hs0VarM = ed0Var.M(g90Var2);
        if (hs0VarM == null) {
            return jc0.q;
        }
        dd0 dd0Var = g90Var2 instanceof dd0 ? (dd0) g90Var2 : null;
        if (dd0Var == null) {
            dd0Var = new dd0(hs0VarM, null);
        }
        dd0 dd0Var2 = dd0Var;
        synchronized (dd0Var2) {
            if (dd0Var2.f()) {
                return jc0.o;
            }
            Unsafe unsafe = lc.a;
            unsafe.putIntVolatile(dd0Var2, dd0.f, 1);
            if (dd0Var2 != g90Var2) {
                boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(ed0Var, e, g90Var2, dd0Var2);
                ed0Var = ed0Var;
                if (!zCompareAndSwapObject) {
                    return jc0.q;
                }
            }
            boolean zE = dd0Var2.e();
            dm dmVar = obj2 instanceof dm ? (dm) obj2 : null;
            if (dmVar != null) {
                dd0Var2.a(dmVar.a);
            }
            Throwable thC = zE ? null : dd0Var2.c();
            if (thC != null) {
                ed0Var.X(hs0VarM, thC);
            }
            gj gjVarW = W(hs0VarM);
            if (gjVarW != null && ed0Var.f0(dd0Var2, gjVarW, obj2)) {
                return jc0.p;
            }
            hs0VarM.f(2);
            gj gjVarW2 = W(hs0VarM);
            return (gjVarW2 == null || !ed0Var.f0(dd0Var2, gjVarW2, obj2)) ? ed0Var.I(dd0Var2, obj2) : jc0.p;
        }
    }

    public final boolean f0(dd0 dd0Var, gj gjVar, Object obj) {
        do {
            ed0 ed0Var = gjVar.h;
            cd0 cd0Var = new cd0();
            cd0Var.h = this;
            cd0Var.i = dd0Var;
            cd0Var.j = gjVar;
            cd0Var.k = obj;
            VarHandle.storeStoreFence();
            if (er.G(ed0Var, false, cd0Var) != ms0.d) {
                return true;
            }
            gjVar = W(gjVar);
        } while (gjVar != null);
        return false;
    }

    @Override // defpackage.qq
    public final rq getKey() {
        return y1.K;
    }

    @Override // defpackage.xc0
    public final fj h(ed0 ed0Var) {
        ed0 ed0Var2;
        gj gjVar = new gj();
        gjVar.h = ed0Var;
        VarHandle.storeStoreFence();
        gjVar.g = this;
        while (true) {
            Object objN = this.N();
            if (objN instanceof az) {
                az azVar = (az) objN;
                if (azVar.d) {
                    ed0Var2 = this;
                    if (lc.a.compareAndSwapObject(ed0Var2, e, objN, gjVar)) {
                        break;
                    }
                } else {
                    ed0Var2 = this;
                    ed0Var2.a0(azVar);
                }
                this = ed0Var2;
            } else {
                ed0Var2 = this;
                boolean z = objN instanceof g90;
                ms0 ms0Var = ms0.d;
                Throwable thC = null;
                if (!z) {
                    Object objN2 = ed0Var2.N();
                    dm dmVar = objN2 instanceof dm ? (dm) objN2 : null;
                    gjVar.o(dmVar != null ? dmVar.a : null);
                    return ms0Var;
                }
                hs0 hs0VarD = ((g90) objN).d();
                if (hs0VarD != null) {
                    if (hs0VarD.e(gjVar, 7)) {
                        break;
                    }
                    boolean zE = hs0VarD.e(gjVar, 3);
                    Object objN3 = ed0Var2.N();
                    if (objN3 instanceof dd0) {
                        thC = ((dd0) objN3).c();
                    } else {
                        dm dmVar2 = objN3 instanceof dm ? (dm) objN3 : null;
                        if (dmVar2 != null) {
                            thC = dmVar2.a;
                        }
                    }
                    gjVar.o(thC);
                    if (zE) {
                        break;
                    }
                    return ms0Var;
                }
                ed0Var2.b0((ad0) objN);
                this = ed0Var2;
            }
        }
        return gjVar;
    }

    @Override // defpackage.sq
    public final sq i(sq sqVar) {
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final qq l(rq rqVar) {
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.xc0
    public final CancellationException o() {
        CancellationException cancellationException;
        Object objN = N();
        if (objN instanceof dd0) {
            Throwable thC = ((dd0) objN).c();
            if (thC == null) {
                vb.f(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new yc0(strConcat, thC, this) : cancellationException;
        }
        if (objN instanceof g90) {
            vb.f(this, "Job is still new or active: ");
            return null;
        }
        if (!(objN instanceof dm)) {
            return new yc0(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((dm) objN).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new yc0(E(), th, this) : cancellationException;
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.xc0
    public final xu r(z40 z40Var) {
        return R(true, new uc0(z40Var));
    }

    @Override // defpackage.xc0
    public final boolean start() {
        int iC0;
        do {
            iC0 = c0(N());
            if (iC0 == 0) {
                return false;
            }
        } while (iC0 != 1);
        return true;
    }

    @Override // defpackage.sq
    public final sq t(rq rqVar) {
        return yq1.H(this, rqVar);
    }

    public final String toString() {
        return (V() + '{' + d0(N()) + '}') + '@' + wr.B(this);
    }

    @Override // defpackage.xc0
    public final Object w(vp vpVar) {
        Object objN;
        ur1 ur1Var;
        do {
            objN = N();
            boolean z = objN instanceof g90;
            ur1Var = ur1.a;
            if (!z) {
                er.u(vpVar.e());
                return ur1Var;
            }
        } while (c0(objN) < 0);
        bi biVar = new bi(1, xq.v(vpVar));
        biVar.u();
        p41 p41Var = new p41();
        p41Var.h = biVar;
        VarHandle.storeStoreFence();
        jw1.m(biVar, er.G(this, true, p41Var));
        Object objT = biVar.t();
        fr frVar = fr.d;
        if (objT != frVar) {
            objT = ur1Var;
        }
        return objT == frVar ? objT : ur1Var;
    }

    @Override // defpackage.xc0
    public final xu x(boolean z, boolean z2, e eVar) {
        ad0 uc0Var;
        if (z) {
            tc0 tc0Var = new tc0();
            tc0Var.h = eVar;
            VarHandle.storeStoreFence();
            uc0Var = tc0Var;
        } else {
            uc0Var = new uc0(eVar);
        }
        return R(z2, uc0Var);
    }

    public void Z() {
    }

    public void P(em emVar) {
        throw emVar;
    }

    public void Y(Object obj) {
    }

    public void y(Object obj) {
    }
}
