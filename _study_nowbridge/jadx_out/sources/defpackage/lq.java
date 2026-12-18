package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lq extends xn0 {
    public zp1 a;
    public dn1 b;
    public vh0 c;
    public boolean d;
    public et0 e;
    public vm1 f;
    public b90 g;
    public e30 h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lq) {
            lq lqVar = (lq) obj;
            if (this.a.equals(lqVar.a) && this.b.equals(lqVar.b) && this.c == lqVar.c && this.d == lqVar.d && this.e.equals(lqVar.e) && this.f == lqVar.f && jc0.d(this.g, lqVar.g) && jc0.d(this.h, lqVar.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        zp1 zp1Var = this.a;
        dn1 dn1Var = this.b;
        vh0 vh0Var = this.c;
        boolean z = this.d;
        et0 et0Var = this.e;
        vm1 vm1Var = this.f;
        b90 b90Var = this.g;
        e30 e30Var = this.h;
        oq oqVar = new oq();
        oqVar.t = zp1Var;
        oqVar.u = dn1Var;
        oqVar.v = vh0Var;
        oqVar.w = z;
        oqVar.x = et0Var;
        oqVar.y = vm1Var;
        oqVar.z = b90Var;
        oqVar.A = e30Var;
        mq mqVar = new mq(4);
        mqVar.e = oqVar;
        VarHandle.storeStoreFence();
        vm1Var.f = mqVar;
        return oqVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        oq oqVar = (oq) rn0Var;
        zp1 zp1Var = this.a;
        dn1 dn1Var = this.b;
        vh0 vh0Var = this.c;
        boolean z = this.d;
        et0 et0Var = this.e;
        vm1 vm1Var = this.f;
        b90 b90Var = this.g;
        e30 e30Var = this.h;
        boolean z2 = oqVar.w;
        b90 b90Var2 = oqVar.z;
        vm1 vm1Var2 = oqVar.y;
        oqVar.t = zp1Var;
        oqVar.u = dn1Var;
        oqVar.v = vh0Var;
        oqVar.w = z;
        oqVar.x = et0Var;
        oqVar.y = vm1Var;
        oqVar.z = b90Var;
        oqVar.A = e30Var;
        if (z != z2 || z != z2 || !jc0.d(b90Var, b90Var2) || !yn1.d(dn1Var.b)) {
            er.F(oqVar);
        }
        if (vm1Var != vm1Var2) {
            mq mqVar = new mq(0);
            mqVar.e = oqVar;
            VarHandle.storeStoreFence();
            vm1Var.f = mqVar;
        }
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + m4.f(false, m4.f(this.d, m4.f(false, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.a + ", value=" + this.b + ", state=" + this.c + ", readOnly=false, enabled=" + this.d + ", isPassword=false, offsetMapping=" + this.e + ", manager=" + this.f + ", imeOptions=" + this.g + ", focusRequester=" + this.h + ")";
    }
}
