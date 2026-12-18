.class public final Led1;
.super Lln;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ltp0;

.field public e:Ltp0;

.field public f:Ljb1;

.field public g:Lpq0;

.field public h:Ldl0;


# virtual methods
.method public final c(Ljb1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Led1;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Led1;->e:Ltp0;

    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lln;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Led1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Led1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Led1;->e:Ltp0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Led1;->d:Ltp0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Led1;->d:Ltp0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Ly71;->a:Ltp0;

    .line 23
    .line 24
    new-instance v1, Ltp0;

    .line 25
    .line 26
    invoke-direct {v1}, Ltp0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Led1;->d:Ltp0;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Led1;->e:Ltp0;

    .line 32
    .line 33
    iput-object v2, p0, Led1;->d:Ltp0;

    .line 34
    .line 35
    iput-object v1, p0, Led1;->e:Ltp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Led1;->h:Ldl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldl0;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Led1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Led1;->e:Ltp0;

    .line 10
    .line 11
    iget-object v1, p0, Lln;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Led1;->f:Ljb1;

    .line 15
    .line 16
    iput-object v0, p0, Led1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Led1;->d:Ltp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final g(Ljb1;)Lz40;
    .locals 1

    .line 1
    iget-object v0, p0, Led1;->f:Ljb1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lx01;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Led1;->f:Ljb1;

    .line 18
    .line 19
    iget-object p0, p0, Led1;->g:Lpq0;

    .line 20
    .line 21
    return-object p0
.end method

.method public final h(Lpi;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Led1;->f:Ljb1;

    .line 3
    .line 4
    iput-object p1, p0, Led1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Led1;->e:Ltp0;

    .line 7
    .line 8
    invoke-virtual {p0}, Led1;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
