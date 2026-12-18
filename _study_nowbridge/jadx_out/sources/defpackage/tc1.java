package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tc1 implements qr0 {
    public /* synthetic */ xc1 d;
    public /* synthetic */ uf e;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qr0
    public final Object B0(long j, long j2, vp vpVar) throws Throwable {
        rc1 rc1Var;
        if (vpVar instanceof rc1) {
            rc1Var = (rc1) vpVar;
            int i = rc1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                rc1Var.j = i - Integer.MIN_VALUE;
            } else {
                rc1Var = new rc1(this, vpVar);
            }
        } else {
            rc1Var = new rc1(this, vpVar);
        }
        Object objA = rc1Var.h;
        fr frVar = fr.d;
        int i2 = rc1Var.j;
        if (i2 == 0) {
            yq.a0(objA);
            fv0 fv0Var = fv0.d;
            float fD = ys1.d(j2);
            xc1 xc1Var = this.d;
            uf ufVar = this.e;
            rc1Var.g = j;
            rc1Var.j = 1;
            objA = xc1Var.a(ufVar, fD, rc1Var);
            if (objA == frVar) {
                return frVar;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = rc1Var.g;
            yq.a0(objA);
        }
        return ys1.a(pl1.b(ys1.c(j), ((Number) objA).floatValue()));
    }

    public final long a(float f) {
        fv0 fv0Var = fv0.d;
        fv0 fv0Var2 = fv0.d;
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // defpackage.qr0
    public final long b0(long j, long j2, int i) {
        fv0 fv0Var = fv0.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & j2));
        if (i != 1 || fIntBitsToFloat == 0.0f) {
            return 0L;
        }
        z2 z2Var = this.d.e;
        float fG = z2Var.g(fIntBitsToFloat);
        float fI = fG - z2Var.i();
        ((y2) z2Var.k).a(fG, 0.0f);
        return a(fI);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.qr0
    public final Object e0(long j, up upVar) throws Throwable {
        sc1 sc1Var;
        xc1 xc1Var = this.d;
        z2 z2Var = xc1Var.e;
        if (upVar instanceof sc1) {
            sc1Var = (sc1) upVar;
            int i = sc1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                sc1Var.j = i - Integer.MIN_VALUE;
            } else {
                sc1Var = new sc1(this, (vp) upVar);
            }
        } else {
            sc1Var = new sc1(this, (vp) upVar);
        }
        Object obj = sc1Var.h;
        fr frVar = fr.d;
        int i2 = sc1Var.j;
        if (i2 == 0) {
            yq.a0(obj);
            fv0 fv0Var = fv0.d;
            float fD = ys1.d(j);
            float fI = z2Var.i();
            float fE = z2Var.e().e();
            if (fD >= 0.0f || fI <= fE) {
                j = 0;
            } else {
                uf ufVar = this.e;
                sc1Var.g = j;
                sc1Var.j = 1;
                if (xc1Var.a(ufVar, fD, sc1Var) == frVar) {
                    return frVar;
                }
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = sc1Var.g;
            yq.a0(obj);
        }
        return ys1.a(j);
    }

    @Override // defpackage.qr0
    public final long q0(int i, long j) {
        fv0 fv0Var = fv0.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        z2 z2Var = this.d.e;
        float fG = z2Var.g(fIntBitsToFloat);
        float fI = fG - z2Var.i();
        ((y2) z2Var.k).a(fG, 0.0f);
        return a(fI);
    }
}
