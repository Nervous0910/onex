package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class py0 extends y {
    public final /* synthetic */ int d;
    public final ny0 e;

    public /* synthetic */ py0(int i, ny0 ny0Var) {
        this.d = i;
        this.e = ny0Var;
    }

    @Override // defpackage.y
    public final int a() {
        int i = this.d;
        ny0 ny0Var = this.e;
        switch (i) {
            case 0:
                break;
        }
        return ny0Var.i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        int i = this.d;
        ny0 ny0Var = this.e;
        switch (i) {
            case 0:
                ny0Var.clear();
                break;
            default:
                ny0Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    ny0 ny0Var = this.e;
                    Object obj2 = ny0Var.get(key);
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && ny0Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.d;
        ny0 ny0Var = this.e;
        int i2 = 0;
        switch (i) {
            case 0:
                qy0 qy0Var = new qy0(0);
                sq1[] sq1VarArr = new sq1[8];
                while (i2 < 8) {
                    uq1 uq1Var = new uq1();
                    uq1Var.g = qy0Var;
                    VarHandle.storeStoreFence();
                    sq1VarArr[i2] = uq1Var;
                    i2++;
                }
                qy0Var.e = new oy0(ny0Var, sq1VarArr);
                VarHandle.storeStoreFence();
                return qy0Var;
            default:
                sq1[] sq1VarArr2 = new sq1[8];
                while (i2 < 8) {
                    sq1VarArr2[i2] = new tq1(1);
                    i2++;
                }
                return new ry0(ny0Var, sq1VarArr2);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.e.remove(entry.getKey(), entry.getValue());
            default:
                ny0 ny0Var = this.e;
                if (!ny0Var.containsKey(obj)) {
                    return false;
                }
                ny0Var.remove(obj);
                return true;
        }
    }
}
