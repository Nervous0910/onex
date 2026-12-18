package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class my {
    public py a;
    public volatile ra b;
    public volatile vm0 c;

    public final void a() {
        py pyVar = this.a;
        try {
            ly lyVar = new ly();
            lyVar.c = this;
            VarHandle.storeStoreFence();
            pyVar.f.b(lyVar);
        } catch (Throwable th) {
            pyVar.f(th);
        }
    }
}
