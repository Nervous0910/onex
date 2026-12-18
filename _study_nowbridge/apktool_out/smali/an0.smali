.class public final synthetic Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lfn0;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:I


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lan0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lan0;->e:Lfn0;

    .line 4
    .line 5
    iget-object v2, p0, Lan0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lan0;->g:Z

    .line 8
    .line 9
    iget p0, p0, Lan0;->h:I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, v1, Lfn0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ldn0;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v4, Ldn0;->e:Lcn0;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v5, v1, Lfn0;->e:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, v1, Lfn0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-static {v2}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v0, v1, Lfn0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object v0, v1, Lfn0;->i:Lpq0;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object v0, v1, Lfn0;->d:Landroid/app/NotificationManager;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
