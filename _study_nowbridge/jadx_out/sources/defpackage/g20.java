package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g20 {
    public final k20 a;
    public final long b;
    public final int c;
    public final int d;

    public g20(k20 k20Var, long j, int i, int i2) {
        this.a = k20Var;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    public final e20 a(f20 f20Var, boolean z, int i, int i2, int i3, int i4) {
        e20 e20Var;
        gm0 gm0Var;
        gb0 gb0Var;
        cz0 cz0Var;
        if (f20Var.b) {
            k20 k20Var = this.a;
            int iOrdinal = k20Var.a.ordinal();
            boolean z2 = true;
            if (iOrdinal == 0 || iOrdinal == 1) {
                e20Var = null;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    vb.p();
                    return null;
                }
                if (z) {
                    gm0Var = k20Var.b;
                    gb0Var = k20Var.f;
                    cz0Var = k20Var.c;
                } else {
                    gm0Var = (i < -1 || i2 < 0) ? null : k20Var.d;
                    gb0Var = k20Var.g;
                    cz0Var = k20Var.e;
                }
                if (gm0Var == null) {
                    e20Var = null;
                } else {
                    gb0Var.getClass();
                    long j = gb0Var.a;
                    e20Var = new e20();
                    e20Var.a = gm0Var;
                    e20Var.b = cz0Var;
                    e20Var.c = j;
                    e20Var.d = true;
                    VarHandle.storeStoreFence();
                }
            }
            if (e20Var != null) {
                if (i < 0 || (i4 != 0 && (i3 - ((int) (e20Var.c >> 32)) < 0 || i4 >= Integer.MAX_VALUE))) {
                    z2 = false;
                }
                e20Var.d = z2;
                return e20Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if ((((int) (r24 >> 32)) - ((int) (r5 >> 32))) < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
    
        if ((((((int) (r24 >> 32)) - ((int) (r5 >> 32))) - r8) - ((int) (r10 >> 32))) < 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.f20 b(boolean r22, int r23, long r24, defpackage.gb0 r26, int r27, int r28, int r29, boolean r30, boolean r31) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g20.b(boolean, int, long, gb0, int, int, int, boolean, boolean):f20");
    }
}
