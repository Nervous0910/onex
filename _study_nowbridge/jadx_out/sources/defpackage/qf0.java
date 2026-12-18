package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qf0 extends rn0 implements cx0 {
    public float r;
    public boolean s;

    @Override // defpackage.cx0
    public final Object r0(Object obj) {
        e61 e61Var = obj instanceof e61 ? (e61) obj : null;
        if (e61Var == null) {
            e61Var = new e61();
            e61Var.a = 0.0f;
            e61Var.b = true;
        }
        e61Var.a = this.r;
        e61Var.b = this.s;
        return e61Var;
    }
}
