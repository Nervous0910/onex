.class public final Lh70;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lfo;
.implements Lre0;
.implements Lzs0;


# instance fields
.field public r:Lfo1;

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Lfo1;

.field public y:Ler1;


# virtual methods
.method public final E(Lqk0;Lgm0;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lh70;->Q0(Lqk0;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lh70;->v:I

    .line 5
    .line 6
    iget v0, p0, Lh70;->w:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lgm0;->X(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lh70;->v:I

    .line 16
    .line 17
    iget p0, p0, Lh70;->w:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()V
    .locals 6

    .line 1
    sget-object v0, Lko;->k:Lbh1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr30;

    .line 8
    .line 9
    iget-object v1, p0, Lh70;->r:Lfo1;

    .line 10
    .line 11
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lze0;->B:Lje0;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lh70;->x:Lfo1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lfo1;->a:Lbg1;

    .line 28
    .line 29
    iget-object v1, v1, Lbg1;->f:Lpj1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lfo1;->a:Lbg1;

    .line 36
    .line 37
    iget-object v2, v2, Lbg1;->c:Lh40;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lh40;->f:Lh40;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lfo1;->a:Lbg1;

    .line 48
    .line 49
    iget-object v3, v3, Lbg1;->d:Lf40;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lf40;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lfo1;->a:Lbg1;

    .line 63
    .line 64
    iget-object v5, v5, Lbg1;->e:Lg40;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lg40;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Ls30;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Ls30;->b(Lpj1;Lh40;II)Ler1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lh70;->y:Ler1;

    .line 81
    .line 82
    new-instance v0, Lg70;

    .line 83
    .line 84
    invoke-direct {v0, v4}, Lg70;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lg70;->e:Lh70;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Les;->I(Lrn0;Lo40;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lh70;->u:Z

    .line 97
    .line 98
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh70;->x:Lfo1;

    .line 3
    .line 4
    iput-object v0, p0, Lh70;->y:Ler1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lh70;->u:Z

    .line 8
    .line 9
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh70;->y:Ler1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lg70;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg70;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lg70;->e:Lh70;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Les;->I(Lrn0;Lo40;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lh70;->u:Z

    .line 20
    .line 21
    invoke-static {p0}, Lxq;->x(Lre0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P0(Lnm0;Lfo1;Lr30;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lol1;->b(Lfo1;Lvt;Lr30;IZ)Lb6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lb6;->c(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, v1}, Lb6;->c(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Lb6;->c(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lh70;->s:I

    .line 22
    .line 23
    invoke-static {p2, p3, p1, v0, v1}, Les;->o(FFFII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lh70;->v:I

    .line 28
    .line 29
    iget v0, p0, Lh70;->t:I

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1, v0, v1}, Les;->o(FFFII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lh70;->w:I

    .line 39
    .line 40
    return-void
.end method

.method public final Q0(Lqk0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh70;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lko;->k:Lbh1;

    .line 11
    .line 12
    invoke-static {p0, v2}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lr30;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, Lh70;->P0(Lnm0;Lfo1;Lr30;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lh70;->u:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Lh70;->v:I

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lh70;->v:I

    .line 30
    .line 31
    iget p1, p0, Lh70;->w:I

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_1
    iput p1, p0, Lh70;->w:I

    .line 41
    .line 42
    return-void
.end method

.method public final R0()Lfo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh70;->x:Lfo1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh70;->u:Z

    .line 3
    .line 4
    invoke-static {p0}, Lxq;->x(Lre0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh70;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh70;->R0()Lfo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lko;->k:Lbh1;

    .line 10
    .line 11
    invoke-static {p0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lr30;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lh70;->P0(Lnm0;Lfo1;Lr30;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lh70;->u:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lh70;->v:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lzr;->o(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Lh70;->w:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lzr;->o(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v7, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v4, 0x0

    .line 73
    move-wide v2, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lwo;->b(JIIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lcz0;->d:I

    .line 83
    .line 84
    iget p3, p0, Lcz0;->e:I

    .line 85
    .line 86
    new-instance p4, Lr3;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-direct {p4, v0}, Lr3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p0, p4, Lr3;->e:Lcz0;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lhz;->d:Lhz;

    .line 98
    .line 99
    invoke-interface {p1, p2, p3, p0, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final n(Lqk0;Lgm0;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lh70;->Q0(Lqk0;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lh70;->v:I

    .line 5
    .line 6
    iget v0, p0, Lh70;->w:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lgm0;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lh70;->v:I

    .line 16
    .line 17
    iget p0, p0, Lh70;->w:I

    .line 18
    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    move p1, p2

    .line 22
    :cond_1
    if-le p1, p0, :cond_2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    return p1
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh70;->r:Lfo1;

    .line 2
    .line 3
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lze0;->B:Lje0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lh70;->x:Lfo1;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lh70;->u:Z

    .line 17
    .line 18
    invoke-static {p0}, Lxq;->x(Lre0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
