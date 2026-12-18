package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hg1 implements c10 {
    public final float a;
    public final float b;
    public final Object c;

    public hg1(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // defpackage.i9
    public final qs1 a(xq1 xq1Var) {
        p9 p9Var;
        Object obj = this.c;
        o9 o9Var = obj == null ? null : (o9) xq1Var.a.i(obj);
        int i = rs1.a;
        float f = this.a;
        float f2 = this.b;
        if (o9Var == null && f == 1.0f && f2 == 1500.0f) {
            p9Var = et.d;
        } else if (o9Var != null) {
            eg1 eg1Var = new eg1(4);
            int iB = o9Var.b();
            p10[] p10VarArr = new p10[iB];
            for (int i2 = 0; i2 < iB; i2++) {
                p10VarArr[i2] = new p10(f, f2, o9Var.a(i2));
            }
            eg1Var.e = p10VarArr;
            VarHandle.storeStoreFence();
            p9Var = eg1Var;
        } else {
            eg1 eg1Var2 = new eg1(5);
            eg1Var2.e = new p10(f, f2);
            VarHandle.storeStoreFence();
            p9Var = eg1Var2;
        }
        eg1 eg1Var3 = new eg1(7);
        eg1Var3.e = new vm0(p9Var);
        VarHandle.storeStoreFence();
        return eg1Var3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hg1) {
            hg1 hg1Var = (hg1) obj;
            if (hg1Var.a == this.a && hg1Var.b == this.b && jc0.d(hg1Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + m4.a(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ hg1(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
