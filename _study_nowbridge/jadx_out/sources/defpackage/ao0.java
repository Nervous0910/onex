package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ao0 implements zn0 {
    public Context d;
    public tp e;
    public xw0 f;
    public kg1 g;

    @Override // defpackage.sq
    public final sq i(sq sqVar) {
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final qq l(rq rqVar) {
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public final sq t(rq rqVar) {
        return yq1.H(this, rqVar);
    }

    @Override // defpackage.zn0
    public final float u() {
        up upVar;
        rg1 rg1Var;
        if (this.g == null) {
            Context context = this.d;
            sp0 sp0Var = uv1.a;
            synchronized (sp0Var) {
                try {
                    Object objG = sp0Var.g(context);
                    upVar = null;
                    if (objG == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        yg ygVarB = em0.b(-1, 6, null);
                        lq0 lq0Var = new lq0(contentResolver, uriFor, new tv1(ygVarB, Handler.createAsync(Looper.getMainLooper())), ygVarB, context, null);
                        o61 o61Var = new o61();
                        o61Var.d = lq0Var;
                        VarHandle.storeStoreFence();
                        ti1 ti1Var = new ti1(null);
                        ws wsVar = pu.a;
                        tp tpVar = new tp(yq1.K(ti1Var, ll0.a));
                        pg1 pg1Var = new pg1();
                        VarHandle.storeStoreFence();
                        objG = zr.Y(o61Var, tpVar, pg1Var, Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        sp0Var.l(context, objG);
                    }
                    rg1Var = (rg1) objG;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f.h(((Number) rg1Var.getValue()).floatValue());
            tp tpVar2 = this.e;
            if (tpVar2 == null) {
                vb.g("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.g = jc0.t(tpVar2, null, new d(rg1Var, this, upVar, 16), 3);
        }
        return this.f.g();
    }
}
