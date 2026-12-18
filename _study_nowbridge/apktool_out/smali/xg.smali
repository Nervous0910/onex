.class public final Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ldu1;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lbi;

.field public synthetic f:Lyg;


# virtual methods
.method public final a(Lp91;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxg;->e:Lbi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbi;->a(Lp91;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lvp;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxg;->f:Lyg;

    .line 2
    .line 3
    iget-object v1, p0, Lxg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lah;->p:Lxy;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lah;->l:Lxy;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lyg;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbj;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lyg;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    sget-object p1, Lah;->l:Lxy;

    .line 31
    .line 32
    iput-object p1, p0, Lxg;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyg;->k()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    sget p1, Ljg1;->a:I

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    sget-object v2, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v2, Lah;->b:I

    .line 53
    .line 54
    int-to-long v7, v2

    .line 55
    div-long v9, v3, v7

    .line 56
    .line 57
    rem-long v7, v3, v7

    .line 58
    .line 59
    long-to-int v2, v7

    .line 60
    iget-wide v7, v1, Lp91;->d:J

    .line 61
    .line 62
    cmp-long v5, v7, v9

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v9, v10, v1}, Lyg;->h(JLbj;)Lbj;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v1, v5

    .line 74
    :cond_5
    const/4 v5, 0x0

    .line 75
    invoke-virtual/range {v0 .. v5}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lah;->m:Lxy;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v5, v7, :cond_13

    .line 83
    .line 84
    sget-object v9, Lah;->o:Lxy;

    .line 85
    .line 86
    if-ne v5, v9, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lyg;->o()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    cmp-long v2, v3, v7

    .line 93
    .line 94
    if-gez v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Lpo;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    sget-object v10, Lah;->n:Lxy;

    .line 101
    .line 102
    if-ne v5, v10, :cond_12

    .line 103
    .line 104
    invoke-static {p1}, Lxq;->v(Lup;)Lup;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ljw1;->r(Lup;)Lbi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :try_start_0
    iput-object p1, p0, Lxg;->e:Lbi;

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    invoke-virtual/range {v0 .. v5}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5, v1, v2}, Lxg;->a(Lp91;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_7
    if-ne p0, v9, :cond_11

    .line 131
    .line 132
    invoke-virtual {v0}, Lyg;->o()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long p0, v3, v6

    .line 137
    .line 138
    if-gez p0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1}, Lpo;->a()V

    .line 141
    .line 142
    .line 143
    :cond_8
    sget-object p0, Lyg;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lbj;

    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0}, Lyg;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    iget-object p0, v5, Lxg;->e:Lbi;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v8, v5, Lxg;->e:Lbi;

    .line 163
    .line 164
    sget-object v1, Lah;->l:Lxy;

    .line 165
    .line 166
    iput-object v1, v5, Lxg;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v0}, Lyg;->k()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lbi;->g(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_9
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Lbi;->g(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_a
    sget-object v1, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    sget v1, Lah;->b:I

    .line 197
    .line 198
    int-to-long v1, v1

    .line 199
    div-long v6, v3, v1

    .line 200
    .line 201
    rem-long v1, v3, v1

    .line 202
    .line 203
    long-to-int v2, v1

    .line 204
    iget-wide v9, p0, Lp91;->d:J

    .line 205
    .line 206
    cmp-long v1, v9, v6

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0, v6, v7, p0}, Lyg;->h(JLbj;)Lbj;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    move-object v1, p0

    .line 218
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    move v11, v2

    .line 223
    move-object v2, v0

    .line 224
    move-object v0, v5

    .line 225
    move v5, v11

    .line 226
    sget-object v6, Lah;->m:Lxy;

    .line 227
    .line 228
    if-ne p0, v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v0, v1, v5}, Lxg;->a(Lp91;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    sget-object v5, Lah;->o:Lxy;

    .line 235
    .line 236
    if-ne p0, v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {v2}, Lyg;->o()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    cmp-long p0, v3, v5

    .line 243
    .line 244
    if-gez p0, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1}, Lpo;->a()V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v5, v0

    .line 250
    move-object p0, v1

    .line 251
    move-object v0, v2

    .line 252
    goto :goto_1

    .line 253
    :cond_f
    sget-object v2, Lah;->n:Lxy;

    .line 254
    .line 255
    if-eq p0, v2, :cond_10

    .line 256
    .line 257
    invoke-virtual {v1}, Lpo;->a()V

    .line 258
    .line 259
    .line 260
    iput-object p0, v0, Lxg;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v0, Lxg;->e:Lbi;

    .line 263
    .line 264
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1, p0, v8}, Lbi;->j(Ljava/lang/Object;Le50;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v0, "unexpected"

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_11
    move-object v0, v5

    .line 279
    invoke-virtual {v1}, Lpo;->a()V

    .line 280
    .line 281
    .line 282
    iput-object p0, v0, Lxg;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v8, v0, Lxg;->e:Lbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_3
    invoke-virtual {p1}, Lbi;->t()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object p1, Lfr;->d:Lfr;

    .line 292
    .line 293
    return-object p0

    .line 294
    :goto_4
    invoke-virtual {p1}, Lbi;->C()V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_12
    move-object v0, p0

    .line 299
    invoke-virtual {v1}, Lpo;->a()V

    .line 300
    .line 301
    .line 302
    iput-object v5, v0, Lxg;->d:Ljava/lang/Object;

    .line 303
    .line 304
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :cond_13
    const-string p0, "unreachable"

    .line 310
    .line 311
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v8
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lah;->p:Lxy;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lxg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lah;->l:Lxy;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lxg;->f:Lyg;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyg;->l()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Ljg1;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
