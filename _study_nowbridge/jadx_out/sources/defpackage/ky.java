package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ky {
    public static final wq1 a;
    public static final wq1 b;
    public static final wq1 c;

    static {
        nr nrVar = new nr(0.4f, 0.0f, 0.6f, 1.0f);
        a = new wq1(120, wx.a);
        b = new wq1(150, nrVar);
        c = new wq1(120, nrVar);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0009 A[PHI: r1
  0x0009: PHI (r1v3 wq1) = (r1v0 wq1), (r1v0 wq1), (r1v0 wq1), (r1v4 wq1), (r1v4 wq1), (r1v4 wq1), (r1v4 wq1) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object a(q8 q8Var, float f, ub0 ub0Var, ub0 ub0Var2, aj1 aj1Var) {
        wq1 wq1Var;
        wq1 wq1Var2 = null;
        if (ub0Var2 != null) {
            boolean z = ub0Var2 instanceof m11;
            wq1Var = a;
            if (z || (ub0Var2 instanceof sw) || (ub0Var2 instanceof f80) || (ub0Var2 instanceof t20)) {
                wq1Var2 = wq1Var;
            }
        } else if (ub0Var != null) {
            boolean z2 = ub0Var instanceof m11;
            wq1Var = b;
            if (z2 || (ub0Var instanceof sw)) {
                wq1Var2 = wq1Var;
            } else if (ub0Var instanceof f80) {
                wq1Var2 = c;
            } else if (ub0Var instanceof t20) {
                wq1Var2 = wq1Var;
            }
        }
        wq1 wq1Var3 = wq1Var2;
        if (wq1Var3 != null) {
            Object objA = q8.a(q8Var, lv.a(f), wq1Var3, null, aj1Var, 12);
            if (objA == fr.d) {
                return objA;
            }
        } else {
            Object objE = q8Var.e(aj1Var, lv.a(f));
            if (objE == fr.d) {
                return objE;
            }
        }
        return ur1.a;
    }
}
