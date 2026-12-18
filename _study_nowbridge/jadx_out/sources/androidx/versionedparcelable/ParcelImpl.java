package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.et1;
import defpackage.ft1;
import defpackage.n1;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new n1(3);
    public ft1 d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new et1(parcel).i(this.d);
    }
}
