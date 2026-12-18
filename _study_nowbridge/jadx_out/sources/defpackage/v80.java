package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v80 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final u80 j;
    public boolean k;

    public v80(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? al.g : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        u80 u80Var = new u80(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = u80Var;
        arrayList.add(u80Var);
    }

    public static void b(v80 v80Var, ArrayList arrayList, wf1 wf1Var) {
        v80Var.a(arrayList, 0, "", wf1Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f);
    }

    public static ls1 c(u80 u80Var) {
        String str = u80Var.a;
        float f = u80Var.b;
        float f2 = u80Var.c;
        float f3 = u80Var.d;
        float f4 = u80Var.e;
        float f5 = u80Var.f;
        float f6 = u80Var.g;
        float f7 = u80Var.h;
        List list = u80Var.i;
        ArrayList arrayList = u80Var.j;
        ls1 ls1Var = new ls1();
        ls1Var.d = str;
        ls1Var.e = f;
        ls1Var.f = f2;
        ls1Var.g = f3;
        ls1Var.h = f4;
        ls1Var.i = f5;
        ls1Var.j = f6;
        ls1Var.k = f7;
        ls1Var.l = list;
        ls1Var.m = arrayList;
        VarHandle.storeStoreFence();
        return ls1Var;
    }

    public final void a(List list, int i, String str, sg sgVar, float f, sg sgVar2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        if (this.k) {
            da0.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        ArrayList arrayList2 = ((u80) arrayList.get(arrayList.size() - 1)).j;
        ps1 ps1Var = new ps1();
        ps1Var.d = str;
        ps1Var.e = list;
        ps1Var.f = i;
        ps1Var.g = sgVar;
        ps1Var.h = f;
        ps1Var.i = sgVar2;
        ps1Var.j = f2;
        ps1Var.k = f3;
        ps1Var.l = i2;
        ps1Var.m = i3;
        ps1Var.n = f4;
        ps1Var.o = f5;
        ps1Var.p = f6;
        ps1Var.q = f7;
        VarHandle.storeStoreFence();
        arrayList2.add(ps1Var);
    }

    public final w80 d() {
        int i;
        if (this.k) {
            da0.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            ArrayList arrayList = this.i;
            if (this.k) {
                da0.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            ((u80) arrayList.get(arrayList.size() - 1)).j.add(c((u80) arrayList.remove(arrayList.size() - 1)));
        }
        String str = this.a;
        float f = this.b;
        float f2 = this.c;
        float f3 = this.d;
        float f4 = this.e;
        ls1 ls1VarC = c(this.j);
        long j = this.f;
        int i2 = this.g;
        boolean z = this.h;
        synchronized (w80.l) {
            i = w80.k;
            w80.k = i + 1;
        }
        w80 w80Var = new w80();
        w80Var.a = str;
        w80Var.b = f;
        w80Var.c = f2;
        w80Var.d = f3;
        w80Var.e = f4;
        w80Var.f = ls1VarC;
        w80Var.g = j;
        w80Var.h = i2;
        w80Var.i = z;
        w80Var.j = i;
        VarHandle.storeStoreFence();
        this.k = true;
        return w80Var;
    }
}
