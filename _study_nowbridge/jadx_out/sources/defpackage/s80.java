package defpackage;

import android.graphics.BlendModeColorFilter;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s80 {
    public static final sn0 a = id1.e(le1.c);

    public static final void a(w80 w80Var, String str, sn0 sn0Var, long j, w50 w50Var, int i, int i2) {
        String str2;
        w50 w50Var2;
        w50Var.W(-126890956);
        int i3 = (w50Var.f(w80Var) ? 4 : 2) | i;
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        int i5 = i3 | (((i2 & 8) == 0 && w50Var.e(j)) ? 2048 : 1024);
        if (w50Var.N(i5 & 1, (i5 & 1171) != 1170)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                if (i4 != 0) {
                    sn0Var = pn0.a;
                }
                if ((i2 & 8) != 0) {
                    j = ((al) w50Var.j(dp.a)).a;
                    i5 &= -7169;
                }
            } else {
                w50Var.Q();
                if ((i2 & 8) != 0) {
                    i5 &= -7169;
                }
            }
            sn0 sn0Var2 = sn0Var;
            long j2 = j;
            w50Var.q();
            str2 = str;
            w50Var2 = w50Var;
            b(nl1.h(w80Var, w50Var), str2, sn0Var2, j2, w50Var2, (i5 & 896) | 56 | (i5 & 7168));
            sn0Var = sn0Var2;
            j = j2;
        } else {
            str2 = str;
            w50Var2 = w50Var;
            w50Var2.Q();
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            q80 q80Var = new q80();
            q80Var.d = w80Var;
            q80Var.e = str2;
            q80Var.f = sn0Var;
            q80Var.g = j;
            q80Var.h = i;
            q80Var.i = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = q80Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0137  */
    public static final void b(kw0 kw0Var, String str, sn0 sn0Var, long j, w50 w50Var, int i) {
        int i2;
        pe peVar;
        sn0 sn0VarA;
        w50Var.W(-2142239481);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(kw0Var) : w50Var.h(kw0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.e(j) ? 2048 : 1024;
        }
        int i3 = 0;
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            boolean z = (((i2 & 7168) ^ 3072) > 2048 && w50Var.e(j)) || (i2 & 3072) == 2048;
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (z || objK == obj) {
                if (kr1.a(j, al.g)) {
                    peVar = null;
                } else {
                    peVar = new pe(new BlendModeColorFilter(wr.P(j), yq1.O(5)));
                    peVar.b = j;
                    peVar.c = 5;
                    VarHandle.storeStoreFence();
                }
                objK = peVar;
                w50Var.e0(objK);
            }
            el elVar = (el) objK;
            sn0 sn0Var2 = pn0.a;
            if (str != null) {
                w50Var.V(-537002883);
                boolean z2 = (i2 & 112) == 32;
                Object objK2 = w50Var.K();
                Object obj2 = objK2;
                if (z2 || objK2 == obj) {
                    ae aeVar = new ae(3);
                    aeVar.e = str;
                    VarHandle.storeStoreFence();
                    w50Var.e0(aeVar);
                    obj2 = aeVar;
                }
                sn0VarA = ra1.a(sn0Var2, false, (z40) obj2);
                w50Var.p(false);
            } else {
                w50Var.V(-536844101);
                w50Var.p(false);
                sn0VarA = sn0Var2;
            }
            if (gd1.b(kw0Var.e(), 9205357640488583168L)) {
                sn0Var2 = a;
            } else {
                long jE = kw0Var.e();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jE >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jE & 4294967295L)))) {
                    sn0Var2 = a;
                }
            }
            ag.a(ic0.S(sn0Var.c(sn0Var2), kw0Var, elVar).c(sn0VarA), w50Var, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            r80 r80Var = new r80(i3);
            r80Var.g = kw0Var;
            r80Var.h = str;
            r80Var.i = sn0Var;
            r80Var.e = j;
            r80Var.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = r80Var;
        }
    }
}
