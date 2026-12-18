package com.nowbridge.oneui.service;

import android.content.Context;
import android.os.Handler;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.BridgeSettings;
import defpackage.fn0;
import defpackage.n;
import defpackage.ub1;
import defpackage.zr;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class NowBridgeTileService extends TileService {
    public static final int $stable = 8;

    private static final BridgeSettings onClick$lambda$0(BridgeSettings bridgeSettings) {
        bridgeSettings.getClass();
        return BridgeSettings.copy$default(bridgeSettings, !bridgeSettings.getMasterEnabled(), false, false, false, 0, false, 0, false, null, null, 1022, null);
    }

    private final void refreshTile() {
        Tile qsTile = getQsTile();
        if (qsTile == null) {
            return;
        }
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        boolean masterEnabled = zr.B().b().b().getMasterEnabled();
        qsTile.setState(masterEnabled ? 2 : 1);
        qsTile.setSubtitle(masterEnabled ? "已开启" : "已暂停");
        qsTile.updateTile();
    }

    @Override // android.service.quicksettings.TileService
    public void onClick() {
        BridgeSettings bridgeSettingsOnClick$lambda$0;
        super.onClick();
        NowBridgeApp nowBridgeApp = NowBridgeApp.g;
        NowBridgeApp nowBridgeAppB = zr.B();
        ub1 ub1VarB = nowBridgeAppB.b();
        synchronized (ub1VarB) {
            bridgeSettingsOnClick$lambda$0 = onClick$lambda$0((BridgeSettings) ub1VarB.b.getValue());
            ub1VarB.b.h(bridgeSettingsOnClick$lambda$0);
            ub1VarB.c(bridgeSettingsOnClick$lambda$0);
        }
        if (!bridgeSettingsOnClick$lambda$0.getMasterEnabled()) {
            fn0 fn0VarA = nowBridgeAppB.a();
            Handler handler = fn0VarA.e;
            n nVar = new n(9);
            nVar.e = fn0VarA;
            VarHandle.storeStoreFence();
            handler.post(nVar);
        }
        NetworkSpeedService.Companion companion = NetworkSpeedService.Companion;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        companion.sync(applicationContext, bridgeSettingsOnClick$lambda$0);
        refreshTile();
    }

    @Override // android.service.quicksettings.TileService
    public void onStartListening() {
        super.onStartListening();
        refreshTile();
    }
}
