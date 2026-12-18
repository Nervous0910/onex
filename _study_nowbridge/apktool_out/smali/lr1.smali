.class public final Llr1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lua;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lze0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llr1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Llr1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lze0;

    .line 2
    .line 3
    iget-object p0, p0, Llr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lze0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lze0;->C(ILze0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llr1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llr1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, Llr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze0;

    .line 4
    .line 5
    iget-object v0, p0, Lze0;->H:Lz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lze0;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v1}, Lda0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lze0;->J:Lnf0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lnf0;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v2, p0, Lze0;->v:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lze0;->Q:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p0, Lze0;->Q:Z

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget-object v1, p0, Lze0;->H:Lz2;

    .line 36
    .line 37
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lrj1;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    :goto_0
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-boolean v4, v3, Lrn0;->q:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lrn0;->K0()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v3, v3, Lrn0;->h:Lrn0;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move-object v3, v1

    .line 55
    :goto_1
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget-boolean v4, v3, Lrn0;->q:Z

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v3}, Lrn0;->M0()V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v3, v3, Lrn0;->h:Lrn0;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 68
    .line 69
    iget-boolean v3, v1, Lrn0;->q:Z

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1}, Lrn0;->G0()V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_8
    :goto_3
    iget v1, p0, Lze0;->e:I

    .line 80
    .line 81
    iget-object v3, p0, Lze0;->q:Law0;

    .line 82
    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    check-cast v3, Ly3;

    .line 86
    .line 87
    invoke-virtual {v3}, Ly3;->getRectManager()Lj31;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v3, p0}, Lj31;->h(Lze0;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    sget-object v3, Lra1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, p0, Lze0;->e:I

    .line 104
    .line 105
    iget-object v3, p0, Lze0;->q:Law0;

    .line 106
    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    check-cast v3, Ly3;

    .line 110
    .line 111
    invoke-virtual {v3}, Ly3;->getLayoutNodes()Lap0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v1}, Lap0;->g(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ly3;->getLayoutNodes()Lap0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v5, p0, Lze0;->e:I

    .line 123
    .line 124
    invoke-virtual {v3, v5, p0}, Lap0;->i(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    iget-object v3, v0, Lz2;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lrn0;

    .line 130
    .line 131
    :goto_4
    if-eqz v3, :cond_b

    .line 132
    .line 133
    invoke-virtual {v3}, Lrn0;->F0()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v3, Lrn0;->i:Lrn0;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    invoke-virtual {v0}, Lz2;->j()V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lz2;->f(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Lze0;->I()V

    .line 151
    .line 152
    .line 153
    :cond_c
    invoke-static {p0}, Lze0;->Z(Lze0;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lze0;->q:Law0;

    .line 157
    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    check-cast v0, Ly3;

    .line 161
    .line 162
    invoke-virtual {v0}, Ly3;->getAutofillManager()Ld3;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    iget-object v3, v0, Ld3;->f:Ly3;

    .line 169
    .line 170
    iget-object v5, v0, Ld3;->d:Lna0;

    .line 171
    .line 172
    iget-object v0, v0, Ld3;->k:Lbp0;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lbp0;->e(I)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    invoke-virtual {v5, v3, v1, v2}, Lna0;->x(Landroid/view/View;IZ)V

    .line 181
    .line 182
    .line 183
    :cond_d
    invoke-virtual {p0}, Lze0;->w()Lpa1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    iget-object v1, v1, Lpa1;->d:Lsp0;

    .line 190
    .line 191
    sget-object v2, Lza1;->r:Lbb1;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ne v1, v4, :cond_e

    .line 198
    .line 199
    iget v1, p0, Lze0;->e:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lbp0;->a(I)Z

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lze0;->e:I

    .line 205
    .line 206
    invoke-virtual {v5, v3, v0, v4}, Lna0;->x(Landroid/view/View;IZ)V

    .line 207
    .line 208
    .line 209
    :cond_e
    iget-object v0, p0, Lze0;->q:Law0;

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    check-cast v0, Ly3;

    .line 214
    .line 215
    invoke-virtual {v0}, Ly3;->getRectManager()Lj31;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lj31;->g(Lze0;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lze0;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object p0, p0, Llr1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze0;

    .line 4
    .line 5
    iget-object p0, p0, Lze0;->q:Law0;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    check-cast p0, Ly3;

    .line 10
    .line 11
    iget-boolean v0, p0, Ly3;->M:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcw0;->a:Ltf1;

    .line 23
    .line 24
    new-instance v4, Ljn0;

    .line 25
    .line 26
    const/16 v5, 0x13

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljn0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Ltf1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v5

    .line 34
    :try_start_0
    iget-object v0, v0, Ltf1;->f:Leq0;

    .line 35
    .line 36
    iget v6, v0, Leq0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    move v7, v3

    .line 39
    move v8, v7

    .line 40
    :goto_0
    iget-object v9, v0, Leq0;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    if-ge v7, v6, :cond_3

    .line 43
    .line 44
    :try_start_1
    aget-object v9, v9, v7

    .line 45
    .line 46
    check-cast v9, Lsf1;

    .line 47
    .line 48
    invoke-virtual {v9, v4}, Lsf1;->c(Ljn0;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, v9, Lsf1;->f:Lsp0;

    .line 52
    .line 53
    iget v9, v9, Lsp0;->e:I

    .line 54
    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    move v9, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v9, v3

    .line 60
    :goto_1
    if-nez v9, :cond_1

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-lez v8, :cond_2

    .line 66
    .line 67
    iget-object v9, v0, Leq0;->d:[Ljava/lang/Object;

    .line 68
    .line 69
    sub-int v10, v7, v8

    .line 70
    .line 71
    aget-object v11, v9, v7

    .line 72
    .line 73
    aput-object v11, v9, v10

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sub-int v4, v6, v8

    .line 82
    .line 83
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Leq0;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    monitor-exit v5

    .line 89
    iput-boolean v3, p0, Ly3;->M:Z

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_3
    monitor-exit v5

    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_4
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v4, v0, Ld3;->k:Lbp0;

    .line 101
    .line 102
    iget v5, v4, Lbp0;->d:I

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    iget-boolean v5, v0, Ld3;->l:Z

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    iget-object v5, v0, Ld3;->d:Lna0;

    .line 111
    .line 112
    invoke-virtual {v5}, Lna0;->t()Landroid/view/autofill/AutofillManager;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, v0, Ld3;->l:Z

    .line 120
    .line 121
    :cond_5
    iget v4, v4, Lbp0;->d:I

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iput-boolean v2, v0, Ld3;->l:Z

    .line 126
    .line 127
    :cond_6
    :goto_5
    iget-object v0, p0, Ly3;->q0:Llp0;

    .line 128
    .line 129
    invoke-virtual {v0}, Llp0;->i()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget-object v0, p0, Ly3;->q0:Llp0;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Llp0;->f(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Ly3;->q0:Llp0;

    .line 144
    .line 145
    iget v0, v0, Llp0;->b:I

    .line 146
    .line 147
    move v2, v3

    .line 148
    :goto_6
    iget-object v4, p0, Ly3;->q0:Llp0;

    .line 149
    .line 150
    if-ge v2, v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Llp0;->f(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lo40;

    .line 157
    .line 158
    iget-object v5, p0, Ly3;->q0:Llp0;

    .line 159
    .line 160
    invoke-virtual {v5, v2, v1}, Llp0;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    invoke-interface {v4}, Lo40;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-virtual {v4, v3, v0}, Llp0;->l(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    return-void
.end method

.method public final f(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lze0;->O(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lze0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lze0;->T(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Llr1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Llr1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llr1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Llr1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Llr1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lze0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lze0;->S()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
