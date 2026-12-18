package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.e00;
import defpackage.hz;
import defpackage.jc0;
import defpackage.m4;
import defpackage.vk;
import defpackage.yl0;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class BridgeSettings {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Map<String, AppOverride> appOverrides;
    private final boolean avoidSamsungNativeNowBar;
    private final boolean dynamicBrandColor;
    private final boolean masterEnabled;
    private final int maxPillVisualWidth;
    private final boolean networkSpeedEnabled;
    private final boolean networkSpeedHideOnLockscreen;
    private final int networkSpeedMinKbPerSec;
    private final Map<SceneType, SceneConfig> sceneConfigs;
    private final boolean useRichProgressStyle;

    public /* synthetic */ BridgeSettings(boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, boolean z6, Map map, Map map2, int i3, as asVar) {
        this((i3 & 1) != 0 ? true : z, (i3 & 2) != 0 ? true : z2, (i3 & 4) != 0 ? true : z3, (i3 & 8) != 0 ? true : z4, (i3 & 16) != 0 ? 10 : i, (i3 & 32) != 0 ? false : z5, (i3 & 64) != 0 ? 10 : i2, (i3 & 128) != 0 ? true : z6, (i3 & 256) != 0 ? Companion.defaultSceneConfigs() : map, (i3 & 512) != 0 ? hz.d : map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BridgeSettings copy$default(BridgeSettings bridgeSettings, boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, boolean z6, Map map, Map map2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            z = bridgeSettings.masterEnabled;
        }
        if ((i3 & 2) != 0) {
            z2 = bridgeSettings.avoidSamsungNativeNowBar;
        }
        if ((i3 & 4) != 0) {
            z3 = bridgeSettings.dynamicBrandColor;
        }
        if ((i3 & 8) != 0) {
            z4 = bridgeSettings.useRichProgressStyle;
        }
        if ((i3 & 16) != 0) {
            i = bridgeSettings.maxPillVisualWidth;
        }
        if ((i3 & 32) != 0) {
            z5 = bridgeSettings.networkSpeedEnabled;
        }
        if ((i3 & 64) != 0) {
            i2 = bridgeSettings.networkSpeedMinKbPerSec;
        }
        if ((i3 & 128) != 0) {
            z6 = bridgeSettings.networkSpeedHideOnLockscreen;
        }
        if ((i3 & 256) != 0) {
            map = bridgeSettings.sceneConfigs;
        }
        if ((i3 & 512) != 0) {
            map2 = bridgeSettings.appOverrides;
        }
        Map map3 = map;
        Map map4 = map2;
        int i4 = i2;
        boolean z7 = z6;
        int i5 = i;
        boolean z8 = z5;
        return bridgeSettings.copy(z, z2, z3, z4, i5, z8, i4, z7, map3, map4);
    }

    public final AppOverride appOverride(String str) {
        str.getClass();
        Map<String, AppOverride> map = this.appOverrides;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return map.get(lowerCase);
    }

    public final boolean component1() {
        return this.masterEnabled;
    }

    public final Map<String, AppOverride> component10() {
        return this.appOverrides;
    }

    public final boolean component2() {
        return this.avoidSamsungNativeNowBar;
    }

    public final boolean component3() {
        return this.dynamicBrandColor;
    }

    public final boolean component4() {
        return this.useRichProgressStyle;
    }

    public final int component5() {
        return this.maxPillVisualWidth;
    }

    public final boolean component6() {
        return this.networkSpeedEnabled;
    }

    public final int component7() {
        return this.networkSpeedMinKbPerSec;
    }

    public final boolean component8() {
        return this.networkSpeedHideOnLockscreen;
    }

    public final Map<SceneType, SceneConfig> component9() {
        return this.sceneConfigs;
    }

    public final BridgeSettings copy(boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, boolean z6, Map<SceneType, SceneConfig> map, Map<String, AppOverride> map2) {
        map.getClass();
        map2.getClass();
        return new BridgeSettings(z, z2, z3, z4, i, z5, i2, z6, map, map2);
    }

    public final int effectiveAutoDismissSeconds(String str, ParsedEvent parsedEvent) {
        str.getClass();
        parsedEvent.getClass();
        AppOverride appOverride = appOverride(str);
        if ((appOverride != null ? appOverride.getCustomAutoDismissSeconds() : null) != null) {
            int iIntValue = appOverride.getCustomAutoDismissSeconds().intValue();
            if (iIntValue < 0) {
                return 0;
            }
            return iIntValue;
        }
        SceneConfig sceneConfig = sceneConfig(parsedEvent.getScene());
        if (sceneConfig.getAutoDismissSeconds() <= 0) {
            return 0;
        }
        if (parsedEvent.isEphemeral() || parsedEvent.isTerminal() || sceneConfig.getApplyTimeoutWhileActive()) {
            return sceneConfig.getAutoDismissSeconds();
        }
        return 0;
    }

    public final boolean effectiveRemoveOriginal(String str, SceneType sceneType) {
        Boolean customRemoveOriginal;
        str.getClass();
        sceneType.getClass();
        AppOverride appOverride = appOverride(str);
        return (appOverride == null || (customRemoveOriginal = appOverride.getCustomRemoveOriginal()) == null) ? sceneConfig(sceneType).getRemoveOriginal() : customRemoveOriginal.booleanValue();
    }

    public final TapBehavior effectiveTapBehavior(String str, ParsedEvent parsedEvent) {
        str.getClass();
        parsedEvent.getClass();
        AppOverride appOverride = appOverride(str);
        if ((appOverride != null ? appOverride.getCustomTapBehavior() : null) != null) {
            return appOverride.getCustomTapBehavior();
        }
        return (parsedEvent.isTerminal() || (parsedEvent.isEphemeral() && parsedEvent.getScene() == SceneType.FOOD)) ? TapBehavior.DISMISS_ONLY : sceneConfig(parsedEvent.getScene()).getTapBehavior();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BridgeSettings)) {
            return false;
        }
        BridgeSettings bridgeSettings = (BridgeSettings) obj;
        return this.masterEnabled == bridgeSettings.masterEnabled && this.avoidSamsungNativeNowBar == bridgeSettings.avoidSamsungNativeNowBar && this.dynamicBrandColor == bridgeSettings.dynamicBrandColor && this.useRichProgressStyle == bridgeSettings.useRichProgressStyle && this.maxPillVisualWidth == bridgeSettings.maxPillVisualWidth && this.networkSpeedEnabled == bridgeSettings.networkSpeedEnabled && this.networkSpeedMinKbPerSec == bridgeSettings.networkSpeedMinKbPerSec && this.networkSpeedHideOnLockscreen == bridgeSettings.networkSpeedHideOnLockscreen && jc0.d(this.sceneConfigs, bridgeSettings.sceneConfigs) && jc0.d(this.appOverrides, bridgeSettings.appOverrides);
    }

    public final Map<String, AppOverride> getAppOverrides() {
        return this.appOverrides;
    }

    public final boolean getAvoidSamsungNativeNowBar() {
        return this.avoidSamsungNativeNowBar;
    }

    public final boolean getDynamicBrandColor() {
        return this.dynamicBrandColor;
    }

    public final boolean getMasterEnabled() {
        return this.masterEnabled;
    }

    public final int getMaxPillVisualWidth() {
        return this.maxPillVisualWidth;
    }

    public final boolean getNetworkSpeedEnabled() {
        return this.networkSpeedEnabled;
    }

    public final boolean getNetworkSpeedHideOnLockscreen() {
        return this.networkSpeedHideOnLockscreen;
    }

    public final int getNetworkSpeedMinKbPerSec() {
        return this.networkSpeedMinKbPerSec;
    }

    public final Map<SceneType, SceneConfig> getSceneConfigs() {
        return this.sceneConfigs;
    }

    public final boolean getUseRichProgressStyle() {
        return this.useRichProgressStyle;
    }

    public int hashCode() {
        return this.appOverrides.hashCode() + ((this.sceneConfigs.hashCode() + m4.f(this.networkSpeedHideOnLockscreen, m4.b(this.networkSpeedMinKbPerSec, m4.f(this.networkSpeedEnabled, m4.b(this.maxPillVisualWidth, m4.f(this.useRichProgressStyle, m4.f(this.dynamicBrandColor, m4.f(this.avoidSamsungNativeNowBar, Boolean.hashCode(this.masterEnabled) * 31, 31), 31), 31), 31), 31), 31), 31)) * 31);
    }

    public final SceneConfig sceneConfig(SceneType sceneType) {
        sceneType.getClass();
        SceneConfig sceneConfig = this.sceneConfigs.get(sceneType);
        return sceneConfig == null ? Companion.defaultSceneConfig(sceneType) : sceneConfig;
    }

    public String toString() {
        return "BridgeSettings(masterEnabled=" + this.masterEnabled + ", avoidSamsungNativeNowBar=" + this.avoidSamsungNativeNowBar + ", dynamicBrandColor=" + this.dynamicBrandColor + ", useRichProgressStyle=" + this.useRichProgressStyle + ", maxPillVisualWidth=" + this.maxPillVisualWidth + ", networkSpeedEnabled=" + this.networkSpeedEnabled + ", networkSpeedMinKbPerSec=" + this.networkSpeedMinKbPerSec + ", networkSpeedHideOnLockscreen=" + this.networkSpeedHideOnLockscreen + ", sceneConfigs=" + this.sceneConfigs + ", appOverrides=" + this.appOverrides + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        public final SceneConfig defaultSceneConfig(SceneType sceneType) {
            sceneType.getClass();
            return new SceneConfig(true, sceneType.getDefaultTapBehavior(), sceneType.getDefaultAutoDismissSeconds(), sceneType.isEphemeralByDefault(), sceneType.getDefaultAutoCopy(), sceneType.getDefaultRemoveOriginal());
        }

        public final Map<SceneType, SceneConfig> defaultSceneConfigs() {
            e00 entries = SceneType.getEntries();
            int iS = yl0.S(vk.M(entries));
            if (iS < 16) {
                iS = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iS);
            for (Object obj : entries) {
                linkedHashMap.put(obj, defaultSceneConfig((SceneType) obj));
            }
            return linkedHashMap;
        }

        private Companion() {
        }
    }

    public BridgeSettings(boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, boolean z6, Map<SceneType, SceneConfig> map, Map<String, AppOverride> map2) {
        map.getClass();
        map2.getClass();
        this.masterEnabled = z;
        this.avoidSamsungNativeNowBar = z2;
        this.dynamicBrandColor = z3;
        this.useRichProgressStyle = z4;
        this.maxPillVisualWidth = i;
        this.networkSpeedEnabled = z5;
        this.networkSpeedMinKbPerSec = i2;
        this.networkSpeedHideOnLockscreen = z6;
        this.sceneConfigs = map;
        this.appOverrides = map2;
    }

    public BridgeSettings() {
        this(false, false, false, false, 0, false, 0, false, null, null, 1023, null);
    }
}
