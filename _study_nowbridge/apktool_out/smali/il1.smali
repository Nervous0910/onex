.class public abstract Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static a:Lw80;


# direct methods
.method public static final a(Lta0;Ljava/lang/String;)Lhs1;
    .locals 1

    .line 1
    new-instance v0, Lhs1;

    .line 2
    .line 3
    invoke-static {p0}, Lil1;->h(Lta0;)Lcb0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhs1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lhs1;->b:Lbx0;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(Lmk1;Landroid/content/Context;Lwk1;ZLzm1;Lo40;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfm1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lfm1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p5, v0, Lfm1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, v0, Lfm1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p2, Lwk1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget p4, p2, Lwk1;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p2, Lwk1;->f:I

    .line 29
    .line 30
    new-instance p4, Lvk1;

    .line 31
    .line 32
    invoke-direct {p4, p3}, Lnk1;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p4, Lvk1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput p2, p4, Lvk1;->c:I

    .line 38
    .line 39
    iput-object v0, p4, Lvk1;->d:Lz40;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lmk1;->a:Llp0;

    .line 45
    .line 46
    invoke-virtual {p0, p4}, Llp0;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static final c(Lmk1;Ldr;Landroid/content/Context;Lwk1;ZLz40;)V
    .locals 2

    .line 1
    move-object v0, p5

    .line 2
    new-instance p5, Lk3;

    .line 3
    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    invoke-direct {p5, v1}, Lk3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p5, Lk3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p5, Lk3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    move-object p1, p2

    .line 17
    move-object p2, p3

    .line 18
    move p3, p4

    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-static/range {p0 .. p5}, Lil1;->b(Lmk1;Landroid/content/Context;Lwk1;ZLzm1;Lo40;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final d(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f050067

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final f(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final g(Lyo1;Ld50;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li81;->g:Lup;

    .line 2
    .line 3
    invoke-interface {v0}, Lup;->e()Lsq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxq;->s(Lsq;)Lkt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lyo1;->h:J

    .line 12
    .line 13
    iget-object v3, p0, Lp;->f:Lsq;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Lkt;->d(JLjava/lang/Runnable;Lsq;)Lxu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lav;

    .line 20
    .line 21
    invoke-direct {v1}, Lzj0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lav;->h:Lxu;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0, v1}, Ler;->G(Lxc0;ZLad0;)Lxu;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0, p0, p1}, Lzl1;->n(Li81;ZLjava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final h(Lta0;)Lcb0;
    .locals 4

    .line 1
    new-instance v0, Lcb0;

    .line 2
    .line 3
    iget v1, p0, Lta0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lta0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lta0;->c:I

    .line 8
    .line 9
    iget p0, p0, Lta0;->d:I

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lcb0;->a:I

    .line 15
    .line 16
    iput v2, v0, Lcb0;->b:I

    .line 17
    .line 18
    iput v3, v0, Lcb0;->c:I

    .line 19
    .line 20
    iput p0, v0, Lcb0;->d:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final i(JLd50;Lvp;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lzo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzo1;

    .line 7
    .line 8
    iget v1, v0, Lzo1;->i:I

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
    iput v1, v0, Lzo1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzo1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzo1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lzo1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lzo1;->g:Lo31;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxo1; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p3

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p3, p0, v5

    .line 57
    .line 58
    if-gtz p3, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p3, Lo31;

    .line 62
    .line 63
    invoke-direct {p3}, Lo31;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iput-object p3, v0, Lzo1;->g:Lo31;

    .line 67
    .line 68
    iput v4, v0, Lzo1;->i:I

    .line 69
    .line 70
    new-instance v2, Lyo1;
    :try_end_1
    .catch Lxo1; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    :try_start_2
    iget-object v4, v0, Lvp;->e:Lsq;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v0, v4}, Li81;-><init>(Lup;Lsq;)V

    .line 78
    .line 79
    .line 80
    iput-wide p0, v2, Lyo1;->h:J

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_2
    .catch Lxo1; {:try_start_2 .. :try_end_2} :catch_2

    .line 83
    .line 84
    .line 85
    :try_start_3
    iput-object v2, p3, Lo31;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2, p2}, Lil1;->g(Lyo1;Ld50;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_3
    .catch Lxo1; {:try_start_3 .. :try_end_3} :catch_1

    .line 91
    if-ne p0, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    return-object p0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    :goto_1
    move-object p0, p3

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception p0

    .line 99
    move-object p1, p0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    iget-object p2, p1, Lxo1;->d:Lxc0;

    .line 102
    .line 103
    iget-object p0, p0, Lo31;->e:Ljava/lang/Object;

    .line 104
    .line 105
    if-ne p2, p0, :cond_5

    .line 106
    .line 107
    :goto_3
    return-object v3

    .line 108
    :cond_5
    throw p1
.end method

.method public static final j(JLd50;Lw5;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lqx;->d:Ly91;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Ltx;->e:Ltx;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lzr;->a0(JLtx;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lqx;->c(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Lqx;->b(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    :goto_1
    invoke-static {v0, v1, p2, p3}, Lil1;->i(JLd50;Lvp;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {}, Lvb;->p()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method
