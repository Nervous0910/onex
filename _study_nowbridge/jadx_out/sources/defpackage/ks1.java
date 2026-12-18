package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ks1 {
    public static final xq1 a = a(new jn1(1), new jn1(18));
    public static final xq1 b = a(new jn1(2), new jn1(3));
    public static final xq1 c = a(new jn1(4), new jn1(5));
    public static final xq1 d = a(new jn1(6), new jn1(7));
    public static final xq1 e = a(new jn1(8), new jn1(9));
    public static final xq1 f = a(new jn1(10), new jn1(11));
    public static final xq1 g = a(new jn1(12), new jn1(13));
    public static final xq1 h = a(new jn1(14), new jn1(15));
    public static final xq1 i = a(new jn1(16), new jn1(17));

    public static final xq1 a(z40 z40Var, z40 z40Var2) {
        xq1 xq1Var = new xq1();
        xq1Var.a = z40Var;
        xq1Var.b = z40Var2;
        VarHandle.storeStoreFence();
        return xq1Var;
    }
}
