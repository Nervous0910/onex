package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends v implements RandomAccess {
    public final v d;
    public final int e;
    public final int f;

    public u(v vVar, int i, int i2) {
        this.d = vVar;
        this.e = i;
        wr.t(i, i2, vVar.a());
        this.f = i2 - i;
    }

    @Override // defpackage.m
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            vb.l(m4.k("index: ", i, ", size: ", i2));
            return null;
        }
        return this.d.get(this.e + i);
    }

    @Override // defpackage.v, java.util.List
    public final List subList(int i, int i2) {
        wr.t(i, i2, this.f);
        int i3 = this.e;
        return new u(this.d, i + i3, i3 + i2);
    }
}
