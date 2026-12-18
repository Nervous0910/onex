package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qa {
    public static final Map c = yl0.T(new nw0("com.sankuai.meituan", Integer.valueOf(Color.parseColor("#E5A100"))), new nw0("com.sankuai.meituan.takeoutnew", Integer.valueOf(Color.parseColor("#E5A100"))), new nw0("me.ele", Integer.valueOf(Color.parseColor("#0091FF"))), new nw0("com.jingdong.app.mall", Integer.valueOf(Color.parseColor("#E1251B"))), new nw0("com.jingdong.pdj", Integer.valueOf(Color.parseColor("#00B140"))), new nw0("com.lucky.luckyclient", Integer.valueOf(Color.parseColor("#1B3FA0"))), new nw0("com.starbucks.cn", Integer.valueOf(Color.parseColor("#00704A"))), new nw0("com.yumc.kfc", Integer.valueOf(Color.parseColor("#D81E06"))), new nw0("com.mcdonalds.gma.cn", Integer.valueOf(Color.parseColor("#DA291C"))), new nw0("com.sdu.didi.psnger", Integer.valueOf(Color.parseColor("#FF6A00"))), new nw0("com.autonavi.minimap", Integer.valueOf(Color.parseColor("#1F7BF2"))), new nw0("com.baidu.baidumap", Integer.valueOf(Color.parseColor("#2A6CF6"))), new nw0("com.tencent.map", Integer.valueOf(Color.parseColor("#0082FF"))), new nw0("com.cainiao.wireless", Integer.valueOf(Color.parseColor("#006EFF"))), new nw0("com.sf.activity", Integer.valueOf(Color.parseColor("#D32F2F"))), new nw0("com.mobileticket", Integer.valueOf(Color.parseColor("#1A73E8"))), new nw0("com.umetrip.android.msky.app", Integer.valueOf(Color.parseColor("#0066CC"))), new nw0("com.feeyo.vz.pro.cdm", Integer.valueOf(Color.parseColor("#0088FF"))), new nw0("com.tencent.mm", Integer.valueOf(Color.parseColor("#07C160"))), new nw0("com.eg.android.alipaygphone", Integer.valueOf(Color.parseColor("#1677FF"))), new nw0("com.taobao.taobao", Integer.valueOf(Color.parseColor("#FF5000"))), new nw0("com.xunmeng.pinduoduo", Integer.valueOf(Color.parseColor("#E02E24"))), new nw0("com.wudaokou.hippo", Integer.valueOf(Color.parseColor("#009FE8"))), new nw0("com.yaya.zone", Integer.valueOf(Color.parseColor("#32B16C"))));
    public static final List d = k4.B(new nw0("meituan", Integer.valueOf(Color.parseColor("#E5A100"))), new nw0("eleme", Integer.valueOf(Color.parseColor("#0091FF"))), new nw0("didi", Integer.valueOf(Color.parseColor("#FF6A00"))), new nw0("cainiao", Integer.valueOf(Color.parseColor("#006EFF"))), new nw0("autonavi", Integer.valueOf(Color.parseColor("#1F7BF2"))), new nw0("baidumap", Integer.valueOf(Color.parseColor("#2A6CF6"))), new nw0("lucky", Integer.valueOf(Color.parseColor("#1B3FA0"))), new nw0("alipay", Integer.valueOf(Color.parseColor("#1677FF"))));
    public Context a;
    public pa b;

    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    public final sa a(String str, int i, SceneType sceneType) {
        Object objT;
        Object objT2;
        String str2;
        Object objT3;
        Bitmap bitmapZ;
        Object objT4;
        Integer num;
        Bitmap bitmapCopy;
        Object obj;
        int color;
        String str3;
        int iIntValue;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        pa paVar = this.b;
        sa saVar = (sa) paVar.get(lowerCase);
        Map map = c;
        if (saVar != null) {
            return (i == 0 || map.containsKey(lowerCase)) ? saVar : sa.a(saVar, null, wr.G(i), 7);
        }
        PackageManager packageManager = this.a.getPackageManager();
        try {
            objT = packageManager.getApplicationInfo(str, PackageManager.ApplicationInfoFlags.of(0L));
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        if (objT instanceof m41) {
            objT = null;
        }
        ApplicationInfo applicationInfo = (ApplicationInfo) objT;
        if (applicationInfo != null) {
            try {
                objT2 = hh1.d0(packageManager.getApplicationLabel(applicationInfo).toString()).toString();
            } catch (Throwable th2) {
                objT2 = yq.t(th2);
            }
            if (objT2 instanceof m41) {
                objT2 = null;
            }
            str2 = (String) objT2;
            if (str2 == null) {
                str2 = str;
            } else {
                if (str2.length() <= 0) {
                    str2 = null;
                }
                if (str2 == null) {
                    str2 = str;
                }
            }
        } else {
            str2 = str;
        }
        if (applicationInfo != null) {
            try {
                objT3 = packageManager.getApplicationIcon(applicationInfo);
            } catch (Throwable th3) {
                objT3 = yq.t(th3);
            }
            if (objT3 instanceof m41) {
                objT3 = null;
            }
            Drawable drawable = (Drawable) objT3;
            if (drawable != null) {
                bitmapZ = wr.z(drawable);
            } else {
                bitmapZ = null;
            }
        } else {
            bitmapZ = null;
        }
        Integer num2 = (Integer) map.get(lowerCase);
        if (num2 != null) {
            color = num2.intValue();
        } else {
            Iterator it = d.iterator();
            do {
                int i2 = 0;
                if (it.hasNext()) {
                    nw0 nw0Var = (nw0) it.next();
                    str3 = (String) nw0Var.d;
                    iIntValue = ((Number) nw0Var.e).intValue();
                } else if (i == 0 || wr.D(i)) {
                    if (bitmapZ != null) {
                        try {
                            if (bitmapZ.getConfig() == Bitmap.Config.HARDWARE) {
                                bitmapCopy = bitmapZ.copy(Bitmap.Config.ARGB_8888, false);
                                bitmapCopy.getClass();
                            } else {
                                bitmapCopy = bitmapZ;
                            }
                            yy yyVarF = cl.f(bitmapCopy);
                            yyVarF.a = 12;
                            cl clVarA = yyVarF.a();
                            pw0 pw0Var = (pw0) ((ic) clVarA.c).get(ck1.e);
                            Integer numValueOf = pw0Var != null ? Integer.valueOf(pw0Var.d) : null;
                            pw0 pw0Var2 = (pw0) ((ic) clVarA.c).get(ck1.f);
                            Integer numValueOf2 = pw0Var2 != null ? Integer.valueOf(pw0Var2.d) : null;
                            pw0 pw0Var3 = (pw0) ((ic) clVarA.c).get(ck1.d);
                            Integer numValueOf3 = pw0Var3 != null ? Integer.valueOf(pw0Var3.d) : null;
                            pw0 pw0Var4 = (pw0) clVarA.e;
                            Integer[] numArr = {numValueOf, numValueOf2, numValueOf3, pw0Var4 != null ? Integer.valueOf(pw0Var4.d) : null};
                            ArrayList arrayList = new ArrayList();
                            for (int i3 = 0; i3 < 4; i3++) {
                                Integer num3 = numArr[i3];
                                if (num3 != null) {
                                    arrayList.add(num3);
                                }
                            }
                            int size = arrayList.size();
                            do {
                                if (i2 >= size) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList.get(i2);
                                i2++;
                            } while (wr.D(((Number) obj).intValue()));
                            Integer num4 = (Integer) obj;
                            objT4 = num4 != null ? Integer.valueOf(wr.G(num4.intValue())) : null;
                        } catch (Throwable th4) {
                            objT4 = yq.t(th4);
                        }
                        if (objT4 instanceof m41) {
                            objT4 = null;
                        }
                        num = (Integer) objT4;
                    } else {
                        num = null;
                    }
                    if (num == null) {
                        switch (sceneType == null ? -1 : oa.a[sceneType.ordinal()]) {
                            case -1:
                            case NowBridgeTileService.$stable /* 8 */:
                                color = Color.parseColor("#1E88E5");
                                break;
                            case 0:
                            default:
                                vb.p();
                                return null;
                            case 1:
                                color = Color.parseColor("#1976D2");
                                break;
                            case 2:
                                color = Color.parseColor("#007AFF");
                                break;
                            case 3:
                                color = Color.parseColor("#FF9800");
                                break;
                            case 4:
                                color = Color.parseColor("#FF6D00");
                                break;
                            case 5:
                                color = Color.parseColor("#1565C0");
                                break;
                            case 6:
                                color = Color.parseColor("#00897B");
                                break;
                            case 7:
                                color = Color.parseColor("#3949AB");
                                break;
                        }
                    } else {
                        color = num.intValue();
                    }
                } else {
                    color = wr.G(i);
                }
            } while (!hh1.R(lowerCase, str3, false));
            color = iIntValue;
        }
        sa saVar2 = new sa(str, str2, bitmapZ, color);
        paVar.put(lowerCase, saVar2);
        return saVar2;
    }
}
