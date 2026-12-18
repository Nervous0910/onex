.class public final Lcom/nowbridge/oneui/model/BridgeSettings;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/model/BridgeSettings$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/nowbridge/oneui/model/BridgeSettings$Companion;


# instance fields
.field private final appOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/AppOverride;",
            ">;"
        }
    .end annotation
.end field

.field private final avoidSamsungNativeNowBar:Z

.field private final dynamicBrandColor:Z

.field private final masterEnabled:Z

.field private final maxPillVisualWidth:I

.field private final networkSpeedEnabled:Z

.field private final networkSpeedHideOnLockscreen:Z

.field private final networkSpeedMinKbPerSec:I

.field private final sceneConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            "Lcom/nowbridge/oneui/model/SceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final useRichProgressStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;-><init>(Las;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nowbridge/oneui/model/BridgeSettings;->Companion:Lcom/nowbridge/oneui/model/BridgeSettings$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 75
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILas;)V

    return-void
.end method

.method public constructor <init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZIZIZ",
            "Ljava/util/Map<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            "Lcom/nowbridge/oneui/model/SceneConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/AppOverride;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-boolean p1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 66
    iput-boolean p2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 67
    iput-boolean p3, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 68
    iput-boolean p4, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 69
    iput p5, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 70
    iput-boolean p6, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 71
    iput p7, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 72
    iput-boolean p8, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 73
    iput-object p9, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 74
    iput-object p10, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILas;)V
    .locals 2

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-eqz p12, :cond_4

    .line 27
    .line 28
    move p5, v1

    .line 29
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 30
    .line 31
    if-eqz p12, :cond_5

    .line 32
    .line 33
    const/4 p6, 0x0

    .line 34
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 35
    .line 36
    if-eqz p12, :cond_6

    .line 37
    .line 38
    move p7, v1

    .line 39
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 40
    .line 41
    if-eqz p12, :cond_7

    .line 42
    .line 43
    move p8, v0

    .line 44
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 45
    .line 46
    if-eqz p12, :cond_8

    .line 47
    .line 48
    sget-object p9, Lcom/nowbridge/oneui/model/BridgeSettings;->Companion:Lcom/nowbridge/oneui/model/BridgeSettings$Companion;

    .line 49
    .line 50
    invoke-virtual {p9}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;->defaultSceneConfigs()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p9

    .line 54
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 55
    .line 56
    if-eqz p11, :cond_9

    .line 57
    .line 58
    sget-object p10, Lhz;->d:Lhz;

    .line 59
    .line 60
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move p8, p6

    .line 67
    move p5, p3

    .line 68
    move p6, p4

    .line 69
    move p3, p1

    .line 70
    move p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/nowbridge/oneui/model/AppOverride;

    .line 20
    .line 21
    return-object p0
.end method

.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/AppOverride;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            "Lcom/nowbridge/oneui/model/SceneConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZIZIZ",
            "Ljava/util/Map<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            "Lcom/nowbridge/oneui/model/SceneConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/AppOverride;",
            ">;)",
            "Lcom/nowbridge/oneui/model/BridgeSettings;"
        }
    .end annotation

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final effectiveAutoDismissSeconds(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    return p0

    .line 34
    :cond_2
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gtz p1, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/SceneConfig;->getApplyTimeoutWhileActive()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    return v1

    .line 69
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final effectiveRemoveOriginal(Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomRemoveOriginal()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/SceneConfig;->getRemoveOriginal()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final effectiveTapBehavior(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/SceneConfig;->getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_1
    sget-object p0, Lcom/nowbridge/oneui/model/TapBehavior;->DISMISS_ONLY:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 61
    .line 62
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 42
    .line 43
    iget v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 56
    .line 57
    iget v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-object v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    return v0
.end method

.method public final getAppOverrides()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/AppOverride;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAvoidSamsungNativeNowBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDynamicBrandColor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMasterEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxPillVisualWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNetworkSpeedEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNetworkSpeedHideOnLockscreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNetworkSpeedMinKbPerSec()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSceneConfigs()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            "Lcom/nowbridge/oneui/model/SceneConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseRichProgressStyle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v2

    .line 67
    return p0
.end method

.method public final sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/nowbridge/oneui/model/BridgeSettings;->Companion:Lcom/nowbridge/oneui/model/BridgeSettings$Companion;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;->defaultSceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->masterEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->avoidSamsungNativeNowBar:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->dynamicBrandColor:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->useRichProgressStyle:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->maxPillVisualWidth:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedEnabled:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedMinKbPerSec:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->networkSpeedHideOnLockscreen:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfigs:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverrides:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "BridgeSettings(masterEnabled="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", avoidSamsungNativeNowBar="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", dynamicBrandColor="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", useRichProgressStyle="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", maxPillVisualWidth="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", networkSpeedEnabled="

    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", networkSpeedMinKbPerSec="

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", networkSpeedHideOnLockscreen="

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", sceneConfigs="

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", appOverrides="

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
