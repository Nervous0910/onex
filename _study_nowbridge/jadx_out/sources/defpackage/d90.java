package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d90 extends v {
    public final a0 d;
    public final int e;
    public final int f;

    public d90(a0 a0Var, int i, int i2) {
        this.d = a0Var;
        this.e = i;
        or.o(i, i2, a0Var.a());
        this.f = i2 - i;
    }

    @Override // defpackage.m
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        or.m(i, this.f);
        return this.d.get(this.e + i);
    }

    @Override // defpackage.v, java.util.List
    public final List subList(int i, int i2) {
        or.o(i, i2, this.f);
        int i3 = this.e;
        return new d90(this.d, i + i3, i3 + i2);
    }
}
