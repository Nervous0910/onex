.class public final Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lyg1;


# instance fields
.field public d:Lyp0;


# virtual methods
.method public final a()Lah1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp0;->d:Lyp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lah1;)V
    .locals 0

    .line 1
    check-cast p1, Lyp0;

    .line 2
    .line 3
    iput-object p1, p0, Lzp0;->d:Lyp0;

    .line 4
    .line 5
    return-void
.end method

.method public final d(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move p2, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lzp0;->d:Lyp0;

    .line 7
    .line 8
    invoke-static {v0}, Ldf1;->f(Lah1;)Lah1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyp0;

    .line 13
    .line 14
    iget v0, v0, Lyp0;->c:I

    .line 15
    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    or-int/2addr p1, p2

    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lzp0;->d:Lyp0;

    .line 22
    .line 23
    sget-object v0, Ldf1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p2, p0, v1}, Ldf1;->w(Lah1;Lyg1;Lwe1;)Lah1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lyp0;

    .line 35
    .line 36
    iput p1, p2, Lyp0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    invoke-static {v1, p0}, Ldf1;->l(Lwe1;Lyg1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_1
    return-void
.end method
