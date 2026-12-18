.class public final Lqo;
.super Lyg;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final t:Lwg;


# direct methods
.method public constructor <init>(ILwg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyg;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqo;->t:Lwg;

    .line 5
    .line 6
    sget-object p0, Lwg;->d:Lwg;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eq p2, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-lt p1, p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 16
    .line 17
    const-string p2, " was specified"

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lvb;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const-class p0, Lyg;

    .line 28
    .line 29
    invoke-static {p0}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lek;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, " instead"

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-static {p2, p0, p1}, Lvb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lqo;->t:Lwg;

    .line 2
    .line 3
    sget-object v2, Lwg;->f:Lwg;

    .line 4
    .line 5
    sget-object v8, Lur1;->a:Lur1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lyg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Laj;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Lzi;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v8

    .line 23
    :cond_1
    :goto_0
    return-object v0

    .line 24
    :cond_2
    sget-object v6, Lah;->d:Lxy;

    .line 25
    .line 26
    sget-object v1, Lyg;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbj;

    .line 33
    .line 34
    :cond_3
    :goto_1
    sget-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide v4, 0xfffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v2

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {p0, v2, v3, v7}, Lyg;->t(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sget v9, Lah;->b:I

    .line 52
    .line 53
    int-to-long v10, v9

    .line 54
    div-long v2, v4, v10

    .line 55
    .line 56
    rem-long v12, v4, v10

    .line 57
    .line 58
    long-to-int v12, v12

    .line 59
    iget-wide v13, v1, Lp91;->d:J

    .line 60
    .line 61
    cmp-long v13, v13, v2

    .line 62
    .line 63
    if-eqz v13, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3, v1}, Lyg;->i(JLbj;)Lbj;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lzi;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iput-object v0, v1, Lzi;->a:Ljava/lang/Throwable;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    move-object v1, v2

    .line 89
    :cond_5
    move-object v0, p0

    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    move v2, v12

    .line 93
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_f

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eq v12, v3, :cond_e

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eq v12, v3, :cond_a

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq v12, v2, :cond_9

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    if-eq v12, v2, :cond_7

    .line 111
    .line 112
    const/4 v2, 0x5

    .line 113
    if-eq v12, v2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {v1}, Lpo;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {p0}, Lyg;->m()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    cmp-long v2, v4, v2

    .line 125
    .line 126
    if-gez v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {v1}, Lpo;->a()V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lzi;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    const-string v0, "unexpected"

    .line 142
    .line 143
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v13

    .line 147
    :cond_a
    if-eqz v7, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1}, Lp91;->h()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lzi;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_b
    instance-of v3, v6, Ldu1;

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    move-object v13, v6

    .line 167
    check-cast v13, Ldu1;

    .line 168
    .line 169
    :cond_c
    if-eqz v13, :cond_d

    .line 170
    .line 171
    add-int v12, v2, v9

    .line 172
    .line 173
    invoke-interface {v13, v1, v12}, Ldu1;->a(Lp91;I)V

    .line 174
    .line 175
    .line 176
    :cond_d
    iget-wide v3, v1, Lp91;->d:J

    .line 177
    .line 178
    mul-long/2addr v3, v10

    .line 179
    int-to-long v1, v2

    .line 180
    add-long/2addr v3, v1

    .line 181
    invoke-virtual {p0, v3, v4}, Lyg;->f(J)V

    .line 182
    .line 183
    .line 184
    :cond_e
    return-object v8

    .line 185
    :cond_f
    invoke-virtual {v1}, Lpo;->a()V

    .line 186
    .line 187
    .line 188
    return-object v8
.end method

.method public final c(Lup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lqo;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lzi;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lur1;->a:Lur1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lqo;->J(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqo;->t:Lwg;

    .line 2
    .line 3
    sget-object v0, Lwg;->e:Lwg;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
