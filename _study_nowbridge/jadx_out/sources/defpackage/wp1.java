package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wp1 extends os0 {
    public yg f;
    public kg1 g;

    /* JADX WARN: Multi-variable type inference failed */
    public static up1 e(yg ygVar) {
        ho0 ho0Var = new ho0(1);
        ho0Var.e = ygVar;
        VarHandle.storeStoreFence();
        up1 up1Var = null;
        mb1 mb1VarA = xq.A((d50) xq.F(new l40(ho0Var, 0 == true ? 1 : 0, 2)).b);
        while (mb1VarA.hasNext()) {
            up1 up1VarA = (up1) mb1VarA.next();
            if (up1Var != null) {
                up1VarA = up1Var.a(up1VarA);
            }
            up1Var = up1VarA;
        }
        return up1Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d9, code lost:
    
        if (r16.b.h(r0, r6) == r7) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.n91 r17, defpackage.up1 r18, defpackage.vp r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wp1.c(n91, up1, vp):java.lang.Object");
    }

    public final boolean d(c01 c01Var) {
        boolean z;
        boolean z2;
        boolean z3;
        n91 n91Var;
        yg ygVar = this.f;
        j01 j01Var = (j01) uk.S(c01Var.a);
        if (j01Var != null) {
            List listB = j01Var.b();
            int size = listB.size();
            int i = 0;
            z3 = false;
            while (true) {
                n91Var = this.a;
                if (i >= size) {
                    break;
                }
                i70 i70Var = (i70) listB.get(i);
                long j = i70Var.d ^ (-9223372034707292160L);
                if (!(n91Var.j(n91Var.f(j)) == 0.0f)) {
                    z3 = !(ygVar.s(new up1(j, i70Var.a, false)) instanceof aj) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = j01Var.l ^ (-9223372034707292160L);
            boolean z4 = c01Var.f == 12;
            if (!(n91Var.j(n91Var.f(j2)) == 0.0f) || z4) {
                if (!(ygVar.s(new up1(j2, j01Var.b, z4)) instanceof aj) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
