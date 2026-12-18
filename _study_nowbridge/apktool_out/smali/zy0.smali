.class public final Lzy0;
.super Lw;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public f:Lxy0;

.field public g:I

.field public h:Lqq1;

.field public i:I


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lzy0;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Lzy0;->f:Lxy0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxy0;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzy0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzy0;->f:Lxy0;

    .line 5
    .line 6
    iget v1, p0, Lw;->d:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lxy0;->add(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lw;->d:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lw;->d:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lxy0;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lw;->e:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lxy0;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lzy0;->g:I

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lzy0;->i:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lzy0;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzy0;->f:Lxy0;

    .line 2
    .line 3
    iget-object v1, v0, Lxy0;->i:[Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lzy0;->h:Lqq1;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, v0, Lxy0;->k:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    and-int/lit8 v2, v2, -0x20

    .line 16
    .line 17
    iget v4, p0, Lw;->d:I

    .line 18
    .line 19
    if-le v4, v2, :cond_1

    .line 20
    .line 21
    move v4, v2

    .line 22
    :cond_1
    iget v0, v0, Lxy0;->g:I

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iget-object v5, p0, Lzy0;->h:Lqq1;

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    new-instance v3, Lqq1;

    .line 32
    .line 33
    invoke-direct {v3, v1, v4, v2, v0}, Lqq1;-><init>([Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lzy0;->h:Lqq1;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iput v4, v5, Lw;->d:I

    .line 40
    .line 41
    iput v2, v5, Lw;->e:I

    .line 42
    .line 43
    iput v0, v5, Lqq1;->f:I

    .line 44
    .line 45
    iget-object p0, v5, Lqq1;->g:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v6, p0

    .line 48
    if-ge v6, v0, :cond_3

    .line 49
    .line 50
    new-array p0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v5, Lqq1;->g:[Ljava/lang/Object;

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    aput-object v1, p0, v0

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    move v0, v3

    .line 60
    :cond_4
    iput-boolean v0, v5, Lqq1;->h:Z

    .line 61
    .line 62
    sub-int/2addr v4, v0

    .line 63
    invoke-virtual {v5, v4, v3}, Lqq1;->b(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzy0;->f:Lxy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzy0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lw;->d:I

    .line 13
    .line 14
    iput v1, p0, Lzy0;->i:I

    .line 15
    .line 16
    iget-object v2, p0, Lzy0;->h:Lqq1;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lxy0;->j:[Ljava/lang/Object;

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lw;->d:I

    .line 25
    .line 26
    aget-object p0, v0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v2}, Lw;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lw;->d:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lw;->d:I

    .line 40
    .line 41
    invoke-virtual {v2}, Lqq1;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v0, v0, Lxy0;->j:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, p0, Lw;->d:I

    .line 49
    .line 50
    add-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    iput v3, p0, Lw;->d:I

    .line 53
    .line 54
    iget p0, v2, Lw;->e:I

    .line 55
    .line 56
    sub-int/2addr v1, p0

    .line 57
    aget-object p0, v0, v1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {}, Lvb;->m()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzy0;->f:Lxy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzy0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw;->hasPrevious()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lw;->d:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    iput v2, p0, Lzy0;->i:I

    .line 17
    .line 18
    iget-object v2, p0, Lzy0;->h:Lqq1;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lxy0;->j:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iput v1, p0, Lw;->d:I

    .line 27
    .line 28
    aget-object p0, v0, v1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget v3, v2, Lw;->e:I

    .line 32
    .line 33
    if-le v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lxy0;->j:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, p0, Lw;->d:I

    .line 40
    .line 41
    sub-int/2addr v1, v3

    .line 42
    aget-object p0, v0, v1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, p0, Lw;->d:I

    .line 48
    .line 49
    invoke-virtual {v2}, Lqq1;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {}, Lvb;->m()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzy0;->f:Lxy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzy0;->a()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lzy0;->i:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxy0;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lzy0;->i:I

    .line 15
    .line 16
    iget v3, p0, Lw;->d:I

    .line 17
    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lw;->d:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lxy0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lw;->e:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lxy0;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lzy0;->g:I

    .line 33
    .line 34
    iput v2, p0, Lzy0;->i:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lzy0;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzy0;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzy0;->i:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzy0;->f:Lxy0;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lxy0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lxy0;->e()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lzy0;->g:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lzy0;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
