package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j9 implements qg1 {
    public final xq1 d;
    public final bx0 e;
    public o9 f;
    public long g;
    public long h;
    public boolean i;

    public j9(xq1 xq1Var, Object obj, o9 o9Var, long j, long j2, boolean z) {
        o9 o9VarR;
        this.d = xq1Var;
        this.e = zr.R(obj);
        if (o9Var != null) {
            o9VarR = k4.r(o9Var);
        } else {
            o9VarR = (o9) xq1Var.a.i(obj);
            o9VarR.d();
        }
        this.f = o9VarR;
        this.g = j;
        this.h = j2;
        this.i = z;
    }

    public final Object a() {
        return this.d.b.i(this.f);
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return this.e.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.e.getValue() + ", velocity=" + a() + ", isRunning=" + this.i + ", lastFrameTimeNanos=" + this.g + ", finishedTimeNanos=" + this.h + ")";
    }

    public /* synthetic */ j9(xq1 xq1Var, Object obj, o9 o9Var, int i) {
        this(xq1Var, obj, (i & 4) != 0 ? null : o9Var, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
