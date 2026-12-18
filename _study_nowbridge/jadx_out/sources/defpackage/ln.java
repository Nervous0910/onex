package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ln {
    public final Object a;

    public ln(int i) {
        switch (i) {
            case 1:
                this.a = new Object();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public boolean a(int i, y50 y50Var, Object obj) {
        ArrayList arrayList = y50Var.a;
        if (arrayList == null) {
            b(i, y50Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof q50)) {
                if (!(obj2 instanceof y50)) {
                    vb.f(obj2, "Unexpected child source info ");
                    break;
                }
                if (a(i, (y50) obj2, obj)) {
                    b(0, y50Var, obj2);
                    return true;
                }
            } else if (obj2 == obj) {
                b(0, y50Var, obj2);
                return true;
            }
        }
        return false;
    }

    public void b(int i, y50 y50Var, Object obj) {
        ((ArrayList) this.a).add(new mn(i, null, null));
    }

    public abstract void c(jb1 jb1Var);

    public abstract void d();

    public abstract void e();

    public void f(int i, Object obj, y50 y50Var, Object obj2) {
        if (jc0.d(obj, tn.a)) {
            b(i, y50Var, null);
        }
    }

    public abstract z40 g(jb1 jb1Var);

    public abstract void h(pi piVar);
}
