package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h51 implements t10 {
    public /* synthetic */ k31 d;
    public /* synthetic */ b7 e;
    public /* synthetic */ ArrayList f;
    public /* synthetic */ o31 g;
    public /* synthetic */ dr h;

    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) {
        dr drVar = this.h;
        ub0 ub0Var = (ub0) obj;
        o31 o31Var = this.g;
        b7 b7Var = this.e;
        ArrayList arrayList = this.f;
        k31 k31Var = this.d;
        if (ub0Var instanceof o11) {
            if (b7Var.v) {
                b7Var.Q0((o11) ub0Var);
            } else {
                b7Var.w.a(ub0Var);
            }
        }
        boolean z = ub0Var instanceof f80;
        ur1 ur1Var = ur1.a;
        if (z) {
            arrayList.add(ub0Var);
        } else if (ub0Var instanceof g80) {
            arrayList.remove(((g80) ub0Var).a);
        } else if (ub0Var instanceof t20) {
            arrayList.add(ub0Var);
            k31Var.d = true;
        } else if (ub0Var instanceof u20) {
            arrayList.remove(((u20) ub0Var).a);
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    k31Var.d = false;
                    break;
                }
                if (((ub0) arrayList.get(i)) instanceof t20) {
                    break;
                }
                i++;
            }
        } else if (ub0Var instanceof sw) {
            arrayList.add(ub0Var);
        } else {
            if (!(ub0Var instanceof tw)) {
                if (ub0Var instanceof rw) {
                    arrayList.remove(((rw) ub0Var).a);
                }
                return ur1Var;
            }
            arrayList.remove(((tw) ub0Var).a);
        }
        ub0 ub0Var2 = (ub0) uk.Y(arrayList);
        q51 q51VarP0 = b7Var.P0(false);
        if (!jc0.d(o31Var.e, ub0Var2)) {
            if (ub0Var2 != null) {
                boolean z2 = ub0Var2 instanceof f80;
                float f = 0.0f;
                if (z2) {
                    if (q51VarP0.f instanceof m51) {
                        f = 0.08f;
                    }
                } else if (ub0Var2 instanceof t20) {
                    if (q51VarP0.e instanceof k51) {
                        f = 0.1f;
                    }
                } else if ((ub0Var2 instanceof sw) && (q51VarP0.g instanceof i51)) {
                    f = 0.16f;
                }
                wq1 wq1Var = d51.a;
                if (!z2 && ((ub0Var2 instanceof t20) || (ub0Var2 instanceof sw))) {
                    wq1Var = new wq1(45, wx.c);
                }
                jc0.t(drVar, null, new g51(b7Var, f, wq1Var, null), 3);
            } else {
                ub0 ub0Var3 = (ub0) o31Var.e;
                wq1 wq1Var2 = d51.a;
                if (!(ub0Var3 instanceof f80) && !(ub0Var3 instanceof t20) && (ub0Var3 instanceof sw)) {
                    wq1Var2 = new wq1(150, wx.c);
                }
                jc0.t(drVar, null, new d(b7Var, wq1Var2, null, 21), 3);
            }
            if (ub0Var instanceof v20) {
                jc0.t(drVar, null, new sf(b7Var, (up) null, 8), 3);
            }
            o31Var.e = ub0Var2;
        }
        return ur1Var;
    }
}
