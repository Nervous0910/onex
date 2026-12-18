package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m20 implements d61 {
    public yb a;
    public ac b;
    public float c;
    public lr d;
    public float e;
    public k20 f;

    public final int a(List list, int i, int i2, int i3, k20 k20Var) {
        long jB;
        if (list.isEmpty()) {
            jB = gb0.b(0, 0);
        } else {
            g20 g20Var = new g20(k20Var, xo.a(0, i, 0, Integer.MAX_VALUE), i2, i3);
            gm0 gm0Var = (gm0) uk.T(0, list);
            int iX = gm0Var != null ? gm0Var.X(i) : 0;
            int iQ = gm0Var != null ? gm0Var.Q(iX) : 0;
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i4 = 0;
            if (g20Var.b(z, 0, gb0.b(i, Integer.MAX_VALUE), gm0Var == null ? null : gb0.a(gb0.b(iQ, iX)), 0, 0, 0, false, false).b) {
                gb0 gb0VarA = k20Var.a(gm0Var != null, 0, 0);
                jB = gb0.b(gb0VarA != null ? (int) (gb0VarA.a & 4294967295L) : 0, 0);
            } else {
                int size = list.size();
                int i5 = i;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                while (i6 < size) {
                    int i11 = i5 - iQ;
                    int i12 = i6 + 1;
                    int iMax = Math.max(i10, iX);
                    gm0 gm0Var2 = (gm0) uk.T(i12, list);
                    int iX2 = gm0Var2 != null ? gm0Var2.X(i) : 0;
                    int iQ2 = gm0Var2 != null ? gm0Var2.Q(iX2) + i2 : 0;
                    int i13 = i12 - i8;
                    int i14 = i9;
                    int i15 = iX2;
                    int i16 = iQ2;
                    f20 f20VarB = g20Var.b(i6 + 2 < list.size() ? z : false, i13, gb0.b(i11, Integer.MAX_VALUE), gm0Var2 == null ? null : gb0.a(gb0.b(iQ2, iX2)), i14, i4, iMax, false, false);
                    if (f20VarB.a) {
                        int i17 = iMax + i3 + i4;
                        e20 e20VarA = g20Var.a(f20VarB, gm0Var2 != null ? z : false, i14, i17, i11, i13);
                        int i18 = i16 - i2;
                        i9 = i14 + 1;
                        if (f20VarB.b) {
                            if (e20VarA != null) {
                                long j = e20VarA.c;
                                if (!e20VarA.d) {
                                    i17 += ((int) (j & 4294967295L)) + i3;
                                }
                            }
                            i4 = i17;
                            i7 = i12;
                            break;
                        }
                        i10 = 0;
                        i4 = i17;
                        iQ = i18;
                        i8 = i12;
                        i5 = i;
                    } else {
                        i5 = i11;
                        i9 = i14;
                        i10 = iMax;
                        iQ = i16;
                    }
                    i6 = i12;
                    i7 = i6;
                    iX = i15;
                }
                jB = gb0.b(i4 - i3, i7);
            }
        }
        return (int) (jB >> 32);
    }

    @Override // defpackage.d61
    public final void c(int i, int[] iArr, int[] iArr2, nm0 nm0Var) {
        this.a.c(nm0Var, i, iArr, nm0Var.getLayoutDirection(), iArr2);
    }

    @Override // defpackage.d61
    public final long d(int i, int i2, int i3, boolean z) {
        g61 g61Var = f61.a;
        return !z ? xo.a(i, i2, 0, i3) : jc0.o(i, i2, 0, i3);
    }

    @Override // defpackage.d61
    public final int e(cz0 cz0Var) {
        return cz0Var.d0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m20)) {
            return false;
        }
        m20 m20Var = (m20) obj;
        return this.a.equals(m20Var.a) && this.b.equals(m20Var.b) && lv.c(this.c, m20Var.c) && this.d.equals(m20Var.d) && lv.c(this.e, m20Var.e) && jc0.d(this.f, m20Var.f);
    }

    @Override // defpackage.d61
    public final int h(cz0 cz0Var) {
        return cz0Var.e0();
    }

    public final int hashCode() {
        return this.f.hashCode() + m4.b(Integer.MAX_VALUE, m4.b(Integer.MAX_VALUE, m4.a(this.e, (this.d.hashCode() + m4.a(this.c, (this.b.hashCode() + ((this.a.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31);
    }

    @Override // defpackage.d61
    public final mm0 j(cz0[] cz0VarArr, nm0 nm0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        je0 je0Var = je0.d;
        l20 l20Var = new l20();
        l20Var.d = iArr2;
        l20Var.e = i3;
        l20Var.f = i4;
        l20Var.g = i5;
        l20Var.h = cz0VarArr;
        l20Var.i = this;
        l20Var.j = i2;
        l20Var.k = je0Var;
        l20Var.l = iArr;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, l20Var);
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + lv.d(this.c) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + lv.d(this.e) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ")";
    }
}
