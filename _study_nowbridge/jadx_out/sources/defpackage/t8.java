package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t8 extends be0 implements z40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t8(int i, Object obj) {
        super(1);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                bz0 bz0Var = (bz0) obj;
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    bz0Var.g((cz0) arrayList.get(i2), 0, 0, 0.0f);
                }
                return ur1Var;
            case 1:
                n9 n9Var = (n9) obj;
                float f = n9Var.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = n9Var.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = n9Var.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = n9Var.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return al.a(al.b(wr.b(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, ml.x), (kl) obj2));
            default:
                jx jxVar = (jx) obj;
                o60 o60Var = (o60) obj2;
                g6 g6Var = o60Var.l;
                if (o60Var.n && o60Var.A && g6Var != null) {
                    ra raVarF = jxVar.F();
                    long jL = raVarF.l();
                    raVarF.f().l();
                    try {
                        ((ra) ((yt1) raVarF.a).e).f().s(g6Var);
                        o60Var.c(jxVar);
                    } finally {
                        m4.q(raVarF, jL);
                    }
                } else {
                    o60Var.c(jxVar);
                }
                return ur1Var;
        }
    }
}
