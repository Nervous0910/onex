package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xw0 extends zg1 implements Parcelable, if1, qg1, xp0 {
    public static final Parcelable.Creator<xw0> CREATOR = new n1(4);
    public ff1 e;

    public xw0(float f) {
        we1 we1VarH = df1.h();
        ff1 ff1Var = new ff1(we1VarH.g(), f);
        if (!(we1VarH instanceof l60)) {
            ff1Var.b = new ff1(1L, f);
        }
        this.e = ff1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.e;
    }

    @Override // defpackage.yg1
    public final ah1 b(ah1 ah1Var, ah1 ah1Var2, ah1 ah1Var3) {
        if (((ff1) ah1Var2).c == ((ff1) ah1Var3).c) {
            return ah1Var2;
        }
        return null;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.e = (ff1) ah1Var;
    }

    @Override // defpackage.if1
    public final kf1 d() {
        return y91.j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float g() {
        return ((ff1) df1.s(this.e, this)).c;
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f) {
        we1 we1VarH;
        ff1 ff1Var = (ff1) df1.f(this.e);
        if (ff1Var.c == f) {
            return;
        }
        ff1 ff1Var2 = this.e;
        synchronized (df1.c) {
            we1VarH = df1.h();
            ((ff1) df1.n(ff1Var2, this, we1VarH, ff1Var)).c = f;
        }
        df1.l(we1VarH, this);
    }

    @Override // defpackage.xp0
    public final void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((ff1) df1.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(g());
    }
}
