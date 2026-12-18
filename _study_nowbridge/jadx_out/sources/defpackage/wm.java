package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm implements j50 {
    @Override // defpackage.j50
    public final Object b(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, w50 w50Var, Integer num) {
        int i;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        op opVar = (op) obj2;
        e50 e50Var = (e50) obj3;
        o40 o40Var = (o40) obj4;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        pn0 pn0Var = pn0.a;
        if (i2 == 0) {
            i = (w50Var.f(pn0Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= w50Var.f(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= w50Var.g(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= w50Var.f(opVar) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= w50Var.h(e50Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= w50Var.h(o40Var) ? 131072 : 65536;
        }
        if (w50Var.N(i & 1, (599187 & i) != 599186)) {
            sp.c(str, zBooleanValue, opVar, pn0Var, e50Var, o40Var, w50Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
