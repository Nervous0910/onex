package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.invoke.VarHandle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pf1 implements Parcelable, yg1, List, RandomAccess, hd0 {
    public static final Parcelable.Creator<pf1> CREATOR = new of1();
    public vg1 d;

    public pf1(a0 a0Var) {
        we1 we1VarH = df1.h();
        vg1 vg1Var = new vg1(we1VarH.g(), a0Var);
        if (!(we1VarH instanceof l60)) {
            vg1Var.b = new vg1(1L, a0Var);
        }
        this.d = vg1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.d;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            a0 a0VarC = a0Var.c(obj);
            if (a0VarC.equals(a0Var)) {
                return false;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i, a0VarC, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            a0 a0VarD = a0Var.d(collection);
            if (jc0.d(a0VarD, a0Var)) {
                return false;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i, a0VarD, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return true;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        ah1Var.b = this.d;
        this.d = (vg1) ah1Var;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        we1 we1VarH;
        vg1 vg1Var = this.d;
        vg1Var.getClass();
        synchronized (df1.c) {
            we1VarH = df1.h();
            vg1 vg1Var2 = (vg1) df1.w(vg1Var, this, we1VarH);
            synchronized (ic0.B) {
                vg1Var2.c = me1.e;
                vg1Var2.d++;
                vg1Var2.e++;
            }
        }
        df1.l(we1VarH, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return ic0.I(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ic0.I(this).c.containsAll(collection);
    }

    public final void d(int i, int i2) {
        int i3;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i3 = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            xy0 xy0VarE = a0Var.e();
            xy0VarE.subList(i, i2).clear();
            a0 a0VarC = xy0VarE.c();
            if (jc0.d(a0VarC, a0Var)) {
                return;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i3, a0VarC, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ic0.I(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return ic0.I(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return ic0.I(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return ic0.I(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new k70(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            int iIndexOf = a0Var.indexOf(obj);
            a0 a0VarG = iIndexOf != -1 ? a0Var.g(iIndexOf) : a0Var;
            if (a0VarG.equals(a0Var)) {
                return false;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i, a0VarG, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            z zVar = new z(0);
            zVar.e = collection;
            VarHandle.storeStoreFence();
            a0 a0VarF = a0Var.f(zVar);
            if (jc0.d(a0VarF, a0Var)) {
                return false;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i, a0VarF, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        z zVar = new z(2);
        zVar.e = collection;
        VarHandle.storeStoreFence();
        return ic0.P(this, zVar);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        Object obj2 = get(i);
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i2 = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            a0 a0VarH = a0Var.h(i, obj);
            if (a0VarH.equals(a0Var)) {
                break;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i2, a0VarH, false);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return ic0.I(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            x01.a("fromIndex or toIndex are out of bounds");
        }
        return new ii1(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return jw1.z(this);
    }

    public final String toString() {
        vg1 vg1Var = this.d;
        vg1Var.getClass();
        return "SnapshotStateList(value=" + ((vg1) df1.f(vg1Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        a0 a0Var = ic0.I(this).c;
        int iA = a0Var.a();
        parcel.writeInt(iA);
        for (int i2 = 0; i2 < iA; i2++) {
            parcel.writeValue(a0Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return jw1.A(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new k70(this, i);
    }

    public pf1() {
        this(me1.e);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i2 = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            a0 a0VarB = a0Var.b(i, obj);
            if (a0VarB.equals(a0Var)) {
                return;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i2, a0VarB, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a30 a30Var = new a30(1);
        a30Var.e = i;
        a30Var.f = collection;
        VarHandle.storeStoreFence();
        return ic0.P(this, a30Var);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        a0 a0Var;
        we1 we1VarH;
        boolean zQ;
        Object obj = get(i);
        do {
            synchronized (ic0.B) {
                vg1 vg1Var = this.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i2 = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            a0 a0VarG = a0Var.g(i);
            if (a0VarG.equals(a0Var)) {
                break;
            }
            vg1 vg1Var3 = this.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = ic0.q((vg1) df1.w(vg1Var3, this, we1VarH), i2, a0VarG, true);
            }
            df1.l(we1VarH, this);
        } while (!zQ);
        return obj;
    }
}
