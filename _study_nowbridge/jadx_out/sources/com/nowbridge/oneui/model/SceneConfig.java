package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.m4;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class SceneConfig {
    public static final int $stable = 0;
    private final boolean applyTimeoutWhileActive;
    private final boolean autoCopyCode;
    private final int autoDismissSeconds;
    private final boolean enabled;
    private final boolean removeOriginal;
    private final TapBehavior tapBehavior;

    public /* synthetic */ SceneConfig(boolean z, TapBehavior tapBehavior, int i, boolean z2, boolean z3, boolean z4, int i2, as asVar) {
        this((i2 & 1) != 0 ? true : z, tapBehavior, i, (i2 & 8) != 0 ? false : z2, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? false : z4);
    }

    public static /* synthetic */ SceneConfig copy$default(SceneConfig sceneConfig, boolean z, TapBehavior tapBehavior, int i, boolean z2, boolean z3, boolean z4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = sceneConfig.enabled;
        }
        if ((i2 & 2) != 0) {
            tapBehavior = sceneConfig.tapBehavior;
        }
        if ((i2 & 4) != 0) {
            i = sceneConfig.autoDismissSeconds;
        }
        if ((i2 & 8) != 0) {
            z2 = sceneConfig.applyTimeoutWhileActive;
        }
        if ((i2 & 16) != 0) {
            z3 = sceneConfig.autoCopyCode;
        }
        if ((i2 & 32) != 0) {
            z4 = sceneConfig.removeOriginal;
        }
        boolean z5 = z3;
        boolean z6 = z4;
        return sceneConfig.copy(z, tapBehavior, i, z2, z5, z6);
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final TapBehavior component2() {
        return this.tapBehavior;
    }

    public final int component3() {
        return this.autoDismissSeconds;
    }

    public final boolean component4() {
        return this.applyTimeoutWhileActive;
    }

    public final boolean component5() {
        return this.autoCopyCode;
    }

    public final boolean component6() {
        return this.removeOriginal;
    }

    public final SceneConfig copy(boolean z, TapBehavior tapBehavior, int i, boolean z2, boolean z3, boolean z4) {
        tapBehavior.getClass();
        return new SceneConfig(z, tapBehavior, i, z2, z3, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneConfig)) {
            return false;
        }
        SceneConfig sceneConfig = (SceneConfig) obj;
        return this.enabled == sceneConfig.enabled && this.tapBehavior == sceneConfig.tapBehavior && this.autoDismissSeconds == sceneConfig.autoDismissSeconds && this.applyTimeoutWhileActive == sceneConfig.applyTimeoutWhileActive && this.autoCopyCode == sceneConfig.autoCopyCode && this.removeOriginal == sceneConfig.removeOriginal;
    }

    public final boolean getApplyTimeoutWhileActive() {
        return this.applyTimeoutWhileActive;
    }

    public final boolean getAutoCopyCode() {
        return this.autoCopyCode;
    }

    public final int getAutoDismissSeconds() {
        return this.autoDismissSeconds;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getRemoveOriginal() {
        return this.removeOriginal;
    }

    public final TapBehavior getTapBehavior() {
        return this.tapBehavior;
    }

    public int hashCode() {
        return Boolean.hashCode(this.removeOriginal) + m4.f(this.autoCopyCode, m4.f(this.applyTimeoutWhileActive, m4.b(this.autoDismissSeconds, (this.tapBehavior.hashCode() + (Boolean.hashCode(this.enabled) * 31)) * 31, 31), 31), 31);
    }

    public String toString() {
        return "SceneConfig(enabled=" + this.enabled + ", tapBehavior=" + this.tapBehavior + ", autoDismissSeconds=" + this.autoDismissSeconds + ", applyTimeoutWhileActive=" + this.applyTimeoutWhileActive + ", autoCopyCode=" + this.autoCopyCode + ", removeOriginal=" + this.removeOriginal + ")";
    }

    public SceneConfig(boolean z, TapBehavior tapBehavior, int i, boolean z2, boolean z3, boolean z4) {
        tapBehavior.getClass();
        this.enabled = z;
        this.tapBehavior = tapBehavior;
        this.autoDismissSeconds = i;
        this.applyTimeoutWhileActive = z2;
        this.autoCopyCode = z3;
        this.removeOriginal = z4;
    }
}
