package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uy0 extends m {
    public ly0 d;

    @Override // defpackage.m
    public final int a() {
        return this.d.e;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        rq1 rq1Var = this.d.d;
        sq1[] sq1VarArr = new sq1[8];
        for (int i = 0; i < 8; i++) {
            sq1VarArr[i] = new tq1(2);
        }
        return new ty0(rq1Var, sq1VarArr);
    }
}
