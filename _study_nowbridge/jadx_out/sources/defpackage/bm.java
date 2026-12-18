package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bm {
    public final Object a;
    public final wh b;
    public final e50 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ bm(Object obj, wh whVar, e50 e50Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : whVar, (i & 4) != 0 ? null : e50Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static bm a(bm bmVar, wh whVar, Throwable th, int i) {
        Object obj = bmVar.a;
        if ((i & 2) != 0) {
            whVar = bmVar.b;
        }
        wh whVar2 = whVar;
        e50 e50Var = bmVar.c;
        Object obj2 = bmVar.d;
        if ((i & 16) != 0) {
            th = bmVar.e;
        }
        return new bm(obj, whVar2, e50Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bm)) {
            return false;
        }
        bm bmVar = (bm) obj;
        return jc0.d(this.a, bmVar.a) && jc0.d(this.b, bmVar.b) && jc0.d(this.c, bmVar.c) && jc0.d(this.d, bmVar.d) && jc0.d(this.e, bmVar.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        wh whVar = this.b;
        int iHashCode2 = (iHashCode + (whVar == null ? 0 : whVar.hashCode())) * 31;
        e50 e50Var = this.c;
        int iHashCode3 = (iHashCode2 + (e50Var == null ? 0 : e50Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public bm(Object obj, wh whVar, e50 e50Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = whVar;
        this.c = e50Var;
        this.d = obj2;
        this.e = th;
    }
}
