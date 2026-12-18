package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.jc0;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class AppOverride {
    public static final int $stable = 0;
    private final Integer customAutoDismissSeconds;
    private final Boolean customRemoveOriginal;
    private final TapBehavior customTapBehavior;
    private final AppRuleMode mode;
    private final String packageName;

    public /* synthetic */ AppOverride(String str, AppRuleMode appRuleMode, Integer num, TapBehavior tapBehavior, Boolean bool, int i, as asVar) {
        this(str, (i & 2) != 0 ? AppRuleMode.AUTO : appRuleMode, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : tapBehavior, (i & 16) != 0 ? null : bool);
    }

    public static /* synthetic */ AppOverride copy$default(AppOverride appOverride, String str, AppRuleMode appRuleMode, Integer num, TapBehavior tapBehavior, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = appOverride.packageName;
        }
        if ((i & 2) != 0) {
            appRuleMode = appOverride.mode;
        }
        if ((i & 4) != 0) {
            num = appOverride.customAutoDismissSeconds;
        }
        if ((i & 8) != 0) {
            tapBehavior = appOverride.customTapBehavior;
        }
        if ((i & 16) != 0) {
            bool = appOverride.customRemoveOriginal;
        }
        Boolean bool2 = bool;
        Integer num2 = num;
        return appOverride.copy(str, appRuleMode, num2, tapBehavior, bool2);
    }

    public final String component1() {
        return this.packageName;
    }

    public final AppRuleMode component2() {
        return this.mode;
    }

    public final Integer component3() {
        return this.customAutoDismissSeconds;
    }

    public final TapBehavior component4() {
        return this.customTapBehavior;
    }

    public final Boolean component5() {
        return this.customRemoveOriginal;
    }

    public final AppOverride copy(String str, AppRuleMode appRuleMode, Integer num, TapBehavior tapBehavior, Boolean bool) {
        str.getClass();
        appRuleMode.getClass();
        return new AppOverride(str, appRuleMode, num, tapBehavior, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppOverride)) {
            return false;
        }
        AppOverride appOverride = (AppOverride) obj;
        return jc0.d(this.packageName, appOverride.packageName) && this.mode == appOverride.mode && jc0.d(this.customAutoDismissSeconds, appOverride.customAutoDismissSeconds) && this.customTapBehavior == appOverride.customTapBehavior && jc0.d(this.customRemoveOriginal, appOverride.customRemoveOriginal);
    }

    public final Integer getCustomAutoDismissSeconds() {
        return this.customAutoDismissSeconds;
    }

    public final Boolean getCustomRemoveOriginal() {
        return this.customRemoveOriginal;
    }

    public final TapBehavior getCustomTapBehavior() {
        return this.customTapBehavior;
    }

    public final AppRuleMode getMode() {
        return this.mode;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public int hashCode() {
        int iHashCode = (this.mode.hashCode() + (this.packageName.hashCode() * 31)) * 31;
        Integer num = this.customAutoDismissSeconds;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        TapBehavior tapBehavior = this.customTapBehavior;
        int iHashCode3 = (iHashCode2 + (tapBehavior == null ? 0 : tapBehavior.hashCode())) * 31;
        Boolean bool = this.customRemoveOriginal;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final boolean isDefault() {
        return this.mode == AppRuleMode.AUTO && this.customAutoDismissSeconds == null && this.customTapBehavior == null && this.customRemoveOriginal == null;
    }

    public String toString() {
        return "AppOverride(packageName=" + this.packageName + ", mode=" + this.mode + ", customAutoDismissSeconds=" + this.customAutoDismissSeconds + ", customTapBehavior=" + this.customTapBehavior + ", customRemoveOriginal=" + this.customRemoveOriginal + ")";
    }

    public AppOverride(String str, AppRuleMode appRuleMode, Integer num, TapBehavior tapBehavior, Boolean bool) {
        str.getClass();
        appRuleMode.getClass();
        this.packageName = str;
        this.mode = appRuleMode;
        this.customAutoDismissSeconds = num;
        this.customTapBehavior = tapBehavior;
        this.customRemoveOriginal = bool;
    }
}
