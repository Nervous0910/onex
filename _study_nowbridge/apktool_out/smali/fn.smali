.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lcd;

.field public b:Lbd;

.field public c:Ldr;

.field public d:Ld50;

.field public e:Lyg;

.field public f:Lkg1;

.field public g:Z


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfn;->a:Lcd;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcd;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfn;->b:Lbd;

    .line 8
    .line 9
    iget-boolean p0, p0, Lhr0;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn;->e:Lyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfn;->f:Lkg1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Led0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lfn;->e:Lyg;

    .line 25
    .line 26
    iput-object v1, p0, Lfn;->f:Lkg1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lfn;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfn;->e:Lyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfn;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfn;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfn;->e:Lyg;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lfn;->g:Z

    .line 19
    .line 20
    sget-object v0, Lwg;->d:Lwg;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v3, v0}, Lem0;->b(IILwg;)Lyg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lfn;->e:Lyg;

    .line 29
    .line 30
    iget-object v0, p0, Lfn;->c:Ldr;

    .line 31
    .line 32
    new-instance v3, Ld;

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    invoke-direct {v3, p0, v1, v4}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {v0, v1, v3, v4}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lfn;->f:Lkg1;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lfn;->e:Lyg;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v2, p0, Lfn;->g:Z

    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfn;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfn;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lfn;->g:Z

    .line 12
    .line 13
    sget-object v0, Lwg;->d:Lwg;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-static {v2, v1, v0}, Lem0;->b(IILwg;)Lyg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lfn;->e:Lyg;

    .line 22
    .line 23
    iget-object v0, p0, Lfn;->c:Ldr;

    .line 24
    .line 25
    new-instance v1, Ld;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v3, v2}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {v0, v3, v1, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lfn;->f:Lkg1;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfn;->f:Lkg1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Led0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lfn;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lfn;->a:Lcd;

    .line 23
    .line 24
    iput-boolean p1, v0, Lcd;->b:Z

    .line 25
    .line 26
    iget-object v0, v0, Lcd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    check-cast v4, Lkt0;

    .line 45
    .line 46
    iget-boolean v5, v4, Lkt0;->e:Z

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v2

    .line 55
    :goto_1
    iget-boolean v6, v4, Lhr0;->b:Z

    .line 56
    .line 57
    if-ne v6, v5, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iput-boolean v5, v4, Lhr0;->b:Z

    .line 61
    .line 62
    iget-object v4, v4, Lhr0;->c:Lvm0;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v4, v4, Lvm0;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lkr0;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lkr0;->b()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object p0, p0, Lfn;->b:Lbd;

    .line 77
    .line 78
    iget-boolean v0, p0, Lhr0;->b:Z

    .line 79
    .line 80
    if-ne v0, p1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iput-boolean p1, p0, Lhr0;->b:Z

    .line 84
    .line 85
    iget-object p0, p0, Lhr0;->c:Lvm0;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    iget-object p0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lkr0;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lkr0;->b()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    return-void
.end method
