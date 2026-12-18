package defpackage;

import android.os.LocaleList;
import java.lang.invoke.VarHandle;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wj0 {
    public xj0 a;

    static {
        a(new LocaleList(new Locale[0]));
    }

    public static wj0 a(LocaleList localeList) {
        xj0 xj0Var = new xj0();
        xj0Var.a = localeList;
        VarHandle.storeStoreFence();
        wj0 wj0Var = new wj0();
        wj0Var.a = xj0Var;
        VarHandle.storeStoreFence();
        return wj0Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wj0) && this.a.equals(((wj0) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
