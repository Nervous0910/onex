package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wg1 implements Map.Entry, id0 {
    public Object d;
    public Object e;
    public /* synthetic */ xg1 f;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        xg1 xg1Var = this.f;
        rf1 rf1Var = xg1Var.d;
        if (rf1Var.e().d != xg1Var.f) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.e;
        rf1Var.put(this.d, obj);
        this.e = obj;
        return obj2;
    }
}
