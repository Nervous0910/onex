.class public final Lg5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lvt;

.field public c:J

.field public d:Liw0;


# virtual methods
.method public final a()Lf5;
    .locals 7

    .line 1
    new-instance v0, Lf5;

    .line 2
    .line 3
    iget-object v1, p0, Lg5;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lg5;->b:Lvt;

    .line 6
    .line 7
    iget-wide v3, p0, Lg5;->c:J

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lf5;->a:Lvt;

    .line 13
    .line 14
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v5, v0, Lf5;->b:J

    .line 20
    .line 21
    new-instance p0, Lyx;

    .line 22
    .line 23
    invoke-static {v3, v4}, Lwr;->P(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lyx;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput v2, p0, Lyx;->b:I

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lyx;->c:J

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lf5;->c:Lyx;

    .line 42
    .line 43
    sget-object v3, Ly1;->O:Ly1;

    .line 44
    .line 45
    new-instance v4, Lbx0;

    .line 46
    .line 47
    sget-object v5, Lur1;->a:Lur1;

    .line 48
    .line 49
    invoke-direct {v4, v5, v3}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lf5;->d:Lbx0;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput-boolean v3, v0, Lf5;->e:Z

    .line 56
    .line 57
    iput-wide v1, v0, Lf5;->g:J

    .line 58
    .line 59
    const-wide/16 v1, -0x1

    .line 60
    .line 61
    iput-wide v1, v0, Lf5;->h:J

    .line 62
    .line 63
    new-instance v1, Le5;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2}, Le5;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Le5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcj1;->a:Lc01;

    .line 75
    .line 76
    new-instance v2, Lgj1;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v3, v3, v1}, Lgj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lfh1;

    .line 83
    .line 84
    invoke-direct {v1}, Lnt;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lfh1;->t:Lf5;

    .line 88
    .line 89
    iput-object p0, v1, Lfh1;->u:Lyx;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lnt;->P0(Lmt;)Lmt;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lf5;->i:Lfh1;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Lg5;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lg5;

    .line 25
    .line 26
    iget-object v0, p0, Lg5;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p1, Lg5;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v0, p0, Lg5;->b:Lvt;

    .line 38
    .line 39
    iget-object v1, p1, Lg5;->b:Lvt;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-wide v0, p0, Lg5;->c:J

    .line 49
    .line 50
    iget-wide v2, p1, Lg5;->c:J

    .line 51
    .line 52
    sget v4, Lal;->h:I

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lkr1;->a(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    iget-object p0, p0, Lg5;->d:Liw0;

    .line 62
    .line 63
    iget-object p1, p1, Lg5;->d:Liw0;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Liw0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_6

    .line 70
    .line 71
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lg5;->b:Lvt;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lg5;->c:J

    .line 19
    .line 20
    sget v0, Lal;->h:I

    .line 21
    .line 22
    invoke-static {v3, v4, v2, v1}, Lm4;->d(JII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lg5;->d:Liw0;

    .line 27
    .line 28
    invoke-virtual {p0}, Liw0;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method
