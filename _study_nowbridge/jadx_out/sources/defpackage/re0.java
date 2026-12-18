package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface re0 extends mt {
    default int E(qk0 qk0Var, gm0 gm0Var, int i) {
        return e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, is0.d, js0.e, 2), xo.b(0, i, 0, 0, 13)).d();
    }

    default int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        return e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, is0.d, js0.d, 2), xo.b(0, 0, 0, i, 7)).g();
    }

    mm0 e(nm0 nm0Var, gm0 gm0Var, long j);

    default int f(qk0 qk0Var, gm0 gm0Var, int i) {
        return e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, is0.e, js0.d, 2), xo.b(0, 0, 0, i, 7)).g();
    }

    default int n(qk0 qk0Var, gm0 gm0Var, int i) {
        return e(new pc0(qk0Var, qk0Var.getLayoutDirection()), new ms(gm0Var, is0.e, js0.e, 2), xo.b(0, i, 0, 0, 13)).d();
    }
}
