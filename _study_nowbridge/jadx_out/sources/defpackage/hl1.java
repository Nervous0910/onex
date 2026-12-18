package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hl1 {
    public final u9 a;
    public final fo1 b;
    public final boolean c;
    public final vt d;
    public final r30 e;
    public final List f;
    public cl g;
    public je0 h;

    public hl1(u9 u9Var, vt vtVar, r30 r30Var, fo1 fo1Var, List list, boolean z) {
        this.a = u9Var;
        this.b = fo1Var;
        this.c = z;
        this.d = vtVar;
        this.e = r30Var;
        this.f = list;
    }

    public final void a(je0 je0Var) {
        cl clVar = this.g;
        if (clVar == null || je0Var != this.h || clVar.b()) {
            this.h = je0Var;
            clVar = new cl(this.a, this.d, this.e, pl1.f(this.b, je0Var), this.f, this.c);
        }
        this.g = clVar;
    }
}
