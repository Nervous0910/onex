package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.nowbridge.oneui.MainActivity;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx implements Runnable {
    public /* synthetic */ dy d;
    public /* synthetic */ oj1 e;
    public /* synthetic */ oj1 f;
    public /* synthetic */ MainActivity g;
    public /* synthetic */ View h;

    @Override // java.lang.Runnable
    public final void run() {
        dy dyVar = this.d;
        oj1 oj1Var = this.e;
        oj1 oj1Var2 = this.f;
        MainActivity mainActivity = this.g;
        View view = this.h;
        Window window = mainActivity.getWindow();
        window.getClass();
        z40 z40Var = oj1Var.c;
        Resources resources = view.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) z40Var.i(resources)).booleanValue();
        z40 z40Var2 = oj1Var2.c;
        Resources resources2 = view.getResources();
        resources2.getClass();
        ((hy) dyVar).a(oj1Var, oj1Var2, window, view, zBooleanValue, ((Boolean) z40Var2.i(resources2)).booleanValue());
    }
}
