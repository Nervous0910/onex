package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u8 implements lm0 {
    public c9 a;
    public boolean b;

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iF = ((gm0) list.get(0)).f(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iF2 = ((gm0) list.get(i2)).f(i);
                if (iF2 > iF) {
                    iF = iF2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iF;
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iV = ((gm0) list.get(0)).V(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iV2 = ((gm0) list.get(i2)).V(i);
                if (iV2 > iV) {
                    iV = iV2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iV;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        bx0 bx0Var = this.a.a;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            cz0 cz0VarE = ((gm0) list.get(i)).e(j);
            iMax = Math.max(iMax, cz0VarE.d);
            iMax2 = Math.max(iMax2, cz0VarE.e);
            arrayList.add(cz0VarE);
        }
        if (nm0Var.r()) {
            this.b = true;
            bx0Var.setValue(rb0.a((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            bx0Var.setValue(rb0.a((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return nm0Var.g0(iMax, iMax2, hz.d, new t8(0, arrayList));
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iX = ((gm0) list.get(0)).X(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iX2 = ((gm0) list.get(i2)).X(i);
                if (iX2 > iX) {
                    iX = iX2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iX;
    }

    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iQ = ((gm0) list.get(0)).Q(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iQ2 = ((gm0) list.get(i2)).Q(i);
                if (iQ2 > iQ) {
                    iQ = iQ2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iQ;
    }
}
