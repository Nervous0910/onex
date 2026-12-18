package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class li0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ ni0 e;
    public /* synthetic */ ki0 f;

    public /* synthetic */ li0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        bi0 bi0Var;
        bi0 bi0Var2;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ni0 ni0Var = this.e;
                ki0 ki0Var = this.f;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                ji0 ji0Var = (ji0) entry.getKey();
                mi0 mi0Var = (mi0) entry.getValue();
                while (true) {
                    ci0 ci0Var = mi0Var.a;
                    ci0 ci0Var2 = ni0Var.h;
                    ArrayList arrayList = ni0Var.g;
                    if (ci0Var.compareTo(ci0Var2) <= 0 || ni0Var.f) {
                        return ur1Var;
                    }
                    ra raVar = ni0Var.b;
                    raVar.getClass();
                    ji0Var.getClass();
                    if (!((sp0) raVar.a).c(ji0Var)) {
                        return ur1Var;
                    }
                    zh0 zh0Var = bi0.Companion;
                    ci0 ci0Var3 = mi0Var.a;
                    zh0Var.getClass();
                    ci0Var3.getClass();
                    int iOrdinal = ci0Var3.ordinal();
                    if (iOrdinal == 2) {
                        bi0Var = bi0.ON_DESTROY;
                    } else if (iOrdinal != 3) {
                        bi0Var = iOrdinal != 4 ? null : bi0.ON_PAUSE;
                    } else {
                        bi0Var = bi0.ON_STOP;
                    }
                    if (bi0Var == null) {
                        vb.n(mi0Var.a, "no event down from ");
                        return null;
                    }
                    arrayList.add(bi0Var.a());
                    mi0Var.a(ki0Var, bi0Var);
                    zk.P(arrayList);
                }
                break;
            default:
                ni0 ni0Var2 = this.e;
                ki0 ki0Var2 = this.f;
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                ji0 ji0Var2 = (ji0) entry2.getKey();
                mi0 mi0Var2 = (mi0) entry2.getValue();
                while (true) {
                    ci0 ci0Var4 = mi0Var2.a;
                    ci0 ci0Var5 = ni0Var2.h;
                    ArrayList arrayList2 = ni0Var2.g;
                    if (ci0Var4.compareTo(ci0Var5) >= 0 || ni0Var2.f) {
                        return ur1Var;
                    }
                    ra raVar2 = ni0Var2.b;
                    raVar2.getClass();
                    ji0Var2.getClass();
                    if (!((sp0) raVar2.a).c(ji0Var2)) {
                        return ur1Var;
                    }
                    arrayList2.add(mi0Var2.a);
                    zh0 zh0Var2 = bi0.Companion;
                    ci0 ci0Var6 = mi0Var2.a;
                    zh0Var2.getClass();
                    ci0Var6.getClass();
                    int iOrdinal2 = ci0Var6.ordinal();
                    if (iOrdinal2 == 1) {
                        bi0Var2 = bi0.ON_CREATE;
                    } else if (iOrdinal2 != 2) {
                        bi0Var2 = iOrdinal2 != 3 ? null : bi0.ON_RESUME;
                    } else {
                        bi0Var2 = bi0.ON_START;
                    }
                    if (bi0Var2 == null) {
                        vb.n(mi0Var2.a, "no event up from ");
                        return null;
                    }
                    mi0Var2.a(ki0Var2, bi0Var2);
                    zk.P(arrayList2);
                }
                break;
        }
    }
}
