.class public final Lr8;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loq0;Lz40;Lup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr8;->h:I

    sget-object v0, Liq0;->d:Liq0;

    .line 17
    iput-object p1, p0, Lr8;->n:Ljava/lang/Object;

    iput-object p2, p0, Lr8;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lpi;Lq8;Lxp0;Lxp0;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr8;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lr8;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr8;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr8;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lr8;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr8;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr8;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr8;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 9

    .line 1
    iget v0, p0, Lr8;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lr8;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr8;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lr8;

    .line 11
    .line 12
    sget-object v0, Liq0;->d:Liq0;

    .line 13
    .line 14
    check-cast v2, Loq0;

    .line 15
    .line 16
    check-cast v1, Lz40;

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p1}, Lr8;-><init>(Loq0;Lz40;Lup;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lr8;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lr8;

    .line 25
    .line 26
    iget-object v0, p0, Lr8;->l:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lpi;

    .line 30
    .line 31
    iget-object p0, p0, Lr8;->m:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Lq8;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lxp0;

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Lxp0;

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    invoke-direct/range {v3 .. v8}, Lr8;-><init>(Lpi;Lq8;Lxp0;Lxp0;Lup;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v3, Lr8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr8;->h:I

    .line 4
    .line 5
    iget-object v2, v0, Lr8;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lr8;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v1, v4

    .line 17
    check-cast v1, Loq0;

    .line 18
    .line 19
    sget-object v7, Lfr;->d:Lfr;

    .line 20
    .line 21
    iget v4, v0, Lr8;->j:I

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-eq v4, v5, :cond_1

    .line 27
    .line 28
    if-ne v4, v8, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Loq0;

    .line 33
    .line 34
    iget-object v2, v0, Lr8;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrq0;

    .line 37
    .line 38
    iget-object v0, v0, Lr8;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lkq0;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Lr8;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Loq0;

    .line 61
    .line 62
    iget-object v2, v0, Lr8;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lz40;

    .line 65
    .line 66
    iget-object v3, v0, Lr8;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lrq0;

    .line 69
    .line 70
    iget-object v4, v0, Lr8;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lkq0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lr8;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ldr;

    .line 84
    .line 85
    new-instance v9, Lkq0;

    .line 86
    .line 87
    sget-object v4, Liq0;->d:Liq0;

    .line 88
    .line 89
    invoke-interface {v3}, Ldr;->f()Lsq;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Ly1;->K:Ly1;

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lsq;->l(Lrq;)Lqq;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v3, Lxc0;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, v9, Lkq0;->a:Lxc0;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Loq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lkq0;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    sget-object v4, Liq0;->d:Liq0;

    .line 123
    .line 124
    invoke-virtual {v4, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ltz v4, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 132
    .line 133
    const-string v1, "Current mutation had a higher priority"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    :goto_0
    invoke-virtual {v10, v3, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    iget-object v3, v3, Lkq0;->a:Lxc0;

    .line 148
    .line 149
    new-instance v4, Ldj;

    .line 150
    .line 151
    const-string v10, "Mutation interrupted"

    .line 152
    .line 153
    invoke-direct {v4, v10, v5}, Ldj;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v4}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v3, v1, Loq0;->b:Lrq0;

    .line 160
    .line 161
    check-cast v2, Lz40;

    .line 162
    .line 163
    iput-object v9, v0, Lr8;->m:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v3, v0, Lr8;->k:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v2, v0, Lr8;->i:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, v0, Lr8;->l:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v0, Lr8;->j:I

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lrq0;->d(Lvp;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v4, v7, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v4, v9

    .line 181
    :goto_1
    :try_start_1
    iput-object v4, v0, Lr8;->m:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v0, Lr8;->k:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v1, v0, Lr8;->i:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v6, v0, Lr8;->l:Ljava/lang/Object;

    .line 188
    .line 189
    iput v8, v0, Lr8;->j:I

    .line 190
    .line 191
    invoke-interface {v2, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    if-ne v0, v7, :cond_8

    .line 196
    .line 197
    :goto_2
    move-object v6, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    move-object v2, v3

    .line 200
    move-object v3, v4

    .line 201
    :goto_3
    :try_start_2
    iget-object v1, v1, Loq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 202
    .line 203
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Lrq0;->f(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v6, v0

    .line 210
    :goto_4
    return-object v6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_6

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    move-object v2, v3

    .line 215
    move-object v3, v4

    .line 216
    :goto_5
    :try_start_3
    iget-object v1, v1, Loq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    :goto_6
    invoke-virtual {v2, v6}, Lrq0;->f(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :pswitch_0
    iget-object v1, v0, Lr8;->l:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lpi;

    .line 229
    .line 230
    sget-object v7, Lfr;->d:Lfr;

    .line 231
    .line 232
    iget v8, v0, Lr8;->j:I

    .line 233
    .line 234
    if-eqz v8, :cond_a

    .line 235
    .line 236
    if-ne v8, v5, :cond_9

    .line 237
    .line 238
    iget-object v3, v0, Lr8;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lxg;

    .line 241
    .line 242
    iget-object v8, v0, Lr8;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Ldr;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v9, p1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_a
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lr8;->i:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Ldr;

    .line 262
    .line 263
    invoke-interface {v1}, Lpi;->iterator()Lxg;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v18, v8

    .line 268
    .line 269
    move-object v8, v3

    .line 270
    move-object/from16 v3, v18

    .line 271
    .line 272
    :goto_7
    iput-object v8, v0, Lr8;->i:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v3, v0, Lr8;->k:Ljava/lang/Object;

    .line 275
    .line 276
    iput v5, v0, Lr8;->j:I

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Lxg;->b(Lvp;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-ne v9, v7, :cond_b

    .line 283
    .line 284
    move-object v6, v7

    .line 285
    goto :goto_b

    .line 286
    :cond_b
    :goto_8
    check-cast v9, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_e

    .line 293
    .line 294
    invoke-virtual {v3}, Lxg;->c()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {v1}, Lpi;->q()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    instance-of v11, v10, Laj;

    .line 303
    .line 304
    if-nez v11, :cond_c

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_c
    move-object v10, v6

    .line 308
    :goto_9
    if-nez v10, :cond_d

    .line 309
    .line 310
    move-object v12, v9

    .line 311
    goto :goto_a

    .line 312
    :cond_d
    move-object v12, v10

    .line 313
    :goto_a
    new-instance v11, Lw5;

    .line 314
    .line 315
    iget-object v9, v0, Lr8;->m:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v13, v9

    .line 318
    check-cast v13, Lq8;

    .line 319
    .line 320
    move-object v14, v4

    .line 321
    check-cast v14, Lxp0;

    .line 322
    .line 323
    move-object v15, v2

    .line 324
    check-cast v15, Lxp0;

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x1

    .line 329
    .line 330
    invoke-direct/range {v11 .. v17}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x3

    .line 334
    invoke-static {v8, v6, v11, v9}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    sget-object v6, Lur1;->a:Lur1;

    .line 339
    .line 340
    :goto_b
    return-object v6

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
