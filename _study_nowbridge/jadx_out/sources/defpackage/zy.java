package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zy {
    public int a;

    public static final /* synthetic */ zy a(int i) {
        zy zyVar = new zy();
        zyVar.a = i;
        VarHandle.storeStoreFence();
        return zyVar;
    }

    public static String b(int i) {
        if (i == 0) {
            return "EmojiSupportMatch.Default";
        }
        if (i == 1) {
            return "EmojiSupportMatch.None";
        }
        return i == 2 ? "EmojiSupportMatch.All" : m4.j("Invalid(value=", i, ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zy) && this.a == ((zy) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
