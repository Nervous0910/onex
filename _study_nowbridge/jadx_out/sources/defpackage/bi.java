package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class bi extends nu implements zh, gr, du1 {
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final up g;
    public final sq h;

    static {
        Unsafe unsafe = lc.a;
        i = unsafe.objectFieldOffset(bi.class.getDeclaredField("_decisionAndIndex$volatile"));
        k = unsafe.objectFieldOffset(bi.class.getDeclaredField("_state$volatile"));
        j = unsafe.objectFieldOffset(bi.class.getDeclaredField("_parentHandle$volatile"));
    }

    public bi(int i2, up upVar) {
        super(i2);
        this.g = upVar;
        this.h = upVar.e();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = m1.a;
    }

    public static void A(qs0 qs0Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + qs0Var + ", already has " + obj).toString());
    }

    public static Object F(qs0 qs0Var, Object obj, int i2, e50 e50Var) {
        if (obj instanceof dm) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (e50Var != null || (qs0Var instanceof wh)) {
            return new bm(obj, qs0Var instanceof wh ? (wh) qs0Var : null, e50Var, (Throwable) null, 16);
        }
        return obj;
    }

    public String B() {
        return "CancellableContinuation";
    }

    public final void C() {
        bi biVar;
        up upVar = this.g;
        Throwable th = null;
        lu luVar = upVar instanceof lu ? (lu) upVar : null;
        if (luVar != null) {
            while (true) {
                Unsafe unsafe = lc.a;
                long j2 = lu.k;
                Object objectVolatile = unsafe.getObjectVolatile(luVar, j2);
                xy xyVar = em0.o;
                if (objectVolatile != xyVar) {
                    biVar = this;
                    if (!(objectVolatile instanceof Throwable)) {
                        vb.f(objectVolatile, "Inconsistent state ");
                        return;
                    } else if (unsafe.compareAndSwapObject(luVar, j2, objectVolatile, (Object) null)) {
                        th = (Throwable) objectVolatile;
                        break;
                    } else {
                        vb.o("Failed requirement.");
                        return;
                    }
                }
                bi biVar2 = this;
                biVar = biVar2;
                if (unsafe.compareAndSwapObject(luVar, j2, xyVar, biVar2)) {
                    break;
                } else {
                    this = biVar;
                }
            }
            if (th == null) {
                return;
            }
            biVar.q();
            biVar.m(th);
        }
    }

    public final void D(Object obj, int i2, e50 e50Var) throws ku {
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof qs0)) {
                bi biVar = this;
                if (objectVolatile instanceof di) {
                    di diVar = (di) objectVolatile;
                    if (unsafe.compareAndSwapInt(diVar, di.c, 0, 1)) {
                        if (e50Var != null) {
                            biVar.o(e50Var, diVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                vb.f(obj, "Already resumed, but proposed with update ");
                return;
            }
            bi biVar2 = this;
            if (unsafe.compareAndSwapObject(biVar2, j2, objectVolatile, F((qs0) objectVolatile, obj, i2, e50Var))) {
                if (!biVar2.y()) {
                    biVar2.q();
                }
                biVar2.r(i2);
                return;
            }
            this = biVar2;
        }
    }

    public final void E(uq uqVar) throws ku {
        up upVar = this.g;
        lu luVar = upVar instanceof lu ? (lu) upVar : null;
        D(ur1.a, (luVar != null ? luVar.g : null) == uqVar ? 4 : this.f, null);
    }

    @Override // defpackage.du1
    public final void a(p91 p91Var, int i2) {
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if ((intVolatile & 536870911) != 536870911) {
                vb.g("invokeOnCancellation should be called at most once");
                return;
            }
            bi biVar = this;
            if (unsafe.compareAndSwapInt(biVar, j2, intVolatile, ((intVolatile >> 29) << 29) + i2)) {
                biVar.x(p91Var);
                return;
            }
            this = biVar;
        }
    }

    @Override // defpackage.nu
    public final void b(CancellationException cancellationException) {
        bi biVar;
        CancellationException cancellationException2;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof qs0) {
                vb.g("Not completed");
                return;
            }
            if (objectVolatile instanceof dm) {
                return;
            }
            if (objectVolatile instanceof bm) {
                bm bmVar = (bm) objectVolatile;
                if (bmVar.e != null) {
                    vb.g("Must be called at most once");
                    return;
                }
                biVar = this;
                if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, bm.a(bmVar, null, cancellationException, 15))) {
                    wh whVar = bmVar.b;
                    if (whVar != null) {
                        biVar.n(whVar, cancellationException);
                    }
                    e50 e50Var = bmVar.c;
                    if (e50Var != null) {
                        biVar.o(e50Var, cancellationException, bmVar.a);
                        return;
                    }
                    return;
                }
                cancellationException2 = cancellationException;
            } else {
                biVar = this;
                cancellationException2 = cancellationException;
                if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, new bm(objectVolatile, (wh) null, (e50) null, cancellationException2, 14))) {
                    return;
                }
            }
            this = biVar;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.nu
    public final up c() {
        return this.g;
    }

    @Override // defpackage.gr
    public final gr d() {
        up upVar = this.g;
        if (upVar instanceof gr) {
            return (gr) upVar;
        }
        return null;
    }

    @Override // defpackage.up
    public final sq e() {
        return this.h;
    }

    @Override // defpackage.nu
    public final Throwable f(Object obj) {
        Throwable thF = super.f(obj);
        if (thF != null) {
            return thF;
        }
        return null;
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        Throwable thA = n41.a(obj);
        if (thA != null) {
            obj = new dm(thA, false);
        }
        D(obj, this.f, null);
    }

    @Override // defpackage.nu
    public final Object h(Object obj) {
        return obj instanceof bm ? ((bm) obj).a : obj;
    }

    @Override // defpackage.zh
    public final void j(Object obj, e50 e50Var) throws ku {
        D(obj, this.f, e50Var);
    }

    @Override // defpackage.zh
    public final xy k(Object obj, e50 e50Var) {
        xy xyVar = jc0.e;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof qs0)) {
                return null;
            }
            bi biVar = this;
            if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, F((qs0) objectVolatile, obj, this.f, e50Var))) {
                if (!biVar.y()) {
                    biVar.q();
                }
                return xyVar;
            }
            this = biVar;
        }
    }

    @Override // defpackage.nu
    public final Object l() {
        return lc.a.getObjectVolatile(this, k);
    }

    @Override // defpackage.zh
    public final boolean m(Throwable th) {
        Throwable cancellationException;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof qs0)) {
                return false;
            }
            boolean z = false;
            if ((objectVolatile instanceof wh) || (objectVolatile instanceof p91)) {
                z = true;
            }
            if (th == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th;
            }
            di diVar = new di(cancellationException, z);
            bi biVar = this;
            if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, diVar)) {
                qs0 qs0Var = (qs0) objectVolatile;
                if (qs0Var instanceof wh) {
                    biVar.n((wh) objectVolatile, th);
                } else if (qs0Var instanceof p91) {
                    biVar.p((p91) objectVolatile, th);
                }
                if (!biVar.y()) {
                    biVar.q();
                }
                biVar.r(biVar.f);
                return true;
            }
            this = biVar;
        }
    }

    public final void n(wh whVar, Throwable th) {
        try {
            switch (whVar.a) {
                case 0:
                    ((z40) whVar.b).i(th);
                    break;
                default:
                    ((xu) whVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            yq.D(this.h, new em("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void o(e50 e50Var, Throwable th, Object obj) {
        sq sqVar = this.h;
        try {
            e50Var.f(th, obj, sqVar);
        } catch (Throwable th2) {
            yq.D(sqVar, new em("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void p(p91 p91Var, Throwable th) {
        sq sqVar = this.h;
        int intVolatile = lc.a.getIntVolatile(this, i) & 536870911;
        if (intVolatile == 536870911) {
            vb.g("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            p91Var.g(intVolatile, sqVar);
        } catch (Throwable th2) {
            yq.D(sqVar, new em("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void q() {
        Unsafe unsafe = lc.a;
        long j2 = j;
        xu xuVar = (xu) unsafe.getObjectVolatile(this, j2);
        if (xuVar == null) {
            return;
        }
        xuVar.a();
        unsafe.putObjectVolatile(this, j2, ms0.d);
    }

    public final void r(int i2) throws ku {
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i3 = intVolatile >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    vb.g("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                up upVar = this.g;
                if (!z && (upVar instanceof lu)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i4 = this.f;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        lu luVar = (lu) upVar;
                        uq uqVar = luVar.g;
                        sq sqVarE = luVar.h.e();
                        if (em0.E(uqVar, sqVarE)) {
                            em0.D(uqVar, sqVarE, this);
                            return;
                        }
                        g00 g00VarA = mo1.a();
                        if (g00VarA.f >= 4294967296L) {
                            g00VarA.k(this);
                            return;
                        }
                        g00VarA.m(true);
                        try {
                            zr.X(this, upVar, true);
                            do {
                            } while (g00VarA.s());
                        } catch (Throwable th) {
                            try {
                                this.i(th);
                            } finally {
                                g00VarA.j(true);
                            }
                        }
                        return;
                    }
                }
                zr.X(this, upVar, z);
                return;
            }
            bi biVar = this;
            if (unsafe.compareAndSwapInt(biVar, j2, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = biVar;
            }
        }
    }

    public Throwable s(ed0 ed0Var) {
        return ed0Var.o();
    }

    public final Object t() {
        xc0 xc0Var;
        boolean zY = y();
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    vb.g("Already suspended");
                    return null;
                }
                if (zY) {
                    this.C();
                }
                Object objectVolatile = unsafe.getObjectVolatile(this, k);
                if (objectVolatile instanceof dm) {
                    throw ((dm) objectVolatile).a;
                }
                int i3 = this.f;
                if ((i3 != 1 && i3 != 2) || (xc0Var = (xc0) this.h.l(y1.K)) == null || xc0Var.b()) {
                    return this.h(objectVolatile);
                }
                CancellationException cancellationExceptionO = xc0Var.o();
                this.b(cancellationExceptionO);
                throw cancellationExceptionO;
            }
            bi biVar = this;
            if (unsafe.compareAndSwapInt(biVar, j2, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((xu) unsafe.getObjectVolatile(biVar, j)) == null) {
                    biVar.v();
                }
                if (zY) {
                    biVar.C();
                }
                return fr.d;
            }
            this = biVar;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(B());
        sb.append('(');
        sb.append(wr.Q(this.g));
        sb.append("){");
        Object objectVolatile = lc.a.getObjectVolatile(this, k);
        if (objectVolatile instanceof qs0) {
            str = "Active";
        } else {
            str = objectVolatile instanceof di ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(wr.B(this));
        return sb.toString();
    }

    public final void u() {
        xu xuVarV = v();
        if (xuVarV == null) {
            return;
        }
        Unsafe unsafe = lc.a;
        if (unsafe.getObjectVolatile(this, k) instanceof qs0) {
            return;
        }
        xuVarV.a();
        unsafe.putObjectVolatile(this, j, ms0.d);
    }

    public final xu v() {
        xc0 xc0Var = (xc0) this.h.l(y1.K);
        if (xc0Var == null) {
            return null;
        }
        ej ejVar = new ej();
        ejVar.h = this;
        VarHandle.storeStoreFence();
        xu xuVarG = er.G(xc0Var, true, ejVar);
        lc.a.compareAndSwapObject(this, j, (Object) null, xuVarG);
        return xuVarG;
    }

    public final void w(z40 z40Var) {
        wh whVar = new wh(0);
        whVar.b = z40Var;
        VarHandle.storeStoreFence();
        x(whVar);
    }

    public final void x(qs0 qs0Var) {
        qs0 qs0Var2;
        bi biVar;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof m1) {
                bi biVar2 = this;
                qs0 qs0Var3 = qs0Var;
                qs0Var2 = qs0Var3;
                if (unsafe.compareAndSwapObject(biVar2, j2, objectVolatile, qs0Var3)) {
                    return;
                } else {
                    biVar = biVar2;
                }
            } else {
                qs0Var2 = qs0Var;
                bi biVar3 = this;
                if ((objectVolatile instanceof wh) || (objectVolatile instanceof p91)) {
                    A(qs0Var2, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof dm) {
                    dm dmVar = (dm) objectVolatile;
                    if (!unsafe.compareAndSwapInt(dmVar, dm.b, 0, 1)) {
                        A(qs0Var2, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof di) {
                        Throwable th = dmVar.a;
                        if (qs0Var2 instanceof wh) {
                            biVar3.n((wh) qs0Var2, th);
                            return;
                        } else {
                            biVar3.p((p91) qs0Var2, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof bm) {
                    bm bmVar = (bm) objectVolatile;
                    if (bmVar.b != null) {
                        A(qs0Var2, objectVolatile);
                        throw null;
                    }
                    if (qs0Var2 instanceof p91) {
                        return;
                    }
                    wh whVar = (wh) qs0Var2;
                    Throwable th2 = bmVar.e;
                    if (th2 != null) {
                        biVar3.n(whVar, th2);
                        return;
                    }
                    bm bmVarA = bm.a(bmVar, whVar, null, 29);
                    biVar = biVar3;
                    if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, bmVarA)) {
                        return;
                    }
                } else {
                    biVar = biVar3;
                    if (qs0Var2 instanceof p91) {
                        return;
                    }
                    if (unsafe.compareAndSwapObject(biVar, j2, objectVolatile, new bm(objectVolatile, (wh) qs0Var2, (e50) null, (Throwable) null, 28))) {
                        return;
                    }
                }
            }
            this = biVar;
            qs0Var = qs0Var2;
        }
    }

    public final boolean y() {
        if (this.f == 2) {
            return lc.a.getObjectVolatile((lu) this.g, lu.k) != null;
        }
        return false;
    }

    @Override // defpackage.zh
    public final void z(Object obj) {
        r(this.f);
    }
}
