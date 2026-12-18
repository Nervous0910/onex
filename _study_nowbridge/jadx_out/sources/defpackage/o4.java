package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.util.Log;
import android.util.LongSparseArray;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.ParsedEvent;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;
import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o4 implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ o4(int i) {
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws ku {
        vq1 vq1Var;
        switch (this.d) {
            case 0:
                jc0.k((q4) this.e, (LongSparseArray) this.f);
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) this.e;
                nt0 nt0Var = (nt0) this.f;
                ni0 ni0Var = mainActivity.d;
                hm hmVar = new hm();
                hmVar.d = nt0Var;
                hmVar.e = mainActivity;
                VarHandle.storeStoreFence();
                ni0Var.a(hmVar);
                break;
            case 2:
                ((bi) this.e).E((a70) this.f);
                break;
            case 3:
                fn0 fn0Var = (fn0) this.e;
                SceneType sceneType = (SceneType) this.f;
                int i = 5;
                int i2 = 2;
                ub1 ub1Var = fn0Var.a;
                Context context = fn0Var.c;
                BridgeSettings bridgeSettingsB = ub1Var.b();
                int i3 = en0.a[sceneType.ordinal()];
                if (i3 == 1) {
                    vq1Var = new vq1("com.tencent.mm", "银行短信", new ParsedEvent(SceneType.OTP, "demo:otp", "583920", "验证码 583920", "【招商银行】您的动态验证码为 583920，请勿泄露。点击直接清除，或点复制并清除。", null, false, null, null, false, true, "583920", 992, null));
                } else if (i3 == 2) {
                    vq1Var = new vq1("com.cainiao.wireless", "菜鸟", new ParsedEvent(SceneType.PARCEL, "demo:parcel", "取件 12-3-456", "菜鸟驿站 · 12-3-456", "您的顺丰包裹已入库，凭取件码 12-3-456 前往东门菜鸟驿站领取", null, false, null, null, false, true, "12-3-456", 992, null));
                } else if (i3 == 3) {
                    vq1Var = new vq1("com.sankuai.meituan.takeoutnew", "美团外卖", new ParsedEvent(SceneType.FOOD, "demo:food", "约8分", "骑手距您 350m · 约 8 分钟送达", "霸王茶姬（万象城店）· 伯牙绝弦 大杯 正在配送中", 78, false, 3, i, false, false, null, 2624, null));
                } else if (i3 == 4) {
                    vq1Var = new vq1("com.sdu.didi.psnger", "滴滴出行", new ParsedEvent(SceneType.TAXI, "demo:taxi", "沪AD·88621", "沪AD·88621 · 白色比亚迪汉", "司机距您 400 米，预计 3 分钟到达上车点", 60, false, i2, i, false, false, null, 2624, null));
                } else if (i3 != 5) {
                    vq1Var = new vq1("com.autonavi.minimap", "高德地图", new ParsedEvent(SceneType.NAVIGATION, "demo:nav", "200m 左转", "前方 200 米左转进入深南大道", "剩余 4.2 公里 · 预计 11 分钟到达", 64, false, null, null, false, false, null, 3008, null));
                } else {
                    vq1Var = new vq1("com.mobileticket", "铁路12306", new ParsedEvent(SceneType.TRANSIT, "demo:transit", "G12 检票B4", "G12 次 · 检票口 B4 正在检票", "北京南 → 上海虹桥 · 05车 08F · 14:00 发车", 75, false, i2, 4, false, false, null, 2624, null));
                }
                String str = (String) vq1Var.d;
                String str2 = (String) vq1Var.e;
                ParsedEvent parsedEvent = (ParsedEvent) vq1Var.f;
                sa saVarA = fn0Var.b.a(str, 0, sceneType);
                if (saVarA.b.equals(str)) {
                    saVarA = sa.a(saVarA, str2, 0, 13);
                }
                sa saVar = saVarA;
                String aggregateKey = parsedEvent.getAggregateKey();
                aggregateKey.getClass();
                int iHashCode = ((aggregateKey.hashCode() & Integer.MAX_VALUE) % 80000) + 10000;
                TapBehavior tapBehaviorEffectiveTapBehavior = bridgeSettingsB.effectiveTapBehavior(str, parsedEvent);
                int iEffectiveAutoDismissSeconds = bridgeSettingsB.effectiveAutoDismissSeconds(str, parsedEvent);
                if (iEffectiveAutoDismissSeconds <= 0) {
                    iEffectiveAutoDismissSeconds = bridgeSettingsB.sceneConfig(sceneType).getAutoDismissSeconds();
                }
                int i4 = iEffectiveAutoDismissSeconds;
                context.getClass();
                Notification notificationK = vr.k(context, iHashCode, null, null, null, null, saVar, parsedEvent, bridgeSettingsB, tapBehaviorEffectiveTapBehavior, false, true);
                NotificationManager notificationManager = fn0Var.d;
                try {
                    notificationManager.notify(iHashCode, notificationK);
                } catch (Throwable th) {
                    Log.w("MirrorCoordinator", "Promoted notify failed, falling back to standard ongoing", th);
                    notificationManager.notify(iHashCode, vr.k(context, iHashCode, null, null, null, null, saVar, parsedEvent, bridgeSettingsB, tapBehaviorEffectiveTapBehavior, false, false));
                }
                fn0Var.d(iHashCode, i4, parsedEvent.getAggregateKey(), null, str);
                AtomicLong atomicLong = s21.a;
                String str3 = saVar.b;
                o31 o31Var = lo1.a;
                s21.a(str, str3, sceneType, lo1.b(parsedEvent.getPillText(), bridgeSettingsB.getMaxPillVisualWidth()), parsedEvent.getTitle(), parsedEvent.getSubtitle(), i4, saVar.d);
                break;
            default:
                cw1 cw1Var = (cw1) this.e;
                ni0 ni0Var2 = (ni0) this.f;
                if (!cw1Var.f) {
                    cw1Var.g = ni0Var2;
                    ni0Var2.a(cw1Var);
                }
                break;
        }
    }
}
