package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class of1 implements Parcelable.ClassLoaderCreator {
    public static pf1 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = of1.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new pf1();
        }
        xy0 xy0VarE = me1.e.e();
        for (int i2 = 0; i2 < i; i2++) {
            xy0VarE.add(parcel.readValue(classLoader));
        }
        return new pf1(xy0VarE.c());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new pf1[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
