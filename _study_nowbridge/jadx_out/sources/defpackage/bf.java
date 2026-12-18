package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bf extends xn0 {
    public float a;
    public wf1 b;
    public ac1 c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        return lv.c(this.a, bfVar.a) && jc0.d(this.b, bfVar.b) && jc0.d(this.c, bfVar.c);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        float f = this.a;
        wf1 wf1Var = this.b;
        ac1 ac1Var = this.c;
        af afVar = new af();
        afVar.u = f;
        afVar.v = wf1Var;
        afVar.w = ac1Var;
        l lVar = new l(12);
        lVar.e = afVar;
        VarHandle.storeStoreFence();
        qh qhVar = new qh(new rh(), lVar);
        afVar.P0(qhVar);
        afVar.x = qhVar;
        VarHandle.storeStoreFence();
        return afVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        af afVar = (af) rn0Var;
        float f = this.a;
        float f2 = afVar.u;
        qh qhVar = afVar.x;
        if (!lv.c(f2, f)) {
            afVar.u = f;
            qhVar.P0();
        }
        wf1 wf1Var = this.b;
        if (!jc0.d(afVar.v, wf1Var)) {
            afVar.v = wf1Var;
            qhVar.P0();
        }
        ac1 ac1Var = this.c;
        if (jc0.d(afVar.w, ac1Var)) {
            return;
        }
        afVar.w = ac1Var;
        qhVar.P0();
        er.F(afVar);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + lv.d(this.a) + ", brush=" + this.b + ", shape=" + this.c + ")";
    }
}
