.class public final Lla0;
.super Lkw0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public e:Lac1;

.field public f:Lna0;

.field public g:F


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lla0;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(Ljx;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lla0;->f:Lna0;

    .line 2
    .line 3
    iget-object p0, p0, Lla0;->e:Lac1;

    .line 4
    .line 5
    invoke-interface {p1}, Ljx;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {p1}, Ljx;->getLayoutDirection()Lje0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v4, v1, Lna0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lm7;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v5, Lm7;

    .line 21
    .line 22
    sget-object v6, Lyq1;->o:Lc80;

    .line 23
    .line 24
    sget-object v9, Lje0;->d:Lje0;

    .line 25
    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Lm7;-><init>(Lac1;JLje0;FLwb1;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v1, Lna0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_0
    iput-object p0, v4, Lm7;->a:Lac1;

    .line 38
    .line 39
    iput-wide v2, v4, Lm7;->b:J

    .line 40
    .line 41
    iput-object v0, v4, Lm7;->c:Lje0;

    .line 42
    .line 43
    invoke-interface {p1}, Lvt;->b()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, v4, Lm7;->d:F

    .line 48
    .line 49
    iget-object v5, v1, Lna0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lsp0;

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    new-instance v5, Lsp0;

    .line 56
    .line 57
    invoke-direct {v5}, Lsp0;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v1, Lna0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v5, v4}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lma0;

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, v2, v3, v0, p1}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 71
    .line 72
    .line 73
    new-instance p0, Lma0;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget v0, Lal;->h:I

    .line 79
    .line 80
    sget-object v0, Lje0;->d:Lje0;

    .line 81
    .line 82
    invoke-static {}, Lwr;->h()Lz5;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lna0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lsp0;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lsp0;

    .line 95
    .line 96
    invoke-direct {v0}, Lsp0;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Lna0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_2
    iget-object v6, v4, Lm7;->a:Lac1;

    .line 102
    .line 103
    iget-wide v7, v4, Lm7;->b:J

    .line 104
    .line 105
    iget-object v9, v4, Lm7;->c:Lje0;

    .line 106
    .line 107
    iget v10, v4, Lm7;->d:F

    .line 108
    .line 109
    new-instance v5, Lm7;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-direct/range {v5 .. v11}, Lm7;-><init>(Lac1;JLje0;FLwb1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5, p0}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_0
    monitor-exit v1

    .line 123
    invoke-interface {p1}, Ljx;->d()J

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :goto_1
    monitor-exit v1

    .line 129
    throw p0
.end method
