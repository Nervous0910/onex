package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ny0 extends AbstractMap implements Map, jd0 {
    public ly0 d;
    public m30 e = new m30(9);
    public rq1 f;
    public Object g;
    public int h;
    public int i;

    public ny0(ly0 ly0Var) {
        this.d = ly0Var;
        this.f = ly0Var.d;
        this.i = ly0Var.e;
    }

    /* JADX INFO: renamed from: a */
    public ly0 b() {
        rq1 rq1Var = this.f;
        ly0 ly0Var = this.d;
        if (rq1Var != ly0Var.d) {
            this.e = new m30(9);
            ly0Var = new ly0(this.f, this.i);
        }
        this.d = ly0Var;
        return ly0Var;
    }

    public /* bridge */ ly0 b() {
        return b();
    }

    public final void c(int i) {
        this.i = i;
        this.h++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f = rq1.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new py0(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new py0(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.g = null;
        this.f = this.f.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        ly0 ly0VarA = null;
        ly0 ly0Var = map instanceof ly0 ? (ly0) map : null;
        if (ly0Var == null) {
            ny0 ny0Var = map instanceof ny0 ? (ny0) map : null;
            if (ny0Var != null) {
                ly0VarA = ny0Var.b();
            }
        } else {
            ly0VarA = ly0Var;
        }
        if (ly0VarA == null) {
            super.putAll(map);
            return;
        }
        ut utVar = new ut();
        utVar.a = 0;
        int i = this.i;
        this.f = this.f.m(ly0VarA.d, 0, utVar, this);
        int i2 = (ly0VarA.e + i) - utVar.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.i;
        rq1 rq1VarO = this.f.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (rq1VarO == null) {
            rq1VarO = rq1.e;
        }
        this.f = rq1VarO;
        return i != this.i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new tl0(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.g = null;
        rq1 rq1VarN = this.f.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (rq1VarN == null) {
            rq1VarN = rq1.e;
        }
        this.f = rq1VarN;
        return this.g;
    }
}
