package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ef1 implements Set, kd0 {
    public final rf1 d;
    public final /* synthetic */ int e;

    public ef1(rf1 rf1Var, int i) {
        this.e = i;
        this.d = rf1Var;
    }

    private final boolean a(Collection collection) {
        ly0 ly0Var;
        int i;
        we1 we1VarH;
        boolean zD;
        Set setE0 = uk.e0(collection);
        rf1 rf1Var = this.d;
        boolean z = false;
        do {
            synchronized (jc0.y) {
                qf1 qf1Var = rf1Var.d;
                qf1Var.getClass();
                qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                ly0Var = qf1Var2.c;
                i = qf1Var2.d;
            }
            ly0Var.getClass();
            ny0 ny0VarB = ly0Var.b();
            Iterator it = rf1Var.e.iterator();
            while (((xg1) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((xg1) it).next();
                if (!setE0.contains(entry.getKey())) {
                    ny0VarB.remove(entry.getKey());
                    z = true;
                }
            }
            ly0 ly0VarB = ny0VarB.b();
            if (jc0.d(ly0VarB, ly0Var)) {
                break;
            }
            qf1 qf1Var3 = rf1Var.d;
            qf1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zD = rf1.d((qf1) df1.w(qf1Var3, rf1Var, we1VarH), i, ly0VarB);
            }
            df1.l(we1VarH, rf1Var);
        } while (!zD);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.e) {
            case 0:
                jc0.M();
                throw null;
            case 1:
                jc0.M();
                throw null;
            default:
                jc0.M();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.e) {
            case 0:
                jc0.M();
                throw null;
            case 1:
                jc0.M();
                throw null;
            default:
                jc0.M();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.d.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.e;
        rf1 rf1Var = this.d;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof hd0) && !(obj instanceof id0))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return jc0.d(rf1Var.get(entry.getKey()), entry.getValue());
            case 1:
                return rf1Var.containsKey(obj);
            default:
                return rf1Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.e;
        rf1 rf1Var = this.d;
        switch (i) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            return false;
                        }
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!rf1Var.containsKey(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!rf1Var.containsValue(it3.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.d.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.e;
        rf1 rf1Var = this.d;
        switch (i) {
            case 0:
                return new xg1(rf1Var, ((e90) rf1Var.e().c.entrySet()).iterator(), 0);
            case 1:
                return new xg1(rf1Var, ((e90) rf1Var.e().c.entrySet()).iterator(), 1);
            default:
                return new xg1(rf1Var, ((e90) rf1Var.e().c.entrySet()).iterator(), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.Object, still in use, count: 2, list:
          (r3v8 java.lang.Object) from 0x002e: PHI (r3 I:??) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:10:0x002d, B:30:0x002e] A[DONT_GENERATE, DONT_INLINE]
          (r3v8 java.lang.Object) from 0x0020: CHECK_CAST (java.util.Map$Entry) (r3v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.e
            r1 = 0
            r2 = 1
            rf1 r5 = r5.d
            switch(r0) {
                case 0: goto L43;
                case 1: goto L3b;
                default: goto L9;
            }
        L9:
            ef1 r0 = r5.e
            java.util.Iterator r0 = r0.iterator()
        Lf:
            r3 = r0
            xg1 r3 = (defpackage.xg1) r3
            boolean r3 = r3.hasNext()
            if (r3 == 0) goto L2d
            r3 = r0
            xg1 r3 = (defpackage.xg1) r3
            java.lang.Object r3 = r3.next()
            r4 = r3
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r4 = r4.getValue()
            boolean r4 = defpackage.jc0.d(r4, r6)
            if (r4 == 0) goto Lf
            goto L2e
        L2d:
            r3 = 0
        L2e:
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            if (r3 == 0) goto L3a
            java.lang.Object r6 = r3.getKey()
            r5.remove(r6)
            r1 = r2
        L3a:
            return r1
        L3b:
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L42
            r1 = r2
        L42:
            return r1
        L43:
            boolean r0 = r6 instanceof java.util.Map.Entry
            if (r0 == 0) goto L5c
            boolean r0 = r6 instanceof defpackage.hd0
            if (r0 == 0) goto L4f
            boolean r0 = r6 instanceof defpackage.id0
            if (r0 == 0) goto L5c
        L4f:
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r6 = r6.getKey()
            java.lang.Object r5 = r5.remove(r6)
            if (r5 == 0) goto L5c
            r1 = r2
        L5c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ef1.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ly0 ly0Var;
        int i;
        we1 we1VarH;
        boolean zD;
        boolean z = false;
        switch (this.e) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.d.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.d.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                }
            default:
                Set setE0 = uk.e0(collection);
                rf1 rf1Var = this.d;
                do {
                    synchronized (jc0.y) {
                        qf1 qf1Var = rf1Var.d;
                        qf1Var.getClass();
                        qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                        ly0Var = qf1Var2.c;
                        i = qf1Var2.d;
                    }
                    ly0Var.getClass();
                    ny0 ny0VarB = ly0Var.b();
                    Iterator it3 = rf1Var.e.iterator();
                    while (((xg1) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((xg1) it3).next();
                        if (setE0.contains(entry.getValue())) {
                            ny0VarB.remove(entry.getKey());
                            z = true;
                        }
                    }
                    ly0 ly0VarB = ny0VarB.b();
                    if (!jc0.d(ly0VarB, ly0Var)) {
                        qf1 qf1Var3 = rf1Var.d;
                        qf1Var3.getClass();
                        synchronized (df1.c) {
                            we1VarH = df1.h();
                            zD = rf1.d((qf1) df1.w(qf1Var3, rf1Var, we1VarH), i, ly0VarB);
                        }
                        df1.l(we1VarH, rf1Var);
                    }
                    return z;
                } while (!zD);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ly0 ly0Var;
        int i;
        we1 we1VarH;
        boolean zD;
        ly0 ly0Var2;
        int i2;
        we1 we1VarH2;
        boolean zD2;
        boolean z = false;
        switch (this.e) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iS = yl0.S(vk.M(collection2));
                if (iS < 16) {
                    iS = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iS);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                rf1 rf1Var = this.d;
                do {
                    synchronized (jc0.y) {
                        qf1 qf1Var = rf1Var.d;
                        qf1Var.getClass();
                        qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                        ly0Var = qf1Var2.c;
                        i = qf1Var2.d;
                    }
                    ly0Var.getClass();
                    ny0 ny0VarB = ly0Var.b();
                    Iterator it = rf1Var.e.iterator();
                    while (((xg1) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((xg1) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !jc0.d(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            ny0VarB.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    ly0 ly0VarB = ny0VarB.b();
                    if (!jc0.d(ly0VarB, ly0Var)) {
                        qf1 qf1Var3 = rf1Var.d;
                        qf1Var3.getClass();
                        synchronized (df1.c) {
                            we1VarH = df1.h();
                            zD = rf1.d((qf1) df1.w(qf1Var3, rf1Var, we1VarH), i, ly0VarB);
                        }
                        df1.l(we1VarH, rf1Var);
                    }
                    return z;
                } while (!zD);
                return z;
            case 1:
                return a(collection);
            default:
                Set setE0 = uk.e0(collection);
                rf1 rf1Var2 = this.d;
                do {
                    synchronized (jc0.y) {
                        qf1 qf1Var4 = rf1Var2.d;
                        qf1Var4.getClass();
                        qf1 qf1Var5 = (qf1) df1.f(qf1Var4);
                        ly0Var2 = qf1Var5.c;
                        i2 = qf1Var5.d;
                    }
                    ly0Var2.getClass();
                    ny0 ny0VarB2 = ly0Var2.b();
                    Iterator it2 = rf1Var2.e.iterator();
                    while (((xg1) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((xg1) it2).next();
                        if (!setE0.contains(entry3.getValue())) {
                            ny0VarB2.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    ly0 ly0VarB2 = ny0VarB2.b();
                    if (!jc0.d(ly0VarB2, ly0Var2)) {
                        qf1 qf1Var6 = rf1Var2.d;
                        qf1Var6.getClass();
                        synchronized (df1.c) {
                            we1VarH2 = df1.h();
                            zD2 = rf1.d((qf1) df1.w(qf1Var6, rf1Var2, we1VarH2), i2, ly0VarB2);
                        }
                        df1.l(we1VarH2, rf1Var2);
                    }
                    return z;
                } while (!zD2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.d.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return jw1.z(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return jw1.A(this, objArr);
    }
}
