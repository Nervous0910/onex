package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hw extends l41 implements d50 {
    public final /* synthetic */ int e = 1;
    public int f;
    public /* synthetic */ Object g;
    public Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ l50 j;
    public final /* synthetic */ l50 k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw(io ioVar, ai aiVar, ts tsVar, jk0 jk0Var, l lVar, up upVar) {
        super(upVar);
        this.h = ioVar;
        this.i = aiVar;
        this.j = tsVar;
        this.k = jk0Var;
        this.l = lVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.e;
        ur1 ur1Var = ur1.a;
        fj1 fj1Var = (fj1) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((hw) p(upVar, fj1Var)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.e;
        Object obj2 = this.l;
        l50 l50Var = this.k;
        l50 l50Var2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                hw hwVar = new hw((io) this.h, (ai) obj3, (ts) l50Var2, (jk0) l50Var, (l) obj2, upVar);
                hwVar.g = obj;
                return hwVar;
            default:
                hw hwVar2 = new hw((dr) obj3, (hm1) l50Var2, (y7) l50Var, (k11) obj2, upVar);
                hwVar2.g = obj;
                return hwVar2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0099  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fj1 fj1Var;
        Object objA;
        fj1 fj1Var2;
        kg1 kg1VarT;
        Object objB;
        up upVar;
        Object objI;
        xc0 xc0Var;
        j01 j01Var;
        int i = this.e;
        ur1 ur1Var = ur1.a;
        l50 l50Var = this.k;
        l50 l50Var2 = this.j;
        Object obj2 = this.l;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.f;
                if (i2 == 0) {
                    yq.a0(obj);
                    fj1Var = (fj1) this.g;
                    d01 d01Var = d01.d;
                    this.g = fj1Var;
                    this.f = 1;
                    objA = bk1.a(fj1Var, false, d01Var, this);
                    if (objA != frVar) {
                    }
                    return frVar;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        yq.a0(obj);
                        return ur1Var;
                    }
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fj1Var = (fj1) this.g;
                yq.a0(obj);
                objA = obj;
                this.g = null;
                this.f = 2;
                if (kw.g(fj1Var, (j01) objA, (io) this.h, (ai) obj3, (ts) l50Var2, (jk0) l50Var, (l) obj2, this) != frVar) {
                    return ur1Var;
                }
                return frVar;
            default:
                dr drVar = (dr) obj3;
                k11 k11Var = (k11) obj2;
                fr frVar2 = fr.d;
                int i3 = this.f;
                up upVar2 = null;
                if (i3 == 0) {
                    yq.a0(obj);
                    fj1Var2 = (fj1) this.g;
                    hr hrVar = hr.d;
                    kg1VarT = jc0.t(drVar, null, new vj1(k11Var, null, 0), 1);
                    this.g = fj1Var2;
                    this.h = kg1VarT;
                    this.f = 1;
                    objB = bk1.b(fj1Var2, this, 3);
                    if (objB != frVar2) {
                    }
                    return frVar2;
                }
                if (i3 == 1) {
                    kg1VarT = (kg1) this.h;
                    fj1Var2 = (fj1) this.g;
                    yq.a0(obj);
                    objB = obj;
                } else {
                    if (i3 != 2) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xc0Var = (xc0) this.g;
                    yq.a0(obj);
                    objI = obj;
                    upVar = null;
                }
                j01Var = (j01) objI;
                if (j01Var == null) {
                    bk1.f(drVar, xc0Var, new uj1(k11Var, upVar, 0));
                    return ur1Var;
                }
                j01Var.a();
                bk1.f(drVar, xc0Var, new uj1(k11Var, upVar, 1));
                ((y7) l50Var).i(bt0.a(j01Var.c));
                return ur1Var;
                j01 j01Var2 = (j01) objB;
                j01Var2.a();
                hm1 hm1Var = (hm1) l50Var2;
                if (hm1Var != bk1.a) {
                    upVar = null;
                    bk1.f(drVar, kg1VarT, new f(hm1Var, k11Var, j01Var2, upVar2, 22));
                } else {
                    upVar = null;
                }
                this.g = kg1VarT;
                this.h = upVar;
                this.f = 2;
                objI = bk1.i(fj1Var2, d01.e, this);
                if (objI != frVar2) {
                    xc0Var = kg1VarT;
                    j01Var = (j01) objI;
                    if (j01Var == null) {
                        bk1.f(drVar, xc0Var, new uj1(k11Var, upVar, 0));
                        return ur1Var;
                    }
                    j01Var.a();
                    bk1.f(drVar, xc0Var, new uj1(k11Var, upVar, 1));
                    ((y7) l50Var).i(bt0.a(j01Var.c));
                    return ur1Var;
                }
                return frVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw(dr drVar, hm1 hm1Var, y7 y7Var, k11 k11Var, up upVar) {
        super(upVar);
        this.i = drVar;
        this.j = hm1Var;
        this.k = y7Var;
        this.l = k11Var;
    }
}
