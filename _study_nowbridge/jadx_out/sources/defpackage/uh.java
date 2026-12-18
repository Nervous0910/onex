package defpackage;

import java.io.Serializable;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uh implements gd0, Serializable {
    public transient gd0 d;
    public final Object e;
    public final Class f;
    public final String g;
    public final String h;
    public final boolean i;

    public uh(Object obj, Class cls, String str, String str2, boolean z) {
        this.e = obj;
        this.f = cls;
        this.g = str;
        this.h = str2;
        this.i = z;
    }

    public abstract gd0 d();

    public final dk e() {
        boolean z = this.i;
        Class cls = this.f;
        if (!z) {
            return p31.a(cls);
        }
        p31.a.getClass();
        dw0 dw0Var = new dw0();
        dw0Var.a = cls;
        VarHandle.storeStoreFence();
        return dw0Var;
    }
}
