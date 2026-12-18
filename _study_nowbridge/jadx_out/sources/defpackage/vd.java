package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd implements Runnable {
    public /* synthetic */ fo1 d;
    public /* synthetic */ je0 e;
    public /* synthetic */ String f;
    public /* synthetic */ vt g;
    public /* synthetic */ r30 h;
    public /* synthetic */ boolean i;

    @Override // java.lang.Runnable
    public final void run() {
        wp0 wp0VarC;
        fo1 fo1Var = this.d;
        je0 je0Var = this.e;
        String str = this.f;
        vt vtVar = this.g;
        r30 r30Var = this.h;
        boolean z = this.i;
        Trace.beginSection("BackgroundTextMeasurement");
        try {
            we1 we1VarH = df1.h();
            wp0 wp0Var = we1VarH instanceof wp0 ? (wp0) we1VarH : null;
            if (wp0Var == null || (wp0VarC = wp0Var.C(null, null)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                we1 we1VarJ = wp0VarC.j();
                try {
                    fo1 fo1VarF = pl1.f(fo1Var, je0Var);
                    gz gzVar = gz.d;
                    f6 f6VarD = vr.d(str, fo1VarF, gzVar, vtVar, r30Var, gzVar, z);
                    f6VarD.c();
                    f6VarD.a();
                    we1.q(we1VarJ);
                    wp0VarC.w().o();
                    wp0VarC.c();
                    Trace.endSection();
                } catch (Throwable th) {
                    we1.q(we1VarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    wp0VarC.c();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }
}
