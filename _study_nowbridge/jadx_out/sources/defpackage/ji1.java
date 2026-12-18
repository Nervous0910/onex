package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji1 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ li1 e;

    public /* synthetic */ ji1(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        li1 li1Var = this.e;
        switch (i) {
            case 0:
                oi1 oi1Var = li1Var.a;
                ze0 ze0Var = (ze0) obj;
                nf0 nf0Var = ze0Var.J;
                if (nf0Var == null) {
                    nf0Var = new nf0();
                    nf0Var.d = ze0Var;
                    nf0Var.f = oi1Var;
                    long[] jArr = x71.a;
                    nf0Var.i = new sp0();
                    nf0Var.j = new sp0();
                    hf0 hf0Var = new hf0();
                    hf0Var.g = nf0Var;
                    hf0Var.d = je0.e;
                    VarHandle.storeStoreFence();
                    nf0Var.k = hf0Var;
                    ef0 ef0Var = new ef0();
                    ef0Var.e = nf0Var;
                    ef0Var.d = hf0Var;
                    VarHandle.storeStoreFence();
                    nf0Var.l = ef0Var;
                    nf0Var.m = new sp0();
                    int i2 = ev0.a;
                    mp0 mp0Var = new mp0(6);
                    ni1 ni1Var = new ni1(0);
                    ni1Var.e = mp0Var;
                    VarHandle.storeStoreFence();
                    nf0Var.n = ni1Var;
                    nf0Var.o = new sp0();
                    nf0Var.p = new eq0(new Object[16]);
                    nf0Var.s = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
                    VarHandle.storeStoreFence();
                    ze0Var.J = nf0Var;
                }
                li1Var.b = nf0Var;
                li1Var.a().h();
                nf0 nf0VarA = li1Var.a();
                if (nf0VarA.f != oi1Var) {
                    nf0VarA.f = oi1Var;
                    nf0VarA.i(false);
                    ze0.Y(nf0VarA.d, false, 7);
                }
                break;
            case 1:
                li1Var.a().e = (xn) obj2;
                break;
            default:
                nf0 nf0VarA2 = li1Var.a();
                ((ze0) obj).f0(new jf0(nf0VarA2, (d50) obj2, nf0VarA2.s));
                break;
        }
        return ur1Var;
    }
}
