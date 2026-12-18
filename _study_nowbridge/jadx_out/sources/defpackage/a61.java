package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a61 implements ac1, ac0 {
    public final pq a;
    public final pq b;
    public final pq c;
    public final pq d;

    public a61(pq pqVar, pq pqVar2, pq pqVar3, pq pqVar4) {
        this.a = pqVar;
        this.b = pqVar2;
        this.c = pqVar3;
        this.d = pqVar4;
    }

    public static a61 c(a61 a61Var, pq pqVar, pq pqVar2, pq pqVar3, pq pqVar4, int i) {
        if ((i & 1) != 0) {
            pqVar = a61Var.a;
        }
        if ((i & 2) != 0) {
            pqVar2 = a61Var.b;
        }
        if ((i & 4) != 0) {
            pqVar3 = a61Var.c;
        }
        if ((i & 8) != 0) {
            pqVar4 = a61Var.d;
        }
        a61Var.getClass();
        return new a61(pqVar, pqVar2, pqVar3, pqVar4);
    }

    @Override // defpackage.ac1
    public final xq a(long j, je0 je0Var, vt vtVar) {
        float fA = this.a.a(j, vtVar);
        float fA2 = this.b.a(j, vtVar);
        float fA3 = this.c.a(j, vtVar);
        float fA4 = this.d.a(j, vtVar);
        float fC = gd1.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbM = m4.m("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbM.append(fA3);
            sbM.append(", bottomStart = ");
            sbM.append(fA4);
            sbM.append(")!");
            ga0.a(sbM.toString());
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new iv0(vr.f(0L, j));
        }
        h31 h31VarF = vr.f(0L, j);
        je0 je0Var2 = je0.d;
        float f5 = je0Var == je0Var2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (je0Var == je0Var2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f6 = je0Var == je0Var2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (je0Var != je0Var2) {
            fA4 = fA3;
        }
        return new jv0(new z51(h31VarF.a, h31VarF.b, h31VarF.c, h31VarF.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    @Override // defpackage.ac0
    public final Object b(Object obj, float f) {
        if (jc0.d(obj, yq1.o) || obj == null) {
            a61 a61Var = c61.a;
            j21 j21Var = new j21();
            VarHandle.storeStoreFence();
            obj = new a61(j21Var, j21Var, j21Var, j21Var);
        }
        if (!(obj instanceof a61)) {
            return null;
        }
        a61 a61Var2 = (a61) obj;
        a61 a61Var3 = c61.a;
        return new a61(c61.c(this.a, a61Var2.a, f), c61.c(this.b, a61Var2.b, f), c61.c(this.c, a61Var2.c, f), c61.c(this.d, a61Var2.d, f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a61)) {
            return false;
        }
        a61 a61Var = (a61) obj;
        return jc0.d(this.a, a61Var.a) && jc0.d(this.b, a61Var.b) && jc0.d(this.c, a61Var.c) && jc0.d(this.d, a61Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
