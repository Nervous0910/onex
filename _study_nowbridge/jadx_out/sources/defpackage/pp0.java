package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pp0 extends qp0 implements md0, z40 {
    public pp0(String str, String str2) {
        super(th.d, ab1.class, str, str2, 1);
    }

    @Override // defpackage.uh
    public final gd0 d() {
        p31.a.getClass();
        return this;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        j();
        throw null;
    }

    public final void j() {
        if (this.j) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        gd0 gd0VarG = g();
        if (gd0VarG == this) {
            throw new ir("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((pp0) ((md0) gd0VarG)).j();
    }
}
