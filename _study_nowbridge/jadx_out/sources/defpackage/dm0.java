package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dm0 {
    public static final bh1 a;

    static {
        new bh1(new io(24));
        a = new bh1(new io(25));
    }

    public static final void a(hl hlVar, fo0 fo0Var, ec1 ec1Var, gr1 gr1Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(904511636);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(hlVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(fo0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(ec1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(gr1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.h(vmVar) ? 16384 : 8192;
        }
        int i3 = 0;
        if (w50Var.N(i2 & 1, (i2 & 9363) != 9362)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            bm0 bm0Var = new bm0(hlVar, gr1Var, ec1Var, fo0Var);
            r51 r51VarA = e51.a(0.0f, null, 255);
            long j = hlVar.a;
            boolean zE = w50Var.e(j);
            Object objK = w50Var.K();
            if (zE || objK == tn.a) {
                objK = new zn1(j, al.c(j, 0.4f));
                w50Var.e0(objK);
            }
            i21[] i21VarArr = {a.a(bm0Var), k90.a.a(r51VarA), ao1.a.a((zn1) objK)};
            cm0 cm0Var = new cm0(i3);
            cm0Var.e = gr1Var;
            cm0Var.f = vmVar;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(-1750539308, cm0Var, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yd ydVar = new yd(3);
            ydVar.h = hlVar;
            ydVar.i = fo0Var;
            ydVar.j = ec1Var;
            ydVar.e = gr1Var;
            ydVar.f = vmVar;
            ydVar.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = ydVar;
        }
    }

    public static final void b(hl hlVar, ec1 ec1Var, gr1 gr1Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        ec1 ec1Var2;
        gr1 gr1Var2;
        gr1 gr1Var3;
        int i3;
        w50Var.W(-449719819);
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (w50Var.f(hlVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            w50Var.S();
            int i5 = i & 1;
            bh1 bh1Var = a;
            if (i5 == 0 || w50Var.x()) {
                ec1Var2 = ((bm0) w50Var.j(bh1Var)).c;
                gr1Var3 = ((bm0) w50Var.j(bh1Var)).b;
                i3 = i2 & (-1009);
            } else {
                w50Var.Q();
                i3 = i2 & (-1009);
                ec1Var2 = ec1Var;
                gr1Var3 = gr1Var;
            }
            w50Var.q();
            gr1Var2 = gr1Var3;
            a(hlVar, ((bm0) w50Var.j(bh1Var)).d, ec1Var2, gr1Var2, vmVar, w50Var, ((i3 << 3) & 57344) | (i3 & 14));
        } else {
            w50Var.Q();
            ec1Var2 = ec1Var;
            gr1Var2 = gr1Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(i4);
            nbVar.f = hlVar;
            nbVar.g = ec1Var2;
            nbVar.h = gr1Var2;
            nbVar.i = vmVar;
            nbVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
    }
}
