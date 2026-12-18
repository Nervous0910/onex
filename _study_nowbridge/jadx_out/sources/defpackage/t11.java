package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t11 implements z40 {
    public /* synthetic */ Context d;
    public /* synthetic */ ResolveInfo e;
    public /* synthetic */ boolean f;
    public /* synthetic */ String g;
    public /* synthetic */ long h;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        Context context = this.d;
        ResolveInfo resolveInfo = this.e;
        boolean z = this.f;
        wr.r.l(context, resolveInfo, Boolean.valueOf(z), this.g, yn1.a(this.h));
        ((bl1) obj).close();
        return ur1.a;
    }
}
