package defpackage;

import android.os.Looper;
import android.view.View;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ fm1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        int i2 = 2;
        int i3 = 5;
        int i4 = 4;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                xp0 xp0Var = (xp0) this.e;
                cp0 cp0Var = (cp0) this.f;
                jh0 jh0Var = new jh0(i2);
                jh0Var.b = xp0Var;
                jh0Var.c = cp0Var;
                VarHandle.storeStoreFence();
                return jh0Var;
            case 1:
                o40 o40Var = (o40) this.e;
                o40 o40Var2 = (o40) this.f;
                bl1 bl1Var = (bl1) obj;
                o40Var.a();
                if (o40Var2 != null ? ((Boolean) o40Var2.a()).booleanValue() : true) {
                    bl1Var.close();
                }
                return ur1Var;
            case 2:
                fq1 fq1Var = (fq1) this.e;
                fq1 fq1Var2 = (fq1) this.f;
                s41 s41Var = (s41) obj;
                s41Var.k(((Number) fq1Var.k.getValue()).floatValue());
                s41Var.m(((Number) fq1Var.k.getValue()).floatValue());
                s41Var.c(((Number) fq1Var2.k.getValue()).floatValue());
                return ur1Var;
            case 3:
                dr drVar = (dr) this.e;
                hq1 hq1Var = (hq1) this.f;
                hr hrVar = hr.d;
                jc0.t(drVar, null, new g51(hq1Var, null), 1);
                return new t6(2);
            case 4:
                hq1 hq1Var2 = (hq1) this.e;
                hq1 hq1Var3 = (hq1) this.f;
                hq1Var2.k.add(hq1Var3);
                jh0 jh0Var2 = new jh0(3);
                jh0Var2.b = hq1Var2;
                jh0Var2.c = hq1Var3;
                VarHandle.storeStoreFence();
                return jh0Var2;
            case 5:
                hq1 hq1Var4 = (hq1) this.e;
                dq1 dq1Var = (dq1) this.f;
                jh0 jh0Var3 = new jh0(i4);
                jh0Var3.b = hq1Var4;
                jh0Var3.c = dq1Var;
                VarHandle.storeStoreFence();
                return jh0Var3;
            case 6:
                hq1 hq1Var5 = (hq1) this.e;
                fq1 fq1Var3 = (fq1) this.f;
                hq1Var5.j.add(fq1Var3);
                jh0 jh0Var4 = new jh0(i3);
                jh0Var4.b = hq1Var5;
                jh0Var4.c = fq1Var3;
                VarHandle.storeStoreFence();
                return jh0Var4;
            case 7:
                ds1 ds1Var = (ds1) this.e;
                z40 z40Var = (z40) this.f;
                ((Long) obj).longValue();
                float f = ds1Var.e;
                ds1Var.e = 0.0f;
                z40Var.i(Float.valueOf(f));
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                gv1 gv1Var = (gv1) this.e;
                View view = (View) this.f;
                xa0 xa0Var = gv1Var.v;
                if (gv1Var.u == 0) {
                    xa0Var.f = false;
                    xa0Var.g = false;
                    xa0Var.h = null;
                    int i5 = ot1.a;
                    kt1.a(view, xa0Var);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(xa0Var);
                    eg1.p(view, xa0Var);
                }
                gv1Var.u++;
                jh0 jh0Var5 = new jh0(6);
                jh0Var5.b = gv1Var;
                jh0Var5.c = view;
                VarHandle.storeStoreFence();
                return jh0Var5;
            default:
                cw1 cw1Var = (cw1) this.e;
                d50 d50Var = (d50) this.f;
                rn rnVar = (rn) obj;
                if (!cw1Var.f) {
                    ki0 ki0VarC = rnVar.c();
                    View view2 = rnVar.a;
                    ni0 ni0VarG = ki0VarC.g();
                    cw1Var.h = d50Var;
                    if (cw1Var.g == null) {
                        if (jc0.d(Looper.myLooper(), view2.getHandler().getLooper())) {
                            cw1Var.g = ni0VarG;
                            ni0VarG.a(cw1Var);
                        } else {
                            o4 o4Var = new o4(i4);
                            o4Var.e = cw1Var;
                            o4Var.f = ni0VarG;
                            VarHandle.storeStoreFence();
                            view2.post(o4Var);
                        }
                    } else if (ni0VarG.h.compareTo(ci0.f) >= 0) {
                        co coVar = cw1Var.e;
                        x7 x7Var = new x7(i3);
                        x7Var.e = cw1Var;
                        x7Var.f = rnVar;
                        x7Var.g = d50Var;
                        VarHandle.storeStoreFence();
                        coVar.B(new vm(-1723985096, true, x7Var));
                    }
                }
                return ur1Var;
        }
    }
}
