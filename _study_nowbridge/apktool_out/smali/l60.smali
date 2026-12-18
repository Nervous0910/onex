.class public final Ll60;
.super Lwp0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public final C(Lz40;Lz40;)Lwp0;
    .locals 1

    .line 1
    new-instance p0, Lk6;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, v0}, Lk6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lgb;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lgb;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lgb;->e:Lz40;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwe1;

    .line 29
    .line 30
    check-cast p0, Lwp0;

    .line 31
    .line 32
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Ldf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lwe1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Ljc0;->M()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Ljc0;->M()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Ldf1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lz40;)Lwe1;
    .locals 1

    .line 1
    new-instance p0, Lk60;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lk60;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk60;->e:Lz40;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lgb;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, v0}, Lgb;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Lgb;->e:Lz40;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwe1;

    .line 28
    .line 29
    check-cast p0, Lq21;

    .line 30
    .line 31
    return-object p0
.end method

.method public final w()Ler;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
