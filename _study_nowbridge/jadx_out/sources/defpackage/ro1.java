package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ro1 {
    public int a;
    public rn0 b;
    public z40 c;
    public ro1 d;
    public long e;
    public long f;
    public long g;
    public /* synthetic */ so1 h;

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        u31 u31Var;
        rn0 rn0Var = this.b;
        long j5 = this.h.f;
        fs0 fs0VarS = yq.S(rn0Var, 2);
        ze0 ze0VarV = yq.V(rn0Var);
        boolean zL = ze0VarV.L();
        z2 z2Var = ze0VarV.H;
        if (!zL) {
            u31Var = null;
        } else if (((fs0) z2Var.e) != fs0VarS) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            long j6 = fs0VarS.f;
            fs0 fs0Var = (fs0) z2Var.e;
            fs0Var.getClass();
            long jY = er.Y(fs0Var.E(fs0VarS, jFloatToRawIntBits));
            u31Var = new u31(jY, (((long) (((int) (jY & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L) | (((long) (((int) (jY >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, rn0Var);
        } else {
            u31Var = new u31(j, j2, j3, j4, j5, fArr, rn0Var);
        }
        if (u31Var == null) {
            return;
        }
        this.c.i(u31Var);
    }

    public final void b() {
        so1 so1Var = this.h;
        ap0 ap0Var = so1Var.a;
        int i = this.a;
        ro1 ro1Var = (ro1) ap0Var.g(i);
        if (ro1Var != null) {
            if (ro1Var == this) {
                ro1 ro1Var2 = this.d;
                this.d = null;
                if (ro1Var2 != null) {
                    int iD = ap0Var.d(i);
                    Object[] objArr = ap0Var.c;
                    Object obj = objArr[iD];
                    ap0Var.b[iD] = i;
                    objArr[iD] = ro1Var2;
                    return;
                }
                ze0 ze0VarV = yq.V(this.b.d);
                if (ze0VarV.K()) {
                    j31 rectManager = ((y3) cf0.a(ze0VarV)).getRectManager();
                    rectManager.getClass();
                    if (ze0VarV.j != -4) {
                        q5 q5Var = rectManager.c;
                        int iD2 = rectManager.d(ze0VarV);
                        long[] jArr = (long[]) q5Var.b;
                        int i2 = iD2 + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iD3 = ap0Var.d(i);
            Object[] objArr2 = ap0Var.c;
            Object obj2 = objArr2[iD3];
            ap0Var.b[iD3] = i;
            objArr2[iD3] = ro1Var;
            while (true) {
                ro1 ro1Var3 = ro1Var.d;
                if (ro1Var3 == null) {
                    break;
                }
                if (ro1Var3 == this) {
                    ro1Var.d = this.d;
                    this.d = null;
                    return;
                }
                ro1Var = ro1Var3;
            }
        }
        ro1 ro1Var4 = so1Var.b;
        if (ro1Var4 == this) {
            so1Var.b = ro1Var4.d;
            this.d = null;
            return;
        }
        ro1 ro1Var5 = ro1Var4 != null ? ro1Var4.d : null;
        while (true) {
            ro1 ro1Var6 = ro1Var4;
            ro1Var4 = ro1Var5;
            if (ro1Var4 == null) {
                return;
            }
            if (ro1Var4 == this) {
                if (ro1Var6 != null) {
                    ro1Var6.d = ro1Var4.d;
                }
                this.d = null;
                return;
            }
            ro1Var5 = ro1Var4.d;
        }
    }
}
