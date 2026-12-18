package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pa1 implements cb1, Iterable, hd0 {
    public final sp0 d;
    public vl0 e;
    public boolean f;
    public boolean g;

    public pa1() {
        long[] jArr = x71.a;
        this.d = new sp0();
    }

    @Override // defpackage.cb1
    public final void a(bb1 bb1Var, Object obj) {
        boolean z = obj instanceof p0;
        sp0 sp0Var = this.d;
        if (z && sp0Var.c(bb1Var)) {
            Object objG = sp0Var.g(bb1Var);
            objG.getClass();
            p0 p0Var = (p0) objG;
            p0 p0Var2 = (p0) obj;
            String str = p0Var2.a;
            if (str == null) {
                str = p0Var.a;
            }
            l50 l50Var = p0Var2.b;
            if (l50Var == null) {
                l50Var = p0Var.b;
            }
            sp0Var.l(bb1Var, new p0(str, l50Var));
        } else {
            sp0Var.l(bb1Var, obj);
        }
        bb1Var.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0055 A[LOOP:0: B:5:0x001c->B:15:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0058 A[EDGE_INSN: B:18:0x0058->B:16:0x0058 BREAK  A[LOOP:0: B:5:0x001c->B:15:0x0055], SYNTHETIC] */
    public final pa1 b() {
        pa1 pa1Var = new pa1();
        pa1Var.f = this.f;
        pa1Var.g = this.g;
        sp0 sp0Var = this.d;
        Object[] objArr = sp0Var.b;
        Object[] objArr2 = sp0Var.c;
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
                            int i4 = (i << 3) + i3;
                            pa1Var.d.l(objArr[i4], objArr2[i4]);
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
        return pa1Var;
    }

    public final Object c(bb1 bb1Var) {
        Object objG = this.d.g(bb1Var);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + bb1Var + " - consider getOrElse or getOrNull");
    }

    public final void d(pa1 pa1Var) {
        sp0 sp0Var = pa1Var.d;
        Object[] objArr = sp0Var.b;
        Object[] objArr2 = sp0Var.c;
        long[] jArr = sp0Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        bb1 bb1Var = (bb1) obj;
                        sp0 sp0Var2 = this.d;
                        Object objG = sp0Var2.g(bb1Var);
                        bb1Var.getClass();
                        Object objH = bb1Var.b.h(objG, obj2);
                        if (objH != null) {
                            sp0Var2.l(bb1Var, objH);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa1)) {
            return false;
        }
        pa1 pa1Var = (pa1) obj;
        return this.d.equals(pa1Var.d) && this.f == pa1Var.f && this.g == pa1Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + m4.f(this.f, this.d.hashCode() * 31, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        vl0 vl0Var = this.e;
        if (vl0Var == null) {
            vl0Var = new vl0();
            vl0Var.d = this.d;
            VarHandle.storeStoreFence();
            this.e = vl0Var;
        }
        return ((d00) vl0Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
  0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.g) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        sp0 sp0Var = this.d;
        Object[] objArr = sp0Var.b;
        Object[] objArr2 = sp0Var.c;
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
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((bb1) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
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
        return or.I(this) + "{ " + ((Object) sb) + " }";
    }
}
