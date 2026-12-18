.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt7;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lt7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt7;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyt1;

    .line 9
    .line 10
    iget-object v1, p0, Lt7;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyq;

    .line 13
    .line 14
    iget-object p0, p0, Lt7;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Les;->s(Landroid/content/Context;)Lb40;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lb40;->a:Loy;

    .line 29
    .line 30
    check-cast v2, La40;

    .line 31
    .line 32
    iget-object v3, v2, La40;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iput-object p0, v2, La40;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v0, v0, Lb40;->a:Loy;

    .line 39
    .line 40
    new-instance v2, Lry;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lry;->c:Lyq;

    .line 46
    .line 47
    iput-object p0, v2, Lry;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Loy;->b(Lyq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :try_start_4
    throw v0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v1, v0}, Lyq;->I(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lt7;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lu7;

    .line 79
    .line 80
    iget-object v1, p0, Lt7;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lr7;

    .line 83
    .line 84
    iget-object p0, p0, Lt7;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ls7;

    .line 87
    .line 88
    iget-object v2, v0, Lu7;->a:Landroid/view/View;

    .line 89
    .line 90
    new-instance v3, Lr10;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v3, Lr10;->a:Lr7;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lu7;->h:Landroid/view/ActionMode;

    .line 106
    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Ls7;->close()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
