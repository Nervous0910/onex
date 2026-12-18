.class public final Lnf0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lbn;


# instance fields
.field public d:Lze0;

.field public e:Lxn;

.field public f:Loi1;

.field public g:I

.field public h:I

.field public i:Lsp0;

.field public j:Lsp0;

.field public k:Lhf0;

.field public l:Lef0;

.field public m:Lsp0;

.field public n:Lni1;

.field public o:Lsp0;

.field public p:Leq0;

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;


# direct methods
.method public static d(Lff0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lff0;->f:Ley0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Ley0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Lgy0;->e:Lgy0;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ley0;->k:Lw31;

    .line 13
    .line 14
    iget-object v2, v1, Lw31;->d:Ltp0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ltp0;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lw31;->d:Ltp0;

    .line 24
    .line 25
    sget-object v4, Ly71;->a:Ltp0;

    .line 26
    .line 27
    new-instance v4, Ltp0;

    .line 28
    .line 29
    invoke-direct {v4}, Ltp0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, Lw31;->d:Ltp0;

    .line 33
    .line 34
    iget-object v4, v1, Lw31;->c:Leq0;

    .line 35
    .line 36
    invoke-virtual {v4}, Leq0;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v3

    .line 41
    :goto_0
    invoke-virtual {v1}, Lw31;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ley0;->a:Lco;

    .line 45
    .line 46
    iput-object v3, v0, Lco;->t:Ley0;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lco;->x:Lw31;

    .line 51
    .line 52
    iput-object v2, v1, Lw31;->k:Ltp0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Lco;->z:I

    .line 56
    .line 57
    :cond_1
    iput-object v3, p0, Lff0;->f:Ley0;

    .line 58
    .line 59
    iget-object v0, p0, Lff0;->c:Lco;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lco;->m()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v3, p0, Lff0;->c:Lco;

    .line 67
    .line 68
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnf0;->d:Lze0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lze0;->s:Z

    .line 7
    .line 8
    iget-object v2, v0, Lnf0;->i:Lsp0;

    .line 9
    .line 10
    iget-object v3, v2, Lsp0;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v2, Lsp0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lff0;

    .line 64
    .line 65
    iget-object v13, v13, Lff0;->c:Lco;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lco;->m()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v1}, Lze0;->S()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v1, Lze0;->s:Z

    .line 87
    .line 88
    invoke-virtual {v2}, Lsp0;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lnf0;->j:Lsp0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lsp0;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lnf0;->r:I

    .line 97
    .line 98
    iput v6, v0, Lnf0;->q:I

    .line 99
    .line 100
    iget-object v1, v0, Lnf0;->m:Lsp0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lsp0;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lnf0;->h()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnf0;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lff0;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lff0;->f:Ley0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lm30;->m()Lwe1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lwe1;->e()Lz40;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lm30;->n(Lwe1;)Lwe1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object p0, p0, Lnf0;->d:Lze0;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-boolean v5, p0, Lze0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ley0;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lvb;

    .line 36
    .line 37
    const/16 v5, 0xf

    .line 38
    .line 39
    invoke-direct {p2, v5}, Lvb;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ley0;->e(Lad1;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Ley0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    iput-object v2, p1, Lff0;->f:Ley0;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lze0;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    invoke-static {v1, v4, v3}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :goto_3
    invoke-static {v1, v4, v3}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)Lki1;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf0;->d:Lze0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lze0;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkf0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Llf0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Llf0;->b:Lnf0;

    .line 21
    .line 22
    iput-object p1, v0, Llf0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lqb0;->a:[I

    .line 25
    .line 26
    new-instance p0, Lbp0;

    .line 27
    .line 28
    invoke-direct {p0}, Lbp0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Llf0;->a:Lbp0;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final f(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnf0;->q:I

    .line 3
    .line 4
    iget-object v1, p0, Lnf0;->d:Lze0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lze0;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljp0;

    .line 12
    .line 13
    iget-object v3, v2, Ljp0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Leq0;

    .line 16
    .line 17
    iget v3, v3, Leq0;->f:I

    .line 18
    .line 19
    iget v4, p0, Lnf0;->r:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Lnf0;->n:Lni1;

    .line 27
    .line 28
    invoke-virtual {v5}, Lni1;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Ljp0;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lze0;

    .line 39
    .line 40
    iget-object v7, p0, Lnf0;->i:Lsp0;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v6, Lff0;

    .line 50
    .line 51
    iget-object v6, v6, Lff0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Lnf0;->n:Lni1;

    .line 54
    .line 55
    iget-object v7, v7, Lni1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lmp0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lmp0;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lnf0;->f:Loi1;

    .line 68
    .line 69
    iget-object v5, p0, Lnf0;->n:Lni1;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Loi1;->c(Lni1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lm30;->m()Lwe1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lwe1;->e()Lz40;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, Lm30;->n(Lwe1;)Lwe1;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, Ljp0;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Ljp0;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lze0;

    .line 101
    .line 102
    iget-object v9, p0, Lnf0;->i:Lsp0;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v9, Lff0;

    .line 112
    .line 113
    iget-object v10, v9, Lff0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Lnf0;->n:Lni1;

    .line 116
    .line 117
    iget-object v11, v11, Lni1;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lmp0;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Lmp0;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Lnf0;->q:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Lnf0;->q:I

    .line 131
    .line 132
    iget-object v11, v9, Lff0;->g:Lbx0;

    .line 133
    .line 134
    invoke-virtual {v11}, Lbx0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    iget-object v8, v8, Lze0;->I:Ldf0;

    .line 147
    .line 148
    iget-object v11, v8, Ldf0;->p:Lkm0;

    .line 149
    .line 150
    sget-object v12, Lxe0;->f:Lxe0;

    .line 151
    .line 152
    iput-object v12, v11, Lkm0;->o:Lxe0;

    .line 153
    .line 154
    iget-object v8, v8, Ldf0;->q:Lwk0;

    .line 155
    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    iput-object v12, v8, Lwk0;->m:Lxe0;

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0, v9, v0}, Lnf0;->l(Lff0;Z)V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v9, Lff0;->h:Z

    .line 164
    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    iget-object v11, p0, Lnf0;->d:Lze0;

    .line 172
    .line 173
    iput-boolean v4, v11, Lze0;->s:Z

    .line 174
    .line 175
    iget-object v12, p0, Lnf0;->i:Lsp0;

    .line 176
    .line 177
    invoke-virtual {v12, v8}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v8, v9, Lff0;->c:Lco;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {v8}, Lco;->m()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v8, p0, Lnf0;->d:Lze0;

    .line 188
    .line 189
    invoke-virtual {v8, v3, v4}, Lze0;->T(II)V

    .line 190
    .line 191
    .line 192
    iput-boolean v0, v11, Lze0;->s:Z

    .line 193
    .line 194
    :cond_5
    :goto_3
    iget-object v8, p0, Lnf0;->j:Lsp0;

    .line 195
    .line 196
    invoke-virtual {v8, v10}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, -0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_4
    invoke-static {v2, v6, v5}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_6
    invoke-static {v2, v6, v5}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move v7, v0

    .line 211
    :goto_5
    if-eqz v7, :cond_9

    .line 212
    .line 213
    sget-object p1, Ldf1;->c:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_1
    sget-object v1, Ldf1;->j:Ll60;

    .line 217
    .line 218
    iget-object v1, v1, Lwp0;->h:Ltp0;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Ltp0;->h()Z

    .line 223
    .line 224
    .line 225
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    if-ne v1, v4, :cond_8

    .line 227
    .line 228
    move v0, v4

    .line 229
    :cond_8
    monitor-exit p1

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, Ldf1;->c()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_1
    move-exception p0

    .line 237
    monitor-exit p1

    .line 238
    throw p0

    .line 239
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lnf0;->h()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnf0;->d:Lze0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnf0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnf0;->m:Lsp0;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lze0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v3, p0, Lnf0;->r:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lda0;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljp0;

    .line 32
    .line 33
    iget-object v3, v3, Ljp0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Leq0;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Leq0;->i(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljp0;

    .line 46
    .line 47
    iget-object v4, v4, Ljp0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Leq0;

    .line 50
    .line 51
    iget v4, v4, Leq0;->f:I

    .line 52
    .line 53
    iget v5, p0, Lnf0;->r:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 60
    .line 61
    invoke-static {v4}, Lda0;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v4, p0, Lnf0;->q:I

    .line 65
    .line 66
    add-int/2addr v4, v2

    .line 67
    iput v4, p0, Lnf0;->q:I

    .line 68
    .line 69
    iget v4, p0, Lnf0;->r:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    iput v4, p0, Lnf0;->r:I

    .line 74
    .line 75
    iget-object v4, p0, Lnf0;->i:Lsp0;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lff0;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lnf0;->d(Lff0;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljp0;

    .line 93
    .line 94
    iget-object v1, v1, Ljp0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Leq0;

    .line 97
    .line 98
    iget v1, v1, Leq0;->f:I

    .line 99
    .line 100
    iget v4, p0, Lnf0;->r:I

    .line 101
    .line 102
    sub-int/2addr v1, v4

    .line 103
    iget v4, p0, Lnf0;->q:I

    .line 104
    .line 105
    sub-int/2addr v1, v4

    .line 106
    invoke-virtual {p0, v3, v1}, Lnf0;->j(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lnf0;->f(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p0, p0, Lnf0;->p:Leq0;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Leq0;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    const/4 p0, 0x6

    .line 121
    invoke-static {v0, v2, p0}, Lze0;->Y(Lze0;ZI)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnf0;->d:Lze0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp0;

    .line 8
    .line 9
    iget-object v0, v0, Ljp0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Leq0;

    .line 12
    .line 13
    iget v0, v0, Leq0;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lnf0;->i:Lsp0;

    .line 16
    .line 17
    iget v1, v1, Lsp0;->e:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lda0;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Lnf0;->q:I

    .line 53
    .line 54
    sub-int v2, v0, v1

    .line 55
    .line 56
    iget v3, p0, Lnf0;->r:I

    .line 57
    .line 58
    sub-int/2addr v2, v3

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "Incorrect state. Total children "

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ". Reusable children "

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ". Precomposed children "

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lda0;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lnf0;->m:Lsp0;

    .line 96
    .line 97
    iget v0, v0, Lsp0;->e:I

    .line 98
    .line 99
    iget p0, p0, Lnf0;->r:I

    .line 100
    .line 101
    if-ne v0, p0, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "Incorrect state. Precomposed children "

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ". Map size "

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lda0;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnf0;->r:I

    .line 3
    .line 4
    iget-object v1, p0, Lnf0;->m:Lsp0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsp0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnf0;->d:Lze0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lze0;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljp0;

    .line 17
    .line 18
    iget-object v2, v2, Ljp0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Leq0;

    .line 21
    .line 22
    iget v2, v2, Leq0;->f:I

    .line 23
    .line 24
    iget v3, p0, Lnf0;->q:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Lnf0;->q:I

    .line 29
    .line 30
    invoke-static {}, Lm30;->m()Lwe1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lwe1;->e()Lz40;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Lm30;->n(Lwe1;)Lwe1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, Ljp0;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljp0;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lze0;

    .line 56
    .line 57
    iget-object v7, p0, Lnf0;->i:Lsp0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lff0;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Lff0;->g:Lbx0;

    .line 68
    .line 69
    invoke-virtual {v8}, Lbx0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, Lze0;->I:Ldf0;

    .line 82
    .line 83
    iget-object v8, v6, Ldf0;->p:Lkm0;

    .line 84
    .line 85
    sget-object v9, Lxe0;->f:Lxe0;

    .line 86
    .line 87
    iput-object v9, v8, Lkm0;->o:Lxe0;

    .line 88
    .line 89
    iget-object v6, v6, Ldf0;->q:Lwk0;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, Lwk0;->m:Lxe0;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v7, p1}, Lnf0;->l(Lff0;Z)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lwr;->t:Lm30;

    .line 99
    .line 100
    iput-object v6, v7, Lff0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    invoke-static {v3, v5, v4}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    invoke-static {v3, v5, v4}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lnf0;->j:Lsp0;

    .line 116
    .line 117
    invoke-virtual {p1}, Lsp0;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Lnf0;->h()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnf0;->d:Lze0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lze0;->s:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lze0;->O(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lze0;->s:Z

    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/Object;Ld50;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnf0;->d:Lze0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lze0;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lnf0;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lnf0;->j:Lsp0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lnf0;->o:Lsp0;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lnf0;->m:Lsp0;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lnf0;->n(Ljava/lang/Object;)Lze0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljp0;

    .line 46
    .line 47
    iget-object v4, v4, Ljp0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Leq0;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Leq0;->i(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljp0;

    .line 60
    .line 61
    iget-object v0, v0, Ljp0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Leq0;

    .line 64
    .line 65
    iget v0, v0, Leq0;->f:I

    .line 66
    .line 67
    invoke-virtual {p0, v4, v0}, Lnf0;->j(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lnf0;->r:I

    .line 71
    .line 72
    add-int/2addr v0, v3

    .line 73
    iput v0, p0, Lnf0;->r:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Lze0;->o()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljp0;

    .line 81
    .line 82
    iget-object v2, v2, Ljp0;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Leq0;

    .line 85
    .line 86
    iget v2, v2, Leq0;->f:I

    .line 87
    .line 88
    new-instance v4, Lze0;

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-direct {v4, v5}, Lze0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, v0, Lze0;->s:Z

    .line 95
    .line 96
    invoke-virtual {v0, v2, v4}, Lze0;->C(ILze0;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput-boolean v2, v0, Lze0;->s:Z

    .line 101
    .line 102
    iget v0, p0, Lnf0;->r:I

    .line 103
    .line 104
    add-int/2addr v0, v3

    .line 105
    iput v0, p0, Lnf0;->r:I

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :goto_0
    invoke-virtual {v1, p1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v2, Lze0;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1, p3, p2}, Lnf0;->m(Lze0;Ljava/lang/Object;ZLd50;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lff0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lff0;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lff0;->g:Lbx0;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lff0;->g:Lbx0;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Lff0;->f:Ley0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lnf0;->d(Lff0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lff0;->c:Lco;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lco;->l()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Lnf0;->d:Lze0;

    .line 42
    .line 43
    invoke-static {p0}, Lcf0;->a(Lze0;)Law0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ly3;

    .line 48
    .line 49
    invoke-virtual {p0}, Ly3;->getOutOfFrameExecutor()Lgv0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    new-instance p2, Li2;

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    invoke-direct {p2, v0}, Li2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, Li2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 65
    .line 66
    .line 67
    check-cast p0, Ly3;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ly3;->A(Lo40;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-boolean p0, p1, Lff0;->h:Z

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    iget-object p0, p1, Lff0;->c:Lco;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lco;->l()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final m(Lze0;Ljava/lang/Object;ZLd50;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnf0;->i:Lsp0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lff0;

    .line 11
    .line 12
    sget-object v3, Lem0;->m:Lvm;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lff0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lff0;->b:Ld50;

    .line 20
    .line 21
    iput-object v2, v1, Lff0;->c:Lco;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Lff0;->g:Lbx0;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v1, Lff0;

    .line 38
    .line 39
    iget-object p2, v1, Lff0;->b:Ld50;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq p2, p4, :cond_1

    .line 44
    .line 45
    move p2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p2, v0

    .line 48
    :goto_0
    iget-object v4, v1, Lff0;->f:Ley0;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lnf0;->d(Lff0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz p3, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {p0, v1, v3}, Lnf0;->c(Lff0;Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    iget-object v4, v1, Lff0;->c:Lco;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    iget-object v5, v4, Lco;->g:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v5

    .line 71
    :try_start_0
    iget-object v4, v4, Lco;->q:Lsp0;

    .line 72
    .line 73
    iget v4, v4, Lsp0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    if-lez v4, :cond_5

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v4, v0

    .line 80
    :goto_2
    monitor-exit v5

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v5

    .line 84
    throw p0

    .line 85
    :cond_6
    move v4, v3

    .line 86
    :goto_3
    if-nez p2, :cond_8

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    iget-boolean p2, v1, Lff0;->d:Z

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    return-void

    .line 96
    :cond_8
    :goto_5
    iput-object p4, v1, Lff0;->b:Ld50;

    .line 97
    .line 98
    iget-object p2, v1, Lff0;->f:Ley0;

    .line 99
    .line 100
    if-nez p2, :cond_9

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 104
    .line 105
    invoke-static {p2}, Lda0;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_6
    invoke-static {}, Lm30;->m()Lwe1;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_a

    .line 113
    .line 114
    invoke-virtual {p2}, Lwe1;->e()Lz40;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_a
    invoke-static {p2}, Lm30;->n(Lwe1;)Lwe1;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    :try_start_1
    iget-object v4, p0, Lnf0;->d:Lze0;

    .line 123
    .line 124
    iput-boolean v3, v4, Lze0;->s:Z

    .line 125
    .line 126
    iget-object v5, v1, Lff0;->c:Lco;

    .line 127
    .line 128
    iget-object v6, p0, Lnf0;->e:Lxn;

    .line 129
    .line 130
    if-eqz v6, :cond_13

    .line 131
    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    invoke-virtual {v5}, Lco;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_d

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :cond_b
    :goto_7
    if-eqz p3, :cond_c

    .line 145
    .line 146
    sget-object v5, Lfw1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    new-instance v5, Llr1;

    .line 149
    .line 150
    invoke-direct {v5, p1}, Llr1;-><init>(Lze0;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lco;

    .line 154
    .line 155
    invoke-direct {p1, v6, v5}, Lco;-><init>(Lxn;Llr1;)V

    .line 156
    .line 157
    .line 158
    :goto_8
    move-object v5, p1

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    sget-object v5, Lfw1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    new-instance v5, Llr1;

    .line 163
    .line 164
    invoke-direct {v5, p1}, Llr1;-><init>(Lze0;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lco;

    .line 168
    .line 169
    invoke-direct {p1, v6, v5}, Lco;-><init>(Lxn;Llr1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    :goto_9
    iput-object v5, v1, Lff0;->c:Lco;

    .line 174
    .line 175
    iget-object p1, v1, Lff0;->b:Ld50;

    .line 176
    .line 177
    iget-object p0, p0, Lnf0;->d:Lze0;

    .line 178
    .line 179
    invoke-static {p0}, Lcf0;->a(Lze0;)Law0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ly3;

    .line 184
    .line 185
    invoke-virtual {p0}, Ly3;->getOutOfFrameExecutor()Lgv0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_e

    .line 190
    .line 191
    iput-boolean v0, v1, Lff0;->h:Z

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_e
    iput-boolean v3, v1, Lff0;->h:Z

    .line 195
    .line 196
    new-instance p0, Lj2;

    .line 197
    .line 198
    const/16 v6, 0xb

    .line 199
    .line 200
    invoke-direct {p0, v6}, Lj2;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lj2;->e:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p1, p0, Lj2;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lvm;

    .line 211
    .line 212
    const v6, 0x5ad8c84e

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, v6, v3, p0}, Lvm;-><init>(IZLl50;)V

    .line 216
    .line 217
    .line 218
    :goto_a
    if-eqz p3, :cond_10

    .line 219
    .line 220
    iget-boolean p0, v1, Lff0;->e:Z

    .line 221
    .line 222
    if-eqz p0, :cond_f

    .line 223
    .line 224
    invoke-virtual {v5}, Lco;->i()Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Lco;->q()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, p1}, Lco;->k(ZLd50;)Ley0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v1, Lff0;->f:Ley0;

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_f
    invoke-virtual {v5}, Lco;->i()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {v5, p0, p1}, Lco;->k(ZLd50;)Ley0;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Lff0;->f:Ley0;

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_10
    iget-boolean p0, v1, Lff0;->e:Z

    .line 249
    .line 250
    if-eqz p0, :cond_12

    .line 251
    .line 252
    invoke-virtual {v5}, Lco;->i()Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Lco;->q()V

    .line 256
    .line 257
    .line 258
    iget-object p0, v5, Lco;->y:Lw50;

    .line 259
    .line 260
    iput v0, p0, Lw50;->z:I

    .line 261
    .line 262
    iput-boolean v3, p0, Lw50;->y:Z

    .line 263
    .line 264
    iget-object p3, v5, Lco;->d:Lxn;

    .line 265
    .line 266
    invoke-virtual {p3, v5, p1}, Lxn;->a(Lco;Ld50;)V

    .line 267
    .line 268
    .line 269
    iget-boolean p1, p0, Lw50;->F:Z

    .line 270
    .line 271
    if-nez p1, :cond_11

    .line 272
    .line 273
    iget p1, p0, Lw50;->z:I

    .line 274
    .line 275
    if-nez p1, :cond_11

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_11
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    .line 279
    .line 280
    invoke-static {p1}, Lx01;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_b
    const/4 p1, -0x1

    .line 284
    iput p1, p0, Lw50;->z:I

    .line 285
    .line 286
    iput-boolean v0, p0, Lw50;->y:Z

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_12
    invoke-virtual {v5, p1}, Lco;->B(Ld50;)V

    .line 290
    .line 291
    .line 292
    :goto_c
    iput-boolean v0, v1, Lff0;->e:Z

    .line 293
    .line 294
    iput-boolean v0, v4, Lze0;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    .line 296
    invoke-static {p2, p4, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 297
    .line 298
    .line 299
    iput-boolean v0, v1, Lff0;->d:Z

    .line 300
    .line 301
    return-void

    .line 302
    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 303
    .line 304
    invoke-static {p0}, Lda0;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 305
    .line 306
    .line 307
    new-instance p0, Lem;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    :goto_d
    invoke-static {p2, p4, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 314
    .line 315
    .line 316
    throw p0
.end method

.method public final n(Ljava/lang/Object;)Lze0;
    .locals 10

    .line 1
    iget-object v0, p0, Lnf0;->i:Lsp0;

    .line 2
    .line 3
    iget v1, p0, Lnf0;->q:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lnf0;->d:Lze0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lze0;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp0;

    .line 16
    .line 17
    iget-object v2, v1, Ljp0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Leq0;

    .line 20
    .line 21
    iget v2, v2, Leq0;->f:I

    .line 22
    .line 23
    iget v3, p0, Lnf0;->r:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iget v3, p0, Lnf0;->q:I

    .line 27
    .line 28
    sub-int v3, v2, v3

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    sub-int/2addr v2, v4

    .line 32
    move v5, v2

    .line 33
    :goto_0
    const/4 v6, -0x1

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljp0;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lze0;

    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v7, Lff0;

    .line 50
    .line 51
    iget-object v7, v7, Lff0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_1
    if-ne v7, v6, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljp0;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lze0;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v5, Lff0;

    .line 83
    .line 84
    iget-object v8, v5, Lff0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v9, Lwr;->t:Lm30;

    .line 87
    .line 88
    if-eq v8, v9, :cond_4

    .line 89
    .line 90
    iget-object v9, p0, Lnf0;->f:Loi1;

    .line 91
    .line 92
    invoke-interface {v9, p1, v8}, Loi1;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v5, Lff0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v5, v2

    .line 105
    move v7, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v5, v2

    .line 108
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_7
    if-eq v5, v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0, v5, v3}, Lnf0;->j(II)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget p1, p0, Lnf0;->q:I

    .line 118
    .line 119
    add-int/2addr p1, v6

    .line 120
    iput p1, p0, Lnf0;->q:I

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljp0;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lze0;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lff0;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lff0;->g:Lbx0;

    .line 144
    .line 145
    iput-boolean v4, p1, Lff0;->e:Z

    .line 146
    .line 147
    iput-boolean v4, p1, Lff0;->d:Z

    .line 148
    .line 149
    return-object p0
.end method
