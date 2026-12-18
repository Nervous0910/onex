package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x10 implements s10 {
    public final /* synthetic */ int d;
    public /* synthetic */ s10 e;
    public /* synthetic */ Object f;

    public /* synthetic */ x10(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s10
    public final Object a(t10 t10Var, up upVar) throws Throwable {
        w10 w10Var;
        int i;
        int i2;
        to1 to1Var;
        k61 k61Var;
        k61 k61Var2;
        int i3 = this.d;
        int i4 = 2;
        int i5 = 3;
        ur1 ur1Var = ur1.a;
        switch (i3) {
            case 0:
                en enVar = (en) this.f;
                if (upVar instanceof w10) {
                    w10Var = (w10) upVar;
                    int i6 = w10Var.h;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        w10Var.h = i6 - Integer.MIN_VALUE;
                    } else {
                        w10Var = new w10(this, upVar);
                    }
                } else {
                    w10Var = new w10(this, upVar);
                }
                Object obj = w10Var.g;
                fr frVar = fr.d;
                int i7 = w10Var.h;
                if (i7 == 0) {
                    yq.a0(obj);
                    i = 0;
                    try {
                        qi qiVar = (qi) this.e;
                        w10Var.j = t10Var;
                        w10Var.l = 0;
                        w10Var.h = 1;
                        if (qiVar.a(t10Var, w10Var) != frVar) {
                            i2 = 0;
                            sq sqVar = w10Var.e;
                            sqVar.getClass();
                            k61Var = new k61(t10Var, sqVar);
                            w10Var.j = null;
                            w10Var.k = k61Var;
                            w10Var.l = i2;
                            w10Var.h = 3;
                            enVar.f(k61Var, null, w10Var);
                            if (ur1Var != frVar) {
                                k61Var2 = k61Var;
                                k61Var2.s();
                                return ur1Var;
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        to1Var = new to1();
                        to1Var.d = th;
                        VarHandle.storeStoreFence();
                        w10Var.j = null;
                        w10Var.k = th;
                        w10Var.l = i;
                        w10Var.h = 2;
                        if (or.C(to1Var, enVar, th, w10Var) != frVar) {
                            throw th;
                        }
                    }
                    return frVar;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        Throwable th2 = (Throwable) w10Var.k;
                        yq.a0(obj);
                        throw th2;
                    }
                    if (i7 != 3) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    k61Var2 = (k61) w10Var.k;
                    try {
                        yq.a0(obj);
                        k61Var2.s();
                        return ur1Var;
                    } catch (Throwable th3) {
                        th = th3;
                        k61Var2.s();
                        throw th;
                    }
                }
                i2 = w10Var.l;
                t10Var = w10Var.j;
                try {
                    yq.a0(obj);
                    sq sqVar2 = w10Var.e;
                    sqVar2.getClass();
                    k61Var = new k61(t10Var, sqVar2);
                    try {
                        w10Var.j = null;
                        w10Var.k = k61Var;
                        w10Var.l = i2;
                        w10Var.h = 3;
                        enVar.f(k61Var, null, w10Var);
                        if (ur1Var != frVar) {
                            k61Var2 = k61Var;
                            k61Var2.s();
                            return ur1Var;
                        }
                        return frVar;
                    } catch (Throwable th4) {
                        th = th4;
                        k61Var2 = k61Var;
                        k61Var2.s();
                        throw th;
                    }
                } catch (Throwable th5) {
                    i = i2;
                    th = th5;
                    to1Var = new to1();
                    to1Var.d = th;
                    VarHandle.storeStoreFence();
                    w10Var.j = null;
                    w10Var.k = th;
                    w10Var.l = i;
                    w10Var.h = 2;
                    if (or.C(to1Var, enVar, th, w10Var) != frVar) {
                        throw th;
                    }
                }
                break;
            case 1:
                k31 k31Var = new k31();
                yi yiVar = (yi) this.e;
                y21 y21Var = (y21) this.f;
                n2 n2Var = new n2(i4);
                n2Var.e = k31Var;
                n2Var.f = t10Var;
                n2Var.g = y21Var;
                VarHandle.storeStoreFence();
                Object objA = yiVar.a(n2Var, upVar);
                return objA == fr.d ? objA : ur1Var;
            default:
                s10 s10Var = this.e;
                xl0 xl0Var = (xl0) this.f;
                cv cvVar = new cv(i5);
                cvVar.f = t10Var;
                cvVar.e = xl0Var;
                VarHandle.storeStoreFence();
                Object objA2 = s10Var.a(cvVar, upVar);
                return objA2 == fr.d ? objA2 : ur1Var;
        }
    }
}
