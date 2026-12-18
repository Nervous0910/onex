package defpackage;

import android.os.Handler;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r11 implements ki0 {
    public static final r11 k;
    public int d;
    public int e;
    public boolean f;
    public boolean g;
    public Handler h;
    public ni0 i;
    public n j;

    static {
        r11 r11Var = new r11();
        r11Var.f = true;
        r11Var.g = true;
        r11Var.i = new ni0(r11Var, true);
        n nVar = new n(11);
        nVar.e = r11Var;
        VarHandle.storeStoreFence();
        r11Var.j = nVar;
        VarHandle.storeStoreFence();
        k = r11Var;
    }

    @Override // defpackage.ki0
    public final ni0 g() {
        return this.i;
    }
}
