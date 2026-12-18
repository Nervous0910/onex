package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zg1 implements yg1 {
    public final oc d = new oc(0);

    public final boolean e(int i) {
        return (this.d.get() & i) != 0;
    }

    public final void f(int i) {
        oc ocVar;
        int i2;
        do {
            ocVar = this.d;
            i2 = ocVar.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!ocVar.compareAndSet(i2, i2 | i));
    }
}
