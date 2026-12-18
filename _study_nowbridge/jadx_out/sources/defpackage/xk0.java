package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xk0 {
    public final int a;
    public final zt1 b;
    public final m30 c;
    public int d;
    public int e;
    public int f;

    public xk0(int i) {
        this.a = i;
        if (i <= 0) {
            vb.o("maxSize <= 0");
            throw null;
        }
        zt1 zt1Var = new zt1(1);
        zt1Var.b = new LinkedHashMap(0, 0.75f, true);
        VarHandle.storeStoreFence();
        this.b = zt1Var;
        this.c = new m30(7);
    }

    public final Object a(Object obj) {
        synchronized (this.c) {
            zt1 zt1Var = this.b;
            zt1Var.getClass();
            Object obj2 = zt1Var.b.get(obj);
            if (obj2 != null) {
                this.e++;
                return obj2;
            }
            this.f++;
            return null;
        }
    }

    public final Object b(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (this.c) {
            this.d++;
            zt1 zt1Var = this.b;
            zt1Var.getClass();
            objPut = zt1Var.b.put(obj, obj2);
            if (objPut != null) {
                this.d--;
            }
        }
        int i = this.a;
        while (true) {
            synchronized (this.c) {
                try {
                    if (this.d < 0 || (this.b.b.isEmpty() && this.d != 0)) {
                        break;
                    }
                    if (this.d > i && !this.b.b.isEmpty()) {
                        Set setEntrySet = this.b.b.entrySet();
                        setEntrySet.getClass();
                        Set set = setEntrySet;
                        Object next = null;
                        if (set instanceof List) {
                            List list = (List) set;
                            if (!list.isEmpty()) {
                                next = list.get(0);
                            }
                        } else {
                            Iterator it = set.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        zt1 zt1Var2 = this.b;
                        zt1Var2.getClass();
                        key.getClass();
                        zt1Var2.b.remove(key);
                        int i2 = this.d;
                        value.getClass();
                        this.d = i2 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public final String toString() {
        String str;
        synchronized (this.c) {
            try {
                int i = this.e;
                int i2 = this.f + i;
                str = "LruCache[maxSize=" + this.a + ",hits=" + this.e + ",misses=" + this.f + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
