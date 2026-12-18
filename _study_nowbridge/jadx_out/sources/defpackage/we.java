package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we implements z40 {
    public /* synthetic */ cl d;
    public /* synthetic */ float e;
    public /* synthetic */ hv0 f;
    public /* synthetic */ sg g;
    public /* synthetic */ o40 h;
    public /* synthetic */ h31 i;
    public /* synthetic */ long j;
    public /* synthetic */ g6 k;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        cl clVar = this.d;
        float f = this.e;
        hv0 hv0Var = this.f;
        sg sgVar = this.g;
        o40 o40Var = this.h;
        h31 h31Var = this.i;
        long j = this.j;
        g6 g6Var = this.k;
        jx jxVar = (jx) obj;
        yh1 yh1Var = (yh1) clVar.c;
        yh1Var.getClass();
        float fFloatValue = Float.valueOf(yh1Var.d).floatValue();
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        if (2.0f * fFloatValue > f) {
            jx.C0(jxVar, hv0Var.d, sgVar, 0.0f, null, null, 60);
        } else {
            o60 o60Var = (o60) o40Var.a();
            o60Var.g(1);
            float f2 = h31Var.a;
            float f3 = h31Var.b;
            ((yt1) jxVar.F().a).E(f2, f3);
            try {
                xe xeVar = new xe(0);
                xeVar.f = h31Var;
                xeVar.g = hv0Var;
                xeVar.h = sgVar;
                xeVar.e = fFloatValue;
                xeVar.i = g6Var;
                VarHandle.storeStoreFence();
                jxVar.J(o60Var, j, xeVar);
                er.s(jxVar, o60Var);
            } finally {
                ((yt1) jxVar.F().a).E(-f2, -f3);
            }
        }
        return ur1.a;
    }
}
