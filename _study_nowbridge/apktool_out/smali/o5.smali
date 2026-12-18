.class public final Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ln60;


# instance fields
.field public a:Ly3;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Lna0;

.field public e:Lm5;


# virtual methods
.method public final a(Lo60;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p1, Lo60;->s:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lo60;->s:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lo60;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final b()Lna0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5;->d:Lna0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lna0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo5;->d:Lna0;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final c()Lo60;
    .locals 2

    .line 1
    iget-object v0, p0, Lo5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lo5;->a:Ly3;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    .line 7
    .line 8
    .line 9
    new-instance p0, Ls60;

    .line 10
    .line 11
    invoke-direct {p0}, Ls60;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lo60;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lo60;-><init>(Ls60;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5;->d:Lna0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lna0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsp0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lsp0;->a()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iput-object v1, v0, Lna0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_2
    iput-object v1, p0, Lo5;->d:Lna0;

    .line 26
    .line 27
    return-void
.end method
