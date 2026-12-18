package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.e00;
import defpackage.jc0;
import defpackage.or;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public enum AppRuleMode {
    AUTO("auto", "自动识别", "命中验证码/外卖/打车/快递等场景时送上实时窗"),
    ALWAYS_BRIDGE("always", "强制送上实时窗", "无论是否命中场景，此应用的通知一律送上实时窗"),
    BLOCKED("blocked", "忽略此应用", "永不转换此应用的任何通知");

    private final String description;
    private final String id;
    private final String label;
    private static final /* synthetic */ e00 $ENTRIES = or.s(values());
    public static final Companion Companion = new Companion(null);

    AppRuleMode(String str, String str2, String str3) {
        this.id = str;
        this.label = str2;
        this.description = str3;
    }

    public static e00 getEntries() {
        return $ENTRIES;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        public final AppRuleMode fromId(String str) {
            Object next;
            Iterator<E> it = AppRuleMode.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!jc0.d(((AppRuleMode) next).getId(), str));
            AppRuleMode appRuleMode = (AppRuleMode) next;
            return appRuleMode == null ? AppRuleMode.AUTO : appRuleMode;
        }

        private Companion() {
        }
    }
}
