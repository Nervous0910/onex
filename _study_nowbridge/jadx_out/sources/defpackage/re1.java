package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class re1 implements g10 {
    public ra a;
    public yr b;
    public i9 c;
    public ju d;

    @Override // defpackage.g10
    public Object a(s81 s81Var, float f, up upVar) {
        return c(s81Var, f, jc0.z, (vp) upVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(s81 s81Var, float f, z40 z40Var, vp vpVar) throws Throwable {
        ne1 ne1Var;
        z40 z40Var2;
        if (vpVar instanceof ne1) {
            ne1Var = (ne1) vpVar;
            int i = ne1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ne1Var.j = i - Integer.MIN_VALUE;
            } else {
                ne1Var = new ne1(this, vpVar);
            }
        } else {
            ne1Var = new ne1(this, vpVar);
        }
        Object objN = ne1Var.h;
        fr frVar = fr.d;
        int i2 = ne1Var.j;
        if (i2 == 0) {
            yq.a0(objN);
            ju juVar = this.d;
            hs hsVar = new hs(this, f, z40Var, s81Var, null);
            ne1Var.g = z40Var;
            ne1Var.j = 1;
            objN = jc0.N(juVar, hsVar, ne1Var);
            if (objN == frVar) {
                return frVar;
            }
            z40Var2 = z40Var;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z40Var2 = ne1Var.g;
            yq.a0(objN);
        }
        f9 f9Var = (f9) objN;
        z40Var2.i(new Float(0.0f));
        return f9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(s81 s81Var, float f, p71 p71Var, vp vpVar) throws Throwable {
        pe1 pe1Var;
        if (vpVar instanceof pe1) {
            pe1Var = (pe1) vpVar;
            int i = pe1Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                pe1Var.i = i - Integer.MIN_VALUE;
            } else {
                pe1Var = new pe1(this, vpVar);
            }
        } else {
            pe1Var = new pe1(this, vpVar);
        }
        Object objB = pe1Var.g;
        Object obj = fr.d;
        int i2 = pe1Var.i;
        if (i2 == 0) {
            yq.a0(objB);
            pe1Var.i = 1;
            objB = b(s81Var, f, p71Var, pe1Var);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(objB);
        }
        f9 f9Var = (f9) objB;
        return new Float(f9Var.a.floatValue() != 0.0f ? ((Number) f9Var.b.a()).floatValue() : 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(s81 s81Var, float f, float f2, oe1 oe1Var, vp vpVar) throws Throwable {
        qe1 qe1Var;
        va vaVar;
        if (vpVar instanceof qe1) {
            qe1Var = (qe1) vpVar;
            int i = qe1Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                qe1Var.i = i - Integer.MIN_VALUE;
            } else {
                qe1Var = new qe1(this, vpVar);
            }
        } else {
            qe1Var = new qe1(this, vpVar);
        }
        qe1 qe1Var2 = qe1Var;
        Object objC = qe1Var2.g;
        fr frVar = fr.d;
        int i2 = qe1Var2.i;
        int i3 = 1;
        if (i2 == 0) {
            yq.a0(objC);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return jw1.a(f, f2, 28);
            }
            qe1Var2.i = 1;
            yr yrVar = this.b;
            if (Math.abs(zr.j(yrVar, 0.0f, f2)) >= Math.abs(f)) {
                yt1 yt1Var = new yt1(6, false);
                yt1Var.e = yrVar;
                VarHandle.storeStoreFence();
                vaVar = yt1Var;
            } else {
                i9 i9Var = this.c;
                eg1 eg1Var = new eg1(i3);
                eg1Var.e = i9Var;
                VarHandle.storeStoreFence();
                vaVar = eg1Var;
            }
            objC = vaVar.c(s81Var, new Float(f), new Float(f2), oe1Var, qe1Var2);
            if (objC == frVar) {
                return frVar;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(objC);
        }
        return ((f9) objC).b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof re1) {
            re1 re1Var = (re1) obj;
            return jc0.d(re1Var.c, this.c) && jc0.d(re1Var.b, this.b) && re1Var.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
