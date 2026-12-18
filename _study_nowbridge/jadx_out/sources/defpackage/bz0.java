package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bz0 implements vt {
    public boolean d;

    public static void i(bz0 bz0Var, cz0 cz0Var, long j) {
        bz0Var.f(cz0Var);
        cz0Var.j0(kb0.d(j, cz0Var.h), 0.0f, null);
    }

    public static void j(bz0 bz0Var, cz0 cz0Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (bz0Var.c() == je0.d || bz0Var.e() == 0) {
            bz0Var.f(cz0Var);
            cz0Var.j0(kb0.d(j, cz0Var.h), 0.0f, null);
        } else {
            int iE = (bz0Var.e() - cz0Var.d) - ((int) (j >> 32));
            bz0Var.f(cz0Var);
            cz0Var.j0(kb0.d((((long) iE) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), cz0Var.h), 0.0f, null);
        }
    }

    public static void k(bz0 bz0Var, cz0 cz0Var, int i, int i2, z40 z40Var, int i3) {
        if ((i3 & 8) != 0) {
            z40Var = dz0.a;
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (bz0Var.c() == je0.d || bz0Var.e() == 0) {
            bz0Var.f(cz0Var);
            cz0Var.j0(kb0.d(j, cz0Var.h), 0.0f, z40Var);
        } else {
            bz0Var.f(cz0Var);
            cz0Var.j0(kb0.d((((long) ((bz0Var.e() - cz0Var.d) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), cz0Var.h), 0.0f, z40Var);
        }
    }

    public static void m(bz0 bz0Var, cz0 cz0Var, int i, int i2, z40 z40Var) {
        bz0Var.f(cz0Var);
        cz0Var.j0(kb0.d((((long) i2) & 4294967295L) | (((long) i) << 32), cz0Var.h), 0.0f, z40Var);
    }

    public float a(a80 a80Var) {
        return Float.NaN;
    }

    public abstract je0 c();

    public abstract int e();

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(cz0 cz0Var) {
        if (cz0Var instanceof eo0) {
            ((eo0) cz0Var).m(this.d);
        }
    }

    public final void g(cz0 cz0Var, int i, int i2, float f) {
        f(cz0Var);
        cz0Var.j0(kb0.d((((long) i2) & 4294967295L) | (((long) i) << 32), cz0Var.h), f, null);
    }
}
