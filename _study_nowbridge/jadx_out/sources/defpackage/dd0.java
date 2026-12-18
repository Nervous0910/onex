package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dd0 implements g90 {
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final hs0 d;

    static {
        Unsafe unsafe = lc.a;
        f = unsafe.objectFieldOffset(dd0.class.getDeclaredField("_isCompleting$volatile"));
        g = unsafe.objectFieldOffset(dd0.class.getDeclaredField("_rootCause$volatile"));
        e = unsafe.objectFieldOffset(dd0.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public dd0(hs0 hs0Var, Throwable th) {
        this.d = hs0Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable thC = c();
        if (thC == null) {
            lc.a.putObjectVolatile(this, g, th);
            return;
        }
        if (th == thC) {
            return;
        }
        Unsafe unsafe = lc.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            unsafe.putObjectVolatile(this, j, th);
            return;
        }
        if (!(objectVolatile instanceof Throwable)) {
            if (objectVolatile instanceof ArrayList) {
                ((ArrayList) objectVolatile).add(th);
                return;
            } else {
                vb.f(objectVolatile, "State is ");
                return;
            }
        }
        if (th == objectVolatile) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objectVolatile);
        arrayList.add(th);
        unsafe.putObjectVolatile(this, j, arrayList);
    }

    @Override // defpackage.g90
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) lc.a.getObjectVolatile(this, g);
    }

    @Override // defpackage.g90
    public final hs0 d() {
        return this.d;
    }

    public final boolean e() {
        return c() != null;
    }

    public final boolean f() {
        return lc.a.getIntVolatile(this, f) == 1;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = lc.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                vb.f(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable thC = c();
        if (thC != null) {
            arrayList.add(0, thC);
        }
        if (th != null && !th.equals(thC)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, jc0.s);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + lc.a.getObjectVolatile(this, e) + ", list=" + this.d + ']';
    }
}
