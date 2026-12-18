package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class va1 {
    public final pa1 a;
    public final bp0 b;

    public va1(ua1 ua1Var, ib0 ib0Var) {
        this.a = ua1Var.d;
        List listJ = ua1.j(4, ua1Var);
        this.b = new bp0(listJ.size());
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            ua1 ua1Var2 = (ua1) listJ.get(i);
            if (ib0Var.a(ua1Var2.f)) {
                this.b.a(ua1Var2.f);
            }
        }
    }
}
