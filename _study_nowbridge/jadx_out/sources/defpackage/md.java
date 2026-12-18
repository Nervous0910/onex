package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class md {
    public float a;

    public static final /* synthetic */ md a(float f) {
        md mdVar = new md();
        mdVar.a = f;
        VarHandle.storeStoreFence();
        return mdVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof md) && Float.compare(this.a, ((md) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.a + ")";
    }
}
