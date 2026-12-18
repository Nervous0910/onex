package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j01 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final int i;
    public final long j;
    public final float k;
    public final long l;
    public final ArrayList m;
    public final long n;
    public boolean o;
    public boolean p;
    public j01 q;

    public j01(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public final void a() {
        j01 j01Var = this.q;
        if (j01Var == null) {
            this.o = true;
            this.p = true;
        } else if (j01Var != null) {
            j01Var.a();
        }
    }

    public final List b() {
        ArrayList arrayList = this.m;
        return arrayList == null ? gz.d : arrayList;
    }

    public final boolean c() {
        j01 j01Var = this.q;
        if (j01Var != null) {
            return j01Var.c();
        }
        return this.o || this.p;
    }

    public final String toString() {
        return "PointerInputChange(id=" + or.M(this.a) + ", uptimeMillis=" + this.b + ", position=" + bt0.h(this.c) + ", pressed=" + this.d + ", pressure=" + this.e + ", previousUptimeMillis=" + this.f + ", previousPosition=" + bt0.h(this.g) + ", previousPressed=" + this.h + ", isConsumed=" + c() + ", type=" + p01.a(this.i) + ", historical=" + b() + ", scrollDelta=" + bt0.h(this.j) + ", scaleFactor=" + this.k + ", panOffset=" + bt0.h(this.l) + ")";
    }

    public j01(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = arrayList;
        this.n = j8;
    }
}
