package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vi0 implements Runnable {
    public Runnable d;
    public /* synthetic */ wi0 e;

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        while (true) {
            try {
                this.d.run();
            } catch (Throwable th) {
                yq.D(ez.d, th);
            }
            try {
                Runnable runnableJ = this.e.j();
                if (runnableJ == null) {
                    return;
                }
                this.d = runnableJ;
                i++;
                if (i >= 16) {
                    wi0 wi0Var = this.e;
                    if (em0.E(wi0Var.g, wi0Var)) {
                        wi0 wi0Var2 = this.e;
                        em0.D(wi0Var2.g, wi0Var2, this);
                        return;
                    }
                }
            } catch (Throwable th2) {
                wi0 wi0Var3 = this.e;
                synchronized (wi0Var3.j) {
                    wi0.k.decrementAndGet(wi0Var3);
                    throw th2;
                }
            }
        }
    }
}
