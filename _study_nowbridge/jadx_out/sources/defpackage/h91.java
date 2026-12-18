package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h91 extends qw implements td0, sa1 {
    public vm0 M;
    public ts N;
    public k0 O;
    public boolean P;
    public boolean Q;
    public mo0 R;
    public wp1 S;
    public final is T;
    public final n91 U;
    public final e91 V;
    public final j30 W;
    public final jp X;

    public h91(f5 f5Var, og ogVar, g10 g10Var, cp0 cp0Var, fv0 fv0Var, i91 i91Var, boolean z, boolean z2) {
        super(wr.a, z, cp0Var, fv0Var);
        vm0 vm0Var = new vm0();
        this.M = vm0Var;
        eg1 eg1Var = new eg1(c91.c);
        yr yrVar = new yr();
        yrVar.a = eg1Var;
        VarHandle.storeStoreFence();
        is isVar = new is(yrVar);
        this.T = isVar;
        g10Var = g10Var == null ? isVar : g10Var;
        f91 f91Var = new f91(0);
        f91Var.e = this;
        VarHandle.storeStoreFence();
        n91 n91Var = new n91();
        n91Var.a = i91Var;
        n91Var.b = f5Var;
        n91Var.c = g10Var;
        n91Var.d = fv0Var;
        n91Var.e = z2;
        n91Var.f = vm0Var;
        n91Var.g = this;
        n91Var.h = f91Var;
        n91Var.j = 1;
        n91Var.k = c91.a;
        l91 l91Var = new l91();
        l91Var.a = n91Var;
        VarHandle.storeStoreFence();
        n91Var.l = l91Var;
        pq0 pq0Var = new pq0(10);
        pq0Var.e = n91Var;
        VarHandle.storeStoreFence();
        n91Var.m = pq0Var;
        VarHandle.storeStoreFence();
        this.U = n91Var;
        e91 e91Var = new e91();
        e91Var.d = n91Var;
        e91Var.e = z;
        VarHandle.storeStoreFence();
        this.V = e91Var;
        j30 j30Var = new j30(2, null, 10);
        P0(j30Var);
        this.W = j30Var;
        f91 f91Var2 = new f91(1);
        f91Var2.e = this;
        VarHandle.storeStoreFence();
        jp jpVar = new jp();
        jpVar.r = fv0Var;
        jpVar.s = n91Var;
        jpVar.t = z2;
        jpVar.u = ogVar;
        jpVar.v = f91Var2;
        eg egVar = new eg();
        egVar.a = new eq0(new gp[16]);
        VarHandle.storeStoreFence();
        jpVar.w = egVar;
        jpVar.y = -1L;
        VarHandle.storeStoreFence();
        P0(jpVar);
        this.X = jpVar;
        P0(new wr0(e91Var, vm0Var));
        lg lgVar = new lg();
        lgVar.r = jpVar;
        P0(lgVar);
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        mo0 mo0Var = this.R;
        if (mo0Var != null) {
            mo0Var.c = yq.V(this).A;
        }
        wp1 wp1Var = this.S;
        if (wp1Var != null) {
            wp1Var.c = yq.V(this).A;
        }
        if (this.q) {
            vt vtVar = yq.V(this).A;
            is isVar = this.T;
            isVar.getClass();
            eg1 eg1Var = new eg1(vtVar);
            yr yrVar = new yr();
            yrVar.a = eg1Var;
            VarHandle.storeStoreFence();
            isVar.a = yrVar;
        }
    }

    @Override // defpackage.qw, defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        boolean z;
        int i;
        int i2;
        List list = c01Var.a;
        int size = list.size();
        boolean z2 = false;
        for (int i3 = 0; i3 < size; i3++) {
            j01 j01Var = (j01) list.get(i3);
            z40 z40Var = this.u;
            int i4 = j01Var.i;
            p01 p01Var = new p01();
            p01Var.a = i4;
            VarHandle.storeStoreFence();
            if (((Boolean) z40Var.i(p01Var)).booleanValue()) {
                super.K(c01Var, d01Var, j);
                break;
            }
        }
        if (this.v) {
            if (this.D == null) {
                g60 g60Var = new g60();
                g60Var.r = this;
                VarHandle.storeStoreFence();
                P0(g60Var);
                this.D = g60Var;
            }
            d01 d01Var2 = d01.d;
            up upVar = null;
            int i5 = 1;
            if (d01Var == d01Var2 && c01Var.f == 6) {
                if (this.P) {
                    z = true;
                } else {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(er.V(this).getContext());
                    yt1 yt1Var = new yt1(i5, z2);
                    yt1Var.e = viewConfiguration;
                    VarHandle.storeStoreFence();
                    mo0 mo0Var = new mo0(this.U, new um(2, this, h91.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, 1), yq.V(this).A);
                    mo0Var.f = yt1Var;
                    mo0Var.g = em0.b(Integer.MAX_VALUE, 6, null);
                    VarHandle.storeStoreFence();
                    this.R = mo0Var;
                    z = true;
                    this.P = true;
                }
                mo0 mo0Var2 = this.R;
                if (mo0Var2 != null) {
                    dr drVarD0 = D0();
                    if (mo0Var2.h == null) {
                        mo0Var2.h = jc0.t(drVarD0, null, new d(mo0Var2, upVar, 17), 3);
                    }
                }
            } else {
                z = true;
            }
            mo0 mo0Var3 = this.R;
            if (mo0Var3 != null && c01Var.f == 6) {
                List list2 = c01Var.a;
                int size2 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size2) {
                        if (d01Var == d01.d && mo0Var3.d) {
                            mo0Var3.f(c01Var);
                            os0.a(c01Var);
                        }
                        if (d01Var != d01.e || mo0Var3.d || !mo0Var3.f(c01Var)) {
                            break;
                            break;
                            break;
                        } else {
                            os0.a(c01Var);
                            break;
                        }
                    }
                    if (((j01) list2.get(i6)).c()) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            if (d01Var == d01Var2 && ((i2 = c01Var.f) == 10 || i2 == 11 || i2 == 12)) {
                if (this.Q) {
                    i = 10;
                } else {
                    i = 10;
                    wp1 wp1Var = new wp1(this.U, new um(2, this, h91.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, 2), yq.V(this).A);
                    wp1Var.f = em0.b(Integer.MAX_VALUE, 6, null);
                    VarHandle.storeStoreFence();
                    this.S = wp1Var;
                    this.Q = z;
                }
                wp1 wp1Var2 = this.S;
                if (wp1Var2 != null) {
                    dr drVarD1 = D0();
                    if (wp1Var2.g == null) {
                        wp1Var2.g = jc0.t(drVarD1, null, new w5(wp1Var2, null), 3);
                    }
                }
            } else {
                i = 10;
            }
            wp1 wp1Var3 = this.S;
            if (wp1Var3 != null) {
                int i7 = c01Var.f;
                if (i7 == i || i7 == 11 || i7 == 12) {
                    List list3 = c01Var.a;
                    int size3 = list3.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        if (((j01) list3.get(i8)).c()) {
                            return;
                        }
                    }
                    if (d01Var == d01.d && wp1Var3.d) {
                        wp1Var3.d(c01Var);
                        os0.a(c01Var);
                    }
                    if (d01Var == d01.e && !wp1Var3.d && wp1Var3.d(c01Var)) {
                        os0.a(c01Var);
                    }
                }
            }
        }
    }

    @Override // defpackage.td0
    public final boolean R(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.v || ((!od0.a(es.A(keyEvent), od0.D) && !od0.a(er.c(keyEvent.getKeyCode()), od0.C)) || es.D(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.U.d == fv0.d;
        jp jpVar = this.X;
        if (z) {
            int iQ0 = (int) (jpVar.Q0() & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(od0.a(er.c(keyEvent.getKeyCode()), od0.C) ? iQ0 : -iQ0)));
        } else {
            int iQ1 = (int) (jpVar.Q0() >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(od0.a(er.c(keyEvent.getKeyCode()), od0.C) ? iQ1 : -iQ1)) << 32);
        }
        jc0.t(D0(), null, new k0(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    @Override // defpackage.qw
    public final Object T0(pw pwVar, pw pwVar2) {
        hq0 hq0Var = hq0.e;
        n91 n91Var = this.U;
        Object objG = n91Var.g(hq0Var, new f(pwVar, n91Var, (up) null, 17), pwVar2);
        return objG == fr.d ? objG : ur1.a;
    }

    @Override // defpackage.qw
    public final void Z0(bw bwVar) {
        if (this.q) {
            jc0.t(this.M.n(), null, new d(bwVar, this, null, 23), 3);
        }
    }

    @Override // defpackage.mt
    public final void a() {
        j0();
        mo0 mo0Var = this.R;
        if (mo0Var != null) {
            mo0Var.c = yq.V(this).A;
        }
        wp1 wp1Var = this.S;
        if (wp1Var != null) {
            wp1Var.c = yq.V(this).A;
        }
        j0();
        if (this.q) {
            vt vtVar = yq.V(this).A;
            is isVar = this.T;
            isVar.getClass();
            eg1 eg1Var = new eg1(vtVar);
            yr yrVar = new yr();
            yrVar.a = eg1Var;
            VarHandle.storeStoreFence();
            isVar.a = yrVar;
        }
    }

    @Override // defpackage.qw
    public final boolean g1() {
        n91 n91Var = this.U;
        if (n91Var.a.b()) {
            return true;
        }
        f5 f5Var = n91Var.b;
        return f5Var != null ? f5Var.e() : false;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        if (this.v && (this.N == null || this.O == null)) {
            ts tsVar = new ts(2);
            tsVar.e = this;
            VarHandle.storeStoreFence();
            this.N = tsVar;
            this.O = new k0(this, null);
        }
        ts tsVar2 = this.N;
        if (tsVar2 != null) {
            md0[] md0VarArr = ab1.a;
            cb1Var.a(oa1.d, new p0(null, tsVar2));
        }
        k0 k0Var = this.O;
        if (k0Var != null) {
            md0[] md0VarArr2 = ab1.a;
            cb1Var.a(oa1.e, k0Var);
        }
    }

    public final void j1(f5 f5Var, og ogVar, g10 g10Var, cp0 cp0Var, fv0 fv0Var, i91 i91Var, boolean z, boolean z2) {
        boolean z3;
        if (this.v != z) {
            this.V.e = z;
            this.N = null;
            this.O = null;
            er.F(this);
        }
        if (g10Var == null) {
            g10Var = this.T;
        }
        vm0 vm0Var = this.M;
        n91 n91Var = this.U;
        boolean z4 = true;
        if (jc0.d(n91Var.a, i91Var)) {
            z3 = false;
        } else {
            n91Var.a = i91Var;
            z3 = true;
        }
        n91Var.b = f5Var;
        fv0 fv0Var2 = n91Var.d;
        if (fv0Var2 != fv0Var) {
            n91Var.d = fv0Var;
            fv0Var2 = fv0Var;
            z3 = true;
        }
        if (n91Var.e != z2) {
            n91Var.e = z2;
        } else {
            z4 = z3;
        }
        n91Var.c = g10Var;
        n91Var.f = vm0Var;
        jp jpVar = this.X;
        jpVar.r = fv0Var;
        jpVar.t = z2;
        jpVar.u = ogVar;
        l0 l0Var = wr.a;
        fv0 fv0Var3 = fv0.d;
        if (fv0Var2 != fv0Var3) {
            fv0Var3 = fv0.e;
        }
        i1(l0Var, z, cp0Var, fv0Var3, z4);
    }

    @Override // defpackage.td0
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.qw
    public final void Y0(long j) {
    }
}
