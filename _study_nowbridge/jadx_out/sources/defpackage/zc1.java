package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 implements ku1 {
    public xc1 a;

    @Override // defpackage.ku1
    public final int a(vt vtVar) {
        return 0;
    }

    @Override // defpackage.ku1
    public final int b(vt vtVar) {
        int i;
        float fG = ((xw0) this.a.e.i).g();
        if (!Float.isNaN(fG) && (i = (int) fG) >= 0) {
            return i;
        }
        return 0;
    }

    @Override // defpackage.ku1
    public final int c(vt vtVar, je0 je0Var) {
        return 0;
    }

    @Override // defpackage.ku1
    public final int d(vt vtVar, je0 je0Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zc1) {
            return jc0.d(this.a, ((zc1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
