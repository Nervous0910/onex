package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class an1 {
    public je0 a;
    public vt b;
    public r30 c;
    public fo1 d;
    public Object e;
    public bx0 f;
    public long g;

    public static void a(an1 an1Var, je0 je0Var, vt vtVar, fo1 fo1Var, int i) {
        if ((i & 1) != 0) {
            je0Var = an1Var.a;
        }
        if ((i & 2) != 0) {
            vtVar = an1Var.b;
        }
        r30 r30Var = an1Var.c;
        if ((i & 8) != 0) {
            fo1Var = an1Var.d;
        }
        Object obj = an1Var.e;
        je0 je0Var2 = an1Var.a;
        bx0 bx0Var = an1Var.f;
        if (je0Var == je0Var2 && jc0.d(vtVar, an1Var.b) && jc0.d(r30Var, an1Var.c) && jc0.d(fo1Var, an1Var.d)) {
            if (jc0.d(obj, an1Var.e)) {
                return;
            }
            an1Var.e = obj;
            bx0Var.setValue(Boolean.TRUE);
            return;
        }
        an1Var.a = je0Var;
        an1Var.b = vtVar;
        an1Var.c = r30Var;
        an1Var.d = fo1Var;
        bx0Var.setValue(Boolean.TRUE);
    }
}
