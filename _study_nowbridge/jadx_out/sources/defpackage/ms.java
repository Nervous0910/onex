package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ms implements gm0 {
    public final /* synthetic */ int d;
    public final gm0 e;
    public final Enum f;
    public final Enum g;

    public /* synthetic */ ms(gm0 gm0Var, Enum r2, Enum r3, int i) {
        this.d = i;
        this.e = gm0Var;
        this.f = r2;
        this.g = r3;
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.Q(i);
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.V(i);
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.X(i);
    }

    @Override // defpackage.gm0
    public final cz0 e(long j) {
        int i = this.d;
        Enum r1 = this.f;
        Enum r2 = this.g;
        gm0 gm0Var = this.e;
        switch (i) {
            case 0:
                dc0 dc0Var = (dc0) r1;
                if (((gc0) r2) == gc0.d) {
                    return new e10(dc0Var == dc0.e ? gm0Var.V(wo.h(j)) : gm0Var.Q(wo.h(j)), wo.d(j) ? wo.h(j) : 32767, 0);
                }
                return new e10(wo.e(j) ? wo.i(j) : 32767, dc0Var == dc0.e ? gm0Var.f(wo.i(j)) : gm0Var.X(wo.i(j)), 0);
            case 1:
                pm0 pm0Var = (pm0) r1;
                if (((qm0) r2) == qm0.d) {
                    return new e10(pm0Var == pm0.e ? gm0Var.V(wo.h(j)) : gm0Var.Q(wo.h(j)), wo.d(j) ? wo.h(j) : 32767, 1);
                }
                return new e10(wo.e(j) ? wo.i(j) : 32767, pm0Var == pm0.e ? gm0Var.f(wo.i(j)) : gm0Var.X(wo.i(j)), 1);
            default:
                is0 is0Var = (is0) r1;
                if (((js0) r2) == js0.d) {
                    return new e10(is0Var == is0.e ? gm0Var.V(wo.h(j)) : gm0Var.Q(wo.h(j)), wo.d(j) ? wo.h(j) : 32767, 2);
                }
                return new e10(wo.e(j) ? wo.i(j) : 32767, is0Var == is0.e ? gm0Var.f(wo.i(j)) : gm0Var.X(wo.i(j)), 2);
        }
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.f(i);
    }

    @Override // defpackage.gm0
    public final Object j() {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.j();
    }
}
