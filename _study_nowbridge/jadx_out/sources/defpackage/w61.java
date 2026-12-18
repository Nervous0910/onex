package defpackage;

import android.os.Bundle;
import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w61 implements t61, f71 {
    public /* synthetic */ u61 d;
    public ni0 e;
    public na0 f;

    @Override // defpackage.t61
    public final ra a(String str, o40 o40Var) {
        return this.d.a(str, o40Var);
    }

    @Override // defpackage.f71
    public final na0 c() {
        return (na0) h(null).e;
    }

    @Override // defpackage.t61
    public final boolean d(Object obj) {
        return this.d.d(obj);
    }

    @Override // defpackage.t61
    public final Map e() {
        return this.d.e();
    }

    @Override // defpackage.t61
    public final Object f(String str) {
        return this.d.f(str);
    }

    @Override // defpackage.ki0
    public final ni0 g() {
        ni0 ni0Var = this.e;
        if (ni0Var != null) {
            return ni0Var;
        }
        ni0 ni0Var2 = new ni0(this, false);
        this.e = ni0Var2;
        return ni0Var2;
    }

    public final na0 h(Bundle bundle) {
        na0 na0Var = this.f;
        if (na0Var != null) {
            return na0Var;
        }
        i2 i2Var = new i2(29);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        e71 e71Var = new e71();
        e71Var.a = this;
        e71Var.b = i2Var;
        e71Var.c = new nj1(1);
        e71Var.d = new LinkedHashMap();
        e71Var.h = true;
        VarHandle.storeStoreFence();
        na0 na0Var2 = new na0();
        na0Var2.d = e71Var;
        na0 na0Var3 = new na0();
        na0Var3.d = e71Var;
        VarHandle.storeStoreFence();
        na0Var2.e = na0Var3;
        VarHandle.storeStoreFence();
        this.f = na0Var2;
        na0Var2.y(bundle);
        return na0Var2;
    }
}
