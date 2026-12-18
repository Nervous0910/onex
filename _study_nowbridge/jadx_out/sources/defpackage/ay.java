package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ay extends View {
    public final /* synthetic */ zx d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay(zx zxVar, Context context) {
        super(context);
        this.d = zxVar;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.d.run();
    }
}
