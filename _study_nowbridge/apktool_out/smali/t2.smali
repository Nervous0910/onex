.class public final Lt2;
.super Lqw;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public M:Lz2;

.field public N:Luf;

.field public O:Lg10;

.field public P:Lvt;


# virtual methods
.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2;->N:Luf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2;->l1(Luf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T0(Lpw;Lpw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt2;->M:Lz2;

    .line 2
    .line 3
    new-instance v1, Lp2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lp2;-><init>(Lpw;Lt2;Lup;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lz2;->b(Lz2;Le50;Lvp;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lfr;->d:Lfr;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 19
    .line 20
    return-object p0
.end method

.method public final Y0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0(Lbw;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ld;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqw;->j0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lze0;->A:Lvt;

    .line 13
    .line 14
    iget-object v1, p0, Lt2;->P:Lvt;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lt2;->P:Lvt;

    .line 25
    .line 26
    iget-object v0, p0, Lt2;->N:Luf;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lt2;->l1(Luf;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt2;->M:Lz2;

    .line 2
    .line 3
    iget-object p0, p0, Lz2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbx0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

.method public final j1(FLvp;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2;

    .line 7
    .line 8
    iget v1, v0, Lq2;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq2;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq2;-><init>(Lt2;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lq2;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lq2;->g:Ll31;

    .line 41
    .line 42
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lt2;->M:Lz2;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p2, Ll31;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput p1, p2, Ll31;->d:F

    .line 70
    .line 71
    iget-object v2, p0, Lt2;->M:Lz2;

    .line 72
    .line 73
    new-instance v5, Ls2;

    .line 74
    .line 75
    invoke-direct {v5, p0, p2, p1, v3}, Ls2;-><init>(Lt2;Ll31;FLup;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, v0, Lq2;->g:Ll31;

    .line 79
    .line 80
    iput v4, v0, Lq2;->j:I

    .line 81
    .line 82
    invoke-static {v2, v5, v0}, Lz2;->b(Lz2;Le50;Lvp;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object p0, p2

    .line 90
    :goto_1
    iget p0, p0, Ll31;->d:F

    .line 91
    .line 92
    new-instance p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final k1()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lze0;->B:Lje0;

    .line 6
    .line 7
    sget-object v1, Lje0;->e:Lje0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqw;->t:Lfv0;

    .line 12
    .line 13
    sget-object v0, Lfv0;->e:Lfv0;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final l1(Luf;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lg2;->a:Lwq1;

    .line 4
    .line 5
    sget-object v0, Lg2;->b:Ll0;

    .line 6
    .line 7
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lze0;->A:Lvt;

    .line 12
    .line 13
    iput-object v1, p0, Lt2;->P:Lvt;

    .line 14
    .line 15
    iget-object v2, p0, Lt2;->M:Lz2;

    .line 16
    .line 17
    invoke-static {v2, v1, v0, p1}, Lo2;->b(Lz2;Lvt;Lz40;Li9;)Lre1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    iput-object p1, p0, Lt2;->O:Lg10;

    .line 22
    .line 23
    return-void
.end method
