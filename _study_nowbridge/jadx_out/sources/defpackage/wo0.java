package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wo0 {
    public sp0 a;

    public static final Object a(sp0 sp0Var) {
        Object objG = sp0Var.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof lp0)) {
            sp0Var.j(null);
            return objG;
        }
        lp0 lp0Var = (lp0) objG;
        if (lp0Var.h()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i = lp0Var.b - 1;
        Object objF = lp0Var.f(i);
        lp0Var.k(i);
        objF.getClass();
        if (lp0Var.h()) {
            sp0Var.j(null);
        }
        if (lp0Var.b == 1) {
            sp0Var.l(null, lp0Var.e());
        }
        return objF;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final lp0 b(sp0 sp0Var) {
        if (sp0Var.i()) {
            lp0 lp0Var = xs0.b;
            lp0Var.getClass();
            return lp0Var;
        }
        lp0 lp0Var2 = new lp0();
        Object[] objArr = sp0Var.c;
        long[] jArr = sp0Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof lp0) {
                                lp0Var2.b((lp0) obj);
                            } else {
                                obj.getClass();
                                lp0Var2.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return lp0Var2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wo0) && this.a.equals(((wo0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ")";
    }
}
