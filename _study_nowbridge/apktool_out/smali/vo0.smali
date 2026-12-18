.class public final Lvo0;
.super Lln;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public b:Lsp0;

.field public c:Ljava/util/ArrayList;

.field public d:Lsp0;

.field public e:Ldl0;


# virtual methods
.method public final c(Ljb1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvo0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lto0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lto0;->a:Ljb1;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lln;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvo0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Luo0;

    .line 18
    .line 19
    instance-of v5, v4, Lso0;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lvo0;->b:Lsp0;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Lso0;

    .line 27
    .line 28
    iget-object v6, v6, Lso0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lso0;

    .line 31
    .line 32
    iget-object v4, v4, Lso0;->b:Ljb1;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Les;->f(Lsp0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, Lto0;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lvo0;->b:Lsp0;

    .line 45
    .line 46
    check-cast v4, Lto0;

    .line 47
    .line 48
    iget-object v4, v4, Lto0;->a:Ljb1;

    .line 49
    .line 50
    invoke-static {v5, v4}, Les;->M(Lsp0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lem;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_2
    monitor-exit v0

    .line 63
    iget-object p0, p0, Lvo0;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvo0;->e:Ldl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldl0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvo0;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvo0;->d:Lsp0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsp0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lln;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lvo0;->b:Lsp0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsp0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final g(Ljb1;)Lz40;
    .locals 4

    .line 1
    iget-object v0, p0, Lvo0;->d:Lsp0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lz40;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lc;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lc;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lc;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, Lc;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lsp0;->f(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    not-int p0, p0

    .line 32
    :cond_0
    iget-object v2, v0, Lsp0;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v3, v2, p0

    .line 35
    .line 36
    iget-object v0, v0, Lsp0;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, p0

    .line 39
    .line 40
    aput-object v1, v2, p0

    .line 41
    .line 42
    :cond_1
    return-object v1
.end method

.method public final h(Lpi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvo0;->d:Lsp0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvo0;->c(Ljb1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvo0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljb1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvo0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lso0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lso0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Lso0;->b:Ljb1;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
