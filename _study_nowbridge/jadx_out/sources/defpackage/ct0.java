package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ct0 implements ua {
    public ua a;
    public int b;
    public int c;

    @Override // defpackage.ua
    public final void a(int i, Object obj) {
        this.a.a(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.ua
    public final void b(Object obj) {
        this.c++;
        this.a.b(obj);
    }

    @Override // defpackage.ua
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.ua
    public final void d(int i, Object obj) {
        this.a.d(i + (this.c == 0 ? this.b : 0), obj);
    }

    @Override // defpackage.ua
    public final void f(int i, int i2, int i3) {
        int i4 = this.c == 0 ? this.b : 0;
        this.a.f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.ua
    public final Object g() {
        return this.a.g();
    }

    @Override // defpackage.ua
    public final void h(int i, int i2) {
        this.a.h(i + (this.c == 0 ? this.b : 0), i2);
    }

    @Override // defpackage.ua
    public final void i(d50 d50Var, Object obj) {
        this.a.i(d50Var, obj);
    }

    @Override // defpackage.ua
    public final void j() {
        if (this.c <= 0) {
            vn.a("OffsetApplier up called with no corresponding down");
        }
        this.c--;
        this.a.j();
    }
}
