package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface qn0 extends sn0 {
    @Override // defpackage.sn0
    default Object a(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sn0
    default boolean b(z40 z40Var) {
        return ((Boolean) z40Var.i(this)).booleanValue();
    }
}
