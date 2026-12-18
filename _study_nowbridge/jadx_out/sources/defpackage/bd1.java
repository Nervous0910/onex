package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bd1 extends rn0 implements re0, sa1 {
    public long A;
    public int B;
    public ee0 C;
    public pq0 D;
    public float r;
    public float s;
    public float t;
    public float u;
    public float v;
    public long w;
    public ac1 x;
    public boolean y;
    public long z;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(j);
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        c cVar = new c(27);
        cVar.e = cz0VarE;
        cVar.f = this;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, cVar);
    }

    @Override // defpackage.sa1
    public final boolean h() {
        return false;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        if (this.y) {
            ab1.d(cb1Var, this.x);
        }
    }

    public final String toString() {
        float f = this.r;
        float f2 = this.s;
        float f3 = this.t;
        float f4 = this.u;
        float f5 = this.v;
        String strB = yp1.b(this.w);
        ac1 ac1Var = this.x;
        boolean z = this.y;
        String strI = al.i(this.z);
        String strI2 = al.i(this.A);
        String strC = jw1.C(this.B);
        ee0 ee0Var = this.C;
        StringBuilder sbM = m4.m("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        sbM.append(f3);
        sbM.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sbM.append(f4);
        sbM.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sbM.append(f5);
        sbM.append(", transformOrigin=");
        sbM.append(strB);
        sbM.append(", shape=");
        sbM.append(ac1Var);
        sbM.append(", clip=");
        sbM.append(z);
        sbM.append(", renderEffect=null, ambientShadowColor=");
        m4.s(sbM, strI, ", spotShadowColor=", strI2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sbM.append(strC);
        sbM.append(", colorFilter=nulloutsets=");
        sbM.append(ee0Var);
        sbM.append(")");
        return sbM.toString();
    }
}
