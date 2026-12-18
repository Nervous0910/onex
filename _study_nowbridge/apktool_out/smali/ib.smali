.class public final synthetic Lib;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lib;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lib;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v5, p0, Lib;->e:Z

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v12, 0x3f7

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v1 .. v13}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-boolean v3, p0, Lib;->e:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v11, 0x3fb

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v0 .. v12}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    iget-boolean v2, p0, Lib;->e:Z

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v11, 0x3fd

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v0 .. v12}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
