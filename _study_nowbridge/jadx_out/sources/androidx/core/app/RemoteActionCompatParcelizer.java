package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.dt1;
import defpackage.et1;
import defpackage.ft1;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(dt1 dt1Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        ft1 ft1VarG = remoteActionCompat.a;
        boolean z = true;
        if (dt1Var.e(1)) {
            ft1VarG = dt1Var.g();
        }
        remoteActionCompat.a = (IconCompat) ft1VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (dt1Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((et1) dt1Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (dt1Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((et1) dt1Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) dt1Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (dt1Var.e(5)) {
            z2 = ((et1) dt1Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!dt1Var.e(6)) {
            z = z3;
        } else if (((et1) dt1Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, dt1 dt1Var) {
        dt1Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        dt1Var.h(1);
        dt1Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        dt1Var.h(2);
        Parcel parcel = ((et1) dt1Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        dt1Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        dt1Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        dt1Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        dt1Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
