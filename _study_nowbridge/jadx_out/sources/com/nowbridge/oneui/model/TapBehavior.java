package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.e00;
import defpackage.jc0;
import defpackage.or;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public enum TapBehavior {
    DISMISS_ONLY("dismiss_only", "点击直接清除", "不打开原应用，一点即清"),
    OPEN_AND_KEEP("open_and_keep", "打开应用并保留", "点开查看详情，切回桌面胶囊仍在"),
    OPEN_AND_DISMISS("open_and_dismiss", "打开应用并清除", "跳转原应用同时清除胶囊");

    private final String description;
    private final String id;
    private final String label;
    private static final /* synthetic */ e00 $ENTRIES = or.s(values());
    public static final Companion Companion = new Companion(null);

    TapBehavior(String str, String str2, String str3) {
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

        public final TapBehavior fromId(String str) {
            Object next;
            Iterator<E> it = TapBehavior.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (jc0.d(((TapBehavior) next).getId(), str)) {
                    return (TapBehavior) next;
                }
            }
            next = null;
            return (TapBehavior) next;
        }

        private Companion() {
        }
    }
}
