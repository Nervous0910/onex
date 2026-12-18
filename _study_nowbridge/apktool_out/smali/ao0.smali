.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lzn0;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ltp;

.field public f:Lxw0;

.field public g:Lkg1;


# virtual methods
.method public final i(Lsq;)Lsq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Lrq;)Lqq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->u(Lqq;Lrq;)Lqq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(Lrq;)Lsq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->H(Lqq;Lrq;)Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u()F
    .locals 10

    .line 1
    iget-object v0, p0, Lao0;->g:Lkg1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lao0;->d:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Luv1;->a:Lsp0;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v1, v9}, Lem0;->b(IILwg;)Lyg;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Ltv1;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, Ltv1;-><init>(Lyg;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Llq0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Llq0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ltv1;Lyg;Landroid/content/Context;Lup;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lo61;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lo61;->d:Ld50;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ltp;

    .line 63
    .line 64
    new-instance v2, Lti1;

    .line 65
    .line 66
    invoke-direct {v2, v9}, Lzc0;-><init>(Lxc0;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lpu;->a:Lws;

    .line 70
    .line 71
    sget-object v3, Lll0;->a:La70;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Ltp;-><init>(Lsq;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lpg1;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "animator_duration_scale"

    .line 93
    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v1, v2, v3}, Lzr;->Y(Lo61;Ltp;Lpg1;Ljava/lang/Float;)Lr21;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v6, v0}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    check-cast v0, Lrg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v8

    .line 118
    invoke-interface {v0}, Lrg1;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lao0;->f:Lxw0;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lxw0;->h(F)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lao0;->e:Ltp;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    new-instance v2, Ld;

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    invoke-direct {v2, v0, p0, v9, v3}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-static {v1, v9, v2, v0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lao0;->g:Lkg1;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 153
    .line 154
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    return p0

    .line 159
    :goto_1
    monitor-exit v8

    .line 160
    throw p0

    .line 161
    :cond_2
    :goto_2
    iget-object p0, p0, Lao0;->f:Lxw0;

    .line 162
    .line 163
    invoke-virtual {p0}, Lxw0;->g()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0
.end method
