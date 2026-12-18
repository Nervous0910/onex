package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g00 extends uq {
    public static final /* synthetic */ int i = 0;
    public long f;
    public boolean g;
    public cc h;

    public final void j(boolean z) {
        long j = this.f - (z ? 4294967296L : 1L);
        this.f = j;
        if (j <= 0 && this.g) {
            shutdown();
        }
    }

    public final void k(nu nuVar) {
        cc ccVar = this.h;
        if (ccVar == null) {
            ccVar = new cc();
            this.h = ccVar;
        }
        ccVar.addLast(nuVar);
    }

    public final void m(boolean z) {
        this.f = (z ? 4294967296L : 1L) + this.f;
        if (z) {
            return;
        }
        this.g = true;
    }

    public abstract long q();

    public final boolean s() {
        cc ccVar = this.h;
        if (ccVar == null) {
            return false;
        }
        nu nuVar = (nu) (ccVar.isEmpty() ? null : ccVar.removeFirst());
        if (nuVar == null) {
            return false;
        }
        nuVar.run();
        return true;
    }

    public abstract void shutdown();
}
