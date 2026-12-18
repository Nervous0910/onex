package defpackage;

import android.os.Bundle;
import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e71 {
    public f71 a;
    public i2 b;
    public nj1 c;
    public LinkedHashMap d;
    public boolean e;
    public Bundle f;
    public boolean g;
    public boolean h;

    public final void a() {
        f71 f71Var = this.a;
        if (f71Var.g().h != ci0.e) {
            vb.g("Restarter must be created only during owner's initialization stage");
            return;
        }
        if (this.e) {
            vb.g("SavedStateRegistry was already attached.");
            return;
        }
        this.b.a();
        ni0 ni0VarG = f71Var.g();
        el0 el0Var = new el0(1);
        el0Var.e = this;
        VarHandle.storeStoreFence();
        ni0VarG.a(el0Var);
        this.e = true;
    }
}
