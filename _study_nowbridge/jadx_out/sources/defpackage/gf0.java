package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gf0 implements mm0 {
    public /* synthetic */ int a;
    public /* synthetic */ int b;
    public /* synthetic */ Map c;
    public /* synthetic */ z40 d;
    public /* synthetic */ hf0 e;
    public /* synthetic */ nf0 f;
    public /* synthetic */ z40 g;

    @Override // defpackage.mm0
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.mm0
    public final void b() {
        ia0 ia0Var;
        z40 z40Var = this.g;
        ze0 ze0Var = this.f.d;
        if (!this.e.r() || (ia0Var = ((ja0) ze0Var.H.d).e0) == null) {
            z40Var.i(((ja0) ze0Var.H.d).s);
        } else {
            z40Var.i(ia0Var.s);
        }
    }

    @Override // defpackage.mm0
    public final int d() {
        return this.b;
    }

    @Override // defpackage.mm0
    public final z40 e() {
        return this.d;
    }

    @Override // defpackage.mm0
    public final int g() {
        return this.a;
    }
}
