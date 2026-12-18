package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym implements g50 {
    public final /* synthetic */ int d;

    public /* synthetic */ ym(int i) {
        this.d = i;
    }

    @Override // defpackage.g50
    public final Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                bl1 bl1Var = (bl1) obj;
                pk1 pk1Var = (pk1) obj2;
                o40 o40Var = (o40) obj3;
                w50 w50Var = (w50) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? w50Var.f(bl1Var) : w50Var.h(bl1Var) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= (iIntValue & 64) == 0 ? w50Var.f(pk1Var) : w50Var.h(pk1Var) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i2 |= w50Var.h(o40Var) ? 256 : 128;
                }
                if (!w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
                    w50Var.Q();
                } else {
                    ht.c((pd) bl1Var, pk1Var, o40Var, w50Var, i2 & 1022);
                }
                break;
            case 1:
                bl1 bl1Var2 = (bl1) obj;
                pk1 pk1Var2 = (pk1) obj2;
                o40 o40Var2 = (o40) obj3;
                w50 w50Var2 = (w50) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? w50Var2.f(bl1Var2) : w50Var2.h(bl1Var2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= (iIntValue2 & 64) == 0 ? w50Var2.f(pk1Var2) : w50Var2.h(pk1Var2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i3 |= w50Var2.h(o40Var2) ? 256 : 128;
                }
                if (!w50Var2.N(i3 & 1, (i3 & 1171) != 1170)) {
                    w50Var2.Q();
                } else {
                    ht.c((pd) bl1Var2, pk1Var2, o40Var2, w50Var2, i3 & 1022);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((yn1) obj5).a;
                String string = ((CharSequence) obj4).subSequence(yn1.g(j), yn1.f(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return ur1Var;
    }
}
