package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 extends zg1 implements Parcelable, if1, qg1, xp0 {
    public static final Parcelable.Creator<zw0> CREATOR = new n1(6);
    public hf1 e;

    public zw0(long j) {
        we1 we1VarH = df1.h();
        hf1 hf1Var = new hf1(we1VarH.g(), j);
        if (!(we1VarH instanceof l60)) {
            hf1Var.b = new hf1(1L, j);
        }
        this.e = hf1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.e;
    }

    @Override // defpackage.yg1
    public final ah1 b(ah1 ah1Var, ah1 ah1Var2, ah1 ah1Var3) {
        if (((hf1) ah1Var2).c == ((hf1) ah1Var3).c) {
            return ah1Var2;
        }
        return null;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.e = (hf1) ah1Var;
    }

    @Override // defpackage.if1
    public final kf1 d() {
        return y91.j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long g() {
        return ((hf1) df1.s(this.e, this)).c;
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return Long.valueOf(g());
    }

    public final void h(long j) {
        we1 we1VarH;
        hf1 hf1Var = (hf1) df1.f(this.e);
        if (hf1Var.c != j) {
            hf1 hf1Var2 = this.e;
            synchronized (df1.c) {
                we1VarH = df1.h();
                ((hf1) df1.n(hf1Var2, this, we1VarH, hf1Var)).c = j;
            }
            df1.l(we1VarH, this);
        }
    }

    @Override // defpackage.xp0
    public final void setValue(Object obj) {
        h(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((hf1) df1.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(g());
    }
}
