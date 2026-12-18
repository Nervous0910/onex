.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic d:Lfo1;

.field public synthetic e:Lje0;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lvt;

.field public synthetic h:Lr30;

.field public synthetic i:Z


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lvd;->d:Lfo1;

    .line 2
    .line 3
    iget-object v1, p0, Lvd;->e:Lje0;

    .line 4
    .line 5
    iget-object v2, p0, Lvd;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lvd;->g:Lvt;

    .line 8
    .line 9
    iget-object v6, p0, Lvd;->h:Lr30;

    .line 10
    .line 11
    iget-boolean v8, p0, Lvd;->i:Z

    .line 12
    .line 13
    const-string p0, "BackgroundTextMeasurement"

    .line 14
    .line 15
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v3, p0, Lwp0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast p0, Lwp0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v4

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v4, v4}, Lwp0;->C(Lz40;Lz40;)Lwp0;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p0}, Lwe1;->j()Lwe1;

    .line 40
    .line 41
    .line 42
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {v0, v1}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lgz;->d:Lgz;

    .line 48
    .line 49
    move-object v7, v4

    .line 50
    invoke-static/range {v2 .. v8}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lf6;->c()F

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lf6;->a()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-static {v9}, Lwe1;->q(Lwe1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-virtual {p0}, Lwp0;->w()Ler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ler;->o()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lwp0;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_5
    invoke-static {v9}, Lwe1;->q(Lwe1;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    :try_start_7
    invoke-virtual {p0}, Lwp0;->c()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 101
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
