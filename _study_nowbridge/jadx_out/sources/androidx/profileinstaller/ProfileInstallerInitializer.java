package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.aa0;
import defpackage.m30;
import defpackage.y11;
import java.lang.invoke.VarHandle;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements aa0 {
    @Override // defpackage.aa0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.aa0
    public final Object b(Context context) {
        Context applicationContext = context.getApplicationContext();
        Choreographer choreographer = Choreographer.getInstance();
        y11 y11Var = new y11();
        y11Var.d = applicationContext;
        VarHandle.storeStoreFence();
        choreographer.postFrameCallback(y11Var);
        return new m30(18);
    }
}
