package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ vm1 e;

    public /* synthetic */ eq(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        h31 h31Var;
        ie0 ie0VarC;
        char c;
        float fIntBitsToFloat;
        ie0 ie0VarC2;
        ie0 ie0VarC3;
        ie0 ie0VarC4;
        ie0 ie0VarC5;
        int i = this.d;
        vm1 vm1Var = this.e;
        switch (i) {
            case 0:
                s6 s6Var = new s6(4);
                s6Var.b = vm1Var;
                VarHandle.storeStoreFence();
                return s6Var;
            case 1:
                vm1Var.s();
                return ur1.a;
            default:
                ie0 ie0Var = (ie0) obj;
                vh0 vh0Var = vm1Var.d;
                h31 h31Var2 = h31.e;
                if (vh0Var == null) {
                    h31Var = h31Var2;
                } else {
                    if (vh0Var.p) {
                        vh0Var = null;
                    }
                    if (vh0Var != null) {
                        et0 et0Var = vm1Var.b;
                        long j = vm1Var.l().b;
                        int i2 = yn1.c;
                        int i3 = et0Var.i((int) (j >> 32));
                        int i4 = vm1Var.b.i((int) (vm1Var.l().b & 4294967295L));
                        vh0 vh0Var2 = vm1Var.d;
                        long jN = 0;
                        long jN2 = (vh0Var2 == null || (ie0VarC5 = vh0Var2.c()) == null) ? 0L : ie0VarC5.N(vm1Var.j(true));
                        vh0 vh0Var3 = vm1Var.d;
                        if (vh0Var3 != null && (ie0VarC4 = vh0Var3.c()) != null) {
                            jN = ie0VarC4.N(vm1Var.j(false));
                        }
                        vh0 vh0Var4 = vm1Var.d;
                        float fIntBitsToFloat2 = 0.0f;
                        if (vh0Var4 == null || (ie0VarC3 = vh0Var4.c()) == null) {
                            c = ' ';
                            fIntBitsToFloat = 0.0f;
                        } else {
                            sn1 sn1VarD = vh0Var.d();
                            c = ' ';
                            fIntBitsToFloat = Float.intBitsToFloat((int) (ie0VarC3.N((((long) Float.floatToRawIntBits(sn1VarD != null ? sn1VarD.a.c(i3).b : 0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32)) & 4294967295L));
                        }
                        vh0 vh0Var5 = vm1Var.d;
                        if (vh0Var5 != null && (ie0VarC2 = vh0Var5.c()) != null) {
                            sn1 sn1VarD2 = vh0Var.d();
                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (ie0VarC2.N((((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(sn1VarD2 != null ? sn1VarD2.a.c(i4).b : 0.0f)) & 4294967295L)) & 4294967295L));
                        }
                        int i5 = (int) (jN2 >> c);
                        int i6 = (int) (jN >> c);
                        h31Var = new h31(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), (vh0Var.a.d.b() * 25.0f) + Math.max(Float.intBitsToFloat((int) (jN2 & 4294967295L)), Float.intBitsToFloat((int) (jN & 4294967295L))));
                    } else {
                        h31Var = h31Var2;
                    }
                }
                vh0 vh0Var6 = vm1Var.d;
                if (vh0Var6 == null || (ie0VarC = vh0Var6.c()) == null) {
                    return null;
                }
                return (ie0VarC.C() && ie0Var.C()) ? vr.f(ie0Var.s(zr.A(ie0VarC).c(h31Var.d())), h31Var.c()) : h31Var2;
        }
    }
}
