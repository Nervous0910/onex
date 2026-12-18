.class public abstract Lqw;
.super Lnt;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lm01;
.implements Lx90;
.implements Lfo;
.implements Lxw;


# instance fields
.field public A:Z

.field public B:Luv;

.field public C:J

.field public D:Lg60;

.field public E:Lg60;

.field public F:Lxv;

.field public G:Lwv;

.field public H:Lvv;

.field public I:Lor;

.field public J:Lmk0;

.field public K:Lrp1;

.field public L:Lw90;

.field public t:Lfv0;

.field public u:Lz40;

.field public v:Z

.field public w:Lcp0;

.field public x:Lyg;

.field public y:Lsw;

.field public z:Z


# direct methods
.method public constructor <init>(Lz40;ZLcp0;Lfv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqw;->t:Lfv0;

    .line 5
    .line 6
    iput-object p1, p0, Lqw;->u:Lz40;

    .line 7
    .line 8
    iput-boolean p2, p0, Lqw;->v:Z

    .line 9
    .line 10
    iput-object p3, p0, Lqw;->w:Lcp0;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lqw;->C:J

    .line 15
    .line 16
    return-void
.end method

.method public static W0(Lqw;Lj01;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lqw;->G:Lwv;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lwv;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lwv;->f:Lj01;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lwv;->g:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lwv;->h:Z

    .line 28
    .line 29
    iput-object p6, p0, Lqw;->G:Lwv;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lwv;->f:Lj01;

    .line 32
    .line 33
    iput-wide p2, p6, Lwv;->g:J

    .line 34
    .line 35
    iget-object p1, p0, Lqw;->K:Lrp1;

    .line 36
    .line 37
    iget-object p2, p0, Lqw;->t:Lfv0;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lrp1;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lrp1;-><init>(Lfv0;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lqw;->K:Lrp1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lrp1;->a:Lfv0;

    .line 50
    .line 51
    iput-wide p4, p1, Lrp1;->b:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lwv;->h:Z

    .line 54
    .line 55
    iput-object p6, p0, Lqw;->I:Lor;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqw;->L:Lw90;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lw90;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw90;->d:Lqw;

    .line 9
    .line 10
    iget-boolean v1, v0, Lqw;->z:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lyv;->a:Lyv;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lqw;->X0(Lcw;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lw90;->j:Lbt1;

    .line 21
    .line 22
    iget-object p0, p0, Lw90;->m:Lfm;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lfm;->d:I

    .line 26
    .line 27
    iget-object p0, p0, Lfm;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ldp0;

    .line 30
    .line 31
    iput v0, p0, Ldp0;->b:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final H(Lq5;Ld01;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lq5;->a:I

    .line 8
    .line 9
    iget-object v1, v1, Lq5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lqw;->v:Z

    .line 14
    .line 15
    if-eqz v4, :cond_42

    .line 16
    .line 17
    iget-object v4, v0, Lqw;->L:Lw90;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lw90;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v4, Lw90;->d:Lqw;

    .line 27
    .line 28
    new-instance v5, Lfm;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Llp0;

    .line 34
    .line 35
    invoke-direct {v6}, Llp0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v6, v5, Lfm;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v5, v4, Lw90;->l:Lfm;

    .line 41
    .line 42
    new-instance v5, Lfm;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Ldp0;

    .line 48
    .line 49
    invoke-direct {v6}, Ldp0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, v5, Lfm;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v5, v4, Lw90;->m:Lfm;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    iput-object v4, v0, Lqw;->L:Lw90;

    .line 60
    .line 61
    :cond_0
    iget-object v5, v0, Lqw;->E:Lg60;

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    new-instance v5, Lg60;

    .line 66
    .line 67
    invoke-direct {v5}, Lrn0;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v5, Lg60;->r:Lf60;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lnt;->P0(Lmt;)Lmt;

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lqw;->E:Lg60;

    .line 79
    .line 80
    :cond_1
    iget-object v6, v0, Lqw;->L:Lw90;

    .line 81
    .line 82
    if-eqz v6, :cond_42

    .line 83
    .line 84
    iget-object v0, v6, Lw90;->d:Lqw;

    .line 85
    .line 86
    iget-object v4, v6, Lw90;->i:Lvr;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    iget-object v4, v6, Lw90;->e:Lr90;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    new-instance v4, Lr90;

    .line 96
    .line 97
    sget-object v7, Lq90;->f:Lq90;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v7, v4, Lr90;->a:Lq90;

    .line 103
    .line 104
    iput-boolean v5, v4, Lr90;->b:Z

    .line 105
    .line 106
    iput-boolean v5, v4, Lr90;->c:Z

    .line 107
    .line 108
    iput-object v4, v6, Lw90;->e:Lr90;

    .line 109
    .line 110
    :cond_2
    iput-object v4, v6, Lw90;->i:Lvr;

    .line 111
    .line 112
    :cond_3
    instance-of v7, v4, Lr90;

    .line 113
    .line 114
    const-wide v12, 0x7fffffffffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    if-eqz v7, :cond_d

    .line 123
    .line 124
    check-cast v4, Lr90;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    goto/16 :goto_18

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    :goto_0
    if-ge v5, v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lp90;

    .line 145
    .line 146
    invoke-static {v9}, Lzr;->k(Lp90;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_5

    .line 151
    .line 152
    goto/16 :goto_18

    .line 153
    .line 154
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-static {v1}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lp90;

    .line 163
    .line 164
    iget-object v1, v4, Lr90;->a:Lq90;

    .line 165
    .line 166
    sget-object v5, Lv90;->a:[I

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aget v1, v5, v1

    .line 173
    .line 174
    if-ne v1, v8, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Lqw;->g1()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    sget-object v0, Lq90;->d:Lq90;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    sget-object v0, Lq90;->e:Lq90;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    iget-object v0, v4, Lr90;->a:Lq90;

    .line 189
    .line 190
    :goto_1
    iput-object v0, v4, Lr90;->a:Lq90;

    .line 191
    .line 192
    sget-object v1, Ld01;->d:Ld01;

    .line 193
    .line 194
    if-ne v2, v1, :cond_a

    .line 195
    .line 196
    sget-object v1, Lq90;->e:Lq90;

    .line 197
    .line 198
    if-ne v0, v1, :cond_9

    .line 199
    .line 200
    iput-boolean v8, v7, Lp90;->i:Z

    .line 201
    .line 202
    iput-boolean v8, v4, Lr90;->b:Z

    .line 203
    .line 204
    :cond_9
    iput-boolean v8, v4, Lr90;->c:Z

    .line 205
    .line 206
    :cond_a
    sget-object v1, Ld01;->e:Ld01;

    .line 207
    .line 208
    if-ne v2, v1, :cond_42

    .line 209
    .line 210
    sget-object v1, Lq90;->d:Lq90;

    .line 211
    .line 212
    if-ne v0, v1, :cond_b

    .line 213
    .line 214
    iget-wide v8, v7, Lp90;->a:J

    .line 215
    .line 216
    const-wide/16 v10, 0x0

    .line 217
    .line 218
    const/16 v12, 0xc

    .line 219
    .line 220
    invoke-static/range {v6 .. v12}, Lw90;->c(Lw90;Lp90;JJI)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    iget-boolean v0, v4, Lr90;->b:Z

    .line 225
    .line 226
    if-eqz v0, :cond_42

    .line 227
    .line 228
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    move-object v8, v7

    .line 235
    invoke-virtual/range {v6 .. v11}, Lw90;->f(Lp90;Lp90;Lo90;J)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v6, v7, v0, v14, v15}, Lw90;->e(Lp90;Lo90;J)V

    .line 243
    .line 244
    .line 245
    iget-wide v0, v7, Lp90;->a:J

    .line 246
    .line 247
    iget-object v2, v6, Lw90;->f:Lu90;

    .line 248
    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    new-instance v2, Lu90;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-wide v12, v2, Lu90;->a:J

    .line 257
    .line 258
    iput-object v2, v6, Lw90;->f:Lu90;

    .line 259
    .line 260
    :cond_c
    iput-wide v0, v2, Lu90;->a:J

    .line 261
    .line 262
    iput-object v2, v6, Lw90;->i:Lvr;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_d
    instance-of v7, v4, Lt90;

    .line 266
    .line 267
    if-eqz v7, :cond_23

    .line 268
    .line 269
    check-cast v4, Lt90;

    .line 270
    .line 271
    sget-object v7, Ld01;->d:Ld01;

    .line 272
    .line 273
    if-ne v2, v7, :cond_e

    .line 274
    .line 275
    goto/16 :goto_18

    .line 276
    .line 277
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    move v10, v5

    .line 282
    :goto_2
    if-ge v10, v7, :cond_10

    .line 283
    .line 284
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    move-object v14, v11

    .line 289
    check-cast v14, Lp90;

    .line 290
    .line 291
    iget-wide v14, v14, Lp90;->a:J

    .line 292
    .line 293
    move/from16 p1, v10

    .line 294
    .line 295
    iget-wide v9, v4, Lt90;->b:J

    .line 296
    .line 297
    invoke-static {v14, v15, v9, v10}, Lor;->t(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_f

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    add-int/lit8 v10, p1, 0x1

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_10
    const/4 v11, 0x0

    .line 308
    :goto_3
    check-cast v11, Lp90;

    .line 309
    .line 310
    if-nez v11, :cond_14

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    move v9, v5

    .line 317
    :goto_4
    if-ge v9, v7, :cond_12

    .line 318
    .line 319
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v11, v10

    .line 324
    check-cast v11, Lp90;

    .line 325
    .line 326
    iget-boolean v11, v11, Lp90;->d:Z

    .line 327
    .line 328
    if-eqz v11, :cond_11

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_12
    const/4 v10, 0x0

    .line 335
    :goto_5
    move-object v11, v10

    .line 336
    check-cast v11, Lp90;

    .line 337
    .line 338
    if-nez v11, :cond_13

    .line 339
    .line 340
    invoke-virtual {v6}, Lw90;->a()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_13
    iget-wide v9, v11, Lp90;->a:J

    .line 345
    .line 346
    iput-wide v9, v4, Lt90;->b:J

    .line 347
    .line 348
    :cond_14
    sget-object v7, Ld01;->e:Ld01;

    .line 349
    .line 350
    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 351
    .line 352
    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    .line 353
    .line 354
    if-ne v2, v7, :cond_1f

    .line 355
    .line 356
    iget-boolean v7, v11, Lp90;->i:Z

    .line 357
    .line 358
    if-nez v7, :cond_1c

    .line 359
    .line 360
    invoke-static {v11}, Lzr;->l(Lp90;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_18

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    move v3, v5

    .line 371
    :goto_6
    if-ge v3, v0, :cond_16

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    move-object v8, v7

    .line 378
    check-cast v8, Lp90;

    .line 379
    .line 380
    iget-boolean v8, v8, Lp90;->d:Z

    .line 381
    .line 382
    if-eqz v8, :cond_15

    .line 383
    .line 384
    move-object v9, v7

    .line 385
    goto :goto_7

    .line 386
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_16
    const/4 v9, 0x0

    .line 390
    :goto_7
    check-cast v9, Lp90;

    .line 391
    .line 392
    if-nez v9, :cond_17

    .line 393
    .line 394
    invoke-virtual {v6}, Lw90;->a()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_8

    .line 398
    .line 399
    :cond_17
    iget-wide v0, v9, Lp90;->a:J

    .line 400
    .line 401
    iput-wide v0, v4, Lt90;->b:J

    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_18
    sget-object v1, Lko;->t:Lbh1;

    .line 406
    .line 407
    invoke-static {v0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lrt1;

    .line 412
    .line 413
    sget v7, Lkw;->a:F

    .line 414
    .line 415
    invoke-interface {v1}, Lrt1;->d()F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v7, v6, Lw90;->k:Lrp1;

    .line 420
    .line 421
    if-eqz v7, :cond_1b

    .line 422
    .line 423
    iget-object v0, v0, Lqw;->t:Lfv0;

    .line 424
    .line 425
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v11, v0, v9, v8}, Lzr;->T(Lp90;Lfv0;Lo90;Z)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    invoke-static {v7, v9, v10, v1}, Lrp1;->a(Lrp1;JF)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    const-wide v9, 0x7fffffff7fffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    and-long/2addr v9, v0

    .line 443
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    cmp-long v7, v9, v16

    .line 449
    .line 450
    if-eqz v7, :cond_1a

    .line 451
    .line 452
    iput-boolean v8, v11, Lp90;->i:Z

    .line 453
    .line 454
    iget-object v7, v4, Lt90;->a:Lp90;

    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    move-object v8, v11

    .line 464
    move-wide v10, v0

    .line 465
    invoke-virtual/range {v6 .. v11}, Lw90;->f(Lp90;Lp90;Lo90;J)V

    .line 466
    .line 467
    .line 468
    move-object v11, v8

    .line 469
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v6, v11, v3, v0, v1}, Lw90;->e(Lp90;Lo90;J)V

    .line 474
    .line 475
    .line 476
    iget-wide v0, v11, Lp90;->a:J

    .line 477
    .line 478
    iget-object v3, v6, Lw90;->f:Lu90;

    .line 479
    .line 480
    if-nez v3, :cond_19

    .line 481
    .line 482
    new-instance v3, Lu90;

    .line 483
    .line 484
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-wide v12, v3, Lu90;->a:J

    .line 488
    .line 489
    iput-object v3, v6, Lw90;->f:Lu90;

    .line 490
    .line 491
    :cond_19
    iput-wide v0, v3, Lu90;->a:J

    .line 492
    .line 493
    iput-object v3, v6, Lw90;->i:Lvr;

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_1a
    iput-boolean v8, v4, Lt90;->c:Z

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    .line 500
    .line 501
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_1c
    iget-object v0, v4, Lt90;->a:Lp90;

    .line 506
    .line 507
    if-eqz v0, :cond_1e

    .line 508
    .line 509
    iget-wide v7, v4, Lt90;->b:J

    .line 510
    .line 511
    iget-object v1, v6, Lw90;->k:Lrp1;

    .line 512
    .line 513
    if-eqz v1, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v6, v0, v7, v8, v1}, Lw90;->b(Lp90;JLrp1;)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_1d
    invoke-static {v14}, Lvb;->o(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_1e
    invoke-static {v15}, Lvb;->o(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_1f
    :goto_8
    sget-object v0, Ld01;->f:Ld01;

    .line 528
    .line 529
    if-ne v2, v0, :cond_42

    .line 530
    .line 531
    iget-boolean v0, v4, Lt90;->c:Z

    .line 532
    .line 533
    if-eqz v0, :cond_42

    .line 534
    .line 535
    iget-boolean v0, v11, Lp90;->i:Z

    .line 536
    .line 537
    if-eqz v0, :cond_22

    .line 538
    .line 539
    iget-object v0, v4, Lt90;->a:Lp90;

    .line 540
    .line 541
    if-eqz v0, :cond_21

    .line 542
    .line 543
    iget-wide v1, v4, Lt90;->b:J

    .line 544
    .line 545
    iget-object v3, v6, Lw90;->k:Lrp1;

    .line 546
    .line 547
    if-eqz v3, :cond_20

    .line 548
    .line 549
    invoke-virtual {v6, v0, v1, v2, v3}, Lw90;->b(Lp90;JLrp1;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_20
    invoke-static {v14}, Lvb;->o(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_21
    invoke-static {v15}, Lvb;->o(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_22
    iput-boolean v5, v4, Lt90;->c:Z

    .line 562
    .line 563
    return-void

    .line 564
    :cond_23
    instance-of v7, v4, Ls90;

    .line 565
    .line 566
    if-eqz v7, :cond_2b

    .line 567
    .line 568
    check-cast v4, Ls90;

    .line 569
    .line 570
    sget-object v7, Ld01;->f:Ld01;

    .line 571
    .line 572
    if-eq v2, v7, :cond_24

    .line 573
    .line 574
    goto/16 :goto_18

    .line 575
    .line 576
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    move v7, v5

    .line 581
    :goto_9
    if-ge v7, v2, :cond_26

    .line 582
    .line 583
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    check-cast v9, Lp90;

    .line 588
    .line 589
    iget-boolean v9, v9, Lp90;->i:Z

    .line 590
    .line 591
    if-eqz v9, :cond_25

    .line 592
    .line 593
    move v8, v5

    .line 594
    goto :goto_a

    .line 595
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_26
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    :goto_b
    if-ge v5, v2, :cond_2a

    .line 603
    .line 604
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    check-cast v7, Lp90;

    .line 609
    .line 610
    iget-boolean v7, v7, Lp90;->d:Z

    .line 611
    .line 612
    if-eqz v7, :cond_29

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_27

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_27
    if-eqz v8, :cond_42

    .line 622
    .line 623
    invoke-static {v1}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lp90;

    .line 628
    .line 629
    iget-object v2, v0, Lqw;->t:Lfv0;

    .line 630
    .line 631
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v1, v2, v5}, Lzr;->U(Lp90;Lfv0;Lo90;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v1

    .line 639
    iget-object v5, v4, Ls90;->a:Lp90;

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Lqw;->t:Lfv0;

    .line 645
    .line 646
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v5, v0, v3}, Lzr;->U(Lp90;Lfv0;Lo90;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v7

    .line 654
    invoke-static {v1, v2, v7, v8}, Lbt0;->e(JJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v10

    .line 658
    iget-object v7, v4, Ls90;->a:Lp90;

    .line 659
    .line 660
    if-eqz v7, :cond_28

    .line 661
    .line 662
    iget-wide v8, v4, Ls90;->b:J

    .line 663
    .line 664
    const/16 v12, 0x8

    .line 665
    .line 666
    invoke-static/range {v6 .. v12}, Lw90;->c(Lw90;Lp90;JJI)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 671
    .line 672
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_2a
    :goto_c
    invoke-virtual {v6}, Lw90;->a()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_2b
    instance-of v7, v4, Lu90;

    .line 684
    .line 685
    if-eqz v7, :cond_41

    .line 686
    .line 687
    check-cast v4, Lu90;

    .line 688
    .line 689
    sget-object v7, Ld01;->e:Ld01;

    .line 690
    .line 691
    if-eq v2, v7, :cond_2c

    .line 692
    .line 693
    goto/16 :goto_18

    .line 694
    .line 695
    :cond_2c
    iget-wide v9, v4, Lu90;->a:J

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    move v7, v5

    .line 702
    :goto_d
    if-ge v7, v2, :cond_2e

    .line 703
    .line 704
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    move-object v12, v11

    .line 709
    check-cast v12, Lp90;

    .line 710
    .line 711
    iget-wide v12, v12, Lp90;->a:J

    .line 712
    .line 713
    invoke-static {v12, v13, v9, v10}, Lor;->t(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-eqz v12, :cond_2d

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_2d
    add-int/lit8 v7, v7, 0x1

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_2e
    const/4 v11, 0x0

    .line 724
    :goto_e
    check-cast v11, Lp90;

    .line 725
    .line 726
    if-nez v11, :cond_2f

    .line 727
    .line 728
    goto/16 :goto_18

    .line 729
    .line 730
    :cond_2f
    iget-wide v9, v11, Lp90;->c:J

    .line 731
    .line 732
    invoke-static {v11}, Lzr;->l(Lp90;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    sget-object v7, Lyv;->a:Lyv;

    .line 737
    .line 738
    if-eqz v2, :cond_3e

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    move v13, v5

    .line 745
    :goto_f
    if-ge v13, v2, :cond_31

    .line 746
    .line 747
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    const/16 p1, 0x0

    .line 752
    .line 753
    move-object/from16 v12, v16

    .line 754
    .line 755
    check-cast v12, Lp90;

    .line 756
    .line 757
    iget-boolean v12, v12, Lp90;->d:Z

    .line 758
    .line 759
    if-eqz v12, :cond_30

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_31
    const/16 p1, 0x0

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    :goto_10
    move-object/from16 v1, v16

    .line 770
    .line 771
    check-cast v1, Lp90;

    .line 772
    .line 773
    if-nez v1, :cond_3d

    .line 774
    .line 775
    iget-boolean v1, v11, Lp90;->i:Z

    .line 776
    .line 777
    if-nez v1, :cond_3c

    .line 778
    .line 779
    invoke-static {v11}, Lzr;->l(Lp90;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_3c

    .line 784
    .line 785
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v6}, Lw90;->d()Lbt1;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iget-object v3, v0, Lqw;->t:Lfv0;

    .line 794
    .line 795
    iget-object v4, v6, Lw90;->l:Lfm;

    .line 796
    .line 797
    iget-object v7, v4, Lfm;->e:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v7, Llp0;

    .line 800
    .line 801
    const/16 p2, 0x20

    .line 802
    .line 803
    shr-long v12, v9, p2

    .line 804
    .line 805
    long-to-int v12, v12

    .line 806
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    const-wide v16, 0xffffffffL

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    and-long v9, v9, v16

    .line 816
    .line 817
    long-to-int v9, v9

    .line 818
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    invoke-static {v11}, Lzr;->k(Lp90;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-eqz v10, :cond_32

    .line 827
    .line 828
    iput v5, v4, Lfm;->d:I

    .line 829
    .line 830
    invoke-virtual {v7}, Llp0;->d()V

    .line 831
    .line 832
    .line 833
    :cond_32
    invoke-static {v11}, Lzr;->l(Lp90;)Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-nez v10, :cond_37

    .line 838
    .line 839
    invoke-static {v11}, Lzr;->k(Lp90;)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-nez v10, :cond_37

    .line 844
    .line 845
    iget v9, v7, Llp0;->b:I

    .line 846
    .line 847
    const/4 v10, 0x3

    .line 848
    if-ne v9, v10, :cond_33

    .line 849
    .line 850
    iget v9, v4, Lfm;->d:I

    .line 851
    .line 852
    add-int/lit8 v12, v9, 0x1

    .line 853
    .line 854
    iput v12, v4, Lfm;->d:I

    .line 855
    .line 856
    invoke-virtual {v7, v9, v11}, Llp0;->n(ILjava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_33
    invoke-virtual {v7, v11}, Llp0;->a(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_11
    iget v9, v4, Lfm;->d:I

    .line 864
    .line 865
    if-ne v9, v10, :cond_34

    .line 866
    .line 867
    iput v5, v4, Lfm;->d:I

    .line 868
    .line 869
    :cond_34
    iget-object v4, v7, Llp0;->a:[Ljava/lang/Object;

    .line 870
    .line 871
    iget v9, v7, Llp0;->b:I

    .line 872
    .line 873
    move/from16 v12, p1

    .line 874
    .line 875
    move v10, v5

    .line 876
    :goto_12
    if-ge v10, v9, :cond_35

    .line 877
    .line 878
    aget-object v13, v4, v10

    .line 879
    .line 880
    check-cast v13, Lp90;

    .line 881
    .line 882
    iget-wide v14, v13, Lp90;->c:J

    .line 883
    .line 884
    shr-long v13, v14, p2

    .line 885
    .line 886
    long-to-int v13, v13

    .line 887
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    add-float/2addr v12, v13

    .line 892
    add-int/lit8 v10, v10, 0x1

    .line 893
    .line 894
    const-wide/16 v14, 0x0

    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_35
    iget v4, v7, Llp0;->b:I

    .line 898
    .line 899
    int-to-float v9, v4

    .line 900
    div-float/2addr v12, v9

    .line 901
    iget-object v9, v7, Llp0;->a:[Ljava/lang/Object;

    .line 902
    .line 903
    move/from16 v13, p1

    .line 904
    .line 905
    move v10, v5

    .line 906
    :goto_13
    if-ge v10, v4, :cond_36

    .line 907
    .line 908
    aget-object v14, v9, v10

    .line 909
    .line 910
    check-cast v14, Lp90;

    .line 911
    .line 912
    iget-wide v14, v14, Lp90;->c:J

    .line 913
    .line 914
    and-long v14, v14, v16

    .line 915
    .line 916
    long-to-int v14, v14

    .line 917
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    .line 919
    .line 920
    move-result v14

    .line 921
    add-float/2addr v13, v14

    .line 922
    add-int/lit8 v10, v10, 0x1

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_36
    iget v4, v7, Llp0;->b:I

    .line 926
    .line 927
    int-to-float v4, v4

    .line 928
    div-float v9, v13, v4

    .line 929
    .line 930
    :cond_37
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    int-to-long v12, v4

    .line 935
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    int-to-long v9, v4

    .line 940
    shl-long v12, v12, p2

    .line 941
    .line 942
    and-long v9, v9, v16

    .line 943
    .line 944
    or-long/2addr v9, v12

    .line 945
    if-nez v3, :cond_38

    .line 946
    .line 947
    goto :goto_16

    .line 948
    :cond_38
    iget v1, v1, Lo90;->a:I

    .line 949
    .line 950
    if-ne v1, v8, :cond_39

    .line 951
    .line 952
    shr-long v9, v9, p2

    .line 953
    .line 954
    long-to-int v1, v9

    .line 955
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    goto :goto_14

    .line 960
    :cond_39
    const/4 v4, 0x2

    .line 961
    if-ne v1, v4, :cond_3b

    .line 962
    .line 963
    and-long v9, v9, v16

    .line 964
    .line 965
    long-to-int v1, v9

    .line 966
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    :goto_14
    sget-object v4, Lfv0;->e:Lfv0;

    .line 971
    .line 972
    if-ne v3, v4, :cond_3a

    .line 973
    .line 974
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    int-to-long v3, v1

    .line 979
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    :goto_15
    int-to-long v9, v1

    .line 984
    shl-long v3, v3, p2

    .line 985
    .line 986
    and-long v9, v9, v16

    .line 987
    .line 988
    or-long/2addr v9, v3

    .line 989
    goto :goto_16

    .line 990
    :cond_3a
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    int-to-long v3, v3

    .line 995
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    goto :goto_15

    .line 1000
    :cond_3b
    :goto_16
    iget-wide v3, v11, Lp90;->b:J

    .line 1001
    .line 1002
    iget-object v1, v2, Lbt1;->a:Lyk0;

    .line 1003
    .line 1004
    invoke-virtual {v1, v3, v4, v9, v10}, Lyk0;->a(JJ)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v1, Lko;->t:Lbh1;

    .line 1008
    .line 1009
    invoke-static {v0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lrt1;

    .line 1014
    .line 1015
    invoke-interface {v1}, Lrt1;->a()F

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-virtual {v6}, Lw90;->d()Lbt1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-static {v1, v1}, Lpl1;->b(FF)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v3

    .line 1027
    invoke-virtual {v2, v3, v4}, Lbt1;->a(J)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v1

    .line 1031
    invoke-virtual {v6}, Lw90;->d()Lbt1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    iget-object v3, v3, Lbt1;->a:Lyk0;

    .line 1036
    .line 1037
    iget-object v4, v3, Lyk0;->a:Lat1;

    .line 1038
    .line 1039
    iget-object v7, v4, Lat1;->d:[Lsr;

    .line 1040
    .line 1041
    array-length v9, v7

    .line 1042
    const/4 v10, 0x0

    .line 1043
    invoke-static {v7, v5, v9, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    iput v5, v4, Lat1;->e:I

    .line 1047
    .line 1048
    iget-object v4, v3, Lyk0;->b:Lat1;

    .line 1049
    .line 1050
    iget-object v7, v4, Lat1;->d:[Lsr;

    .line 1051
    .line 1052
    array-length v9, v7

    .line 1053
    invoke-static {v7, v5, v9, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iput v5, v4, Lat1;->e:I

    .line 1057
    .line 1058
    const-wide/16 v4, 0x0

    .line 1059
    .line 1060
    iput-wide v4, v3, Lyk0;->c:J

    .line 1061
    .line 1062
    new-instance v3, Lbw;

    .line 1063
    .line 1064
    invoke-static {v1, v2}, Lzw;->a(J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v1

    .line 1068
    invoke-direct {v3, v1, v2, v8}, Lbw;-><init>(JZ)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v3}, Lqw;->X0(Lcw;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_17

    .line 1075
    :cond_3c
    invoke-virtual {v0, v7}, Lqw;->X0(Lcw;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_17
    invoke-virtual {v6}, Lw90;->a()V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :cond_3d
    iget-wide v0, v1, Lp90;->a:J

    .line 1083
    .line 1084
    iput-wide v0, v4, Lu90;->a:J

    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_3e
    const/16 p1, 0x0

    .line 1088
    .line 1089
    iget-boolean v1, v11, Lp90;->i:Z

    .line 1090
    .line 1091
    if-eqz v1, :cond_3f

    .line 1092
    .line 1093
    invoke-virtual {v0, v7}, Lqw;->X0(Lcw;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_3f
    iget-object v1, v0, Lqw;->t:Lfv0;

    .line 1098
    .line 1099
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v11, v1, v2, v8}, Lzr;->T(Lp90;Lfv0;Lo90;Z)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v1

    .line 1107
    invoke-static {v1, v2}, Lbt0;->d(J)F

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    cmpg-float v1, v1, p1

    .line 1112
    .line 1113
    if-nez v1, :cond_40

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_40
    iget-object v0, v0, Lqw;->t:Lfv0;

    .line 1117
    .line 1118
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-static {v11, v0, v1, v5}, Lzr;->T(Lp90;Lfv0;Lo90;Z)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v0

    .line 1126
    invoke-static {v3}, Lo90;->a(I)Lo90;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v6, v11, v2, v0, v1}, Lw90;->e(Lp90;Lo90;J)V

    .line 1131
    .line 1132
    .line 1133
    iput-boolean v8, v11, Lp90;->i:Z

    .line 1134
    .line 1135
    return-void

    .line 1136
    :cond_41
    invoke-static {}, Lvb;->p()V

    .line 1137
    .line 1138
    .line 1139
    :cond_42
    :goto_18
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqw;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lqw;->S0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqw;->E:Lg60;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnt;->Q0(Lmt;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqw;->D:Lg60;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lnt;->Q0(Lmt;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lqw;->E:Lg60;

    .line 23
    .line 24
    iput-object v0, p0, Lqw;->D:Lg60;

    .line 25
    .line 26
    return-void
.end method

.method public K(Lc01;Ld01;J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lqw;->A:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lqw;->v:Z

    .line 11
    .line 12
    if-eqz v2, :cond_50

    .line 13
    .line 14
    iget-object v2, v0, Lqw;->D:Lg60;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lg60;

    .line 19
    .line 20
    invoke-direct {v2}, Lrn0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lg60;->r:Lf60;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lnt;->P0(Lmt;)Lmt;

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lqw;->D:Lg60;

    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Lqw;->I:Lor;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lqw;->B:Luv;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Luv;

    .line 43
    .line 44
    sget-object v3, Ltv;->f:Ltv;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Luv;->f:Ltv;

    .line 50
    .line 51
    iput-boolean v9, v2, Luv;->g:Z

    .line 52
    .line 53
    iput-boolean v9, v2, Luv;->h:Z

    .line 54
    .line 55
    iput-object v2, v0, Lqw;->B:Luv;

    .line 56
    .line 57
    :cond_1
    iput-object v2, v0, Lqw;->I:Lor;

    .line 58
    .line 59
    :cond_2
    sget-object v2, Ld01;->e:Ld01;

    .line 60
    .line 61
    if-ne v8, v2, :cond_14

    .line 62
    .line 63
    iget-object v2, v0, Lqw;->J:Lmk0;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lmk0;

    .line 68
    .line 69
    invoke-direct {v2}, Lmk0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lqw;->J:Lmk0;

    .line 73
    .line 74
    :cond_3
    iget-object v6, v7, Lc01;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    move v13, v9

    .line 81
    :goto_0
    if-ge v13, v12, :cond_e

    .line 82
    .line 83
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lj01;

    .line 88
    .line 89
    iget-wide v10, v14, Lj01;->a:J

    .line 90
    .line 91
    invoke-virtual {v2, v10, v11}, Lmk0;->a(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v10, :cond_d

    .line 96
    .line 97
    iget-wide v10, v14, Lj01;->a:J

    .line 98
    .line 99
    new-instance v14, Lbt1;

    .line 100
    .line 101
    invoke-direct {v14}, Lbt1;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v15, v2, Lmk0;->g:I

    .line 105
    .line 106
    if-eqz v15, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Lmk0;->e:[J

    .line 109
    .line 110
    add-int/lit8 v16, v15, -0x1

    .line 111
    .line 112
    aget-wide v16, v3, v16

    .line 113
    .line 114
    cmp-long v3, v10, v16

    .line 115
    .line 116
    if-gtz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2, v10, v11, v14}, Lmk0;->c(JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    iget-boolean v3, v2, Lmk0;->d:Z

    .line 124
    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    iget-object v3, v2, Lmk0;->e:[J

    .line 128
    .line 129
    move/from16 v16, v1

    .line 130
    .line 131
    array-length v1, v3

    .line 132
    if-lt v15, v1, :cond_8

    .line 133
    .line 134
    iget-object v1, v2, Lmk0;->f:[Ljava/lang/Object;

    .line 135
    .line 136
    move v4, v9

    .line 137
    move v5, v4

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    :goto_1
    if-ge v5, v15, :cond_7

    .line 141
    .line 142
    aget-object v9, v1, v5

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    sget-object v1, Lk4;->h:Ljava/lang/Object;

    .line 147
    .line 148
    if-eq v9, v1, :cond_6

    .line 149
    .line 150
    if-eq v5, v4, :cond_5

    .line 151
    .line 152
    aget-wide v20, v3, v5

    .line 153
    .line 154
    aput-wide v20, v3, v4

    .line 155
    .line 156
    aput-object v9, v19, v4

    .line 157
    .line 158
    aput-object v17, v19, v5

    .line 159
    .line 160
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    move-object/from16 v1, v19

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move v1, v9

    .line 169
    iput-boolean v1, v2, Lmk0;->d:Z

    .line 170
    .line 171
    iput v4, v2, Lmk0;->g:I

    .line 172
    .line 173
    move v15, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    :goto_2
    const/16 v17, 0x0

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move/from16 v16, v1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    iget-object v1, v2, Lmk0;->e:[J

    .line 182
    .line 183
    array-length v1, v1

    .line 184
    if-lt v15, v1, :cond_c

    .line 185
    .line 186
    add-int/lit8 v1, v15, 0x1

    .line 187
    .line 188
    mul-int/lit8 v1, v1, 0x8

    .line 189
    .line 190
    const/4 v3, 0x4

    .line 191
    :goto_4
    const/16 v4, 0x20

    .line 192
    .line 193
    if-ge v3, v4, :cond_b

    .line 194
    .line 195
    shl-int v4, v16, v3

    .line 196
    .line 197
    add-int/lit8 v4, v4, -0xc

    .line 198
    .line 199
    if-gt v1, v4, :cond_a

    .line 200
    .line 201
    move v1, v4

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    :goto_5
    div-int/lit8 v1, v1, 0x8

    .line 207
    .line 208
    iget-object v3, v2, Lmk0;->e:[J

    .line 209
    .line 210
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, v2, Lmk0;->e:[J

    .line 215
    .line 216
    iget-object v3, v2, Lmk0;->f:[Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v2, Lmk0;->f:[Ljava/lang/Object;

    .line 223
    .line 224
    :cond_c
    iget-object v1, v2, Lmk0;->e:[J

    .line 225
    .line 226
    aput-wide v10, v1, v15

    .line 227
    .line 228
    iget-object v1, v2, Lmk0;->f:[Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v14, v1, v15

    .line 231
    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    iput v15, v2, Lmk0;->g:I

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    :goto_6
    move/from16 v16, v1

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    move/from16 v1, v16

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_e
    move/from16 v16, v1

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    iget-object v1, v7, Lc01;->a:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/4 v4, 0x0

    .line 259
    :goto_8
    if-ge v4, v3, :cond_13

    .line 260
    .line 261
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lj01;

    .line 266
    .line 267
    iget-wide v9, v5, Lj01;->a:J

    .line 268
    .line 269
    invoke-virtual {v2, v9, v10}, Lmk0;->a(J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v6, Lbt1;

    .line 277
    .line 278
    iget-object v6, v6, Lbt1;->a:Lyk0;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v9, v6, Lyk0;->b:Lat1;

    .line 284
    .line 285
    iget-object v10, v6, Lyk0;->a:Lat1;

    .line 286
    .line 287
    invoke-static {v5}, Ler;->l(Lj01;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    iget-wide v12, v5, Lj01;->b:J

    .line 292
    .line 293
    if-eqz v11, :cond_f

    .line 294
    .line 295
    iget-object v11, v10, Lat1;->d:[Lsr;

    .line 296
    .line 297
    array-length v14, v11

    .line 298
    move-object/from16 v19, v1

    .line 299
    .line 300
    move-object/from16 v15, v17

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-static {v11, v1, v14, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iput v1, v10, Lat1;->e:I

    .line 307
    .line 308
    iget-object v11, v9, Lat1;->d:[Lsr;

    .line 309
    .line 310
    array-length v14, v11

    .line 311
    invoke-static {v11, v1, v14, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput v1, v9, Lat1;->e:I

    .line 315
    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    iput-wide v14, v6, Lyk0;->c:J

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_f
    move-object/from16 v19, v1

    .line 322
    .line 323
    :goto_9
    invoke-static {v5}, Ler;->n(Lj01;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_11

    .line 328
    .line 329
    invoke-virtual {v5}, Lj01;->b()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/4 v14, 0x0

    .line 338
    :goto_a
    if-ge v14, v11, :cond_10

    .line 339
    .line 340
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    check-cast v15, Li70;

    .line 345
    .line 346
    move-object/from16 v21, v1

    .line 347
    .line 348
    move-object/from16 v20, v2

    .line 349
    .line 350
    iget-wide v1, v15, Li70;->a:J

    .line 351
    .line 352
    move/from16 v22, v3

    .line 353
    .line 354
    move/from16 v23, v4

    .line 355
    .line 356
    iget-wide v3, v15, Li70;->e:J

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    const-wide/16 v14, 0x0

    .line 361
    .line 362
    invoke-static {v3, v4, v14, v15}, Lbt0;->f(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    invoke-virtual {v6, v1, v2, v3, v4}, Lyk0;->a(JJ)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v1, v24, 0x1

    .line 370
    .line 371
    move v14, v1

    .line 372
    move-object/from16 v2, v20

    .line 373
    .line 374
    move-object/from16 v1, v21

    .line 375
    .line 376
    move/from16 v3, v22

    .line 377
    .line 378
    move/from16 v4, v23

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_10
    move-object/from16 v20, v2

    .line 382
    .line 383
    move/from16 v22, v3

    .line 384
    .line 385
    move/from16 v23, v4

    .line 386
    .line 387
    const-wide/16 v14, 0x0

    .line 388
    .line 389
    iget-wide v1, v5, Lj01;->n:J

    .line 390
    .line 391
    invoke-static {v1, v2, v14, v15}, Lbt0;->f(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-virtual {v6, v12, v13, v1, v2}, Lyk0;->a(JJ)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_11
    move-object/from16 v20, v2

    .line 400
    .line 401
    move/from16 v22, v3

    .line 402
    .line 403
    move/from16 v23, v4

    .line 404
    .line 405
    :goto_b
    invoke-static {v5}, Ler;->n(Lj01;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_12

    .line 410
    .line 411
    iget-wide v1, v6, Lyk0;->c:J

    .line 412
    .line 413
    sub-long v1, v12, v1

    .line 414
    .line 415
    const-wide/16 v3, 0x28

    .line 416
    .line 417
    cmp-long v1, v1, v3

    .line 418
    .line 419
    if-lez v1, :cond_12

    .line 420
    .line 421
    iget-object v1, v10, Lat1;->d:[Lsr;

    .line 422
    .line 423
    array-length v2, v1

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-static {v1, v3, v2, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iput v3, v10, Lat1;->e:I

    .line 430
    .line 431
    iget-object v1, v9, Lat1;->d:[Lsr;

    .line 432
    .line 433
    array-length v2, v1

    .line 434
    invoke-static {v1, v3, v2, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iput v3, v9, Lat1;->e:I

    .line 438
    .line 439
    const-wide/16 v1, 0x0

    .line 440
    .line 441
    iput-wide v1, v6, Lyk0;->c:J

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_12
    const/4 v15, 0x0

    .line 445
    :goto_c
    iput-wide v12, v6, Lyk0;->c:J

    .line 446
    .line 447
    add-int/lit8 v4, v23, 0x1

    .line 448
    .line 449
    move-object/from16 v17, v15

    .line 450
    .line 451
    move-object/from16 v1, v19

    .line 452
    .line 453
    move-object/from16 v2, v20

    .line 454
    .line 455
    move/from16 v3, v22

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_13
    move-object/from16 v15, v17

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_14
    move/from16 v16, v1

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    :goto_d
    iget-object v1, v0, Lqw;->I:Lor;

    .line 466
    .line 467
    if-eqz v1, :cond_4f

    .line 468
    .line 469
    instance-of v2, v1, Luv;

    .line 470
    .line 471
    const-wide v3, 0x7fffffffffffffffL

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    if-eqz v2, :cond_1e

    .line 477
    .line 478
    check-cast v1, Luv;

    .line 479
    .line 480
    iget-object v2, v7, Lc01;->a:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_15

    .line 487
    .line 488
    goto/16 :goto_10

    .line 489
    .line 490
    :cond_15
    const/4 v2, 0x0

    .line 491
    invoke-static {v7, v2}, Lbk1;->e(Lc01;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_16

    .line 496
    .line 497
    goto/16 :goto_10

    .line 498
    .line 499
    :cond_16
    iget-object v2, v7, Lc01;->a:Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v2}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lj01;

    .line 506
    .line 507
    iget-object v5, v1, Luv;->f:Ltv;

    .line 508
    .line 509
    sget-object v6, Llw;->a:[I

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    aget v5, v6, v5

    .line 516
    .line 517
    move/from16 v6, v16

    .line 518
    .line 519
    if-ne v5, v6, :cond_18

    .line 520
    .line 521
    invoke-virtual {v0}, Lqw;->g1()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_17

    .line 526
    .line 527
    sget-object v5, Ltv;->d:Ltv;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_17
    sget-object v5, Ltv;->e:Ltv;

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_18
    iget-object v5, v1, Luv;->f:Ltv;

    .line 534
    .line 535
    :goto_e
    iput-object v5, v1, Luv;->f:Ltv;

    .line 536
    .line 537
    sget-object v6, Ld01;->d:Ld01;

    .line 538
    .line 539
    if-ne v8, v6, :cond_1a

    .line 540
    .line 541
    sget-object v6, Ltv;->e:Ltv;

    .line 542
    .line 543
    if-ne v5, v6, :cond_19

    .line 544
    .line 545
    invoke-virtual {v2}, Lj01;->a()V

    .line 546
    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    iput-boolean v6, v1, Luv;->g:Z

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_19
    const/4 v6, 0x1

    .line 553
    :goto_f
    iput-boolean v6, v1, Luv;->h:Z

    .line 554
    .line 555
    :cond_1a
    sget-object v6, Ld01;->e:Ld01;

    .line 556
    .line 557
    if-ne v8, v6, :cond_1d

    .line 558
    .line 559
    sget-object v6, Ltv;->d:Ltv;

    .line 560
    .line 561
    if-ne v5, v6, :cond_1b

    .line 562
    .line 563
    move-object v1, v2

    .line 564
    iget-wide v2, v1, Lj01;->a:J

    .line 565
    .line 566
    const-wide/16 v4, 0x0

    .line 567
    .line 568
    const/16 v6, 0xc

    .line 569
    .line 570
    invoke-static/range {v0 .. v6}, Lqw;->W0(Lqw;Lj01;JJI)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_1b
    move-object/from16 v25, v2

    .line 575
    .line 576
    move-object v2, v1

    .line 577
    move-object/from16 v1, v25

    .line 578
    .line 579
    iget-boolean v2, v2, Luv;->g:Z

    .line 580
    .line 581
    if-eqz v2, :cond_1d

    .line 582
    .line 583
    const-wide/16 v5, 0x0

    .line 584
    .line 585
    invoke-virtual {v0, v1, v1, v5, v6}, Lqw;->f1(Lj01;Lj01;J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v5, v6}, Lqw;->e1(J)V

    .line 589
    .line 590
    .line 591
    iget-wide v1, v1, Lj01;->a:J

    .line 592
    .line 593
    iget-object v5, v0, Lqw;->F:Lxv;

    .line 594
    .line 595
    if-nez v5, :cond_1c

    .line 596
    .line 597
    new-instance v5, Lxv;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-wide v3, v5, Lxv;->f:J

    .line 603
    .line 604
    iput-object v5, v0, Lqw;->F:Lxv;

    .line 605
    .line 606
    :cond_1c
    iput-wide v1, v5, Lxv;->f:J

    .line 607
    .line 608
    iput-object v5, v0, Lqw;->I:Lor;

    .line 609
    .line 610
    :cond_1d
    :goto_10
    const/4 v2, 0x0

    .line 611
    goto/16 :goto_25

    .line 612
    .line 613
    :cond_1e
    const-wide/16 v5, 0x0

    .line 614
    .line 615
    instance-of v2, v1, Lwv;

    .line 616
    .line 617
    if-eqz v2, :cond_38

    .line 618
    .line 619
    check-cast v1, Lwv;

    .line 620
    .line 621
    sget-object v2, Ld01;->d:Ld01;

    .line 622
    .line 623
    if-ne v8, v2, :cond_1f

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1f
    iget-object v2, v7, Lc01;->a:Ljava/util/List;

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    const/4 v6, 0x0

    .line 633
    :goto_11
    if-ge v6, v5, :cond_21

    .line 634
    .line 635
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    move-object v10, v9

    .line 640
    check-cast v10, Lj01;

    .line 641
    .line 642
    iget-wide v10, v10, Lj01;->a:J

    .line 643
    .line 644
    iget-wide v12, v1, Lwv;->g:J

    .line 645
    .line 646
    invoke-static {v10, v11, v12, v13}, Lor;->t(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-eqz v10, :cond_20

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_21
    move-object v9, v15

    .line 657
    :goto_12
    check-cast v9, Lj01;

    .line 658
    .line 659
    if-nez v9, :cond_25

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const/4 v6, 0x0

    .line 666
    :goto_13
    if-ge v6, v5, :cond_23

    .line 667
    .line 668
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    move-object v10, v9

    .line 673
    check-cast v10, Lj01;

    .line 674
    .line 675
    iget-boolean v10, v10, Lj01;->d:Z

    .line 676
    .line 677
    if-eqz v10, :cond_22

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_23
    move-object v9, v15

    .line 684
    :goto_14
    check-cast v9, Lj01;

    .line 685
    .line 686
    if-nez v9, :cond_24

    .line 687
    .line 688
    invoke-virtual {v0}, Lqw;->U0()V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_24
    iget-wide v5, v9, Lj01;->a:J

    .line 693
    .line 694
    iput-wide v5, v1, Lwv;->g:J

    .line 695
    .line 696
    :cond_25
    sget-object v5, Ld01;->e:Ld01;

    .line 697
    .line 698
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 699
    .line 700
    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    .line 701
    .line 702
    if-ne v8, v5, :cond_34

    .line 703
    .line 704
    invoke-virtual {v9}, Lj01;->c()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_31

    .line 709
    .line 710
    invoke-static {v9}, Ler;->n(Lj01;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_29

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    const/4 v4, 0x0

    .line 721
    :goto_15
    if-ge v4, v3, :cond_27

    .line 722
    .line 723
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    move-object v11, v5

    .line 728
    check-cast v11, Lj01;

    .line 729
    .line 730
    iget-boolean v11, v11, Lj01;->d:Z

    .line 731
    .line 732
    if-eqz v11, :cond_26

    .line 733
    .line 734
    goto :goto_16

    .line 735
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 736
    .line 737
    goto :goto_15

    .line 738
    :cond_27
    move-object v5, v15

    .line 739
    :goto_16
    check-cast v5, Lj01;

    .line 740
    .line 741
    if-nez v5, :cond_28

    .line 742
    .line 743
    invoke-virtual {v0}, Lqw;->U0()V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_19

    .line 747
    .line 748
    :cond_28
    iget-wide v2, v5, Lj01;->a:J

    .line 749
    .line 750
    iput-wide v2, v1, Lwv;->g:J

    .line 751
    .line 752
    goto/16 :goto_19

    .line 753
    .line 754
    :cond_29
    sget-object v2, Lko;->t:Lbh1;

    .line 755
    .line 756
    invoke-static {v0, v2}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lrt1;

    .line 761
    .line 762
    iget v5, v9, Lj01;->i:I

    .line 763
    .line 764
    invoke-static {v2, v5}, Lkw;->f(Lrt1;I)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    iget-object v5, v0, Lqw;->K:Lrp1;

    .line 769
    .line 770
    if-eqz v5, :cond_30

    .line 771
    .line 772
    const/4 v11, 0x1

    .line 773
    invoke-static {v9, v11}, Ler;->R(Lj01;Z)J

    .line 774
    .line 775
    .line 776
    move-result-wide v12

    .line 777
    invoke-static {v5, v12, v13, v2}, Lrp1;->a(Lrp1;JF)J

    .line 778
    .line 779
    .line 780
    move-result-wide v11

    .line 781
    const-wide v13, 0x7fffffff7fffffffL

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    and-long/2addr v13, v11

    .line 787
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    cmp-long v2, v13, v19

    .line 793
    .line 794
    if-eqz v2, :cond_2f

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    invoke-static {v9, v2}, Ler;->R(Lj01;Z)J

    .line 798
    .line 799
    .line 800
    move-result-wide v13

    .line 801
    iget-wide v3, v0, Lqw;->C:J

    .line 802
    .line 803
    invoke-static {v3, v4, v13, v14}, Lbt0;->f(JJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    iput-wide v2, v0, Lqw;->C:J

    .line 808
    .line 809
    const/16 v18, 0x20

    .line 810
    .line 811
    shr-long v2, v2, v18

    .line 812
    .line 813
    long-to-int v2, v2

    .line 814
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    iget-wide v3, v0, Lqw;->C:J

    .line 823
    .line 824
    const-wide v13, 0xffffffffL

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    and-long/2addr v3, v13

    .line 830
    long-to-int v3, v3

    .line 831
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    float-to-double v3, v3

    .line 840
    float-to-double v13, v2

    .line 841
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 842
    .line 843
    .line 844
    move-result-wide v2

    .line 845
    double-to-float v2, v2

    .line 846
    const v3, 0x42652ee1

    .line 847
    .line 848
    .line 849
    mul-float/2addr v2, v3

    .line 850
    iget-object v3, v0, Lqw;->t:Lfv0;

    .line 851
    .line 852
    if-nez v3, :cond_2a

    .line 853
    .line 854
    :goto_17
    const/4 v3, 0x1

    .line 855
    goto :goto_18

    .line 856
    :cond_2a
    sget-object v4, Lzw;->a:Lyw;

    .line 857
    .line 858
    sget-object v4, Lfv0;->e:Lfv0;

    .line 859
    .line 860
    const/high16 v5, 0x41f00000    # 30.0f

    .line 861
    .line 862
    if-ne v3, v4, :cond_2c

    .line 863
    .line 864
    cmpg-float v3, v2, v5

    .line 865
    .line 866
    if-gtz v3, :cond_2b

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_2b
    const/4 v3, 0x0

    .line 870
    goto :goto_18

    .line 871
    :cond_2c
    cmpl-float v3, v2, v5

    .line 872
    .line 873
    if-lez v3, :cond_2b

    .line 874
    .line 875
    const/high16 v3, 0x42b40000    # 90.0f

    .line 876
    .line 877
    cmpg-float v3, v2, v3

    .line 878
    .line 879
    if-gtz v3, :cond_2b

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :goto_18
    new-instance v4, Lk31;

    .line 883
    .line 884
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    new-instance v5, Lof;

    .line 888
    .line 889
    const/4 v13, 0x1

    .line 890
    invoke-direct {v5, v13}, Lof;-><init>(I)V

    .line 891
    .line 892
    .line 893
    iput v2, v5, Lof;->e:F

    .line 894
    .line 895
    iput-object v4, v5, Lof;->f:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 898
    .line 899
    .line 900
    sget-object v2, Lzw;->a:Lyw;

    .line 901
    .line 902
    new-instance v2, Ll;

    .line 903
    .line 904
    const/16 v13, 0x11

    .line 905
    .line 906
    invoke-direct {v2, v13}, Ll;-><init>(I)V

    .line 907
    .line 908
    .line 909
    iput-object v5, v2, Ll;->e:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 912
    .line 913
    .line 914
    new-instance v5, Lgb;

    .line 915
    .line 916
    const/4 v13, 0x4

    .line 917
    invoke-direct {v5, v13}, Lgb;-><init>(I)V

    .line 918
    .line 919
    .line 920
    iput-object v2, v5, Lgb;->e:Lz40;

    .line 921
    .line 922
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 923
    .line 924
    .line 925
    sget-object v2, Lg60;->s:Lm30;

    .line 926
    .line 927
    invoke-static {v0, v2, v5}, Llm1;->g(Lmt;Ljava/lang/Object;Lz40;)V

    .line 928
    .line 929
    .line 930
    if-nez v3, :cond_2d

    .line 931
    .line 932
    iget-boolean v2, v4, Lk31;->d:Z

    .line 933
    .line 934
    if-eqz v2, :cond_2d

    .line 935
    .line 936
    const/4 v13, 0x1

    .line 937
    iput-boolean v13, v1, Lwv;->h:Z

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_2d
    invoke-virtual {v9}, Lj01;->a()V

    .line 941
    .line 942
    .line 943
    iget-object v2, v1, Lwv;->f:Lj01;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v2, v9, v11, v12}, Lqw;->f1(Lj01;Lj01;J)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v11, v12}, Lqw;->e1(J)V

    .line 952
    .line 953
    .line 954
    iget-wide v2, v9, Lj01;->a:J

    .line 955
    .line 956
    iget-object v4, v0, Lqw;->F:Lxv;

    .line 957
    .line 958
    if-nez v4, :cond_2e

    .line 959
    .line 960
    new-instance v4, Lxv;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 963
    .line 964
    .line 965
    const-wide v11, 0x7fffffffffffffffL

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    iput-wide v11, v4, Lxv;->f:J

    .line 971
    .line 972
    iput-object v4, v0, Lqw;->F:Lxv;

    .line 973
    .line 974
    :cond_2e
    iput-wide v2, v4, Lxv;->f:J

    .line 975
    .line 976
    iput-object v4, v0, Lqw;->I:Lor;

    .line 977
    .line 978
    goto :goto_19

    .line 979
    :cond_2f
    const/4 v13, 0x1

    .line 980
    iput-boolean v13, v1, Lwv;->h:Z

    .line 981
    .line 982
    iget-wide v2, v0, Lqw;->C:J

    .line 983
    .line 984
    invoke-static {v9, v13}, Ler;->R(Lj01;Z)J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    invoke-static {v2, v3, v4, v5}, Lbt0;->f(JJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v2

    .line 992
    iput-wide v2, v0, Lqw;->C:J

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_30
    const-string v0, "Touch slop detector not initialized."

    .line 996
    .line 997
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :cond_31
    iget-object v2, v1, Lwv;->f:Lj01;

    .line 1002
    .line 1003
    if-eqz v2, :cond_33

    .line 1004
    .line 1005
    iget-wide v3, v1, Lwv;->g:J

    .line 1006
    .line 1007
    iget-object v5, v0, Lqw;->K:Lrp1;

    .line 1008
    .line 1009
    if-eqz v5, :cond_32

    .line 1010
    .line 1011
    invoke-virtual {v0, v2, v3, v4, v5}, Lqw;->V0(Lj01;JLrp1;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_32
    invoke-static {v6}, Lvb;->o(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :cond_33
    invoke-static {v10}, Lvb;->o(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_34
    :goto_19
    sget-object v2, Ld01;->f:Ld01;

    .line 1024
    .line 1025
    if-ne v8, v2, :cond_1d

    .line 1026
    .line 1027
    iget-boolean v2, v1, Lwv;->h:Z

    .line 1028
    .line 1029
    if-eqz v2, :cond_1d

    .line 1030
    .line 1031
    invoke-virtual {v9}, Lj01;->c()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_37

    .line 1036
    .line 1037
    iget-object v2, v1, Lwv;->f:Lj01;

    .line 1038
    .line 1039
    if-eqz v2, :cond_36

    .line 1040
    .line 1041
    iget-wide v3, v1, Lwv;->g:J

    .line 1042
    .line 1043
    iget-object v1, v0, Lqw;->K:Lrp1;

    .line 1044
    .line 1045
    if-eqz v1, :cond_35

    .line 1046
    .line 1047
    invoke-virtual {v0, v2, v3, v4, v1}, Lqw;->V0(Lj01;JLrp1;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_10

    .line 1051
    .line 1052
    :cond_35
    invoke-static {v6}, Lvb;->o(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_36
    invoke-static {v10}, Lvb;->o(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_37
    const/4 v2, 0x0

    .line 1061
    iput-boolean v2, v1, Lwv;->h:Z

    .line 1062
    .line 1063
    goto/16 :goto_10

    .line 1064
    .line 1065
    :cond_38
    instance-of v2, v1, Lvv;

    .line 1066
    .line 1067
    if-eqz v2, :cond_40

    .line 1068
    .line 1069
    check-cast v1, Lvv;

    .line 1070
    .line 1071
    sget-object v2, Ld01;->f:Ld01;

    .line 1072
    .line 1073
    if-eq v8, v2, :cond_39

    .line 1074
    .line 1075
    goto/16 :goto_10

    .line 1076
    .line 1077
    :cond_39
    iget-object v2, v7, Lc01;->a:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    const/4 v4, 0x0

    .line 1084
    :goto_1a
    if-ge v4, v3, :cond_3b

    .line 1085
    .line 1086
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Lj01;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Lj01;->c()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_3a

    .line 1097
    .line 1098
    const/16 v16, 0x0

    .line 1099
    .line 1100
    goto :goto_1b

    .line 1101
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 1102
    .line 1103
    goto :goto_1a

    .line 1104
    :cond_3b
    const/16 v16, 0x1

    .line 1105
    .line 1106
    :goto_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    const/4 v4, 0x0

    .line 1111
    :goto_1c
    if-ge v4, v3, :cond_3f

    .line 1112
    .line 1113
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Lj01;

    .line 1118
    .line 1119
    iget-boolean v5, v5, Lj01;->d:Z

    .line 1120
    .line 1121
    if-eqz v5, :cond_3e

    .line 1122
    .line 1123
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_3c

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_3c
    if-eqz v16, :cond_1d

    .line 1131
    .line 1132
    invoke-static {v2}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Lj01;

    .line 1137
    .line 1138
    iget-wide v2, v2, Lj01;->c:J

    .line 1139
    .line 1140
    iget-object v4, v1, Lvv;->f:Lj01;

    .line 1141
    .line 1142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    iget-wide v4, v4, Lj01;->c:J

    .line 1146
    .line 1147
    invoke-static {v2, v3, v4, v5}, Lbt0;->e(JJ)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v4

    .line 1151
    iget-object v2, v1, Lvv;->f:Lj01;

    .line 1152
    .line 1153
    if-eqz v2, :cond_3d

    .line 1154
    .line 1155
    move-object v6, v2

    .line 1156
    iget-wide v2, v1, Lvv;->g:J

    .line 1157
    .line 1158
    move-object v1, v6

    .line 1159
    const/16 v6, 0x8

    .line 1160
    .line 1161
    invoke-static/range {v0 .. v6}, Lqw;->W0(Lqw;Lj01;JJI)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_10

    .line 1165
    .line 1166
    :cond_3d
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1167
    .line 1168
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_3e
    add-int/lit8 v4, v4, 0x1

    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :cond_3f
    :goto_1d
    invoke-virtual {v0}, Lqw;->U0()V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_10

    .line 1179
    .line 1180
    :cond_40
    instance-of v2, v1, Lxv;

    .line 1181
    .line 1182
    if-eqz v2, :cond_4e

    .line 1183
    .line 1184
    check-cast v1, Lxv;

    .line 1185
    .line 1186
    sget-object v2, Ld01;->e:Ld01;

    .line 1187
    .line 1188
    if-eq v8, v2, :cond_41

    .line 1189
    .line 1190
    goto :goto_20

    .line 1191
    :cond_41
    iget-wide v2, v1, Lxv;->f:J

    .line 1192
    .line 1193
    iget-object v4, v7, Lc01;->a:Ljava/util/List;

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    const/4 v10, 0x0

    .line 1200
    :goto_1e
    if-ge v10, v9, :cond_43

    .line 1201
    .line 1202
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v11

    .line 1206
    move-object v12, v11

    .line 1207
    check-cast v12, Lj01;

    .line 1208
    .line 1209
    iget-wide v12, v12, Lj01;->a:J

    .line 1210
    .line 1211
    invoke-static {v12, v13, v2, v3}, Lor;->t(JJ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v12

    .line 1215
    if-eqz v12, :cond_42

    .line 1216
    .line 1217
    goto :goto_1f

    .line 1218
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 1219
    .line 1220
    goto :goto_1e

    .line 1221
    :cond_43
    move-object v11, v15

    .line 1222
    :goto_1f
    check-cast v11, Lj01;

    .line 1223
    .line 1224
    if-nez v11, :cond_44

    .line 1225
    .line 1226
    :goto_20
    goto/16 :goto_10

    .line 1227
    .line 1228
    :cond_44
    invoke-static {v11}, Ler;->n(Lj01;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    sget-object v3, Lyv;->a:Lyv;

    .line 1233
    .line 1234
    if-eqz v2, :cond_4a

    .line 1235
    .line 1236
    iget-object v2, v7, Lc01;->a:Ljava/util/List;

    .line 1237
    .line 1238
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    const/4 v9, 0x0

    .line 1243
    :goto_21
    if-ge v9, v4, :cond_46

    .line 1244
    .line 1245
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v10

    .line 1249
    move-object v12, v10

    .line 1250
    check-cast v12, Lj01;

    .line 1251
    .line 1252
    iget-boolean v12, v12, Lj01;->d:Z

    .line 1253
    .line 1254
    if-eqz v12, :cond_45

    .line 1255
    .line 1256
    move-object v15, v10

    .line 1257
    goto :goto_22

    .line 1258
    :cond_45
    add-int/lit8 v9, v9, 0x1

    .line 1259
    .line 1260
    goto :goto_21

    .line 1261
    :cond_46
    :goto_22
    check-cast v15, Lj01;

    .line 1262
    .line 1263
    if-nez v15, :cond_49

    .line 1264
    .line 1265
    invoke-virtual {v11}, Lj01;->c()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-nez v1, :cond_48

    .line 1270
    .line 1271
    invoke-static {v11}, Ler;->n(Lj01;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-eqz v1, :cond_48

    .line 1276
    .line 1277
    sget-object v1, Lko;->t:Lbh1;

    .line 1278
    .line 1279
    invoke-static {v0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    check-cast v1, Lrt1;

    .line 1284
    .line 1285
    invoke-interface {v1}, Lrt1;->a()F

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    iget-object v2, v0, Lqw;->J:Lmk0;

    .line 1290
    .line 1291
    if-eqz v2, :cond_47

    .line 1292
    .line 1293
    iget-wide v3, v11, Lj01;->a:J

    .line 1294
    .line 1295
    invoke-virtual {v2, v3, v4}, Lmk0;->a(J)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lbt1;

    .line 1300
    .line 1301
    if-eqz v2, :cond_47

    .line 1302
    .line 1303
    invoke-static {v1, v1}, Lpl1;->b(FF)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v3

    .line 1307
    invoke-virtual {v2, v3, v4}, Lbt1;->a(J)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v10

    .line 1311
    goto :goto_23

    .line 1312
    :cond_47
    move-wide v10, v5

    .line 1313
    :goto_23
    invoke-virtual {v0}, Lqw;->d1()Lpi;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    new-instance v2, Lbw;

    .line 1318
    .line 1319
    invoke-static {v10, v11}, Lzw;->a(J)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v3

    .line 1323
    const/4 v5, 0x0

    .line 1324
    invoke-direct {v2, v3, v4, v5}, Lbw;-><init>(JZ)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v1, v2}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    iput-boolean v5, v0, Lqw;->A:Z

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_48
    invoke-virtual {v0}, Lqw;->d1()Lpi;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-interface {v1, v3}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    :goto_24
    invoke-virtual {v0}, Lqw;->U0()V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_10

    .line 1344
    .line 1345
    :cond_49
    iget-wide v2, v15, Lj01;->a:J

    .line 1346
    .line 1347
    iput-wide v2, v1, Lxv;->f:J

    .line 1348
    .line 1349
    goto/16 :goto_10

    .line 1350
    .line 1351
    :cond_4a
    invoke-virtual {v11}, Lj01;->c()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_4b

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lqw;->d1()Lpi;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-interface {v1, v3}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_10

    .line 1365
    .line 1366
    :cond_4b
    const/4 v13, 0x1

    .line 1367
    invoke-static {v11, v13}, Ler;->R(Lj01;Z)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v1

    .line 1371
    invoke-static {v1, v2}, Lbt0;->d(J)F

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    const/4 v2, 0x0

    .line 1376
    cmpg-float v1, v1, v2

    .line 1377
    .line 1378
    if-nez v1, :cond_4c

    .line 1379
    .line 1380
    goto/16 :goto_10

    .line 1381
    .line 1382
    :cond_4c
    const/4 v2, 0x0

    .line 1383
    invoke-static {v11, v2}, Ler;->R(Lj01;Z)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v3

    .line 1387
    invoke-virtual {v0, v3, v4}, Lqw;->e1(J)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v11}, Lj01;->a()V

    .line 1391
    .line 1392
    .line 1393
    :goto_25
    sget-object v1, Ld01;->e:Ld01;

    .line 1394
    .line 1395
    if-ne v8, v1, :cond_50

    .line 1396
    .line 1397
    iget-object v1, v7, Lc01;->a:Ljava/util/List;

    .line 1398
    .line 1399
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    move v9, v2

    .line 1404
    :goto_26
    if-ge v9, v3, :cond_50

    .line 1405
    .line 1406
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    check-cast v2, Lj01;

    .line 1411
    .line 1412
    invoke-static {v2}, Ler;->n(Lj01;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    if-eqz v4, :cond_4d

    .line 1417
    .line 1418
    iget-object v4, v0, Lqw;->J:Lmk0;

    .line 1419
    .line 1420
    if-eqz v4, :cond_4d

    .line 1421
    .line 1422
    iget-wide v5, v2, Lj01;->a:J

    .line 1423
    .line 1424
    invoke-virtual {v4, v5, v6}, Lmk0;->d(J)V

    .line 1425
    .line 1426
    .line 1427
    :cond_4d
    add-int/lit8 v9, v9, 0x1

    .line 1428
    .line 1429
    goto :goto_26

    .line 1430
    :cond_4e
    invoke-static {}, Lvb;->p()V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    :cond_4f
    const-string v0, "currentDragState should not be null"

    .line 1435
    .line 1436
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_50
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqw;->y:Lsw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lqw;->w:Lcp0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lrw;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lrw;-><init>(Lsw;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcp0;->c(Lub0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lqw;->y:Lsw;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract T0(Lpw;Lpw;)Ljava/lang/Object;
.end method

.method public final U0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqw;->C:J

    .line 4
    .line 5
    iget-object v0, p0, Lqw;->B:Luv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Luv;

    .line 11
    .line 12
    sget-object v2, Ltv;->f:Ltv;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Luv;->f:Ltv;

    .line 18
    .line 19
    iput-boolean v1, v0, Luv;->g:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Luv;->h:Z

    .line 22
    .line 23
    iput-object v0, p0, Lqw;->B:Luv;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Ltv;->f:Ltv;

    .line 26
    .line 27
    iput-object v2, v0, Luv;->f:Ltv;

    .line 28
    .line 29
    iput-boolean v1, v0, Luv;->g:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Luv;->h:Z

    .line 32
    .line 33
    iput-object v0, p0, Lqw;->I:Lor;

    .line 34
    .line 35
    return-void
.end method

.method public final V0(Lj01;JLrp1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqw;->H:Lvv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvv;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lvv;->f:Lj01;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lvv;->g:J

    .line 19
    .line 20
    iput-object v0, p0, Lqw;->H:Lvv;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lvv;->f:Lj01;

    .line 23
    .line 24
    iput-wide p2, v0, Lvv;->g:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lrp1;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lqw;->I:Lor;

    .line 31
    .line 32
    return-void
.end method

.method public final X0(Lcw;)V
    .locals 1

    .line 1
    instance-of v0, p1, Law;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqw;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lqw;->z:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lqw;->h1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lqw;->d1()Lpi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract Y0(J)V
.end method

.method public abstract Z0(Lbw;)V
.end method

.method public final a1(Lvp;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmw;

    .line 7
    .line 8
    iget v1, v0, Lmw;->i:I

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
    iput v1, v0, Lmw;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmw;-><init>(Lqw;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmw;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lmw;->i:I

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
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqw;->y:Lsw;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lqw;->w:Lcp0;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance v5, Lrw;

    .line 59
    .line 60
    invoke-direct {v5, p1}, Lrw;-><init>(Lsw;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lmw;->i:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v3, p0, Lqw;->y:Lsw;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lbw;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lbw;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lqw;->Z0(Lbw;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lur1;->a:Lur1;

    .line 86
    .line 87
    return-object p0
.end method

.method public final b1(Law;Lvp;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnw;

    .line 7
    .line 8
    iget v1, v0, Lnw;->k:I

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
    iput v1, v0, Lnw;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnw;-><init>(Lqw;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnw;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lnw;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lnw;->h:Lsw;

    .line 40
    .line 41
    iget-object v0, v0, Lnw;->g:Law;

    .line 42
    .line 43
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lnw;->g:Law;

    .line 55
    .line 56
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lqw;->y:Lsw;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lqw;->w:Lcp0;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v5, Lrw;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lrw;-><init>(Lsw;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lnw;->g:Law;

    .line 77
    .line 78
    iput v4, v0, Lnw;->k:I

    .line 79
    .line 80
    invoke-virtual {v2, v5, v0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lsw;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lqw;->w:Lcp0;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lnw;->g:Law;

    .line 97
    .line 98
    iput-object p2, v0, Lnw;->h:Lsw;

    .line 99
    .line 100
    iput v3, v0, Lnw;->k:I

    .line 101
    .line 102
    invoke-virtual {v2, p2, v0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lqw;->y:Lsw;

    .line 114
    .line 115
    iget-wide p1, p1, Law;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lqw;->Y0(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lur1;->a:Lur1;

    .line 121
    .line 122
    return-object p0
.end method

.method public final c1(Lbw;Lvp;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Low;

    .line 7
    .line 8
    iget v1, v0, Low;->j:I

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
    iput v1, v0, Low;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Low;-><init>(Lqw;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Low;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Low;->j:I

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
    iget-object p1, v0, Low;->g:Lbw;

    .line 38
    .line 39
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lqw;->y:Lsw;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lqw;->w:Lcp0;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Ltw;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v5, Ltw;->a:Lsw;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Low;->g:Lbw;

    .line 71
    .line 72
    iput v4, v0, Low;->j:I

    .line 73
    .line 74
    invoke-virtual {v2, v5, v0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    iput-object v3, p0, Lqw;->y:Lsw;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p1}, Lqw;->Z0(Lbw;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lur1;->a:Lur1;

    .line 87
    .line 88
    return-object p0
.end method

.method public final d1()Lpi;
    .locals 0

    .line 1
    iget-object p0, p0, Lqw;->x:Lyg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqw;->C:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lbt0;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lqw;->C:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lqw;->d1()Lpi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lzv;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lzv;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f1(Lj01;Lj01;J)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lj01;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lbt0;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, Lqw;->u:Lz40;

    .line 8
    .line 9
    iget p1, p1, Lj01;->i:I

    .line 10
    .line 11
    new-instance v0, Lp01;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, v0, Lp01;->a:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lqw;->z:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lqw;->x:Lyg;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x6

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, p4, v0}, Lem0;->b(IILwg;)Lyg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lqw;->x:Lyg;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lqw;->h1()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lqw;->d1()Lpi;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Law;

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Law;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public abstract g1()Z
.end method

.method public final h1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqw;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqw;->x:Lyg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lem0;->b(IILwg;)Lyg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqw;->x:Lyg;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lpw;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lpw;-><init>(Lqw;Lup;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v2, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i1(Lz40;ZLcp0;Lfv0;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqw;->u:Lz40;

    .line 2
    .line 3
    iget-boolean p1, p0, Lqw;->v:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lqw;->v:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lqw;->E:Lg60;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnt;->Q0(Lmt;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lqw;->D:Lg60;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lnt;->Q0(Lmt;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lqw;->E:Lg60;

    .line 28
    .line 29
    iput-object v0, p0, Lqw;->D:Lg60;

    .line 30
    .line 31
    invoke-virtual {p0}, Lqw;->S0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lqw;->L:Lw90;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lqw;->w:Lcp0;

    .line 38
    .line 39
    invoke-static {p1, p3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lqw;->S0()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lqw;->w:Lcp0;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lqw;->t:Lfv0;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lqw;->t:Lfv0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lqw;->A:Z

    .line 61
    .line 62
    sget-object p2, Lyv;->a:Lyv;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lqw;->U0()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lqw;->z:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lqw;->d1()Lpi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lqw;->J:Lmk0;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lqw;->L:Lw90;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lw90;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lw90;->d:Lqw;

    .line 90
    .line 91
    iget-boolean p3, p1, Lqw;->z:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lqw;->X0(Lcw;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lw90;->j:Lbt1;

    .line 99
    .line 100
    iget-object p0, p0, Lw90;->m:Lfm;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lfm;->d:I

    .line 104
    .line 105
    iget-object p0, p0, Lfm;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ldp0;

    .line 108
    .line 109
    iput p1, p0, Ldp0;->b:I

    .line 110
    .line 111
    :cond_9
    return-void
.end method

.method public final j()Lfv0;
    .locals 0

    .line 1
    iget-object p0, p0, Lqw;->t:Lfv0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqw;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lqw;->U0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lqw;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lqw;->d1()Lpi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lyv;->a:Lyv;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lqw;->J:Lmk0;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lqw;->A:Z

    .line 26
    .line 27
    return-void
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqw;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lqw;->I:Lor;

    .line 6
    .line 7
    instance-of v0, p0, Luv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Luv;

    .line 12
    .line 13
    iget-boolean p0, p0, Luv;->h:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lwv;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lvv;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lxv;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method
