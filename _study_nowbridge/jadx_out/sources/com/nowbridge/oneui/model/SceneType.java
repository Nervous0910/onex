package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.e00;
import defpackage.jc0;
import defpackage.k4;
import defpackage.or;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'OTP' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class SceneType {
    private static final /* synthetic */ e00 $ENTRIES;
    private static final /* synthetic */ SceneType[] $VALUES;
    public static final SceneType CUSTOM;
    public static final Companion Companion;
    public static final SceneType FOOD;
    public static final SceneType NAVIGATION;
    public static final SceneType OTP;
    public static final SceneType PARCEL;
    public static final SceneType PROGRESS;
    public static final SceneType TAXI;
    public static final SceneType TRANSIT;
    private static final List<SceneType> primaryScenes;
    private final boolean defaultAutoCopy;
    private final int defaultAutoDismissSeconds;
    private final boolean defaultRemoveOriginal;
    private final TapBehavior defaultTapBehavior;
    private final String displayName;
    private final String id;
    private final boolean isEphemeralByDefault;
    private final String subtitle;
    private final boolean supportsCopyCode;

    private static final /* synthetic */ SceneType[] $values() {
        return new SceneType[]{OTP, PARCEL, FOOD, TAXI, TRANSIT, NAVIGATION, PROGRESS, CUSTOM};
    }

    static {
        TapBehavior tapBehavior = TapBehavior.DISMISS_ONLY;
        SceneType sceneType = new SceneType("OTP", 0, "otp", "验证码", "提取短信/应用验证码，复制即清、超时自动退岛", tapBehavior, 120, true, true, true, true);
        OTP = sceneType;
        SceneType sceneType2 = new SceneType("PARCEL", 1, "parcel", "快递取件码", "菜鸟/顺丰/京东/驿站取件码，一键复制并清除", tapBehavior, 600, false, false, true, true);
        PARCEL = sceneType2;
        TapBehavior tapBehavior2 = TapBehavior.OPEN_AND_KEEP;
        SceneType sceneType3 = new SceneType("FOOD", 2, "food", "外卖与茶饮", "美团/饿了么/京东秒送/瑞幸等，优先显示取餐码或预计时间", tapBehavior2, 180, false, false, false, true);
        FOOD = sceneType3;
        SceneType sceneType4 = new SceneType("TAXI", 3, "taxi", "打车出行", "滴滴/高德/T3/曹操等，胶囊直显车牌号或剩余分钟", tapBehavior2, 180, false, false, false, false);
        TAXI = sceneType4;
        SceneType sceneType5 = new SceneType("TRANSIT", 4, "transit", "高铁与航班", "12306/航旅纵横/飞常准，胶囊显示车次航班与检票登机口", tapBehavior2, 300, false, false, false, false);
        TRANSIT = sceneType5;
        SceneType sceneType6 = new SceneType("NAVIGATION", 5, "navigation", "导航", "高德/百度/腾讯地图，提炼转向距离与指令", tapBehavior2, 60, false, false, false, false);
        NAVIGATION = sceneType6;
        SceneType sceneType7 = new SceneType("PROGRESS", 6, "progress", "下载与进度", "原生进度条或百分比通知，完成后自动退岛", tapBehavior2, 60, false, false, false, false);
        PROGRESS = sceneType7;
        CUSTOM = new SceneType("CUSTOM", 7, "custom", "强制上岛通知", "在「应用」页标记为强制送上实时窗的应用通知", tapBehavior, 180, false, false, true, false);
        SceneType[] sceneTypeArr$values = $values();
        $VALUES = sceneTypeArr$values;
        $ENTRIES = or.s(sceneTypeArr$values);
        Companion = new Companion(null);
        primaryScenes = k4.B(sceneType, sceneType2, sceneType3, sceneType4, sceneType5, sceneType6, sceneType7);
    }

    private SceneType(String str, int i, String str2, String str3, String str4, TapBehavior tapBehavior, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(str, i);
        this.id = str2;
        this.displayName = str3;
        this.subtitle = str4;
        this.defaultTapBehavior = tapBehavior;
        this.defaultAutoDismissSeconds = i2;
        this.defaultAutoCopy = z;
        this.defaultRemoveOriginal = z2;
        this.isEphemeralByDefault = z3;
        this.supportsCopyCode = z4;
    }

    public static e00 getEntries() {
        return $ENTRIES;
    }

    public static SceneType valueOf(String str) {
        return (SceneType) Enum.valueOf(SceneType.class, str);
    }

    public static SceneType[] values() {
        return (SceneType[]) $VALUES.clone();
    }

    public final boolean getDefaultAutoCopy() {
        return this.defaultAutoCopy;
    }

    public final int getDefaultAutoDismissSeconds() {
        return this.defaultAutoDismissSeconds;
    }

    public final boolean getDefaultRemoveOriginal() {
        return this.defaultRemoveOriginal;
    }

    public final TapBehavior getDefaultTapBehavior() {
        return this.defaultTapBehavior;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getId() {
        return this.id;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final boolean getSupportsCopyCode() {
        return this.supportsCopyCode;
    }

    public final boolean isEphemeralByDefault() {
        return this.isEphemeralByDefault;
    }

    /* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
    public static final class Companion {
        public /* synthetic */ Companion(as asVar) {
            this();
        }

        public final SceneType fromId(String str) {
            Object next;
            Iterator<E> it = SceneType.getEntries().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (jc0.d(((SceneType) next).getId(), str)) {
                    return (SceneType) next;
                }
            }
            next = null;
            return (SceneType) next;
        }

        public final List<SceneType> getPrimaryScenes() {
            return SceneType.primaryScenes;
        }

        private Companion() {
        }
    }
}
