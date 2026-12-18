package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class os0 {
    public final n91 a;
    public final d50 b;
    public vt c;
    public boolean d;
    public final na0 e;

    public os0(n91 n91Var, d50 d50Var, vt vtVar) {
        this.a = n91Var;
        this.b = d50Var;
        this.c = vtVar;
        na0 na0Var = new na0();
        na0Var.d = new at1(true);
        na0Var.e = new at1(true);
        VarHandle.storeStoreFence();
        this.e = na0Var;
    }

    public static void a(c01 c01Var) {
        List list = c01Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((j01) list.get(i)).a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(d50 d50Var, vp vpVar) throws Throwable {
        ns0 ns0Var;
        if (vpVar instanceof ns0) {
            ns0Var = (ns0) vpVar;
            int i = ns0Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                ns0Var.i = i - Integer.MIN_VALUE;
            } else {
                ns0Var = new ns0(this, vpVar);
            }
        } else {
            ns0Var = new ns0(this, vpVar);
        }
        Object obj = ns0Var.g;
        fr frVar = fr.d;
        int i2 = ns0Var.i;
        up upVar = null;
        if (i2 == 0) {
            yq.a0(obj);
            this.d = true;
            d dVar = new d(this, d50Var, upVar, 18);
            ns0Var.i = 1;
            sq sqVar = ns0Var.e;
            sqVar.getClass();
            si1 si1Var = new si1(ns0Var, sqVar);
            if (zl1.n(si1Var, true, si1Var, dVar) == frVar) {
                return frVar;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        this.d = false;
        return ur1.a;
    }
}
