package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 extends ns1 implements Iterable, hd0 {
    public String d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public List l;
    public ArrayList m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ls1)) {
            return false;
        }
        ls1 ls1Var = (ls1) obj;
        return jc0.d(this.d, ls1Var.d) && this.e == ls1Var.e && this.f == ls1Var.f && this.g == ls1Var.g && this.h == ls1Var.h && this.i == ls1Var.i && this.j == ls1Var.j && this.k == ls1Var.k && jc0.d(this.l, ls1Var.l) && this.m.equals(ls1Var.m);
    }

    public final int hashCode() {
        return this.m.hashCode() + ((this.l.hashCode() + m4.a(this.k, m4.a(this.j, m4.a(this.i, m4.a(this.h, m4.a(this.g, m4.a(this.f, m4.a(this.e, this.d.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        qy0 qy0Var = new qy0(1);
        qy0Var.e = this.m.iterator();
        VarHandle.storeStoreFence();
        return qy0Var;
    }
}
