.class public final Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lzh;
.implements Ldu1;


# instance fields
.field public d:Lbi;

.field public synthetic e:Lrq0;


# virtual methods
.method public final a(Lp91;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbi;->a(Lp91;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 2
    .line 3
    iget-object p0, p0, Lbi;->h:Lsq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbi;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Le50;)V
    .locals 2

    .line 1
    sget-object p1, Lrq0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object p2, p0, Lqq0;->e:Lrq0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 10
    .line 11
    new-instance p1, Lpq0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lpq0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lpq0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lnu;->f:I

    .line 23
    .line 24
    new-instance v1, Lai;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lai;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lai;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lur1;->a:Lur1;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v1}, Lbi;->D(Ljava/lang/Object;ILe50;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Ljava/lang/Object;Le50;)Lxy;
    .locals 2

    .line 1
    check-cast p1, Lur1;

    .line 2
    .line 3
    iget-object p2, p0, Lqq0;->d:Lbi;

    .line 4
    .line 5
    iget-object p0, p0, Lqq0;->e:Lrq0;

    .line 6
    .line 7
    new-instance v0, Lai;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lai;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lai;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lbi;->k(Ljava/lang/Object;Le50;)Lxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p2, Lrq0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbi;->m(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq0;->d:Lbi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbi;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
