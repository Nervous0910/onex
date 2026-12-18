package defpackage;

import android.content.Context;
import android.os.Handler;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NetworkSpeedService;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ c(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        BridgeSettings bridgeSettingsCopy$default;
        Map map;
        Map map2;
        int i = 0;
        int i2 = 1;
        switch (this.d) {
            case 0:
                ((cp0) this.e).c((l11) this.f);
                return ur1.a;
            case 1:
                t2 t2Var = (t2) this.e;
                y2 y2Var = (y2) this.f;
                long j = ((zv) obj).a;
                long jG = t2Var.k1() ? bt0.g(j, -1.0f) : bt0.g(j, 1.0f);
                y2Var.a(t2Var.M.g(Float.intBitsToFloat((int) (t2Var.t == fv0.d ? jG & 4294967295L : jG >> 32))), 0.0f);
                return ur1.a;
            case 2:
                wh0 wh0Var = (wh0) this.e;
                l6 l6Var = (l6) this.f;
                i2 i2Var = new i2(i2);
                i2Var.e = l6Var;
                VarHandle.storeStoreFence();
                oa0 oa0Var = new oa0();
                oa0Var.a = wh0Var;
                oa0Var.b = i2Var;
                oa0Var.c = new Object();
                oa0Var.d = new eq0(new fu1[16]);
                VarHandle.storeStoreFence();
                return oa0Var;
            case 3:
                s01 s01Var = (s01) this.e;
                s01Var.setPositionProvider((t01) this.f);
                s01Var.r();
                return new t6(0);
            case 4:
                wc wcVar = (wc) this.e;
                xc xcVar = (xc) this.f;
                ur1 ur1Var = ur1.a;
                ro1 ro1Var = wcVar.r;
                if (ro1Var != null) {
                    ro1Var.b();
                }
                wcVar.r = null;
                am amVar = xcVar.b;
                if (amVar != null) {
                    amVar.T(ur1Var);
                }
                xcVar.b = null;
                return ur1Var;
            case 5:
                bz0.m((bz0) obj, (cz0) this.e, 0, 0, ((re) this.f).r);
                return ur1.a;
            case 6:
                g6 g6Var = (g6) this.e;
                wf1 wf1Var = (wf1) this.f;
                bf0 bf0Var = (bf0) obj;
                bf0Var.a();
                jx.C0(bf0Var, g6Var, wf1Var, 0.0f, null, null, 60);
                return ur1.a;
            case 7:
                hv0 hv0Var = (hv0) this.e;
                wf1 wf1Var2 = (wf1) this.f;
                bf0 bf0Var2 = (bf0) obj;
                bf0Var2.a();
                jx.C0(bf0Var2, hv0Var.d, wf1Var2, 0.0f, null, null, 60);
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                ((eg) this.e).a.j((gp) this.f);
                return ur1.a;
            case xq.a /* 9 */:
                vh0 vh0Var = (vh0) this.e;
                sg sgVar = (sg) this.f;
                bf0 bf0Var3 = (bf0) obj;
                bf0Var3.a();
                if (((Boolean) vh0Var.s.getValue()).booleanValue() || ((Boolean) vh0Var.t.getValue()).booleanValue()) {
                    jx.w(bf0Var3, sgVar, 0L, 0L, 0.0f, null, null, 126);
                }
                return ur1.a;
            case 10:
                ((cp0) this.e).c((v20) this.f);
                return ur1.a;
            case 11:
                ((a70) this.e).f.removeCallbacks((o4) this.f);
                return ur1.a;
            case 12:
                kh0 kh0Var = (kh0) this.e;
                Object obj2 = this.f;
                kh0Var.f.i(obj2);
                jh0 jh0Var = new jh0(i);
                jh0Var.b = kh0Var;
                jh0Var.c = obj2;
                VarHandle.storeStoreFence();
                return jh0Var;
            case 13:
                return new kh0((t61) this.e, (Map) obj, (s61) this.f);
            case 14:
                NowBridgeApp nowBridgeApp = (NowBridgeApp) this.e;
                MainActivity mainActivity = (MainActivity) this.f;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i3 = MainActivity.y;
                ub1 ub1VarB = nowBridgeApp.b();
                synchronized (ub1VarB) {
                    BridgeSettings bridgeSettings = (BridgeSettings) ub1VarB.b.getValue();
                    int i4 = MainActivity.y;
                    bridgeSettings.getClass();
                    bridgeSettingsCopy$default = BridgeSettings.copy$default(bridgeSettings, zBooleanValue, false, false, false, 0, false, 0, false, null, null, 1022, null);
                    ub1VarB.b.h(bridgeSettingsCopy$default);
                    ub1VarB.c(bridgeSettingsCopy$default);
                }
                if (!zBooleanValue) {
                    fn0 fn0VarA = nowBridgeApp.a();
                    Handler handler = fn0VarA.e;
                    n nVar = new n(9);
                    nVar.e = fn0VarA;
                    VarHandle.storeStoreFence();
                    handler.post(nVar);
                }
                NetworkSpeedService.Companion companion = NetworkSpeedService.Companion;
                Context applicationContext = mainActivity.getApplicationContext();
                applicationContext.getClass();
                companion.sync(applicationContext, bridgeSettingsCopy$default);
                return ur1.a;
            case 15:
                ((vo0) this.e).i((jb1) this.f, obj);
                return ur1.a;
            case 16:
                ul1 ul1Var = (ul1) this.e;
                gw0 gw0Var = (gw0) this.f;
                bf0 bf0Var4 = (bf0) obj;
                long j2 = ((gd1) ul1Var.get()).a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
                if (fIntBitsToFloat > 0.0f) {
                    float fX = bf0Var4.x(4.0f);
                    hi hiVar = bf0Var4.d;
                    float fX2 = bf0Var4.x(gw0Var.a(bf0Var4.getLayoutDirection()));
                    float fX3 = bf0Var4.x(gw0Var.b(bf0Var4.getLayoutDirection()));
                    int iC = em0.C(fIntBitsToFloat);
                    float f = fIntBitsToFloat / 2.0f;
                    float fRound = Math.round((1.0f + (bf0Var4.getLayoutDirection() != je0.d ? (-1.0f) * (-1.0f) : -1.0f)) * ((em0.C((Float.intBitsToFloat((int) (hiVar.d() >> 32)) - fX2) - fX3) - iC) / 2.0f)) + fX2 + f;
                    float f2 = (fRound - f) - fX;
                    float f3 = f2 < 0.0f ? 0.0f : f2;
                    float f4 = fRound + f + fX;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hiVar.d() >> 32));
                    float f5 = f4 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f4;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 & 4294967295L));
                    float f6 = (-fIntBitsToFloat3) / 2.0f;
                    float f7 = fIntBitsToFloat3 / 2.0f;
                    ra raVar = hiVar.e;
                    long jL = raVar.l();
                    raVar.f().l();
                    try {
                        ((ra) ((yt1) raVar.a).e).f().d(f3, f6, f5, f7, 0);
                        bf0Var4.a();
                    } finally {
                        m4.q(raVar, jL);
                    }
                } else {
                    bf0Var4.a();
                }
                return ur1.a;
            case 17:
                fw0 fw0Var = (fw0) this.e;
                cz0 cz0Var = (cz0) this.f;
                bz0 bz0Var = (bz0) obj;
                boolean z = fw0Var.v;
                float f8 = fw0Var.r;
                if (z) {
                    bz0.j(bz0Var, cz0Var, bz0Var.P(f8), bz0Var.P(fw0Var.s));
                } else {
                    bz0Var.g(cz0Var, bz0Var.P(f8), bz0Var.P(fw0Var.s), 0.0f);
                }
                return ur1.a;
            case 18:
                dd ddVar = (dd) this.e;
                fn fnVar = (fn) this.f;
                vm0 vm0Var = ddVar.a;
                if (vm0Var != null) {
                    vm0.c(vm0Var, fnVar.b);
                } else {
                    nt0 nt0Var = ddVar.b;
                    if (nt0Var == null) {
                        vb.g("Unreachable");
                        return null;
                    }
                    cd cdVar = fnVar.a;
                    cdVar.getClass();
                    lt0 lt0Var = new lt0();
                    lt0Var.b = cdVar;
                    VarHandle.storeStoreFence();
                    boolean z2 = cdVar.b;
                    kt0 kt0Var = new kt0();
                    kt0Var.a = lt0Var;
                    kt0Var.b = z2;
                    kt0Var.d = cdVar;
                    kt0Var.e = true;
                    VarHandle.storeStoreFence();
                    ((ArrayList) cdVar.a).add(kt0Var);
                    vm0.c(nt0Var.a(), kt0Var);
                }
                jh0 jh0Var2 = new jh0(i2);
                jh0Var2.b = ddVar;
                jh0Var2.c = fnVar;
                VarHandle.storeStoreFence();
                return jh0Var2;
            case 19:
                qg1 qg1Var = (qg1) this.e;
                qg1 qg1Var2 = (qg1) this.f;
                jx jxVar = (jx) obj;
                float fX4 = jxVar.x(2.0f);
                float f9 = fX4 / 2.0f;
                jx.G(jxVar, ((al) qg1Var.getValue()).a, jxVar.x(m21.c / 2.0f) - f9, 0L, new ph1(fX4, 0.0f, 0, 0, 30), 108);
                if (lv.b(((lv) qg1Var2.getValue()).d, 0.0f) > 0) {
                    jx.G(jxVar, ((al) qg1Var.getValue()).a, jxVar.x(((lv) qg1Var2.getValue()).d) - f9, 0L, t00.a, 108);
                }
                return ur1.a;
            case 20:
                co coVar = (co) this.e;
                tp0 tp0Var = (tp0) this.f;
                coVar.A(obj);
                if (tp0Var != null) {
                    tp0Var.a(obj);
                }
                return ur1.a;
            case 21:
                b31 b31Var = (b31) this.e;
                Throwable th = (Throwable) this.f;
                Throwable th2 = (Throwable) obj;
                synchronized (b31Var.c) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                vr.h(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    b31Var.e = th;
                    tg1 tg1Var = b31Var.u;
                    x21 x21Var = x21.d;
                    tg1Var.getClass();
                    tg1Var.i(null, x21Var);
                }
                return ur1.a;
            case 22:
                gq0 gq0Var = (gq0) this.e;
                ku1 ku1Var = (ku1) this.f;
                m00 m00Var = new m00();
                m00Var.a = ku1Var;
                m00Var.b = (ku1) obj;
                VarHandle.storeStoreFence();
                gq0Var.a.setValue(m00Var);
                return ur1.a;
            case 23:
                String str = (String) this.e;
                o40 o40Var = (o40) this.f;
                cb1 cb1Var = (cb1) obj;
                md0[] md0VarArr = ab1.a;
                bb1 bb1Var = za1.u;
                md0 md0Var = ab1.a[11];
                Float fValueOf = Float.valueOf(1.0f);
                bb1Var.getClass();
                cb1Var.a(bb1Var, fValueOf);
                if (str != null) {
                    cb1Var.a(za1.a, k4.A(str));
                }
                pf pfVar = new pf(1);
                pfVar.e = o40Var;
                VarHandle.storeStoreFence();
                cb1Var.a(oa1.b, new p0(null, pfVar));
                return ur1.a;
            case 24:
                l91 l91Var = (l91) this.e;
                n91 n91Var = (n91) this.f;
                zv zvVar = (zv) obj;
                float f10 = zvVar.b ? -1.0f : 1.0f;
                long j3 = zvVar.a;
                l91Var.a(1, bt0.g(n91Var.d == fv0.e ? bt0.b(j3, 0.0f, 1) : bt0.b(j3, 0.0f, 2), f10));
                return ur1.a;
            case 25:
                String str2 = (String) this.e;
                z40 z40Var = (z40) this.f;
                BridgeSettings bridgeSettings2 = (BridgeSettings) obj;
                bridgeSettings2.getClass();
                AppOverride appOverride = bridgeSettings2.getAppOverrides().get(str2);
                if (appOverride == null) {
                    appOverride = new AppOverride(str2, null, null, null, null, 30, null);
                }
                AppOverride appOverride2 = (AppOverride) z40Var.i(appOverride);
                if (appOverride2.isDefault()) {
                    Map<String, AppOverride> appOverrides = bridgeSettings2.getAppOverrides();
                    appOverrides.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(appOverrides);
                    linkedHashMap.remove(str2);
                    int size = linkedHashMap.size();
                    map = linkedHashMap;
                    if (size == 0) {
                        map = hz.d;
                    } else if (size == 1) {
                        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
                        mapSingletonMap.getClass();
                        map = mapSingletonMap;
                    }
                } else {
                    Map<String, AppOverride> appOverrides2 = bridgeSettings2.getAppOverrides();
                    appOverrides2.getClass();
                    if (appOverrides2.isEmpty()) {
                        Map mapSingletonMap2 = Collections.singletonMap(str2, appOverride2);
                        mapSingletonMap2.getClass();
                        map = mapSingletonMap2;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(appOverrides2);
                        linkedHashMap2.put(str2, appOverride2);
                        map = linkedHashMap2;
                    }
                }
                return BridgeSettings.copy$default(bridgeSettings2, false, false, false, false, 0, false, 0, false, null, map, 511, null);
            case 26:
                z40 z40Var2 = (z40) this.e;
                SceneType sceneType = (SceneType) this.f;
                BridgeSettings bridgeSettings3 = (BridgeSettings) obj;
                bridgeSettings3.getClass();
                SceneConfig sceneConfig = (SceneConfig) z40Var2.i(bridgeSettings3.sceneConfig(sceneType));
                Map<SceneType, SceneConfig> sceneConfigs = bridgeSettings3.getSceneConfigs();
                sceneConfigs.getClass();
                if (sceneConfigs.isEmpty()) {
                    Map mapSingletonMap3 = Collections.singletonMap(sceneType, sceneConfig);
                    mapSingletonMap3.getClass();
                    map2 = mapSingletonMap3;
                } else {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(sceneConfigs);
                    linkedHashMap3.put(sceneType, sceneConfig);
                    map2 = linkedHashMap3;
                }
                return BridgeSettings.copy$default(bridgeSettings3, false, false, false, false, 0, false, 0, false, map2, null, 767, null);
            case 27:
                bz0.m((bz0) obj, (cz0) this.e, 0, 0, ((bd1) this.f).D);
                return ur1.a;
            case 28:
                h9 h9Var = (h9) obj;
                ((d50) this.e).h(h9Var.e.getValue(), ((xq1) this.f).b.i(h9Var.f));
                return ur1.a;
            default:
                o40 o40Var2 = (o40) this.e;
                xp0 xp0Var = (xp0) this.f;
                gd1 gd1Var = (gd1) obj;
                float fFloatValue = ((Number) o40Var2.a()).floatValue();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gd1Var.a >> 32)) * fFloatValue;
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gd1Var.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((gd1) xp0Var.getValue()).a >> 32)) != fIntBitsToFloat4 || Float.intBitsToFloat((int) (((gd1) xp0Var.getValue()).a & 4294967295L)) != fIntBitsToFloat5) {
                    xp0Var.setValue(gd1.a((((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L)));
                }
                return ur1.a;
        }
    }
}
