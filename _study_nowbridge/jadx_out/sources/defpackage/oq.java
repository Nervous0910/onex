package defpackage;

import android.view.autofill.AutofillValue;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class oq extends nt implements sa1 {
    public e30 A;
    public zp1 t;
    public dn1 u;
    public vh0 v;
    public boolean w;
    public et0 x;
    public vm1 y;
    public b90 z;

    public static void S0(vh0 vh0Var, String str, boolean z) {
        if (z) {
            mn1 mn1Var = vh0Var.e;
            zp zpVar = vh0Var.v;
            if (mn1Var == null) {
                int length = str.length();
                zpVar.i(new dn1(str, nl1.a(length, length), 4));
            } else {
                dn1 dn1VarJ = vh0Var.d.j(k4.B(new rt(), new xl(str, 1)));
                mn1Var.a(null, dn1VarJ);
                zpVar.i(dn1VarJ);
            }
        }
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        u9 u9Var = this.u.a;
        md0[] md0VarArr = ab1.a;
        bb1 bb1Var = za1.F;
        md0[] md0VarArr2 = ab1.a;
        md0 md0Var = md0VarArr2[18];
        bb1Var.getClass();
        cb1Var.a(bb1Var, u9Var);
        u9 u9Var2 = this.t.a;
        bb1 bb1Var2 = za1.G;
        md0 md0Var2 = md0VarArr2[19];
        bb1Var2.getClass();
        cb1Var.a(bb1Var2, u9Var2);
        long j = this.u.b;
        bb1 bb1Var3 = za1.H;
        md0 md0Var3 = md0VarArr2[20];
        yn1 yn1VarA = yn1.a(j);
        bb1Var3.getClass();
        cb1Var.a(bb1Var3, yn1VarA);
        fp.a.getClass();
        r4 r4Var = ep.c;
        bb1 bb1Var4 = za1.s;
        md0 md0Var4 = md0VarArr2[9];
        bb1Var4.getClass();
        cb1Var.a(bb1Var4, r4Var);
        i5 i5Var = new i5(AutofillValue.forText(yq1.R(this.u.a)));
        bb1 bb1Var5 = za1.t;
        md0 md0Var5 = md0VarArr2[10];
        bb1Var5.getClass();
        cb1Var.a(bb1Var5, i5Var);
        nq nqVar = new nq(0);
        nqVar.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.h, new p0(null, nqVar));
        int i = this.z.d;
        if (i == 6) {
            mp.a.getClass();
            ab1.b(cb1Var, lp.c);
        } else if (i == 7 || i == 8) {
            mp.a.getClass();
            ab1.b(cb1Var, lp.b);
        } else if (i == 4) {
            mp.a.getClass();
            ab1.b(cb1Var, lp.d);
        }
        if (!this.w) {
            cb1Var.a(za1.j, ur1.a);
        }
        boolean z = this.w;
        bb1 bb1Var6 = za1.Q;
        md0 md0Var6 = md0VarArr2[28];
        Boolean boolValueOf = Boolean.valueOf(z);
        bb1Var6.getClass();
        cb1Var.a(bb1Var6, boolValueOf);
        nq nqVar2 = new nq(1);
        nqVar2.e = this;
        VarHandle.storeStoreFence();
        ab1.a(cb1Var, nqVar2);
        if (z) {
            nq nqVar3 = new nq(2);
            nqVar3.e = this;
            VarHandle.storeStoreFence();
            cb1Var.a(oa1.k, new p0(null, nqVar3));
            nq nqVar4 = new nq(3);
            nqVar4.e = this;
            VarHandle.storeStoreFence();
            cb1Var.a(oa1.o, new p0(null, nqVar4));
        }
        ai aiVar = new ai(1);
        aiVar.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.j, new p0(null, aiVar));
        int i2 = this.z.e;
        mq mqVar = new mq(6);
        mqVar.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(za1.J, a90.a(i2));
        cb1Var.a(oa1.p, new p0(null, mqVar));
        mq mqVar2 = new mq(7);
        mqVar2.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.b, new p0(null, mqVar2));
        mq mqVar3 = new mq(1);
        mqVar3.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.c, new p0(null, mqVar3));
        if (!yn1.d(this.u.b)) {
            mq mqVar4 = new mq(2);
            mqVar4.e = this;
            VarHandle.storeStoreFence();
            cb1Var.a(oa1.q, new p0(null, mqVar4));
            if (this.w) {
                mq mqVar5 = new mq(3);
                mqVar5.e = this;
                VarHandle.storeStoreFence();
                cb1Var.a(oa1.r, new p0(null, mqVar5));
            }
        }
        if (this.w) {
            mq mqVar6 = new mq(5);
            mqVar6.e = this;
            VarHandle.storeStoreFence();
            cb1Var.a(oa1.s, new p0(null, mqVar6));
        }
    }

    @Override // defpackage.sa1
    public final boolean n0() {
        return true;
    }
}
