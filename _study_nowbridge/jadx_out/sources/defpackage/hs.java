package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hs extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public l31 i;
    public int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ s81 l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs(re1 re1Var, float f, z40 z40Var, s81 s81Var, up upVar) {
        super(2, upVar);
        this.m = re1Var;
        this.k = f;
        this.n = z40Var;
        this.l = s81Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((hs) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                s81 s81Var = this.l;
                return new hs(this.k, (is) obj2, s81Var, upVar);
            default:
                s81 s81Var2 = this.l;
                return new hs((re1) this.m, this.k, (z40) obj2, s81Var2, upVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0132  */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        l31 l31Var;
        j9 j9Var;
        l31 l31Var2;
        Object objD;
        Object objB;
        int i = this.h;
        Object obj2 = this.n;
        float f = this.k;
        int i2 = 1;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i3 = this.j;
                if (i3 != 0) {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j9Var = (j9) this.m;
                    l31Var = this.i;
                    try {
                        yq.a0(obj);
                    } catch (CancellationException unused) {
                        l31Var.d = ((Number) j9Var.a()).floatValue();
                    }
                    f = l31Var.d;
                    break;
                } else {
                    yq.a0(obj);
                    if (Math.abs(f) > 1.0f) {
                        l31Var = new l31();
                        l31Var.d = f;
                        l31 l31Var3 = new l31();
                        j9 j9VarA = jw1.a(0.0f, f, 28);
                        try {
                            is isVar = (is) obj2;
                            yr yrVar = isVar.a;
                            s81 s81Var = this.l;
                            fq fqVar = new fq(i2);
                            fqVar.e = l31Var3;
                            fqVar.f = s81Var;
                            fqVar.g = l31Var;
                            fqVar.h = isVar;
                            VarHandle.storeStoreFence();
                            this.i = l31Var;
                            this.m = j9VarA;
                            this.j = 1;
                            if (or.h(j9VarA, yrVar, false, fqVar, this) == frVar) {
                                return frVar;
                            }
                        } catch (CancellationException unused2) {
                            j9Var = j9VarA;
                            l31Var.d = ((Number) j9Var.a()).floatValue();
                        }
                        f = l31Var.d;
                    }
                }
                return new Float(f);
            default:
                z40 z40Var = (z40) obj2;
                re1 re1Var = (re1) this.m;
                fr frVar2 = fr.d;
                int i4 = this.j;
                if (i4 == 0) {
                    yq.a0(obj);
                    zr.j(re1Var.b, 0.0f, f);
                    if (Float.isNaN(0.0f)) {
                        ga0.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    l31Var2 = new l31();
                    float fSignum = Math.signum(f) * Math.abs(0.0f);
                    l31Var2.d = fSignum;
                    z40Var.i(new Float(fSignum));
                    float f2 = l31Var2.d;
                    oe1 oe1Var = new oe1(0);
                    oe1Var.e = l31Var2;
                    oe1Var.f = z40Var;
                    VarHandle.storeStoreFence();
                    this.i = l31Var2;
                    this.j = 1;
                    objD = re1Var.d(this.l, f2, this.k, oe1Var, this);
                    if (objD != frVar2) {
                    }
                    return frVar2;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        yq.a0(obj);
                        return obj;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l31 l31Var4 = this.i;
                yq.a0(obj);
                l31Var2 = l31Var4;
                objD = obj;
                j9 j9Var2 = (j9) objD;
                ra raVar = re1Var.a;
                float fFloatValue = ((Number) j9Var2.a()).floatValue();
                z2 z2Var = (z2) raVar.a;
                float fI = z2Var.i();
                ds dsVarE = z2Var.e();
                z40 z40Var2 = (z40) raVar.b;
                i2 i2Var = (i2) raVar.c;
                l0 l0Var = o2.a;
                if (Float.isNaN(fI)) {
                    vb.o("The offset provided to computeTarget must not be NaN.");
                    return null;
                }
                boolean z = Math.abs(fFloatValue) > 0.0f;
                boolean z2 = z && fFloatValue > 0.0f;
                if (!z) {
                    objB = dsVarE.a(fI);
                    objB.getClass();
                } else if (Math.abs(fFloatValue) >= Math.abs(((Number) i2Var.a()).floatValue())) {
                    objB = dsVarE.b(fI, z2);
                    objB.getClass();
                } else {
                    objB = dsVarE.b(fI, false);
                    objB.getClass();
                    float f3 = dsVarE.f(objB);
                    Object objB2 = dsVarE.b(fI, true);
                    objB2.getClass();
                    float f4 = dsVarE.f(objB2);
                    float fAbs = Math.abs(((Number) z40Var2.i(Float.valueOf(Math.abs(f3 - f4)))).floatValue());
                    if (!z2) {
                        f3 = f4;
                    }
                    boolean z3 = Math.abs(f3 - fI) >= fAbs;
                    if (!z3) {
                        if (z3) {
                            vb.p();
                            return null;
                        }
                        if (!z2) {
                            objB = objB2;
                        }
                    } else if (z2) {
                        objB = objB2;
                    }
                }
                if (!((Boolean) ((z40) z2Var.b).i(objB)).booleanValue()) {
                    objB = ((bx0) z2Var.e).getValue();
                }
                float f5 = z2Var.e().f(objB) - fI;
                if (Float.isNaN(f5)) {
                    ga0.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                l31Var2.d = f5;
                j9 j9VarK = jw1.k(j9Var2, 0.0f, 0.0f, 30);
                i9 i9Var = re1Var.c;
                oe1 oe1Var2 = new oe1(1);
                oe1Var2.e = l31Var2;
                oe1Var2.f = z40Var;
                VarHandle.storeStoreFence();
                this.i = null;
                this.j = 2;
                Object objN = yq.n(this.l, f5, f5, j9VarK, i9Var, oe1Var2, this);
                if (objN != frVar2) {
                    return objN;
                }
                return frVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs(float f, is isVar, s81 s81Var, up upVar) {
        super(2, upVar);
        this.k = f;
        this.n = isVar;
        this.l = s81Var;
    }
}
