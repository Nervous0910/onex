package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface m01 extends mt {
    void K(c01 c01Var, d01 d01Var, long j);

    default boolean X() {
        return false;
    }

    @Override // defpackage.mt
    default void a() {
        j0();
    }

    default void d0() {
        j0();
    }

    void j0();

    default long q() {
        int i = qp1.b;
        return qp1.a;
    }

    default boolean u0() {
        return false;
    }
}
