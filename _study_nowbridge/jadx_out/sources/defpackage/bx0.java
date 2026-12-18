package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 extends zg1 implements Parcelable, if1 {
    public static final Parcelable.Creator<bx0> CREATOR = new ax0();
    public final kf1 e;
    public jf1 f;

    public bx0(Object obj, kf1 kf1Var) {
        this.e = kf1Var;
        we1 we1VarH = df1.h();
        jf1 jf1Var = new jf1(we1VarH.g(), obj);
        if (!(we1VarH instanceof l60)) {
            jf1Var.b = new jf1(1L, obj);
        }
        this.f = jf1Var;
    }

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.f;
    }

    @Override // defpackage.yg1
    public final ah1 b(ah1 ah1Var, ah1 ah1Var2, ah1 ah1Var3) {
        if (this.e.b(((jf1) ah1Var2).c, ((jf1) ah1Var3).c)) {
            return ah1Var2;
        }
        return null;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.f = (jf1) ah1Var;
    }

    @Override // defpackage.if1
    public final kf1 d() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return ((jf1) df1.s(this.f, this)).c;
    }

    @Override // defpackage.xp0
    public final void setValue(Object obj) {
        we1 we1VarH;
        jf1 jf1Var = (jf1) df1.f(this.f);
        if (this.e.b(jf1Var.c, obj)) {
            return;
        }
        jf1 jf1Var2 = this.f;
        synchronized (df1.c) {
            we1VarH = df1.h();
            ((jf1) df1.n(jf1Var2, this, we1VarH, jf1Var)).c = obj;
        }
        df1.l(we1VarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((jf1) df1.f(this.f)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        y1 y1Var = y1.O;
        kf1 kf1Var = this.e;
        if (kf1Var.equals(y1Var)) {
            i2 = 0;
        } else if (kf1Var.equals(y91.j)) {
            i2 = 1;
        } else {
            if (!kf1Var.equals(y1.U)) {
                vb.g("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
