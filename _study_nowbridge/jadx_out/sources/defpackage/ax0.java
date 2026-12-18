package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 implements Parcelable.ClassLoaderCreator {
    public static bx0 a(Parcel parcel, ClassLoader classLoader) {
        kf1 kf1Var;
        if (classLoader == null) {
            classLoader = ax0.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            kf1Var = y1.O;
        } else if (i == 1) {
            kf1Var = y91.j;
        } else {
            if (i != 2) {
                vb.g(m4.j("Unsupported MutableState policy ", i, " was restored"));
                return null;
            }
            kf1Var = y1.U;
        }
        return new bx0(value, kf1Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new bx0[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
