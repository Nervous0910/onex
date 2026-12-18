package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn0 implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ jn0(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0132  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        String str;
        int i = this.d;
        bg1 bg1Var = null;
        bg1Var = null;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return Boolean.TRUE;
            case 1:
                ab1.e((cb1) obj);
                return ur1Var;
            case 2:
                md0[] md0VarArr = ab1.a;
                ((cb1) obj).a(za1.y, ur1Var);
                return ur1Var;
            case 3:
                rw0 rw0Var = (rw0) obj;
                return m4.h(rw0Var.b, rw0Var.c, "[", ", ", ")");
            case 4:
                return ur1Var;
            case 5:
                i2 i2Var = ((yr0) obj).a;
                if (i2Var != null) {
                    i2Var.a();
                }
                return ur1Var;
            case 6:
                fs0 fs0Var = (fs0) obj;
                ze0 ze0Var = fs0Var.x;
                try {
                    if (fs0Var.z()) {
                        fs0Var.w1(true);
                        break;
                    }
                    return ur1Var;
                } catch (Throwable th) {
                    ze0Var.b0(th);
                    throw null;
                }
            case 7:
                zv0 zv0Var = ((fs0) obj).V;
                if (zv0Var != null) {
                    ((q60) zv0Var).c();
                }
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                ((Long) obj).getClass();
                return ur1Var;
            case xq.a /* 9 */:
                am0 am0Var = (am0) obj;
                am0Var.getClass();
                return new nw0(((zl0) am0Var.a()).get(1), am0Var.b());
            case 10:
                at0 at0Var = (at0) obj;
                if (at0Var.z()) {
                    at0Var.d.M();
                }
                return ur1Var;
            case 11:
                eo eoVar = (eo) obj;
                int i2 = y5.a;
                Context context = (Context) eoVar.C(l4.b);
                vt vtVar = (vt) eoVar.C(ko.h);
                uv0 uv0Var = (uv0) eoVar.C(vv0.a);
                if (uv0Var == null) {
                    return null;
                }
                long j = uv0Var.a;
                iw0 iw0Var = uv0Var.b;
                g5 g5Var = new g5();
                g5Var.a = context;
                g5Var.b = vtVar;
                g5Var.c = j;
                g5Var.d = iw0Var;
                VarHandle.storeStoreFence();
                return g5Var;
            case 12:
                ze0 ze0Var2 = (ze0) obj;
                if (ze0Var2.K()) {
                    ze0.W(ze0Var2, false, 7);
                }
                return ur1Var;
            case 13:
                ze0 ze0Var3 = (ze0) obj;
                if (ze0Var3.K()) {
                    ze0.Y(ze0Var3, false, 7);
                }
                return ur1Var;
            case 14:
                ze0 ze0Var4 = (ze0) obj;
                if (ze0Var4.K()) {
                    ze0Var4.I();
                }
                return ur1Var;
            case 15:
                ze0 ze0Var5 = (ze0) obj;
                if (ze0Var5.K()) {
                    ze0Var5.X(false);
                }
                return ur1Var;
            case 16:
                ze0 ze0Var6 = (ze0) obj;
                if (ze0Var6.K()) {
                    ze0Var6.X(false);
                }
                return ur1Var;
            case 17:
                ze0 ze0Var7 = (ze0) obj;
                if (ze0Var7.K()) {
                    ze0Var7.V(false);
                }
                return ur1Var;
            case 18:
                ze0 ze0Var8 = (ze0) obj;
                if (ze0Var8.K()) {
                    ze0Var8.V(false);
                }
                return ur1Var;
            case 19:
                obj.getClass();
                return Boolean.valueOf(!((bw0) obj).z());
            case 20:
                return ur1Var;
            case 21:
                s01 s01Var = (s01) obj;
                if (s01Var.isAttachedToWindow()) {
                    s01Var.r();
                }
                return ur1Var;
            case 22:
                Context context2 = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context2.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i3);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context2.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context2.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                return arrayList;
            case 23:
                long j2 = al.g;
                a51 a51Var = new a51();
                a51Var.a = j2;
                VarHandle.storeStoreFence();
                return a51Var;
            case 24:
                return ur1Var;
            case 25:
                return new s61((Map) obj);
            case 26:
                return obj;
            case 27:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                na0 na0Var = o71.i;
                Boolean bool = Boolean.FALSE;
                bg1 bg1Var2 = (jc0.d(obj2, bool) || obj2 == null) ? null : (bg1) ((z40) na0Var.e).i(obj2);
                Object obj3 = list.get(1);
                bg1 bg1Var3 = (jc0.d(obj3, bool) || obj3 == null) ? null : (bg1) ((z40) na0Var.e).i(obj3);
                Object obj4 = list.get(2);
                bg1 bg1Var4 = (jc0.d(obj4, bool) || obj4 == null) ? null : (bg1) ((z40) na0Var.e).i(obj4);
                Object obj5 = list.get(3);
                if (!jc0.d(obj5, bool) && obj5 != null) {
                    bg1Var = (bg1) ((z40) na0Var.e).i(obj5);
                }
                un1 un1Var = new un1();
                un1Var.a = bg1Var2;
                un1Var.b = bg1Var3;
                un1Var.c = bg1Var4;
                un1Var.d = bg1Var;
                VarHandle.storeStoreFence();
                return un1Var;
            case 28:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (jc0.d(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((z40) o71.b.e).i(obj6);
                Object obj7 = list2.get(0);
                String str2 = obj7 != null ? (String) obj7 : null;
                str2.getClass();
                return new u9(list3, str2);
            default:
                obj.getClass();
                return new fl1(((Integer) obj).intValue());
        }
    }
}
