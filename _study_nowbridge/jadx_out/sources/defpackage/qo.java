package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qo extends yg {
    public final wg t;

    public qo(int i, wg wgVar) {
        super(i);
        this.t = wgVar;
        if (wgVar == wg.d) {
            vb.h("This implementation does not support suspension for senders, use ", p31.a(yg.class).b(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        vb.e(m4.j("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    public final Object J(Object obj, boolean z) {
        zi ziVar;
        Throwable thN;
        wg wgVar = this.t;
        wg wgVar2 = wg.f;
        ur1 ur1Var = ur1.a;
        if (wgVar == wgVar2) {
            Object objS = super.s(obj);
            return (!(objS instanceof aj) || (objS instanceof zi)) ? objS : ur1Var;
        }
        Object obj2 = ah.d;
        bj bjVar = (bj) yg.i.get(this);
        while (true) {
            long andIncrement = yg.e.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zT = t(andIncrement, false);
            int i = ah.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (bjVar.d != j3) {
                bj bjVarI = i(j3, bjVar);
                if (bjVarI != null) {
                    bjVar = bjVarI;
                } else if (zT) {
                    thN = n();
                    ziVar = new zi();
                    break;
                }
            }
            int iG = G(bjVar, i2, obj, j, obj2, zT);
            if (iG == 0) {
                bjVar.a();
                return ur1Var;
            }
            if (iG != 1) {
                if (iG != 2) {
                    if (iG == 3) {
                        vb.g("unexpected");
                        return null;
                    }
                    if (iG == 4) {
                        if (j < m()) {
                            bjVar.a();
                        }
                        thN = n();
                        ziVar = new zi();
                        break;
                    }
                    if (iG == 5) {
                        bjVar.a();
                    }
                } else {
                    if (zT) {
                        bjVar.h();
                        thN = n();
                        ziVar = new zi();
                        break;
                    }
                    du1 du1Var = obj2 instanceof du1 ? (du1) obj2 : null;
                    if (du1Var != null) {
                        du1Var.a(bjVar, i2 + i);
                    }
                    f((bjVar.d * j2) + ((long) i2));
                }
            }
            return ur1Var;
        }
        ziVar.a = thN;
        VarHandle.storeStoreFence();
        return ziVar;
    }

    @Override // defpackage.yg, defpackage.jb1
    public final Object c(up upVar, Object obj) throws Throwable {
        if (J(obj, true) instanceof zi) {
            throw n();
        }
        return ur1.a;
    }

    @Override // defpackage.yg, defpackage.jb1
    public final Object s(Object obj) {
        return J(obj, false);
    }

    @Override // defpackage.yg
    public final boolean x() {
        return this.t == wg.e;
    }
}
