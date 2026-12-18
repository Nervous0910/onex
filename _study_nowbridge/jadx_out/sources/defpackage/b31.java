package defpackage;

import android.util.Log;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b31 extends xn {
    public h8 a;
    public ra b;
    public Object c;
    public xc0 d;
    public Throwable e;
    public ArrayList f;
    public List g;
    public tp0 h;
    public eq0 i;
    public ArrayList j;
    public ArrayList k;
    public sp0 l;
    public na0 m;
    public sp0 n;
    public sp0 o;
    public ArrayList p;
    public tp0 q;
    public bi r;
    public tg1 s;
    public boolean t;
    public tg1 u;
    public ra v;
    public zc0 w;
    public sq x;
    public m30 y;
    public static final tg1 z = jw1.f(vy0.g);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public static final void G(ArrayList arrayList, b31 b31Var, co coVar) {
        arrayList.clear();
        synchronized (b31Var.c) {
            Iterator it = b31Var.k.iterator();
            if (it.hasNext()) {
                ((oo0) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(wp0 wp0Var) {
        try {
            if (wp0Var.w() instanceof ye1) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            wp0Var.c();
        } catch (Throwable th) {
            wp0Var.c();
            throw th;
        }
    }

    public final boolean A() {
        return this.i.f != 0 || z() || B() || this.l.e != 0;
    }

    public final boolean B() {
        return !this.t && (((oc) ((cl) this.b.b).a).get() & 134217727) > 0;
    }

    public final boolean C() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.f != 0 || z() || B();
        }
        return z2;
    }

    public final List D() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? gz.d : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void E() {
        zh zhVarY;
        synchronized (this.c) {
            zhVarY = y();
            if (((x21) this.u.getValue()).compareTo(x21.e) <= 0) {
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (zhVarY != null) {
            ((bi) zhVarY).g(ur1.a);
        }
    }

    public final void F(co coVar) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            if (arrayList.size() > 0) {
                ((oo0) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    public final List H(List list, tp0 tp0Var) {
        wp0 wp0VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ((oo0) obj).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            co coVar = (co) entry.getKey();
            List list2 = (List) entry.getValue();
            if (coVar.y.F) {
                vn.a("Check failed");
            }
            pq0 pq0Var = new pq0(4);
            pq0Var.e = coVar;
            VarHandle.storeStoreFence();
            c cVar = new c(20);
            cVar.e = coVar;
            cVar.f = tp0Var;
            VarHandle.storeStoreFence();
            we1 we1VarH = df1.h();
            wp0 wp0Var = we1VarH instanceof wp0 ? (wp0) we1VarH : null;
            if (wp0Var == null || (wp0VarC = wp0Var.C(pq0Var, cVar)) == null) {
                vb.g("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                we1 we1VarJ = wp0VarC.j();
                try {
                    synchronized (this.c) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                oo0 oo0Var = (oo0) list2.get(i2);
                                sp0 sp0Var = this.l;
                                oo0Var.getClass();
                                Object objA = wo0.a(sp0Var);
                                arrayList.add(new nw0(oo0Var, objA));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                nw0 nw0Var = (nw0) arrayList.get(i3);
                                if (nw0Var.e == null) {
                                    na0 na0Var = this.m;
                                    ((oo0) nw0Var.d).getClass();
                                    if (((sp0) na0Var.d).b(null)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            nw0 nw0Var2 = (nw0) arrayList.get(i4);
                                            if (nw0Var2.e == null) {
                                                na0 na0Var2 = this.m;
                                                ((oo0) nw0Var2.d).getClass();
                                                sp0 sp0Var2 = (sp0) na0Var2.d;
                                                if (sp0Var2.i()) {
                                                    ((sp0) na0Var2.e).a();
                                                }
                                            }
                                            arrayList3.add(nw0Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((nw0) arrayList.get(i5)).e != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((nw0) arrayList.get(i6)).e == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        nw0 nw0Var3 = (nw0) arrayList.get(i7);
                                        if (nw0Var3.e == null) {
                                        }
                                    }
                                    synchronized (this.c) {
                                        zk.O(this.k, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((nw0) obj2).e != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    coVar.r(arrayList);
                    we1.q(we1VarJ);
                    w(wp0VarC);
                } catch (Throwable th2) {
                    we1.q(we1VarJ);
                    throw th2;
                }
            } catch (Throwable th3) {
                w(wp0VarC);
                throw th3;
            }
        }
        return uk.d0(map.keySet());
    }

    public final co I(co coVar, tp0 tp0Var) {
        tp0 tp0Var2;
        wp0 wp0VarC;
        if (!coVar.y.F && !coVar.v() && ((tp0Var2 = this.q) == null || !tp0Var2.c(coVar))) {
            pq0 pq0Var = new pq0(4);
            pq0Var.e = coVar;
            VarHandle.storeStoreFence();
            c cVar = new c(20);
            cVar.e = coVar;
            cVar.f = tp0Var;
            VarHandle.storeStoreFence();
            we1 we1VarH = df1.h();
            wp0 wp0Var = we1VarH instanceof wp0 ? (wp0) we1VarH : null;
            if (wp0Var == null || (wp0VarC = wp0Var.C(pq0Var, cVar)) == null) {
                vb.g("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    we1 we1VarJ = wp0VarC.j();
                    if (tp0Var != null) {
                        try {
                            if (tp0Var.h()) {
                                k3 k3Var = new k3(23);
                                k3Var.e = tp0Var;
                                k3Var.f = coVar;
                                VarHandle.storeStoreFence();
                                w50 w50Var = coVar.y;
                                if (w50Var.F) {
                                    vn.a("Preparing a composition while composing is not supported");
                                }
                                w50Var.F = true;
                                try {
                                    k3Var.a();
                                    w50Var.F = false;
                                } catch (Throwable th) {
                                    w50Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            we1.q(we1VarJ);
                            throw th2;
                        }
                    }
                    boolean zX = coVar.x();
                    we1.q(we1VarJ);
                    w(wp0VarC);
                    if (zX) {
                        return coVar;
                    }
                } catch (Throwable th3) {
                    w(wp0VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void J(Throwable th, co coVar) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof gn)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                w21 w21Var = (w21) this.s.getValue();
                if (w21Var != null) {
                    throw w21Var.a;
                }
                tg1 tg1Var = this.s;
                w21 w21Var2 = new w21(th);
                tg1Var.getClass();
                tg1Var.i(null, w21Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.j.clear();
                this.i.g();
                this.h = new tp0();
                this.k.clear();
                this.l.a();
                this.n.a();
                tg1 tg1Var2 = this.s;
                w21 w21Var3 = new w21(th);
                tg1Var2.getClass();
                tg1Var2.i(null, w21Var3);
                if (coVar != null) {
                    L(coVar);
                }
                if (y() != null) {
                    vn.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean K() {
        boolean zA;
        synchronized (this.c) {
            if (this.h.g()) {
                return A();
            }
            List listD = D();
            z71 z71VarF0 = zr.f0(this.h);
            this.h = new tp0();
            try {
                int size = listD.size();
                for (int i = 0; i < size; i++) {
                    ((co) listD.get(i)).y(z71VarF0);
                    if (((x21) this.u.getValue()).compareTo(x21.e) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (y() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zA = A();
                }
                return zA;
            } catch (Throwable th) {
                synchronized (this.c) {
                    tp0 tp0Var = this.h;
                    int i2 = tp0Var.d;
                    Iterator<E> it = z71VarF0.iterator();
                    while (it.hasNext()) {
                        tp0Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void L(co coVar) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(coVar)) {
            arrayList.add(coVar);
        }
        if (this.f.remove(coVar)) {
            this.g = null;
        }
    }

    @Override // defpackage.xn
    public final void a(co coVar, d50 d50Var) throws Throwable {
        x21 x21Var;
        boolean zContains;
        wp0 wp0VarC;
        boolean z2 = coVar.y.F;
        synchronized (this.c) {
            x21 x21Var2 = (x21) this.u.getValue();
            x21Var = x21.e;
            zContains = x21Var2.compareTo(x21Var) > 0 ? true ^ D().contains(coVar) : true;
        }
        try {
            pq0 pq0Var = new pq0(4);
            pq0Var.e = coVar;
            VarHandle.storeStoreFence();
            c cVar = new c(20);
            cVar.e = coVar;
            cVar.f = null;
            VarHandle.storeStoreFence();
            we1 we1VarH = df1.h();
            wp0 wp0Var = we1VarH instanceof wp0 ? (wp0) we1VarH : null;
            if (wp0Var == null || (wp0VarC = wp0Var.C(pq0Var, cVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                we1 we1VarJ = wp0VarC.j();
                try {
                    coVar.j(d50Var);
                    we1.q(we1VarJ);
                    w(wp0VarC);
                    synchronized (this.c) {
                        if (((x21) this.u.getValue()).compareTo(x21Var) > 0 && !D().contains(coVar)) {
                            this.f.add(coVar);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        df1.h().m();
                    }
                    try {
                        F(coVar);
                        try {
                            coVar.d();
                            coVar.f();
                            if (z2) {
                                return;
                            }
                            df1.h().m();
                        } catch (Throwable th) {
                            J(th, null);
                        }
                    } catch (Throwable th2) {
                        J(th2, coVar);
                    }
                } catch (Throwable th3) {
                    we1.q(we1VarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                w(wp0VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            J(th5, coVar);
        }
    }

    @Override // defpackage.xn
    public final tp0 b(co coVar, ad1 ad1Var, d50 d50Var) {
        ra raVar = this.v;
        try {
            ad1 ad1Var2 = coVar.s;
            coVar.s = ad1Var;
            try {
                a(coVar, d50Var);
                tp0 tp0Var = (tp0) raVar.e();
                if (tp0Var == null) {
                    tp0Var = y71.a;
                    tp0Var.getClass();
                }
                coVar.s = ad1Var2;
                raVar.r(null);
                return tp0Var;
            } catch (Throwable th) {
                coVar.s = ad1Var2;
                throw th;
            }
        } catch (Throwable th2) {
            raVar.r(null);
            throw th2;
        }
    }

    @Override // defpackage.xn
    public final boolean d() {
        return ((Boolean) A.get()).booleanValue();
    }

    @Override // defpackage.xn
    public final boolean e() {
        return false;
    }

    @Override // defpackage.xn
    public final boolean f() {
        return false;
    }

    @Override // defpackage.xn
    public final long g() {
        return 1000L;
    }

    @Override // defpackage.xn
    public final wn h() {
        return null;
    }

    @Override // defpackage.xn
    public final sq j() {
        return this.x;
    }

    @Override // defpackage.xn
    public final boolean k() {
        return false;
    }

    @Override // defpackage.xn
    public final void l(co coVar) {
        zh zhVarY;
        synchronized (this.c) {
            if (this.i.h(coVar)) {
                zhVarY = null;
            } else {
                this.i.b(coVar);
                zhVarY = y();
            }
        }
        if (zhVarY != null) {
            ((bi) zhVarY).g(ur1.a);
        }
    }

    @Override // defpackage.xn
    public final no0 m(oo0 oo0Var) {
        no0 no0Var;
        synchronized (this.c) {
            no0Var = (no0) this.n.j(oo0Var);
        }
        return no0Var;
    }

    @Override // defpackage.xn
    public final tp0 n(co coVar, ad1 ad1Var, tp0 tp0Var) {
        ra raVar = this.v;
        try {
            K();
            coVar.y(zr.f0(tp0Var));
            ad1 ad1Var2 = coVar.s;
            coVar.s = ad1Var;
            try {
                co coVarI = I(coVar, null);
                if (coVarI != null) {
                    F(coVar);
                    coVarI.d();
                    coVarI.f();
                }
                tp0 tp0Var2 = (tp0) raVar.e();
                if (tp0Var2 == null) {
                    tp0Var2 = y71.a;
                    tp0Var2.getClass();
                }
                coVar.s = ad1Var2;
                raVar.r(null);
                return tp0Var2;
            } catch (Throwable th) {
                coVar.s = ad1Var2;
                throw th;
            }
        } catch (Throwable th2) {
            raVar.r(null);
            throw th2;
        }
    }

    @Override // defpackage.xn
    public final void q(u21 u21Var) {
        ra raVar = this.v;
        tp0 tp0Var = (tp0) raVar.e();
        if (tp0Var == null) {
            tp0 tp0Var2 = y71.a;
            tp0Var = new tp0();
            raVar.r(tp0Var);
        }
        tp0Var.a(u21Var);
    }

    @Override // defpackage.xn
    public final void r(co coVar) {
        synchronized (this.c) {
            try {
                tp0 tp0Var = this.q;
                if (tp0Var == null) {
                    tp0 tp0Var2 = y71.a;
                    tp0Var = new tp0();
                    this.q = tp0Var;
                }
                tp0Var.a(coVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.xn
    public final ci s(i2 i2Var) {
        ra raVar = this.b;
        cl clVar = (cl) raVar.b;
        yr0 yr0Var = new yr0();
        yr0Var.a = i2Var;
        return clVar.d(yr0Var, (k3) raVar.c);
    }

    @Override // defpackage.xn
    public final void v(co coVar) {
        synchronized (this.c) {
            if (this.f.remove(coVar)) {
                this.g = null;
            }
            this.i.j(coVar);
            this.j.remove(coVar);
        }
    }

    public final void x() {
        synchronized (this.c) {
            if (((x21) this.u.getValue()).compareTo(x21.h) >= 0) {
                tg1 tg1Var = this.u;
                x21 x21Var = x21.e;
                tg1Var.getClass();
                tg1Var.i(null, x21Var);
            }
        }
        this.w.a(null);
    }

    public final zh y() {
        x21 x21Var;
        tg1 tg1Var = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        eq0 eq0Var = this.i;
        tg1 tg1Var2 = this.u;
        if (((x21) tg1Var2.getValue()).compareTo(x21.e) > 0) {
            if (tg1Var.getValue() != null) {
                x21Var = x21.f;
            } else if (this.d == null) {
                this.h = new tp0();
                eq0Var.g();
                x21Var = (z() || B()) ? x21.g : x21.f;
            } else {
                x21Var = (eq0Var.f == 0 && !this.h.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !z() && !B() && this.l.e == 0) ? x21.h : x21.i;
            }
            tg1Var2.getClass();
            tg1Var2.i(null, x21Var);
            if (x21Var != x21.i) {
                return null;
            }
            bi biVar = this.r;
            this.r = null;
            return biVar;
        }
        List listD = D();
        int size = listD.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = gz.d;
        this.h = new tp0();
        eq0Var.g();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        bi biVar2 = this.r;
        if (biVar2 != null) {
            biVar2.m(null);
        }
        this.r = null;
        tg1Var.h(null);
        return null;
    }

    public final boolean z() {
        return !this.t && (((oc) ((cl) this.a.f).a).get() & 134217727) > 0;
    }

    @Override // defpackage.xn
    public final void o(Set set) {
    }
}
