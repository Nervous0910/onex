package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bb1 {
    public final String a;
    public final d50 b;
    public final boolean c;

    public /* synthetic */ bb1(String str) {
        this(str, new ya1(13));
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }

    public bb1(String str, d50 d50Var) {
        this.a = str;
        this.b = d50Var;
    }

    public bb1(String str, int i) {
        this(str);
        this.c = true;
    }

    public bb1(String str, boolean z, d50 d50Var) {
        this(str, d50Var);
        this.c = z;
    }
}
