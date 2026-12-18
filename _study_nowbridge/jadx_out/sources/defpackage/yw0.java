package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yw0 extends zg1 implements Parcelable, if1, qg1, xp0 {
    public static final Parcelable.Creator<yw0> CREATOR = new n1(5);
    public gf1 e;

    public yw0(int i) {
        we1 we1VarH = df1.h();
        gf1 gf1Var = new gf1(i, we1VarH.g());
        if (!(we1VarH instanceof l60)) {
            gf1Var.b = new gf1(i, 1L);
        }
        this.e = gf1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.e;
    }

    @Override // defpackage.yg1
    public final ah1 b(ah1 ah1Var, ah1 ah1Var2, ah1 ah1Var3) {
        if (((gf1) ah1Var2).c == ((gf1) ah1Var3).c) {
            return ah1Var2;
        }
        return null;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.e = (gf1) ah1Var;
    }

    @Override // defpackage.if1
    public final kf1 d() {
        return y91.j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int g() {
        return ((gf1) df1.s(this.e, this)).c;
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return Integer.valueOf(g());
    }

    public final void h(int i) {
        we1 we1VarH;
        gf1 gf1Var = (gf1) df1.f(this.e);
        if (gf1Var.c != i) {
            gf1 gf1Var2 = this.e;
            synchronized (df1.c) {
                we1VarH = df1.h();
                ((gf1) df1.n(gf1Var2, this, we1VarH, gf1Var)).c = i;
            }
            df1.l(we1VarH, this);
        }
    }

    @Override // defpackage.xp0
    public final void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return m4.k("MutableIntState(value=", ((gf1) df1.f(this.e)).c, ")@", hashCode());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(g());
    }
}
