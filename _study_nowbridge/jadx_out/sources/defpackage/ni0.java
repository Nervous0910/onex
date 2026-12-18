package defpackage;

import android.os.Looper;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 {
    public final boolean a;
    public ra b;
    public final eg1 c;
    public int d;
    public boolean e;
    public boolean f;
    public final ArrayList g;
    public ci0 h;
    public final tg1 i;

    public ni0(ki0 ki0Var, boolean z) {
        new AtomicReference(null);
        this.a = z;
        this.b = new ra(7);
        eg1 eg1Var = new eg1(9);
        eg1Var.e = new WeakReference(ki0Var);
        VarHandle.storeStoreFence();
        this.c = eg1Var;
        this.g = new ArrayList();
        ci0 ci0Var = ci0.e;
        this.h = ci0Var;
        this.i = jw1.f(ci0Var);
    }

    public final void a(ji0 ji0Var) {
        ii0 ii0Var;
        mi0 mi0Var;
        ki0 ki0Var;
        bi0 bi0Var;
        ji0Var.getClass();
        c("addObserver");
        ci0 ci0Var = this.h;
        ci0 ci0Var2 = ci0.d;
        if (ci0Var != ci0Var2) {
            ci0Var2 = ci0.e;
        }
        mi0 mi0Var2 = new mi0();
        mi0Var2.a = ci0Var2;
        HashMap map = si0.a;
        boolean z = ji0Var instanceof ii0;
        boolean z2 = ji0Var instanceof qs;
        int i = 2;
        int i2 = 0;
        if (z && z2) {
            ss ssVar = new ss(i2);
            ssVar.e = (qs) ji0Var;
            ssVar.f = (ii0) ji0Var;
            VarHandle.storeStoreFence();
            ii0Var = ssVar;
        } else if (z2) {
            ss ssVar2 = new ss(i2);
            ssVar2.e = (qs) ji0Var;
            ssVar2.f = null;
            VarHandle.storeStoreFence();
            ii0Var = ssVar2;
        } else if (z) {
            ii0Var = (ii0) ji0Var;
        } else {
            Class<?> cls = ji0Var.getClass();
            if (si0.b(cls) == 2) {
                Object obj = si0.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    si0.a((Constructor) list.get(0), ji0Var);
                    throw null;
                }
                int size = list.size();
                b60[] b60VarArr = new b60[size];
                if (size > 0) {
                    si0.a((Constructor) list.get(0), ji0Var);
                    throw null;
                }
                g31 g31Var = new g31(i);
                g31Var.e = b60VarArr;
                VarHandle.storeStoreFence();
                ii0Var = g31Var;
            } else {
                ss ssVar3 = new ss(i);
                ssVar3.e = ji0Var;
                hk hkVar = hk.c;
                Class<?> cls2 = ji0Var.getClass();
                fk fkVarA = (fk) hkVar.a.get(cls2);
                if (fkVarA == null) {
                    fkVarA = hkVar.a(cls2, null);
                }
                ssVar3.f = fkVarA;
                VarHandle.storeStoreFence();
                ii0Var = ssVar3;
            }
        }
        mi0Var2.b = ii0Var;
        ra raVar = this.b;
        raVar.getClass();
        sp0 sp0Var = (sp0) raVar.a;
        s00 s00Var = (s00) sp0Var.g(ji0Var);
        if (s00Var != null) {
            mi0Var = s00Var.e;
        } else {
            s00 s00Var2 = new s00();
            s00Var2.d = ji0Var;
            s00Var2.e = mi0Var2;
            VarHandle.storeStoreFence();
            sp0Var.l(ji0Var, s00Var2);
            s00 s00Var3 = (s00) raVar.c;
            if (s00Var3 == null) {
                raVar.b = s00Var2;
                raVar.c = s00Var2;
            } else {
                s00Var3.f = s00Var2;
                s00Var2.g = s00Var3;
                raVar.c = s00Var2;
            }
            mi0Var = null;
        }
        if (mi0Var == null && (ki0Var = (ki0) ((WeakReference) this.c.e).get()) != null) {
            i2 = (this.d != 0 || this.e) ? 1 : 0;
            ci0 ci0VarB = b(ji0Var);
            this.d++;
            while (mi0Var2.a.compareTo(ci0VarB) < 0) {
                ra raVar2 = this.b;
                raVar2.getClass();
                if (!((sp0) raVar2.a).c(ji0Var)) {
                    break;
                }
                ci0 ci0Var3 = mi0Var2.a;
                ArrayList arrayList = this.g;
                arrayList.add(ci0Var3);
                zh0 zh0Var = bi0.Companion;
                ci0 ci0Var4 = mi0Var2.a;
                zh0Var.getClass();
                ci0Var4.getClass();
                int iOrdinal = ci0Var4.ordinal();
                if (iOrdinal == 1) {
                    bi0Var = bi0.ON_CREATE;
                } else if (iOrdinal != 2) {
                    bi0Var = iOrdinal != 3 ? null : bi0.ON_RESUME;
                } else {
                    bi0Var = bi0.ON_START;
                }
                if (bi0Var == null) {
                    vb.k(mi0Var2.a, "no event up from ");
                    return;
                } else {
                    mi0Var2.a(ki0Var, bi0Var);
                    zk.P(arrayList);
                    ci0VarB = b(ji0Var);
                }
            }
            if (i2 == 0) {
                g();
            }
            this.d--;
        }
    }

    public final ci0 b(ji0 ji0Var) {
        ra raVar = this.b;
        raVar.getClass();
        ji0Var.getClass();
        s00 s00Var = (s00) ((sp0) raVar.a).g(ji0Var);
        s00 s00Var2 = s00Var != null ? s00Var.g : null;
        ci0 ci0Var = s00Var2 != null ? s00Var2.e.a : null;
        ArrayList arrayList = this.g;
        ci0 ci0Var2 = arrayList.isEmpty() ? null : (ci0) arrayList.get(arrayList.size() - 1);
        ci0 ci0Var3 = this.h;
        if (ci0Var == null || ci0Var.compareTo(ci0Var3) >= 0) {
            ci0Var = ci0Var3;
        }
        return (ci0Var2 == null || ci0Var2.compareTo(ci0Var) >= 0) ? ci0Var : ci0Var2;
    }

    public final void c(String str) {
        ub ubVar;
        if (this.a) {
            if (ub.c != null) {
                ubVar = ub.c;
            } else {
                synchronized (ub.class) {
                    try {
                        if (ub.c == null) {
                            ub.c = new ub();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ubVar = ub.c;
            }
            ((ub) ubVar.b).getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(m4.l("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void d(bi0 bi0Var) {
        bi0Var.getClass();
        c("handleLifecycleEvent");
        e(bi0Var.a());
    }

    public final void e(ci0 ci0Var) {
        if (this.h == ci0Var) {
            return;
        }
        ki0 ki0Var = (ki0) ((WeakReference) this.c.e).get();
        ci0 ci0Var2 = this.h;
        if (ci0Var2 == ci0.e && ci0Var == ci0.d) {
            throw new IllegalStateException(("State must be at least '" + ci0.f + "' to be moved to '" + ci0Var + "' in component " + ki0Var).toString());
        }
        ci0 ci0Var3 = ci0.d;
        if (ci0Var2 == ci0Var3 && ci0Var2 != ci0Var) {
            throw new IllegalStateException(("State is '" + ci0Var3 + "' and cannot be moved to `" + ci0Var + "` in component " + ki0Var).toString());
        }
        this.h = ci0Var;
        if (this.e || this.d != 0) {
            this.f = true;
            return;
        }
        this.e = true;
        g();
        this.e = false;
        if (this.h == ci0Var3) {
            this.b = new ra(7);
        }
    }

    public final void f(ji0 ji0Var) {
        ji0Var.getClass();
        c("removeObserver");
        ra raVar = this.b;
        raVar.getClass();
        s00 s00Var = (s00) ((sp0) raVar.a).j(ji0Var);
        if (s00Var == null) {
            return;
        }
        s00 s00Var2 = s00Var.g;
        s00 s00Var3 = s00Var.f;
        if (s00Var2 == null) {
            raVar.b = s00Var3;
        } else {
            s00Var2.f = s00Var3;
        }
        s00 s00Var4 = s00Var.f;
        if (s00Var4 == null) {
            raVar.c = s00Var2;
        } else {
            s00Var4.g = s00Var2;
        }
        s00Var.h = true;
    }

    public final void g() {
        Object obj = ((WeakReference) this.c.e).get();
        if (obj == null) {
            vb.g("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        ki0 ki0Var = (ki0) obj;
        while (true) {
            ra raVar = this.b;
            int i = 0;
            if (((sp0) raVar.a).e == 0) {
                break;
            }
            s00 s00Var = (s00) raVar.b;
            if (s00Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ci0 ci0Var = s00Var.e.a;
            s00 s00Var2 = (s00) raVar.c;
            if (s00Var2 == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ci0 ci0Var2 = s00Var2.e.a;
            if (ci0Var == ci0Var2 && this.h == ci0Var2) {
                break;
            }
            this.f = false;
            ci0 ci0Var3 = this.h;
            if (s00Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            if (ci0Var3.compareTo(ci0Var) < 0) {
                ra raVar2 = this.b;
                li0 li0Var = new li0(i);
                li0Var.e = this;
                li0Var.f = ki0Var;
                VarHandle.storeStoreFence();
                raVar2.getClass();
                for (s00 s00Var3 = (s00) raVar2.c; s00Var3 != null; s00Var3 = s00Var3.g) {
                    if (!s00Var3.h) {
                        li0Var.i(s00Var3);
                    }
                }
            }
            s00 s00Var4 = (s00) this.b.c;
            if (!this.f && s00Var4 != null && this.h.compareTo(s00Var4.e.a) > 0) {
                ra raVar3 = this.b;
                li0 li0Var2 = new li0(1);
                li0Var2.e = this;
                li0Var2.f = ki0Var;
                VarHandle.storeStoreFence();
                raVar3.getClass();
                for (s00 s00Var5 = (s00) raVar3.b; s00Var5 != null; s00Var5 = s00Var5.f) {
                    if (!s00Var5.h) {
                        li0Var2.i(s00Var5);
                    }
                }
            }
        }
        this.f = false;
        this.i.h(this.h);
    }
}
