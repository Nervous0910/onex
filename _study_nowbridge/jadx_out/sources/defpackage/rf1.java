package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rf1 implements yg1, Map, jd0 {
    public qf1 d;
    public ef1 e;
    public ef1 f;
    public ef1 g;

    public static boolean d(qf1 qf1Var, int i, ly0 ly0Var) {
        boolean z;
        synchronized (jc0.y) {
            int i2 = qf1Var.d;
            if (i2 == i) {
                qf1Var.c = ly0Var;
                z = true;
                qf1Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.d;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.d = (qf1) ah1Var;
    }

    @Override // java.util.Map
    public final void clear() {
        we1 we1VarH;
        qf1 qf1Var = this.d;
        qf1Var.getClass();
        ly0 ly0Var = ((qf1) df1.f(qf1Var)).c;
        ly0 ly0Var2 = ly0.f;
        if (ly0Var2 != ly0Var) {
            qf1 qf1Var2 = this.d;
            qf1Var2.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                qf1 qf1Var3 = (qf1) df1.w(qf1Var2, this, we1VarH);
                synchronized (jc0.y) {
                    qf1Var3.c = ly0Var2;
                    qf1Var3.d++;
                }
            }
            df1.l(we1VarH, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return e().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return e().c.containsValue(obj);
    }

    public final qf1 e() {
        qf1 qf1Var = this.d;
        qf1Var.getClass();
        return (qf1) df1.s(qf1Var, this);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.e;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return e().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return e().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        ly0 ly0Var;
        int i;
        Object objPut;
        we1 we1VarH;
        boolean zD;
        do {
            synchronized (jc0.y) {
                qf1 qf1Var = this.d;
                qf1Var.getClass();
                qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                ly0Var = qf1Var2.c;
                i = qf1Var2.d;
            }
            ly0Var.getClass();
            ny0 ny0VarB = ly0Var.b();
            objPut = ny0VarB.put(obj, obj2);
            ly0 ly0VarB = ny0VarB.b();
            if (jc0.d(ly0VarB, ly0Var)) {
                break;
            }
            qf1 qf1Var3 = this.d;
            qf1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zD = d((qf1) df1.w(qf1Var3, this, we1VarH), i, ly0VarB);
            }
            df1.l(we1VarH, this);
        } while (!zD);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        ly0 ly0Var;
        int i;
        we1 we1VarH;
        boolean zD;
        do {
            synchronized (jc0.y) {
                qf1 qf1Var = this.d;
                qf1Var.getClass();
                qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                ly0Var = qf1Var2.c;
                i = qf1Var2.d;
            }
            ly0Var.getClass();
            ny0 ny0VarB = ly0Var.b();
            ny0VarB.putAll(map);
            ly0 ly0VarB = ny0VarB.b();
            if (jc0.d(ly0VarB, ly0Var)) {
                return;
            }
            qf1 qf1Var3 = this.d;
            qf1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zD = d((qf1) df1.w(qf1Var3, this, we1VarH), i, ly0VarB);
            }
            df1.l(we1VarH, this);
        } while (!zD);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        ly0 ly0Var;
        int i;
        V vRemove;
        we1 we1VarH;
        boolean zD;
        do {
            synchronized (jc0.y) {
                qf1 qf1Var = this.d;
                qf1Var.getClass();
                qf1 qf1Var2 = (qf1) df1.f(qf1Var);
                ly0Var = qf1Var2.c;
                i = qf1Var2.d;
            }
            ly0Var.getClass();
            ny0 ny0VarB = ly0Var.b();
            vRemove = ny0VarB.remove(obj);
            ly0 ly0VarB = ny0VarB.b();
            if (jc0.d(ly0VarB, ly0Var)) {
                break;
            }
            qf1 qf1Var3 = this.d;
            qf1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zD = d((qf1) df1.w(qf1Var3, this, we1VarH), i, ly0VarB);
            }
            df1.l(we1VarH, this);
        } while (!zD);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        ly0 ly0Var = e().c;
        ly0Var.getClass();
        return ly0Var.e;
    }

    public final String toString() {
        qf1 qf1Var = this.d;
        qf1Var.getClass();
        return "SnapshotStateMap(value=" + ((qf1) df1.f(qf1Var)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.g;
    }
}
