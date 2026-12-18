package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class zc0 extends ed0 {
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc0(xc0 xc0Var) {
        super(true);
        boolean z = true;
        Q(xc0Var);
        Unsafe unsafe = lc.a;
        long j = ed0.d;
        fj fjVar = (fj) unsafe.getObjectVolatile(this, j);
        gj gjVar = fjVar instanceof gj ? (gj) fjVar : null;
        if (gjVar == null) {
            z = false;
            break;
        }
        ed0 ed0VarM = gjVar.m();
        while (!ed0VarM.K()) {
            fj fjVar2 = (fj) lc.a.getObjectVolatile(ed0VarM, j);
            gj gjVar2 = fjVar2 instanceof gj ? (gj) fjVar2 : null;
            if (gjVar2 == null) {
                z = false;
                break;
            }
            ed0VarM = gjVar2.m();
        }
        this.f = z;
    }

    @Override // defpackage.ed0
    public final boolean K() {
        return this.f;
    }

    @Override // defpackage.ed0
    public final boolean L() {
        return true;
    }
}
