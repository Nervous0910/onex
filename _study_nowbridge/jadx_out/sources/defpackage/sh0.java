package defpackage;

import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sh0 extends o50 implements z40 {
    public static final sh0 k = new sh0(1, na0.class, "<init>", "<init>(Landroid/view/View;)V", 0);

    @Override // defpackage.z40
    public final Object i(Object obj) {
        View view = (View) obj;
        na0 na0Var = new na0();
        na0Var.d = view;
        mh0[] mh0VarArr = mh0.d;
        i2 i2Var = new i2(13);
        i2Var.e = na0Var;
        VarHandle.storeStoreFence();
        na0Var.e = zr.O(i2Var);
        new yt1(view);
        VarHandle.storeStoreFence();
        return na0Var;
    }
}
