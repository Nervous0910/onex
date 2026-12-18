package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ct implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, rd0] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [lp0] */
    /* JADX WARN: Type inference failed for: r9v2, types: [lp0] */
    @Override // defpackage.o40
    public final Object a() {
        switch (this.d) {
            case 0:
                mp1 mp1Var = ((cd1) this.e).j;
                return al.a(wr.F(mp1Var.a, mp1Var.b, wx.b.b(0.0f)));
            default:
                ArrayList arrayList = ((z50) this.e).a;
                sp0 sp0Var = new sp0(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ?? r4 = (rd0) arrayList.get(i);
                    Object obj = r4.b;
                    int i2 = r4.a;
                    Object fd0Var = obj != null ? new fd0(Integer.valueOf(i2), r4.b) : Integer.valueOf(i2);
                    int iF = sp0Var.f(fd0Var);
                    boolean z = iF < 0;
                    Object obj2 = z ? null : sp0Var.c[iF];
                    if (obj2 != null) {
                        if (obj2 instanceof lp0) {
                            ?? r8 = (lp0) obj2;
                            r8.a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = xs0.a;
                            ?? lp0Var = new lp0(2);
                            lp0Var.a(obj2);
                            lp0Var.a(r4);
                            r4 = lp0Var;
                        }
                    }
                    if (z) {
                        int i3 = ~iF;
                        sp0Var.b[i3] = fd0Var;
                        sp0Var.c[i3] = r4;
                    } else {
                        sp0Var.c[iF] = r4;
                    }
                }
                wo0 wo0Var = new wo0();
                wo0Var.a = sp0Var;
                VarHandle.storeStoreFence();
                return wo0Var;
        }
    }
}
