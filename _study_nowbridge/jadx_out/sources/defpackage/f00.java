package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f00 extends v implements e00, RandomAccess, Serializable {
    public Enum[] d;

    @Override // defpackage.m
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) kc.U(r3.ordinal(), this.d)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.d;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        vb.l(m4.k("index: ", i, ", size: ", length));
        return null;
    }

    @Override // defpackage.v, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) kc.U(iOrdinal, this.d)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.v, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) kc.U(iOrdinal, this.d)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
