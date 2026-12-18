.class public final Lcom/nowbridge/oneui/service/NetworkSpeedService;
.super Landroid/app/Service;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHANNEL_ID:Ljava/lang/String; = "nowbridge_network_speed"

.field public static final Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

.field public static final NOTIFICATION_ID:I = 0x15f91

.field private static final POLL_INTERVAL_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "NetworkSpeedService"


# instance fields
.field private contentPendingIntent:Landroid/app/PendingIntent;

.field private keyguardManager:Landroid/app/KeyguardManager;

.field private lastPostedSignature:Ljava/lang/String;

.field private lastRxBytes:J

.field private lastSampleAtMs:J

.field private lastTxBytes:J

.field private notificationManager:Landroid/app/NotificationManager;

.field private powerManager:Landroid/os/PowerManager;

.field private volatile screenInteractive:Z

.field private final screenReceiver:Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;

.field private final tickRunnable:Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

.field private workerHandler:Landroid/os/Handler;

.field private workerThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;-><init>(Las;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenInteractive:Z

    .line 6
    .line 7
    new-instance v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;-><init>(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenReceiver:Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;

    .line 13
    .line 14
    new-instance v0, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;-><init>(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->tickRunnable:Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->onStartCommand$lambda$0(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLastRxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastRxBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastSampleAtMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLastTxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastTxBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPowerManager$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Landroid/os/PowerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->powerManager:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenInteractive$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenInteractive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTickRunnable$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->tickRunnable:Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWorkerHandler$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$postNotification(Lcom/nowbridge/oneui/service/NetworkSpeedService;JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->postNotification(JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resetBaseline(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->resetBaseline()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$scheduleNextTick(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->scheduleNextTick(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLastRxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastRxBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastSampleAtMs$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastSampleAtMs:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastTxBytes$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastTxBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScreenInteractive$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenInteractive:Z

    .line 2
    .line 3
    return-void
.end method

.method private final buildNotification(JJZ)Landroid/app/Notification;
    .locals 5

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p3, p4}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "\u2193"

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "  \u2191"

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    add-long/2addr p1, p3

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Landroid/app/Notification$Builder;

    .line 39
    .line 40
    const-string p3, "nowbridge_network_speed"

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const p3, 0x7f04000f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "\u5b9e\u65f6\u7f51\u901f"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->contentPendingIntent:Landroid/app/PendingIntent;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p2, "#00897B"

    .line 71
    .line 72
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "service"

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p2, -0x1

    .line 101
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-nez p5, :cond_0

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, La1;->b(Landroid/app/Notification$Builder;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_1
    const-string p0, "contentPendingIntent"

    .line 126
    .line 127
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    throw p0
.end method

.method private final ensureChannel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->notificationManager:Landroid/app/NotificationManager;

    .line 2
    .line 3
    const-string v1, "notificationManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v3, "nowbridge_network_speed"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->notificationManager:Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/app/NotificationChannel;

    .line 22
    .line 23
    const-string v1, "\u5b9e\u65f6\u7f51\u901f\u80f6\u56ca"

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-direct {v0, v3, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u4eae\u5c4f\u65f6\u5728\u5b9e\u65f6\u7a97\u5c55\u793a\u5f53\u524d\u7f51\u901f\uff0c\u606f\u5c4f\u81ea\u52a8\u6682\u505c\u4ee5\u7701\u7535"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v1}, Ljc0;->G(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_2
    invoke-static {v1}, Ljc0;->G(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2
.end method

.method private static final onStartCommand$lambda$0(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->resetBaseline()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenInteractive:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->scheduleNextTick(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final postNotification(JJZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 2
    .line 3
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    add-long v1, p1, p3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedMinKbPerSec()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    int-to-long v5, v5

    .line 22
    const-wide/16 v7, 0x400

    .line 23
    .line 24
    mul-long/2addr v5, v7

    .line 25
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedHideOnLockscreen()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->keyguardManager:Landroid/app/KeyguardManager;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "keyguardManager"

    .line 47
    .line 48
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v7

    .line 52
    :cond_1
    move v0, v8

    .line 53
    :goto_0
    if-nez p5, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    cmp-long v0, v1, v5

    .line 58
    .line 59
    if-ltz v0, :cond_2

    .line 60
    .line 61
    move v8, v9

    .line 62
    :cond_2
    sget-object v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, p3, p4}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->formatSpeed(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "|"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastPostedSignature:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastPostedSignature:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->notificationManager:Landroid/app/NotificationManager;

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    xor-int/lit8 v5, v8, 0x1

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    move-wide v1, p1

    .line 120
    move-wide v3, p3

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->buildNotification(JJZ)Landroid/app/Notification;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const p1, 0x15f91

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const-string p0, "notificationManager"

    .line 133
    .line 134
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v7
.end method

.method private final resetBaseline()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    move-wide v0, v2

    .line 12
    :cond_0
    iput-wide v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastRxBytes:J

    .line 13
    .line 14
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-gez v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v2, v0

    .line 24
    :goto_0
    iput-wide v2, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastTxBytes:J

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->lastSampleAtMs:J

    .line 31
    .line 32
    return-void
.end method

.method private final scheduleNextTick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->tickRunnable:Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->tickRunnable:Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->notificationManager:Landroid/app/NotificationManager;

    .line 16
    .line 17
    const-class v0, Landroid/os/PowerManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/os/PowerManager;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->powerManager:Landroid/os/PowerManager;

    .line 29
    .line 30
    const-class v0, Landroid/app/KeyguardManager;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/app/KeyguardManager;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->keyguardManager:Landroid/app/KeyguardManager;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->ensureChannel()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v1, Lcom/nowbridge/oneui/MainActivity;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/high16 v1, 0x24000000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/high16 v1, 0xc000000

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->contentPendingIntent:Landroid/app/PendingIntent;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->powerManager:Landroid/os/PowerManager;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenInteractive:Z

    .line 79
    .line 80
    iget-object v2, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenReceiver:Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;

    .line 81
    .line 82
    new-instance v3, Landroid/content/IntentFilter;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x4

    .line 105
    move-object v1, p0

    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance p0, Landroid/os/HandlerThread;

    .line 110
    .line 111
    const-string v0, "NowBridge-Speed"

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-direct {p0, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v1, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 131
    .line 132
    iput-object p0, v1, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerThread:Landroid/os/HandlerThread;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    const-string p0, "powerManager"

    .line 136
    .line 137
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    throw p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->screenReceiver:Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerThread:Landroid/os/HandlerThread;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->notificationManager:Landroid/app/NotificationManager;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v1, 0x15f91

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "notificationManager"

    .line 49
    .line 50
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 p1, 0x2

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->buildNotification(JJZ)Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    .line 14
    const p3, 0x15f91

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p3, p0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 21
    .line 22
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v1, Lcom/nowbridge/oneui/service/NetworkSpeedService;->workerHandler:Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    new-instance p1, Ln;

    .line 52
    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ln;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Ln;->e:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 69
    .line 70
    .line 71
    return p1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    const-string p2, "NetworkSpeedService"

    .line 75
    .line 76
    const-string p3, "Unable to enter foreground"

    .line 77
    .line 78
    invoke-static {p2, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 82
    .line 83
    .line 84
    return p1
.end method
