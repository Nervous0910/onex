package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c31 implements ua {
    public zo0 a;
    public lp0 b;
    public Object c;

    @Override // defpackage.ua
    public final void a(int i, Object obj) {
        zo0 zo0Var = this.a;
        zo0Var.a(5);
        zo0Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.ua
    public final void b(Object obj) {
        this.a.a(1);
        this.b.a(obj);
    }

    @Override // defpackage.ua
    public final void c() {
        this.a.a(8);
    }

    @Override // defpackage.ua
    public final void d(int i, Object obj) {
        zo0 zo0Var = this.a;
        zo0Var.a(6);
        zo0Var.a(i);
        this.b.a(obj);
    }

    @Override // defpackage.ua
    public final void f(int i, int i2, int i3) {
        zo0 zo0Var = this.a;
        zo0Var.a(3);
        zo0Var.a(i);
        zo0Var.a(i2);
        zo0Var.a(i3);
    }

    @Override // defpackage.ua
    public final Object g() {
        return this.c;
    }

    @Override // defpackage.ua
    public final void h(int i, int i2) {
        zo0 zo0Var = this.a;
        zo0Var.a(2);
        zo0Var.a(i);
        zo0Var.a(i2);
    }

    @Override // defpackage.ua
    public final void i(d50 d50Var, Object obj) {
        this.a.a(7);
        lp0 lp0Var = this.b;
        lp0Var.a(d50Var);
        lp0Var.a(obj);
    }

    @Override // defpackage.ua
    public final void j() {
        this.a.a(0);
    }

    public final void k(lr1 lr1Var, w31 w31Var) {
        Exception e;
        zo0 zo0Var = this.a;
        int i = zo0Var.b;
        lp0 lp0Var = this.b;
        lp0 lp0Var2 = new lp0();
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = i2 + 1;
            try {
                try {
                    switch (zo0Var.b(i2)) {
                        case 0:
                            lr1Var.j();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            lr1Var.b(lp0Var.f(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            lr1Var.h(zo0Var.b(i4), zo0Var.b(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    lr1Var.f(zo0Var.b(i4), zo0Var.b(i7), zo0Var.b(i8));
                                } catch (Exception e2) {
                                    e = e2;
                                    i2 = i8;
                                    dn dnVar = new dn(e);
                                    dnVar.d = lp0Var;
                                    dnVar.e = lp0Var2;
                                    dnVar.f = zo0Var;
                                    dnVar.g = i2 - 1;
                                    VarHandle.storeStoreFence();
                                    throw dnVar;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            lr1Var.k();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            lr1Var.a(zo0Var.b(i4), lp0Var.f(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                zo0Var.b(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e4) {
                                e = e4;
                                dn dnVar2 = new dn(e);
                                dnVar2.d = lp0Var;
                                dnVar2.e = lp0Var2;
                                dnVar2.f = zo0Var;
                                dnVar2.g = i2 - 1;
                                VarHandle.storeStoreFence();
                                throw dnVar2;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objF = lp0Var.f(i3);
                            objF.getClass();
                            yq1.m(2, objF);
                            i3 += 2;
                            lr1Var.i((d50) objF, lp0Var.f(i11));
                            i2 = i4;
                            break;
                        case NowBridgeTileService.$stable /* 8 */:
                            Object obj = lr1Var.c;
                            if (obj instanceof bn) {
                                bn bnVar = (bn) obj;
                                if (w31Var.f.j(bnVar)) {
                                    bnVar.b();
                                }
                            }
                            lp0Var2.a(obj);
                            lr1Var.c();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    lr1Var.e();
                    throw th;
                }
            } catch (Exception e5) {
                e = e5;
                i2 = i4;
            }
        }
        if (i3 != lp0Var.b) {
            vn.a("Applier operation size mismatch");
        }
        lp0Var.d();
        zo0Var.b = 0;
        lr1Var.e();
    }
}
