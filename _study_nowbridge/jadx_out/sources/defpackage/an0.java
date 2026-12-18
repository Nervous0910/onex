package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an0 implements Runnable {
    public /* synthetic */ String d;
    public /* synthetic */ fn0 e;
    public /* synthetic */ String f;
    public /* synthetic */ boolean g;
    public /* synthetic */ int h;

    @Override // java.lang.Runnable
    public final void run() {
        pq0 pq0Var;
        cn0 cn0Var;
        String str = this.d;
        fn0 fn0Var = this.e;
        String str2 = this.f;
        boolean z = this.g;
        int i = this.h;
        if (str != null && !hh1.X(str)) {
            dn0 dn0Var = (dn0) fn0Var.f.remove(str);
            if (dn0Var != null && (cn0Var = dn0Var.e) != null) {
                fn0Var.e.removeCallbacks(cn0Var);
            }
            fn0Var.h.remove(str);
        }
        if (str2 != null && !hh1.X(str2)) {
            fn0Var.g.remove(str2);
            if (z && (pq0Var = fn0Var.i) != null) {
                pq0Var.i(str2);
            }
        }
        fn0Var.d.cancel(i);
    }
}
