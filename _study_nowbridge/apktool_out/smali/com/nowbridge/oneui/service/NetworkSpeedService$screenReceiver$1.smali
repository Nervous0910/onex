.class public final Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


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
    iput-object p1, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(ZLcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->onReceive$lambda$0(ZLcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onReceive$lambda$0(ZLcom/nowbridge/oneui/service/NetworkSpeedService;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$resetBaseline(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$scheduleNextTick(Lcom/nowbridge/oneui/service/NetworkSpeedService;J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getWorkerHandler$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getTickRunnable$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Lcom/nowbridge/oneui/service/NetworkSpeedService$tickRunnable$1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$postNotification(Lcom/nowbridge/oneui/service/NetworkSpeedService;JJZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 11
    .line 12
    invoke-static {p2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getPowerManager$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Landroid/os/PowerManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p0, "powerManager"

    .line 35
    .line 36
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_1
    iget-object p2, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$setScreenInteractive$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->access$getWorkerHandler$p(Lcom/nowbridge/oneui/service/NetworkSpeedService;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->this$0:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 55
    .line 56
    new-instance v0, Lxr0;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, v0, Lxr0;->d:Z

    .line 62
    .line 63
    iput-object p0, v0, Lxr0;->e:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
