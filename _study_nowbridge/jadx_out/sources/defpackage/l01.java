package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l01 {
    public long a;
    public long b;
    public long c;
    public long d;
    public boolean e;
    public float f;
    public int g;
    public boolean h;
    public ArrayList i;
    public long j;
    public float k;
    public long l;
    public long m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l01)) {
            return false;
        }
        l01 l01Var = (l01) obj;
        return or.t(this.a, l01Var.a) && this.b == l01Var.b && bt0.c(this.c, l01Var.c) && bt0.c(this.d, l01Var.d) && this.e == l01Var.e && Float.compare(this.f, l01Var.f) == 0 && this.g == l01Var.g && this.h == l01Var.h && this.i.equals(l01Var.i) && bt0.c(this.j, l01Var.j) && Float.compare(this.k, l01Var.k) == 0 && bt0.c(this.l, l01Var.l) && bt0.c(this.m, l01Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + m4.d(this.l, m4.a(this.k, m4.d(this.j, (this.i.hashCode() + m4.f(this.h, m4.b(this.g, m4.a(this.f, m4.f(this.e, m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strM = or.M(this.a);
        long j = this.b;
        String strH = bt0.h(this.c);
        String strH2 = bt0.h(this.d);
        boolean z = this.e;
        float f = this.f;
        String strA = p01.a(this.g);
        boolean z2 = this.h;
        ArrayList arrayList = this.i;
        String strH3 = bt0.h(this.j);
        float f2 = this.k;
        String strH4 = bt0.h(this.l);
        String strH5 = bt0.h(this.m);
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append(strM);
        sb.append(", uptime=");
        sb.append(j);
        m4.s(sb, ", positionOnScreen=", strH, ", position=", strH2);
        sb.append(", down=");
        sb.append(z);
        sb.append(", pressure=");
        sb.append(f);
        sb.append(", type=");
        sb.append(strA);
        sb.append(", activeHover=");
        sb.append(z2);
        sb.append(", historical=");
        sb.append(arrayList);
        sb.append(", scrollDelta=");
        sb.append(strH3);
        sb.append(", scaleGestureFactor=");
        sb.append(f2);
        sb.append(", panGestureOffset=");
        sb.append(strH4);
        sb.append(", originalEventPosition=");
        sb.append(strH5);
        sb.append(")");
        return sb.toString();
    }
}
