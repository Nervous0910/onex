.class public final Lcom/nowbridge/oneui/service/NowBridgeTileService;
.super Landroid/service/quicksettings/TileService;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onClick$lambda$0(Lcom/nowbridge/oneui/model/BridgeSettings;)Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    const/16 v12, 0x3fe

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v13}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final refreshTile()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 9
    .line 10
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    :goto_0
    invoke-virtual {p0, v1}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v0, "\u5df2\u5f00\u542f"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v0, "\u5df2\u6682\u505c"

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p0, v0}, Landroid/service/quicksettings/Tile;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 5
    .line 6
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lub1;->b:Ltg1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltg1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/nowbridge/oneui/service/NowBridgeTileService;->onClick$lambda$0(Lcom/nowbridge/oneui/model/BridgeSettings;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lub1;->b:Ltg1;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ltg1;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lub1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v0, Lfn0;->e:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Ln;

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ln;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v3, Ln;->e:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->sync(Landroid/content/Context;Lcom/nowbridge/oneui/model/BridgeSettings;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/nowbridge/oneui/service/NowBridgeTileService;->refreshTile()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public onStartListening()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/nowbridge/oneui/service/NowBridgeTileService;->refreshTile()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
