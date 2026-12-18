package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n1 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ n1(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new o1(parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel), parcel.readInt());
            case 1:
                return new os(parcel.readInt());
            case 2:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                Intent intent = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
                int i = parcel.readInt();
                int i2 = parcel.readInt();
                tb0 tb0Var = new tb0();
                tb0Var.d = (IntentSender) parcelable;
                tb0Var.e = intent;
                tb0Var.f = i;
                tb0Var.g = i2;
                VarHandle.storeStoreFence();
                return tb0Var;
            case 3:
                ParcelImpl parcelImpl = new ParcelImpl();
                parcelImpl.d = new et1(parcel).g();
                VarHandle.storeStoreFence();
                return parcelImpl;
            case 4:
                return new xw0(parcel.readFloat());
            case 5:
                return new yw0(parcel.readInt());
            default:
                return new zw0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new o1[i];
            case 1:
                return new os[i];
            case 2:
                return new tb0[i];
            case 3:
                return new ParcelImpl[i];
            case 4:
                return new xw0[i];
            case 5:
                return new yw0[i];
            default:
                return new zw0[i];
        }
    }
}
