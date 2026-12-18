package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qd0 {
    public KeyEvent a;

    public final boolean equals(Object obj) {
        return (obj instanceof qd0) && jc0.d(this.a, ((qd0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ")";
    }
}
