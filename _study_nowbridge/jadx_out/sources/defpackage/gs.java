package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gs {
    public static final kt a;

    static {
        String property;
        kt ktVar;
        int i = qj1.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            ws wsVar = pu.a;
            a70 a70Var = ll0.a;
            a70 a70Var2 = a70Var.i;
            ktVar = a70Var;
            if (a70Var == null) {
                ktVar = fs.n;
            }
        } else {
            ktVar = fs.n;
        }
        a = ktVar;
    }
}
