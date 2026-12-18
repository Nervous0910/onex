package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ob extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ob(Object obj, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ob) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                ob obVar = new ob((Context) this.j, upVar, 0);
                obVar.i = obj;
                return obVar;
            default:
                ob obVar2 = new ob((qr) this.j, upVar, 1);
                obVar2.i = obj;
                return obVar2;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        eb0 eb0Var;
        String str;
        Object objT;
        int i = this.h;
        up upVar = null;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                Context context = (Context) obj2;
                PackageManager packageManager = context.getPackageManager();
                Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
                intentAddCategory.getClass();
                HashSet hashSet = new HashSet();
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intentAddCategory, PackageManager.ResolveInfoFlags.of(0L));
                listQueryIntentActivities.getClass();
                ArrayList arrayList = new ArrayList();
                for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (activityInfo == null || (str = activityInfo.packageName) == null || str.equals(context.getPackageName()) || !hashSet.add(str)) {
                        eb0Var = null;
                    } else {
                        try {
                            objT = hh1.d0(resolveInfo.loadLabel(packageManager).toString()).toString();
                        } catch (Throwable th) {
                            objT = yq.t(th);
                        }
                        if (objT instanceof m41) {
                            objT = str;
                        }
                        CharSequence charSequence = (CharSequence) objT;
                        if (hh1.X(charSequence)) {
                            charSequence = str;
                        }
                        eb0Var = new eb0();
                        eb0Var.a = str;
                        eb0Var.b = (String) charSequence;
                        VarHandle.storeStoreFence();
                    }
                    if (eb0Var != null) {
                        arrayList.add(eb0Var);
                    }
                    break;
                }
                return uk.b0(arrayList, new k30(7));
            default:
                fr frVar2 = fr.d;
                yq.a0(obj);
                qr qrVar = (qr) obj2;
                return Boolean.valueOf(qrVar.b.compareAndSet(null, jc0.t((dr) this.i, null, new d((xc0) qrVar.b.getAndSet(null), qrVar, upVar, 13), 3)));
        }
    }
}
