package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class he1 implements zn, Iterable, hd0 {
    public int e;
    public int g;
    public int h;
    public boolean j;
    public int k;
    public HashMap m;
    public ap0 n;
    public int[] d = new int[0];
    public Object[] f = new Object[0];
    public final Object i = new Object();
    public ArrayList l = new ArrayList();

    public final int a(q50 q50Var) {
        if (this.j) {
            vn.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!q50Var.a()) {
            x01.a("Anchor refers to a group that was removed");
        }
        return q50Var.a;
    }

    public final void b() {
        this.m = new HashMap();
    }

    public final ge1 c() {
        if (this.j) {
            vb.g("Cannot read while a writer is pending");
            return null;
        }
        this.h++;
        ge1 ge1Var = new ge1();
        ge1Var.a = this;
        ge1Var.b = this.d;
        int i = this.e;
        ge1Var.c = i;
        ge1Var.d = this.f;
        ge1Var.e = this.g;
        ge1Var.h = i;
        ge1Var.i = -1;
        ge1Var.j = new sb0();
        VarHandle.storeStoreFence();
        return ge1Var;
    }

    public final ke1 d() {
        if (this.j) {
            vn.a("Cannot start a writer when another writer is pending");
        }
        if (this.h > 0) {
            vn.a("Cannot start a writer when a reader is pending");
        }
        this.j = true;
        this.k++;
        ke1 ke1Var = new ke1();
        ke1Var.a = this;
        int[] iArr = this.d;
        ke1Var.b = iArr;
        Object[] objArr = this.f;
        ke1Var.c = objArr;
        ke1Var.d = this.l;
        ke1Var.e = this.m;
        ke1Var.f = this.n;
        int i = this.e;
        ke1Var.g = i;
        ke1Var.h = (iArr.length / 5) - i;
        int i2 = this.g;
        ke1Var.k = i2;
        ke1Var.l = objArr.length - i2;
        ke1Var.m = i;
        ke1Var.p = new sb0();
        ke1Var.q = new sb0();
        ke1Var.r = new sb0();
        ke1Var.u = i;
        ke1Var.v = -1;
        VarHandle.storeStoreFence();
        return ke1Var;
    }

    public final boolean e(q50 q50Var) {
        int iD;
        return q50Var.a() && (iD = je1.d(this.l, q50Var.a, this.e)) >= 0 && jc0.d(this.l.get(iD), q50Var);
    }

    public final y50 f(int i) {
        int i2;
        ArrayList arrayList;
        int iD;
        HashMap map = this.m;
        if (map != null) {
            if (this.j) {
                vn.a("use active SlotWriter to crate an anchor for location instead");
            }
            q50 q50Var = (i < 0 || i >= (i2 = this.e) || (iD = je1.d((arrayList = this.l), i, i2)) < 0) ? null : (q50) arrayList.get(iD);
            if (q50Var != null) {
                return (y50) map.get(q50Var);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new v60(this, 0, this.e);
    }
}
