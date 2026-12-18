package com.nowbridge.oneui.model;

import defpackage.as;
import defpackage.jc0;
import defpackage.m4;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ParsedEvent {
    public static final int $stable = 0;
    private final String aggregateKey;
    private final String copyableCode;
    private final boolean indeterminate;
    private final boolean isEphemeral;
    private final boolean isTerminal;
    private final String pillText;
    private final Integer progress;
    private final SceneType scene;
    private final Integer stageCount;
    private final Integer stageIndex;
    private final String subtitle;
    private final String title;

    public /* synthetic */ ParsedEvent(SceneType sceneType, String str, String str2, String str3, String str4, Integer num, boolean z, Integer num2, Integer num3, boolean z2, boolean z3, String str5, int i, as asVar) {
        this(sceneType, str, str2, str3, str4, (i & 32) != 0 ? null : num, (i & 64) != 0 ? false : z, (i & 128) != 0 ? null : num2, (i & 256) != 0 ? null : num3, (i & 512) != 0 ? false : z2, (i & 1024) != 0 ? sceneType.isEphemeralByDefault() : z3, (i & 2048) != 0 ? null : str5);
    }

    public static /* synthetic */ ParsedEvent copy$default(ParsedEvent parsedEvent, SceneType sceneType, String str, String str2, String str3, String str4, Integer num, boolean z, Integer num2, Integer num3, boolean z2, boolean z3, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            sceneType = parsedEvent.scene;
        }
        if ((i & 2) != 0) {
            str = parsedEvent.aggregateKey;
        }
        if ((i & 4) != 0) {
            str2 = parsedEvent.pillText;
        }
        if ((i & 8) != 0) {
            str3 = parsedEvent.title;
        }
        if ((i & 16) != 0) {
            str4 = parsedEvent.subtitle;
        }
        if ((i & 32) != 0) {
            num = parsedEvent.progress;
        }
        if ((i & 64) != 0) {
            z = parsedEvent.indeterminate;
        }
        if ((i & 128) != 0) {
            num2 = parsedEvent.stageIndex;
        }
        if ((i & 256) != 0) {
            num3 = parsedEvent.stageCount;
        }
        if ((i & 512) != 0) {
            z2 = parsedEvent.isTerminal;
        }
        if ((i & 1024) != 0) {
            z3 = parsedEvent.isEphemeral;
        }
        if ((i & 2048) != 0) {
            str5 = parsedEvent.copyableCode;
        }
        boolean z4 = z3;
        String str6 = str5;
        Integer num4 = num3;
        boolean z5 = z2;
        boolean z6 = z;
        Integer num5 = num2;
        String str7 = str4;
        Integer num6 = num;
        return parsedEvent.copy(sceneType, str, str2, str3, str7, num6, z6, num5, num4, z5, z4, str6);
    }

    public final SceneType component1() {
        return this.scene;
    }

    public final boolean component10() {
        return this.isTerminal;
    }

    public final boolean component11() {
        return this.isEphemeral;
    }

    public final String component12() {
        return this.copyableCode;
    }

    public final String component2() {
        return this.aggregateKey;
    }

    public final String component3() {
        return this.pillText;
    }

    public final String component4() {
        return this.title;
    }

    public final String component5() {
        return this.subtitle;
    }

    public final Integer component6() {
        return this.progress;
    }

    public final boolean component7() {
        return this.indeterminate;
    }

    public final Integer component8() {
        return this.stageIndex;
    }

    public final Integer component9() {
        return this.stageCount;
    }

    public final ParsedEvent copy(SceneType sceneType, String str, String str2, String str3, String str4, Integer num, boolean z, Integer num2, Integer num3, boolean z2, boolean z3, String str5) {
        sceneType.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new ParsedEvent(sceneType, str, str2, str3, str4, num, z, num2, num3, z2, z3, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParsedEvent)) {
            return false;
        }
        ParsedEvent parsedEvent = (ParsedEvent) obj;
        return this.scene == parsedEvent.scene && jc0.d(this.aggregateKey, parsedEvent.aggregateKey) && jc0.d(this.pillText, parsedEvent.pillText) && jc0.d(this.title, parsedEvent.title) && jc0.d(this.subtitle, parsedEvent.subtitle) && jc0.d(this.progress, parsedEvent.progress) && this.indeterminate == parsedEvent.indeterminate && jc0.d(this.stageIndex, parsedEvent.stageIndex) && jc0.d(this.stageCount, parsedEvent.stageCount) && this.isTerminal == parsedEvent.isTerminal && this.isEphemeral == parsedEvent.isEphemeral && jc0.d(this.copyableCode, parsedEvent.copyableCode);
    }

    public final String getAggregateKey() {
        return this.aggregateKey;
    }

    public final String getCopyableCode() {
        return this.copyableCode;
    }

    public final boolean getIndeterminate() {
        return this.indeterminate;
    }

    public final String getPillText() {
        return this.pillText;
    }

    public final Integer getProgress() {
        return this.progress;
    }

    public final SceneType getScene() {
        return this.scene;
    }

    public final Integer getStageCount() {
        return this.stageCount;
    }

    public final Integer getStageIndex() {
        return this.stageIndex;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iC = m4.c(m4.c(m4.c(m4.c(this.scene.hashCode() * 31, 31, this.aggregateKey), 31, this.pillText), 31, this.title), 31, this.subtitle);
        Integer num = this.progress;
        int iF = m4.f(this.indeterminate, (iC + (num == null ? 0 : num.hashCode())) * 31, 31);
        Integer num2 = this.stageIndex;
        int iHashCode = (iF + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.stageCount;
        int iF2 = m4.f(this.isEphemeral, m4.f(this.isTerminal, (iHashCode + (num3 == null ? 0 : num3.hashCode())) * 31, 31), 31);
        String str = this.copyableCode;
        return iF2 + (str != null ? str.hashCode() : 0);
    }

    public final boolean isEphemeral() {
        return this.isEphemeral;
    }

    public final boolean isTerminal() {
        return this.isTerminal;
    }

    public String toString() {
        SceneType sceneType = this.scene;
        String str = this.aggregateKey;
        String str2 = this.pillText;
        String str3 = this.title;
        String str4 = this.subtitle;
        Integer num = this.progress;
        boolean z = this.indeterminate;
        Integer num2 = this.stageIndex;
        Integer num3 = this.stageCount;
        boolean z2 = this.isTerminal;
        boolean z3 = this.isEphemeral;
        String str5 = this.copyableCode;
        StringBuilder sb = new StringBuilder("ParsedEvent(scene=");
        sb.append(sceneType);
        sb.append(", aggregateKey=");
        sb.append(str);
        sb.append(", pillText=");
        m4.s(sb, str2, ", title=", str3, ", subtitle=");
        sb.append(str4);
        sb.append(", progress=");
        sb.append(num);
        sb.append(", indeterminate=");
        sb.append(z);
        sb.append(", stageIndex=");
        sb.append(num2);
        sb.append(", stageCount=");
        sb.append(num3);
        sb.append(", isTerminal=");
        sb.append(z2);
        sb.append(", isEphemeral=");
        sb.append(z3);
        sb.append(", copyableCode=");
        sb.append(str5);
        sb.append(")");
        return sb.toString();
    }

    public ParsedEvent(SceneType sceneType, String str, String str2, String str3, String str4, Integer num, boolean z, Integer num2, Integer num3, boolean z2, boolean z3, String str5) {
        sceneType.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.scene = sceneType;
        this.aggregateKey = str;
        this.pillText = str2;
        this.title = str3;
        this.subtitle = str4;
        this.progress = num;
        this.indeterminate = z;
        this.stageIndex = num2;
        this.stageCount = num3;
        this.isTerminal = z2;
        this.isEphemeral = z3;
        this.copyableCode = str5;
    }
}
