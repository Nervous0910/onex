package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ly0 implements Map, hd0 {
    public static final ly0 f = new ly0(rq1.e, 0);
    public final rq1 d;
    public final int e;

    public ly0(rq1 rq1Var, int i) {
        this.d = rq1Var;
        this.e = i;
    }

    public ny0 a() {
        return new ny0(this);
    }

    public /* bridge */ ny0 b() {
        return a();
    }

    public final ly0 c(Object obj, jj0 jj0Var) {
        fm fmVarU = this.d.u(obj != null ? obj.hashCode() : 0, 0, obj, jj0Var);
        return fmVarU == null ? this : new ly0((rq1) fmVarU.e, this.e + fmVarU.d);
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.d.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        Set setEntrySet = entrySet();
        if (setEntrySet.isEmpty()) {
            return false;
        }
        Iterator it = setEntrySet.iterator();
        while (it.hasNext()) {
            if (jc0.d(((Map.Entry) it.next()).getValue(), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        sy0 sy0Var = new sy0(0);
        sy0Var.e = this;
        VarHandle.storeStoreFence();
        return sy0Var;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this.e != map.size()) {
            return false;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        if ((setEntrySet instanceof Collection) && setEntrySet.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : setEntrySet) {
            if (entry != null) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = get(key);
                if (jc0.d(value, obj2) && (obj2 != null || containsKey(key))) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.d.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.e == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        sy0 sy0Var = new sy0(1);
        sy0Var.e = this;
        VarHandle.storeStoreFence();
        return sy0Var;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.e;
    }

    public final String toString() {
        Set setEntrySet = entrySet();
        l lVar = new l(1);
        lVar.e = this;
        VarHandle.storeStoreFence();
        return uk.W(setEntrySet, ", ", "{", "}", lVar, 24);
    }

    @Override // java.util.Map
    public final Collection values() {
        uy0 uy0Var = new uy0();
        uy0Var.d = this;
        VarHandle.storeStoreFence();
        return uy0Var;
    }
}
