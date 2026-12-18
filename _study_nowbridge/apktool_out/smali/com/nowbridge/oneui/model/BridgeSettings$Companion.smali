.class public final Lcom/nowbridge/oneui/model/BridgeSettings$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nowbridge/oneui/model/BridgeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final defaultSceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->getDefaultTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->getDefaultAutoDismissSeconds()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->getDefaultAutoCopy()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->getDefaultRemoveOriginal()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/nowbridge/oneui/model/SceneConfig;-><init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final defaultSceneConfigs()Ljava/util/Map;
    .locals 4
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
    invoke-static {}, Lcom/nowbridge/oneui/model/SceneType;->getEntries()Le00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lyl0;->S(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/nowbridge/oneui/model/SceneType;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;->defaultSceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method
