package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tv1 extends ContentObserver {
    public final /* synthetic */ yg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv1(yg ygVar, Handler handler) {
        super(handler);
        this.a = ygVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.s(ur1.a);
    }
}
