package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cf0 {
    public static final wt a = vr.a(1.0f, 1.0f);

    public static final aw0 a(ze0 ze0Var) {
        aw0 aw0Var = ze0Var.q;
        if (aw0Var != null) {
            return aw0Var;
        }
        throw m4.g("LayoutNode should be attached to an owner");
    }
}
