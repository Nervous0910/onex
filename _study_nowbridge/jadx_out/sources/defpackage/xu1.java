package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.lang.invoke.VarHandle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xu1 extends wu1 {
    public xu1(fv1 fv1Var, WindowInsets windowInsets) {
        super(fv1Var, windowInsets);
    }

    @Override // defpackage.dv1
    public fv1 a() {
        return fv1.a(null, this.b.consumeDisplayCutout());
    }

    @Override // defpackage.dv1
    public qu e() {
        DisplayCutout displayCutout = this.b.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        qu quVar = new qu();
        quVar.a = displayCutout;
        VarHandle.storeStoreFence();
        return quVar;
    }

    @Override // defpackage.dv1
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xu1)) {
            return false;
        }
        xu1 xu1Var = (xu1) obj;
        return Objects.equals(this.b, xu1Var.b) && Objects.equals(null, null) && vu1.u(this.d, xu1Var.d);
    }

    @Override // defpackage.dv1
    public int hashCode() {
        return this.b.hashCode();
    }
}
