package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import java.lang.invoke.VarHandle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class eg1 implements n10, va, p9, ts1 {
    public final /* synthetic */ int d;
    public Object e;

    public eg1(vt vtVar) {
        this.d = 0;
        float f = fg1.a;
        i10 i10Var = new i10();
        i10Var.a = f;
        float fB = vtVar.b();
        float f2 = j10.a;
        i10Var.b = fB * 386.0878f * 160.0f * 0.84f;
        VarHandle.storeStoreFence();
        this.e = i10Var;
    }

    public static void p(View view, lu1 lu1Var) {
        mu1 mu1Var;
        if (lu1Var != null) {
            mu1Var = new mu1(lu1Var.d);
            mu1Var.d = new HashMap();
            mu1Var.a = lu1Var;
            VarHandle.storeStoreFence();
        } else {
            mu1Var = null;
        }
        view.setWindowInsetsAnimationCallback(mu1Var);
    }

    @Override // defpackage.ts1, defpackage.qs1
    public boolean a() {
        ((vm0) this.e).getClass();
        return false;
    }

    @Override // defpackage.qs1
    public long b(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).b(o9Var, o9Var2, o9Var3);
    }

    @Override // defpackage.va
    public Object c(s81 s81Var, Float f, Float f2, z40 z40Var, qe1 qe1Var) throws Throwable {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objN = yq.n(s81Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, jw1.a(0.0f, fFloatValue2, 28), (i9) this.e, z40Var, qe1Var);
        return objN == fr.d ? objN : (f9) objN;
    }

    @Override // defpackage.n10
    public long e(float f) {
        return ((long) (Math.exp(((i10) this.e).b(f) / (((double) j10.a) - 1.0d)) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.n10
    public float f() {
        return 0.0f;
    }

    @Override // defpackage.n10
    public float g(float f, float f2) {
        i10 i10Var = (i10) this.e;
        double dB = i10Var.b(f2);
        double d = j10.a;
        return (Math.signum(f2) * ((float) (Math.exp((d / (d - 1.0d)) * dB) * ((double) (i10Var.a * i10Var.b))))) + f;
    }

    @Override // defpackage.p9
    public m10 get(int i) {
        switch (this.d) {
            case 4:
                return ((p10[]) this.e)[i];
            case 5:
                return (p10) this.e;
            default:
                return (m10) this.e;
        }
    }

    @Override // defpackage.qs1
    public o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).h(j, o9Var, o9Var2, o9Var3);
    }

    @Override // defpackage.qs1
    public o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).j(j, o9Var, o9Var2, o9Var3);
    }

    @Override // defpackage.n10
    public float k(long j, float f) {
        long j2 = j / 1000000;
        h10 h10VarA = ((i10) this.e).a(f);
        long j3 = h10VarA.c;
        return (((Math.signum(h10VarA.a) * k5.a(j3 > 0 ? j2 / j3 : 1.0f).b) * h10VarA.b) / j3) * 1000.0f;
    }

    @Override // defpackage.qs1
    public o9 l(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return ((vm0) this.e).l(o9Var, o9Var2, o9Var3);
    }

    @Override // defpackage.n10
    public float m(float f, float f2, long j) {
        long j2 = j / 1000000;
        h10 h10VarA = ((i10) this.e).a(f2);
        long j3 = h10VarA.c;
        return (Math.signum(h10VarA.a) * h10VarA.b * k5.a(j3 > 0 ? j2 / j3 : 1.0f).a) + f;
    }

    public void n(boolean z) {
        ((WindowInsetsController) ((eg1) this.e).e).setSystemBarsAppearance(z ? 16 : 0, 16);
    }

    public void o(boolean z) {
        ((WindowInsetsController) ((eg1) this.e).e).setSystemBarsAppearance(z ? 8 : 0, 8);
    }

    public /* synthetic */ eg1(int i) {
        this.d = i;
    }

    public eg1(Window window, View view) {
        this.d = 12;
        new yt1(view);
        WindowInsetsController insetsController = window.getInsetsController();
        eg1 eg1Var = new eg1(11);
        eg1Var.e = insetsController;
        VarHandle.storeStoreFence();
        this.e = eg1Var;
    }
}
