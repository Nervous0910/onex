package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ eo1 e;

    /* JADX WARN: Code duplicated, block: B:23:0x00c5  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        vt vtVar;
        rn1 rn1Var;
        int i = this.d;
        rn1 rn1Var2 = null;
        boolean z = true;
        eo1 eo1Var = this.e;
        switch (i) {
            case 0:
                List list = (List) obj;
                uw0 uw0VarP0 = eo1Var.P0();
                fo1 fo1VarF = fo1.f(eo1Var.s, al.g, 0L, null, 0L, 0, 0L, 16777214);
                je0 je0Var = uw0VarP0.o;
                if (je0Var == null || (vtVar = uw0VarP0.i) == null) {
                    rn1Var = null;
                } else {
                    u9 u9Var = new u9(uw0VarP0.a);
                    if (uw0VarP0.j == null || uw0VarP0.n == null) {
                        rn1Var = null;
                    } else {
                        long j = uw0VarP0.p & (-8589934589L);
                        int i2 = uw0VarP0.f;
                        boolean z2 = uw0VarP0.e;
                        int i3 = uw0VarP0.d;
                        r30 r30Var = uw0VarP0.c;
                        gz gzVar = gz.d;
                        rn1Var = new rn1(new qn1(u9Var, fo1VarF, gzVar, i2, z2, i3, vtVar, je0Var, r30Var, j), new qo0(new cl(u9Var, vtVar, r30Var, fo1VarF, gzVar, z2), j, uw0VarP0.f, uw0VarP0.d), uw0VarP0.l);
                    }
                }
                if (rn1Var != null) {
                    list.add(rn1Var);
                    rn1Var2 = rn1Var;
                }
                return Boolean.valueOf(rn1Var2 != null);
            case 1:
                String str = ((u9) obj).e;
                do1 do1Var = eo1Var.B;
                if (do1Var == null) {
                    String str2 = eo1Var.r;
                    do1 do1Var2 = new do1();
                    do1Var2.a = str2;
                    do1Var2.b = str;
                    do1Var2.c = false;
                    do1Var2.d = null;
                    VarHandle.storeStoreFence();
                    uw0 uw0Var = new uw0(str, eo1Var.s, eo1Var.t, eo1Var.u, eo1Var.v, eo1Var.w, eo1Var.x);
                    uw0Var.d(eo1Var.P0().i);
                    do1Var2.d = uw0Var;
                    eo1Var.B = do1Var2;
                } else if (!jc0.d(str, do1Var.b)) {
                    do1Var.b = str;
                    uw0 uw0Var2 = do1Var.d;
                    if (uw0Var2 != null) {
                        fo1 fo1Var = eo1Var.s;
                        r30 r30Var2 = eo1Var.t;
                        int i4 = eo1Var.u;
                        boolean z3 = eo1Var.v;
                        int i5 = eo1Var.w;
                        int i6 = eo1Var.x;
                        uw0Var2.a = str;
                        uw0Var2.b = fo1Var;
                        uw0Var2.c = r30Var2;
                        uw0Var2.d = i4;
                        uw0Var2.e = z3;
                        uw0Var2.f = i5;
                        uw0Var2.g = i6;
                        uw0Var2.s = (uw0Var2.s << 2) | 2;
                        uw0Var2.c();
                    }
                }
                er.F(eo1Var);
                xq.x(eo1Var);
                vr.v(eo1Var);
                return Boolean.TRUE;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                do1 do1Var3 = eo1Var.B;
                if (do1Var3 == null) {
                    z = false;
                } else {
                    do1Var3.c = zBooleanValue;
                    er.F(eo1Var);
                    xq.x(eo1Var);
                    vr.v(eo1Var);
                }
                return Boolean.valueOf(z);
        }
    }
}
