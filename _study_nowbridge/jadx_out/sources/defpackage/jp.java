package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jp extends rn0 implements fo, om0 {
    public fv0 r;
    public n91 s;
    public boolean t;
    public og u;
    public f91 v;
    public eg w;
    public boolean x;
    public long y;
    public boolean z;

    public static boolean R0(jp jpVar, h31 h31Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = jpVar.Q0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jT0 = jpVar.T0(h31Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jT0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jT0 & 4294967295L))) <= 0.5f;
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    public final float P0(og ogVar, long j) {
        float f;
        h31 h31Var;
        int iCompare;
        long j2 = this.y;
        eq0 eq0Var = this.w.a;
        int i = eq0Var.f - 1;
        Object[] objArr = eq0Var.d;
        if (i < objArr.length) {
            h31Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                h31 h31Var2 = (h31) ((gp) objArr[i]).a.a();
                if (h31Var2 != null) {
                    long jC = h31Var2.c();
                    long jK = vr.K(Q0());
                    f = 0.0f;
                    int iOrdinal = this.r.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jK & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            vb.p();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jK >> 32)));
                    }
                    if (iCompare > 0) {
                        if (h31Var != null) {
                            break;
                        }
                        h31Var = h31Var2;
                        break;
                    }
                    h31Var = h31Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            h31Var = null;
        }
        if (h31Var == null) {
            h31 h31Var3 = this.x ? (h31) this.v.a() : null;
            if (h31Var3 == null) {
                return f;
            }
            h31Var = h31Var3;
        }
        long jK2 = vr.K(j2);
        int iOrdinal2 = this.r.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = h31Var.b;
            return ogVar.a(f2 - ((int) (j & 4294967295L)), h31Var.d - f2, Float.intBitsToFloat((int) (jK2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = h31Var.a;
            return ogVar.a(f3 - ((int) (j >> 32)), h31Var.c - f3, Float.intBitsToFloat((int) (jK2 >> 32)));
        }
        vb.p();
        return f;
    }

    public final long Q0() {
        long j = this.y;
        if (rb0.b(j, -1L)) {
            return 0L;
        }
        return j;
    }

    public final void S0(long j) {
        og ogVar = this.u;
        if (ogVar == null) {
            ogVar = (og) jw1.l(this, qg.a);
        }
        og ogVar2 = ogVar;
        if (this.z) {
            ga0.c("launchAnimation called when previous animation was running");
        }
        og ogVar3 = this.u;
        if (ogVar3 == null) {
            ogVar3 = (og) jw1.l(this, qg.a);
        }
        ogVar3.getClass();
        og.a.getClass();
        hg1 hg1Var = ng.b;
        ds1 ds1Var = new ds1();
        ds1Var.a = hg1Var.a(ks1.a);
        ds1Var.b = Long.MIN_VALUE;
        ds1Var.c = ds1.f;
        VarHandle.storeStoreFence();
        dr drVarD0 = D0();
        hr hrVar = hr.d;
        jc0.t(drVarD0, null, new ip(this, ds1Var, ogVar2, j, null), 1);
    }

    public final long T0(h31 h31Var, long j, long j2) {
        long jK = vr.K(j);
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 0) {
            og ogVar = this.u;
            if (ogVar == null) {
                ogVar = (og) jw1.l(this, qg.a);
            }
            float f = h31Var.b;
            return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(ogVar.a(f - ((int) (j2 & 4294967295L)), h31Var.d - f, Float.intBitsToFloat((int) (jK & 4294967295L))))) & 4294967295L);
        }
        if (iOrdinal != 1) {
            vb.p();
            return 0L;
        }
        og ogVar2 = this.u;
        if (ogVar2 == null) {
            ogVar2 = (og) jw1.l(this, qg.a);
        }
        float f2 = h31Var.a;
        return (((long) Float.floatToRawIntBits(ogVar2.a(f2 - ((int) (j2 >> 32)), h31Var.c - f2, Float.intBitsToFloat((int) (jK >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
    }

    @Override // defpackage.om0
    public final void c(long j) {
        int iG;
        long j2;
        long jQ0 = Q0();
        this.y = j;
        int iOrdinal = this.r.ordinal();
        if (iOrdinal == 0) {
            iG = jc0.g((int) (j & 4294967295L), (int) (jQ0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                vb.p();
                return;
            }
            iG = jc0.g((int) (j >> 32), (int) (jQ0 >> 32));
        }
        if (iG >= 0) {
            return;
        }
        if (this.t) {
            j2 = 0;
        } else {
            j2 = this.r == fv0.d ? ((long) (((int) (jQ0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jQ0 >> 32)) - ((int) (j >> 32)))) << 32;
        }
        long j3 = j2;
        h31 h31Var = (h31) this.v.a();
        if (h31Var == null || this.z || this.x || !R0(this, h31Var, jQ0, 0L, 2) || R0(this, h31Var, 0L, j3, 1)) {
            return;
        }
        this.x = true;
        S0(j3);
    }
}
