package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bj1 extends xn0 {
    public final Object a;
    public final Object b;
    public final PointerInputEventHandler c;

    public bj1(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj2 = (i & 2) != 0 ? null : obj2;
        this.a = obj;
        this.b = obj2;
        this.c = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj1)) {
            return false;
        }
        bj1 bj1Var = (bj1) obj;
        return jc0.d(this.a, bj1Var.a) && jc0.d(this.b, bj1Var.b) && this.c == bj1Var.c;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new gj1(this.a, this.b, this.c);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        gj1 gj1Var = (gj1) rn0Var;
        Object obj = gj1Var.r;
        Object obj2 = this.a;
        boolean z = !jc0.d(obj, obj2);
        gj1Var.r = obj2;
        Object obj3 = gj1Var.s;
        Object obj4 = this.b;
        if (!jc0.d(obj3, obj4)) {
            z = true;
        }
        gj1Var.s = obj4;
        Class<?> cls = gj1Var.t.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.c;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            gj1Var.R0();
        }
        gj1Var.t = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return this.c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }
}
