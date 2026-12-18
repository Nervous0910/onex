package com.nowbridge.oneui.model;

import defpackage.jc0;
import defpackage.m4;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class RecentMirrorRecord {
    public static final int $stable = 0;
    private final String appLabel;
    private final int autoDismissSeconds;
    private final int brandColor;
    private final long id;
    private final String packageName;
    private final String pillText;
    private final SceneType scene;
    private final String subtitle;
    private final long timestampMs;
    private final String title;

    public RecentMirrorRecord(long j, long j2, String str, String str2, SceneType sceneType, String str3, String str4, String str5, int i, int i2) {
        str.getClass();
        str2.getClass();
        sceneType.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.id = j;
        this.timestampMs = j2;
        this.packageName = str;
        this.appLabel = str2;
        this.scene = sceneType;
        this.pillText = str3;
        this.title = str4;
        this.subtitle = str5;
        this.autoDismissSeconds = i;
        this.brandColor = i2;
    }

    public static /* synthetic */ RecentMirrorRecord copy$default(RecentMirrorRecord recentMirrorRecord, long j, long j2, String str, String str2, SceneType sceneType, String str3, String str4, String str5, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = recentMirrorRecord.id;
        }
        return recentMirrorRecord.copy(j, (i3 & 2) != 0 ? recentMirrorRecord.timestampMs : j2, (i3 & 4) != 0 ? recentMirrorRecord.packageName : str, (i3 & 8) != 0 ? recentMirrorRecord.appLabel : str2, (i3 & 16) != 0 ? recentMirrorRecord.scene : sceneType, (i3 & 32) != 0 ? recentMirrorRecord.pillText : str3, (i3 & 64) != 0 ? recentMirrorRecord.title : str4, (i3 & 128) != 0 ? recentMirrorRecord.subtitle : str5, (i3 & 256) != 0 ? recentMirrorRecord.autoDismissSeconds : i, (i3 & 512) != 0 ? recentMirrorRecord.brandColor : i2);
    }

    public final long component1() {
        return this.id;
    }

    public final int component10() {
        return this.brandColor;
    }

    public final long component2() {
        return this.timestampMs;
    }

    public final String component3() {
        return this.packageName;
    }

    public final String component4() {
        return this.appLabel;
    }

    public final SceneType component5() {
        return this.scene;
    }

    public final String component6() {
        return this.pillText;
    }

    public final String component7() {
        return this.title;
    }

    public final String component8() {
        return this.subtitle;
    }

    public final int component9() {
        return this.autoDismissSeconds;
    }

    public final RecentMirrorRecord copy(long j, long j2, String str, String str2, SceneType sceneType, String str3, String str4, String str5, int i, int i2) {
        str.getClass();
        str2.getClass();
        sceneType.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new RecentMirrorRecord(j, j2, str, str2, sceneType, str3, str4, str5, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecentMirrorRecord)) {
            return false;
        }
        RecentMirrorRecord recentMirrorRecord = (RecentMirrorRecord) obj;
        return this.id == recentMirrorRecord.id && this.timestampMs == recentMirrorRecord.timestampMs && jc0.d(this.packageName, recentMirrorRecord.packageName) && jc0.d(this.appLabel, recentMirrorRecord.appLabel) && this.scene == recentMirrorRecord.scene && jc0.d(this.pillText, recentMirrorRecord.pillText) && jc0.d(this.title, recentMirrorRecord.title) && jc0.d(this.subtitle, recentMirrorRecord.subtitle) && this.autoDismissSeconds == recentMirrorRecord.autoDismissSeconds && this.brandColor == recentMirrorRecord.brandColor;
    }

    public final String getAppLabel() {
        return this.appLabel;
    }

    public final int getAutoDismissSeconds() {
        return this.autoDismissSeconds;
    }

    public final int getBrandColor() {
        return this.brandColor;
    }

    public final long getId() {
        return this.id;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final String getPillText() {
        return this.pillText;
    }

    public final SceneType getScene() {
        return this.scene;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final long getTimestampMs() {
        return this.timestampMs;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return Integer.hashCode(this.brandColor) + m4.b(this.autoDismissSeconds, m4.c(m4.c(m4.c((this.scene.hashCode() + m4.c(m4.c(m4.d(this.timestampMs, Long.hashCode(this.id) * 31, 31), 31, this.packageName), 31, this.appLabel)) * 31, 31, this.pillText), 31, this.title), 31, this.subtitle), 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.timestampMs;
        String str = this.packageName;
        String str2 = this.appLabel;
        SceneType sceneType = this.scene;
        String str3 = this.pillText;
        String str4 = this.title;
        String str5 = this.subtitle;
        int i = this.autoDismissSeconds;
        int i2 = this.brandColor;
        StringBuilder sb = new StringBuilder("RecentMirrorRecord(id=");
        sb.append(j);
        sb.append(", timestampMs=");
        sb.append(j2);
        sb.append(", packageName=");
        sb.append(str);
        sb.append(", appLabel=");
        sb.append(str2);
        sb.append(", scene=");
        sb.append(sceneType);
        m4.s(sb, ", pillText=", str3, ", title=", str4);
        sb.append(", subtitle=");
        sb.append(str5);
        sb.append(", autoDismissSeconds=");
        sb.append(i);
        sb.append(", brandColor=");
        sb.append(i2);
        sb.append(")");
        return sb.toString();
    }
}
