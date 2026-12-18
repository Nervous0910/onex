package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c91 {
    public static final z81 a = new z81();
    public static final ju b = new ju(1);
    public static final a91 c = new a91();

    public static sn0 a(km1 km1Var, fv0 fv0Var, boolean z, boolean z2, cp0 cp0Var) {
        y81 y81Var = new y81();
        y81Var.a = km1Var;
        y81Var.b = fv0Var;
        y81Var.c = z;
        y81Var.d = z2;
        y81Var.e = cp0Var;
        VarHandle.storeStoreFence();
        return y81Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(n91 n91Var, long j, vp vpVar) throws Throwable {
        b91 b91Var;
        l31 l31Var;
        n91 n91Var2;
        if (vpVar instanceof b91) {
            b91Var = (b91) vpVar;
            int i = b91Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                b91Var.j = i - Integer.MIN_VALUE;
            } else {
                b91Var = new b91(vpVar);
            }
        } else {
            b91Var = new b91(vpVar);
        }
        Object obj = b91Var.i;
        fr frVar = fr.d;
        int i2 = b91Var.j;
        if (i2 == 0) {
            yq.a0(obj);
            l31Var = new l31();
            hq0 hq0Var = hq0.d;
            g gVar = new g(n91Var, j, l31Var, (up) null, 2);
            b91Var.g = n91Var;
            b91Var.h = l31Var;
            b91Var.j = 1;
            if (n91Var.g(hq0Var, gVar, b91Var) == frVar) {
                return frVar;
            }
            n91Var2 = n91Var;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l31 l31Var2 = b91Var.h;
            n91 n91Var3 = b91Var.g;
            yq.a0(obj);
            l31Var = l31Var2;
            n91Var2 = n91Var3;
        }
        return bt0.a(n91Var2.i(l31Var.d));
    }
}
