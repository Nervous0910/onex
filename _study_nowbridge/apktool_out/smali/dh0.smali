.class public final Ldh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Lle;

.field public d:Lje0;

.field public e:J

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lag0;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:[I


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ldh0;->k:I

    .line 2
    .line 3
    iget p0, p0, Ldh0;->l:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public final b(I)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ldh0;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget p0, p0, Ldh0;->i:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    iget-object p0, p0, Ldh0;->p:[I

    .line 22
    .line 23
    mul-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    aget v2, p0, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shl-long/2addr v2, p1

    .line 35
    int-to-long p0, p0

    .line 36
    and-long/2addr p0, v0

    .line 37
    or-long/2addr p0, v2

    .line 38
    return-wide p0
.end method

.method public final c(Lbz0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldh0;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Ldh0;->o:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "position() should be called first"

    .line 11
    .line 12
    invoke-static {v1}, Lga0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcz0;

    .line 27
    .line 28
    iget v4, v3, Lcz0;->e:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ldh0;->b(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Ldh0;->h:Lag0;

    .line 35
    .line 36
    iget-object v7, p0, Ldh0;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, v6, Lag0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lsp0;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lm4;->r(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, p0, Ldh0;->e:J

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v7}, Lkb0;->d(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object v6, Ldz0;->a:Ljn0;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lbz0;->f(Lcz0;)V

    .line 58
    .line 59
    .line 60
    iget-wide v7, v3, Lcz0;->h:J

    .line 61
    .line 62
    invoke-static {v4, v5, v7, v8}, Lkb0;->d(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual {v3, v4, v5, v7, v6}, Lcz0;->j0(JFLz40;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method public final d(III)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldh0;->p:[I

    .line 2
    .line 3
    iput p1, p0, Ldh0;->i:I

    .line 4
    .line 5
    iput p3, p0, Ldh0;->o:I

    .line 6
    .line 7
    iget-object p3, p0, Ldh0;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcz0;

    .line 21
    .line 22
    mul-int/lit8 v4, v2, 0x2

    .line 23
    .line 24
    iget-object v5, p0, Ldh0;->c:Lle;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget v6, v3, Lcz0;->d:I

    .line 29
    .line 30
    iget-object v7, p0, Ldh0;->d:Lje0;

    .line 31
    .line 32
    invoke-virtual {v5, v6, p2, v7}, Lle;->a(IILje0;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aput v5, v0, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    aput p1, v0, v4

    .line 41
    .line 42
    iget v3, v3, Lcz0;->e:I

    .line 43
    .line 44
    add-int/2addr p1, v3

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 49
    .line 50
    invoke-static {p0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_1
    return-void
.end method
