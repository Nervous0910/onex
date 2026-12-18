.class public final Lcom/nowbridge/oneui/service/NowBridgeListenerService;
.super Landroid/service/notification/NotificationListenerService;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;

.field private static final TAG:Ljava/lang/String; = "NowBridgeListener"

.field private static final _connected:Laq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laq0;"
        }
    .end annotation
.end field

.field private static final connected:Lrg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;-><init>(Las;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->Companion:Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->$stable:I

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->_connected:Laq0;

    .line 20
    .line 21
    new-instance v2, Lr21;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lr21;-><init>(Ltg1;Lkg1;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->connected:Lrg1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/nowbridge/oneui/service/NowBridgeListenerService;Ljava/lang/String;)Lur1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->onListenerConnected$lambda$0(Lcom/nowbridge/oneui/service/NowBridgeListenerService;Ljava/lang/String;)Lur1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConnected$cp()Lrg1;
    .locals 1

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->connected:Lrg1;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final onListenerConnected$lambda$0(Lcom/nowbridge/oneui/service/NowBridgeListenerService;Ljava/lang/String;)Lur1;
    .locals 2

    .line 1
    sget-object v0, Lur1;->a:Lur1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    move-object p0, v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-static {p0}, Ln41;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string v1, "cancelNotification failed for "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "NowBridgeListener"

    .line 29
    .line 30
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->_connected:Laq0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    check-cast v0, Ltg1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 15
    .line 16
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v2, v0, Lfn0;->i:Lpq0;

    .line 25
    .line 26
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onListenerConnected()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->_connected:Laq0;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    check-cast v0, Ltg1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 18
    .line 19
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lpq0;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2}, Lpq0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lpq0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lfn0;->i:Lpq0;

    .line 39
    .line 40
    sget-object v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, p0, v1}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->sync(Landroid/content/Context;Lcom/nowbridge/oneui/model/BridgeSettings;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onListenerDisconnected()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->_connected:Laq0;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    check-cast v0, Ltg1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 18
    .line 19
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v2, v0, Lfn0;->i:Lpq0;

    .line 28
    .line 29
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->Companion:Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;->isListenerEnabled(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-class v1, Lcom/nowbridge/oneui/service/NowBridgeListenerService;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 5
    .line 6
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lfn0;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lfn0;->e:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lbn0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Lbn0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lbn0;->e:Lfn0;

    .line 40
    .line 41
    iput-object p1, v1, Lbn0;->f:Landroid/service/notification/StatusBarNotification;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 5
    .line 6
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lfn0;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lfn0;->e:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lbn0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v2}, Lbn0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lbn0;->e:Lfn0;

    .line 40
    .line 41
    iput-object p1, v1, Lbn0;->f:Landroid/service/notification/StatusBarNotification;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
