package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 {
    public final Set a;
    public final o40 b;
    public final z40 c;
    public final boolean d;
    public final z2 e;
    public c10 f;
    public c10 g;

    public xc1(Set set, o40 o40Var, yc1 yc1Var, z40 z40Var, boolean z) {
        this.a = set;
        this.b = o40Var;
        this.c = z40Var;
        this.d = z;
        if (!set.contains(yc1.e)) {
            vb.o("Expanded must be one of the enabled values.");
            throw null;
        }
        if (!set.contains(yc1Var)) {
            vb.o("The initial value must be one of the enabled values.");
            throw null;
        }
        float f = uc1.a;
        int i = 0;
        z2 z2Var = new z2(i);
        z2Var.b = new l0(6);
        z2Var.c = new nq0();
        z2Var.d = zr.R(yc1Var);
        z2Var.e = zr.R(yc1Var);
        u2 u2Var = new u2(i);
        u2Var.e = z2Var;
        VarHandle.storeStoreFence();
        z2Var.h = lf1.b(u2Var);
        z2Var.i = new xw0(Float.NaN);
        new oc(0);
        df1.h().g();
        ws0.a.getClass();
        z2Var.j = new xw0(0.0f);
        z2Var.f = zr.R(null);
        l0 l0Var = o2.a;
        z2Var.g = zr.R(new ds(gz.d, new float[0]));
        y2 y2Var = new y2();
        y2Var.d = z2Var;
        y2Var.c = Float.NaN;
        VarHandle.storeStoreFence();
        z2Var.k = y2Var;
        z2Var.b = z40Var;
        VarHandle.storeStoreFence();
        this.e = z2Var;
        this.f = new ve1();
        this.g = new ve1();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(uf ufVar, float f, vp vpVar) throws Throwable {
        vc1 vc1Var;
        l31 l31Var;
        if (vpVar instanceof vc1) {
            vc1Var = (vc1) vpVar;
            int i = vc1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                vc1Var.j = i - Integer.MIN_VALUE;
            } else {
                vc1Var = new vc1(this, vpVar);
            }
        } else {
            vc1Var = new vc1(this, vpVar);
        }
        Object obj = vc1Var.h;
        fr frVar = fr.d;
        int i2 = vc1Var.j;
        if (i2 == 0) {
            yq.a0(obj);
            l31 l31Var2 = new l31();
            wc1 wc1Var = new wc1(l31Var2, ufVar, this, f, null);
            vc1Var.g = l31Var2;
            vc1Var.j = 1;
            if (z2.b(this.e, wc1Var, vc1Var) == frVar) {
                return frVar;
            }
            l31Var = l31Var2;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l31Var = vc1Var.g;
            yq.a0(obj);
        }
        return new Float(l31Var.d);
    }

    public final Object b(yc1 yc1Var, c10 c10Var, aj1 aj1Var) throws Throwable {
        l0 l0Var = o2.a;
        z2 z2Var = this.e;
        Object objA = z2Var.a(yc1Var, hq0.d, new k2(z2Var, c10Var, null), aj1Var);
        fr frVar = fr.d;
        ur1 ur1Var = ur1.a;
        if (objA != frVar) {
            objA = ur1Var;
        }
        return objA == frVar ? objA : ur1Var;
    }

    public final yc1 c() {
        return (yc1) ((bx0) this.e.e).getValue();
    }

    public final Object d(aj1 aj1Var) {
        Object objB;
        yc1 yc1Var = yc1.d;
        if (this.a.contains(yc1Var)) {
            return (((Boolean) this.c.i(yc1Var)).booleanValue() && (objB = b(yc1Var, this.g, aj1Var)) == fr.d) ? objB : ur1.a;
        }
        vb.g("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        return null;
    }

    public final boolean e() {
        return ((bx0) this.e.d).getValue() != yc1.d;
    }

    public final Object f(aj1 aj1Var) {
        Object objB;
        yc1 yc1Var = yc1.f;
        if (this.a.contains(yc1Var)) {
            return (((Boolean) this.c.i(yc1Var)).booleanValue() && (objB = b(yc1Var, this.g, aj1Var)) == fr.d) ? objB : ur1.a;
        }
        vb.g("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        return null;
    }

    public final Object g(aj1 aj1Var) {
        Object objB;
        ds dsVarE = this.e.e();
        yc1 yc1Var = yc1.f;
        if (!dsVarE.c(yc1Var)) {
            yc1Var = yc1.e;
        }
        return (((Boolean) this.c.i(yc1Var)).booleanValue() && (objB = b(yc1Var, this.f, aj1Var)) == fr.d) ? objB : ur1.a;
    }
}
