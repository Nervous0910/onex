package defpackage;

import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vb0 {
    public Object a;

    public vb0(Object obj) {
        this.a = obj;
    }

    public void a(ub0 ub0Var) {
        Object obj = this.a;
        if (obj == null) {
            this.a = ub0Var;
            return;
        }
        if (obj instanceof tp0) {
            ((tp0) obj).a(ub0Var);
            return;
        }
        if (obj.equals(ub0Var)) {
            return;
        }
        tp0 tp0Var = y71.a;
        tp0 tp0Var2 = new tp0(2);
        tp0Var2.k((ub0) obj);
        tp0Var2.k(ub0Var);
        this.a = tp0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[LOOP:0: B:16:0x0028->B:27:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0060 A[SYNTHETIC] */
    public void b(ub0 ub0Var) {
        Object obj = this.a;
        if (jc0.d(obj, ub0Var)) {
            this.a = null;
            return;
        }
        if (obj instanceof tp0) {
            tp0 tp0Var = (tp0) obj;
            tp0Var.l(ub0Var);
            int i = tp0Var.d;
            if (i == 0) {
                this.a = null;
                return;
            }
            if (i != 1) {
                return;
            }
            Object[] objArr = tp0Var.b;
            long[] jArr = tp0Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                this.a = objArr[(i2 << 3) + i4];
                                return;
                            }
                            j >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
            throw new NoSuchElementException("The ScatterSet is empty");
        }
    }
}
