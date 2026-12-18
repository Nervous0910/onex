package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class p60 extends xn0 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public long f;
    public ac1 g;
    public boolean h;
    public long i;
    public long j;
    public int k;
    public ee0 l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p60) {
            p60 p60Var = (p60) obj;
            if (Float.compare(this.a, p60Var.a) == 0 && Float.compare(this.b, p60Var.b) == 0 && Float.compare(this.c, p60Var.c) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.d, p60Var.d) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.e, p60Var.e) == 0) {
                long j = this.f;
                long j2 = p60Var.f;
                int i = yp1.c;
                if (j == j2 && jc0.d(this.g, p60Var.g) && this.h == p60Var.h) {
                    long j3 = this.i;
                    long j4 = p60Var.i;
                    int i2 = al.h;
                    if (kr1.a(j3, j4) && kr1.a(this.j, p60Var.j) && this.k == p60Var.k && jc0.d(this.l, p60Var.l)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        float f5 = this.e;
        long j = this.f;
        ac1 ac1Var = this.g;
        boolean z = this.h;
        long j2 = this.i;
        long j3 = this.j;
        int i = this.k;
        ee0 ee0Var = this.l;
        bd1 bd1Var = new bd1();
        bd1Var.r = f;
        bd1Var.s = f2;
        bd1Var.t = f3;
        bd1Var.u = f4;
        bd1Var.v = f5;
        bd1Var.w = j;
        bd1Var.x = ac1Var;
        bd1Var.y = z;
        bd1Var.z = j2;
        bd1Var.A = j3;
        bd1Var.B = i;
        bd1Var.C = ee0Var;
        pq0 pq0Var = new pq0(16);
        pq0Var.e = bd1Var;
        VarHandle.storeStoreFence();
        bd1Var.D = pq0Var;
        return bd1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        bd1 bd1Var = (bd1) rn0Var;
        bd1Var.r = this.a;
        bd1Var.s = this.b;
        bd1Var.t = this.c;
        bd1Var.u = this.d;
        bd1Var.v = this.e;
        bd1Var.w = this.f;
        bd1Var.x = this.g;
        bd1Var.y = this.h;
        bd1Var.z = this.i;
        bd1Var.A = this.j;
        bd1Var.B = this.k;
        bd1Var.C = this.l;
        xq.I(bd1Var, bd1Var.D);
    }

    public final int hashCode() {
        int iA = m4.a(this.e, m4.a(0.0f, m4.a(0.0f, m4.a(0.0f, m4.a(this.d, m4.a(0.0f, m4.a(0.0f, m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        long j = this.f;
        int i = yp1.c;
        int iF = m4.f(this.h, (this.g.hashCode() + m4.d(j, iA, 31)) * 31, 961);
        long j2 = this.i;
        int i2 = al.h;
        return this.l.hashCode() + m4.b(this.k, m4.b(0, m4.d(this.j, m4.d(j2, iF, 31), 31), 31), 961);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        float f5 = this.e;
        String strB = yp1.b(this.f);
        ac1 ac1Var = this.g;
        boolean z = this.h;
        String strI = al.i(this.i);
        String strI2 = al.i(this.j);
        String strC = jw1.C(this.k);
        ee0 ee0Var = this.l;
        StringBuilder sbM = m4.m("GraphicsLayerElement(scaleX=", f, ", scaleY=", f2, ", alpha=");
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
        sbM.append(", colorFilter=null, outsets=");
        sbM.append(ee0Var);
        sbM.append(")");
        return sbM.toString();
    }
}
