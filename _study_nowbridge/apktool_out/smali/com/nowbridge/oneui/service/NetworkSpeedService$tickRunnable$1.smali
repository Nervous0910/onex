.class public final Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nowbridge/oneui/service/NetworkSpeedService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;


# direct methods
.method public constructor <init>(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 4
    .line 5
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getScreenInteractive$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    :cond_2
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmp-long v7, v5, v3

    .line 56
    .line 57
    if-gez v7, :cond_3

    .line 58
    .line 59
    move-wide v5, v3

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-object v9, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    cmp-long v9, v9, v3

    .line 71
    .line 72
    if-lez v9, :cond_6

    .line 73
    .line 74
    iget-object v9, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 75
    .line 76
    invoke-static {v9}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v9, v7, v9

    .line 81
    .line 82
    if-lez v9, :cond_6

    .line 83
    .line 84
    iget-object v9, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 85
    .line 86
    invoke-static {v9}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    sub-long v9, v7, v9

    .line 91
    .line 92
    iget-object v11, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 93
    .line 94
    invoke-static {v11}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getLastRxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    sub-long v11, v1, v11

    .line 99
    .line 100
    cmp-long v13, v11, v3

    .line 101
    .line 102
    if-gez v13, :cond_4

    .line 103
    .line 104
    move-wide v11, v3

    .line 105
    :cond_4
    const-wide/16 v13, 0x3e8

    .line 106
    .line 107
    mul-long/2addr v11, v13

    .line 108
    div-long v16, v11, v9

    .line 109
    .line 110
    iget-object v11, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 111
    .line 112
    invoke-static {v11}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getLastTxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    sub-long v11, v5, v11

    .line 117
    .line 118
    cmp-long v15, v11, v3

    .line 119
    .line 120
    if-gez v15, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move-wide v3, v11

    .line 124
    :goto_0
    mul-long/2addr v3, v13

    .line 125
    div-long v18, v3, v9

    .line 126
    .line 127
    iget-object v15, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    invoke-static/range {v15 .. v20}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$postNotification(Lcom/nowbridge/oneui/service/NetworkSpeedService;JJZ)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v3, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 135
    .line 136
    invoke-static {v3, v1, v2}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$setLastRxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 140
    .line 141
    invoke-static {v1, v5, v6}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$setLastTxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 145
    .line 146
    invoke-static {v1, v7, v8}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$setLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 150
    .line 151
    const-wide/16 v1, 0x5dc

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$scheduleNextTick(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    :goto_1
    iget-object v0, v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
