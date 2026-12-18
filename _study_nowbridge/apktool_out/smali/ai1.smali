.class public final Lai1;
.super Lnt;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;
.implements Lhx;
.implements Lnq1;
.implements Lfo;
.implements Lzs0;
.implements Leo;


# instance fields
.field public A:Lcl;

.field public B:Lcq0;

.field public C:Lwb0;

.field public D:Lpq0;

.field public E:J

.field public F:Lje0;

.field public G:Lac1;

.field public H:Lxq;

.field public I:[Lwb1;

.field public J:[Lla0;

.field public K:[Lwb1;

.field public L:[Lpx;

.field public M:Lkg1;

.field public t:Lxh1;

.field public u:Lrh1;

.field public v:Lg41;

.field public w:Lbi1;

.field public x:Lbi1;

.field public y:Lo60;

.field public z:Lw81;


# direct methods
.method public static U0(Lai1;I)Lbi1;
    .locals 2

    .line 1
    iget-object v0, p0, Lai1;->w:Lbi1;

    .line 2
    .line 3
    iget-object p0, p0, Lai1;->v:Lg41;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg41;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr v1, p1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lbi1;

    .line 13
    .line 14
    invoke-direct {v0}, Lbi1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lg41;->h(ILbi1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final C(Lf21;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai1;->y:Lo60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lyq;->T(Lmt;)Ln60;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2, v0}, Ln60;->a(Lo60;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lai1;->y:Lo60;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lai1;->z:Lw81;

    .line 16
    .line 17
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lai1;->V0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbf0;->d:Lhi;

    .line 6
    .line 7
    sget-object v3, Lyq1;->o:Lc80;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v0, v4}, Lai1;->U0(Lai1;I)Lbi1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-wide v5, Lal;->g:J

    .line 15
    .line 16
    const/16 v7, 0x22

    .line 17
    .line 18
    invoke-virtual {v4, v7}, Lbi1;->v(B)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    iget-wide v7, v4, Lbi1;->z:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v7, v5

    .line 28
    :goto_0
    const/16 v9, 0x33

    .line 29
    .line 30
    invoke-virtual {v4, v9}, Lbi1;->w(I)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    iget-object v9, v4, Lbi1;->A:Lsg;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    const/16 v11, 0x24

    .line 44
    .line 45
    invoke-virtual {v4, v11}, Lbi1;->v(B)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    iget-wide v5, v4, Lbi1;->B:J

    .line 52
    .line 53
    :cond_2
    const/16 v11, 0x34

    .line 54
    .line 55
    invoke-virtual {v4, v11}, Lbi1;->w(I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_3

    .line 60
    .line 61
    iget-object v11, v4, Lbi1;->C:Lsg;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v11, 0x0

    .line 68
    :goto_2
    sget-wide v12, Lal;->b:J

    .line 69
    .line 70
    const/16 v14, 0x23

    .line 71
    .line 72
    invoke-virtual {v4, v14}, Lbi1;->v(B)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_4

    .line 77
    .line 78
    iget-wide v12, v4, Lbi1;->x:J

    .line 79
    .line 80
    :cond_4
    const/16 v14, 0x32

    .line 81
    .line 82
    invoke-virtual {v4, v14}, Lbi1;->w(I)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    iget-object v14, v4, Lbi1;->y:Lsg;

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/4 v14, 0x0

    .line 95
    :goto_3
    const/16 v15, 0x8

    .line 96
    .line 97
    invoke-virtual {v4, v15}, Lbi1;->v(B)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    if-eqz v15, :cond_6

    .line 104
    .line 105
    iget v15, v4, Lbi1;->k:F

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/4 v15, 0x0

    .line 109
    :goto_4
    const/high16 v17, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float v17, v15, v17

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    iget-object v10, v4, Lbi1;->E:Lac1;

    .line 116
    .line 117
    cmpl-float v17, v17, v18

    .line 118
    .line 119
    move-object/from16 v19, v3

    .line 120
    .line 121
    if-lez v17, :cond_7

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v17, 0x0

    .line 127
    .line 128
    :goto_5
    const-wide/16 v20, 0x10

    .line 129
    .line 130
    cmp-long v22, v7, v20

    .line 131
    .line 132
    if-eqz v22, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v9, :cond_9

    .line 136
    .line 137
    :goto_6
    const/16 v22, 0x1

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    const/16 v22, 0x0

    .line 141
    .line 142
    :goto_7
    cmp-long v20, v5, v20

    .line 143
    .line 144
    if-eqz v20, :cond_a

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    if-eqz v11, :cond_b

    .line 148
    .line 149
    :goto_8
    const/16 v20, 0x1

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/16 v20, 0x0

    .line 153
    .line 154
    :goto_9
    const/16 v3, 0x37

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lbi1;->w(I)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move/from16 v23, v3

    .line 161
    .line 162
    if-nez v23, :cond_c

    .line 163
    .line 164
    :goto_a
    move-object/from16 v26, v2

    .line 165
    .line 166
    move-object/from16 v25, v4

    .line 167
    .line 168
    move-wide/from16 v29, v12

    .line 169
    .line 170
    move-object/from16 v24, v14

    .line 171
    .line 172
    move/from16 v27, v15

    .line 173
    .line 174
    goto/16 :goto_15

    .line 175
    .line 176
    :cond_c
    iget-object v3, v4, Lbi1;->F:Ljava/lang/Object;

    .line 177
    .line 178
    if-nez v3, :cond_d

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_d
    move-object/from16 v24, v14

    .line 182
    .line 183
    const/16 v14, 0x35

    .line 184
    .line 185
    invoke-virtual {v4, v14}, Lbi1;->w(I)Z

    .line 186
    .line 187
    .line 188
    move-result v25

    .line 189
    if-eqz v25, :cond_e

    .line 190
    .line 191
    iget-object v14, v4, Lbi1;->E:Lac1;

    .line 192
    .line 193
    :goto_b
    move-object/from16 v25, v4

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_e
    move-object/from16 v14, v19

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :goto_c
    iget-object v4, v0, Lai1;->K:[Lwb1;

    .line 200
    .line 201
    move-object/from16 v26, v2

    .line 202
    .line 203
    iget-object v2, v0, Lai1;->L:[Lpx;

    .line 204
    .line 205
    move/from16 v27, v15

    .line 206
    .line 207
    instance-of v15, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    move/from16 v28, v15

    .line 210
    .line 211
    if-eqz v15, :cond_f

    .line 212
    .line 213
    move-object v15, v3

    .line 214
    check-cast v15, [Ljava/lang/Object;

    .line 215
    .line 216
    array-length v15, v15

    .line 217
    goto :goto_d

    .line 218
    :cond_f
    const/4 v15, 0x1

    .line 219
    :goto_d
    move-wide/from16 v29, v12

    .line 220
    .line 221
    if-eqz v4, :cond_13

    .line 222
    .line 223
    iget-object v12, v0, Lai1;->G:Lac1;

    .line 224
    .line 225
    invoke-static {v12, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-nez v12, :cond_10

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_10
    array-length v12, v4

    .line 233
    if-eq v12, v15, :cond_16

    .line 234
    .line 235
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, [Lwb1;

    .line 240
    .line 241
    iput-object v4, v0, Lai1;->K:[Lwb1;

    .line 242
    .line 243
    if-eqz v2, :cond_11

    .line 244
    .line 245
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, [Lpx;

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_11
    new-array v2, v15, [Lpx;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    :goto_e
    if-ge v4, v15, :cond_12

    .line 256
    .line 257
    aput-object v16, v2, v4

    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_12
    :goto_f
    iput-object v2, v0, Lai1;->L:[Lpx;

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_13
    :goto_10
    new-array v2, v15, [Lwb1;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    :goto_11
    if-ge v4, v15, :cond_14

    .line 269
    .line 270
    aput-object v16, v2, v4

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_14
    iput-object v2, v0, Lai1;->K:[Lwb1;

    .line 276
    .line 277
    new-array v2, v15, [Lpx;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    :goto_12
    if-ge v4, v15, :cond_15

    .line 281
    .line 282
    aput-object v16, v2, v4

    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_12

    .line 287
    :cond_15
    iput-object v2, v0, Lai1;->L:[Lpx;

    .line 288
    .line 289
    :cond_16
    :goto_13
    if-eqz v28, :cond_18

    .line 290
    .line 291
    check-cast v3, [Ljava/lang/Object;

    .line 292
    .line 293
    array-length v2, v3

    .line 294
    const/4 v4, 0x0

    .line 295
    :goto_14
    if-ge v4, v2, :cond_19

    .line 296
    .line 297
    aget-object v12, v3, v4

    .line 298
    .line 299
    instance-of v13, v12, Lwb1;

    .line 300
    .line 301
    if-eqz v13, :cond_17

    .line 302
    .line 303
    check-cast v12, Lwb1;

    .line 304
    .line 305
    invoke-virtual {v0, v1, v4, v14, v12}, Lai1;->S0(Lbf0;ILac1;Lwb1;)V

    .line 306
    .line 307
    .line 308
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_18
    instance-of v2, v3, Lwb1;

    .line 312
    .line 313
    if-eqz v2, :cond_19

    .line 314
    .line 315
    check-cast v3, Lwb1;

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-virtual {v0, v1, v2, v14, v3}, Lai1;->S0(Lbf0;ILac1;Lwb1;)V

    .line 319
    .line 320
    .line 321
    :cond_19
    :goto_15
    invoke-interface/range {v26 .. v26}, Ljx;->d()J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    iget-wide v12, v0, Lai1;->E:J

    .line 326
    .line 327
    invoke-static {v12, v13, v2, v3}, Lgd1;->b(JJ)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    iget-object v4, v0, Lai1;->F:Lje0;

    .line 334
    .line 335
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-ne v4, v12, :cond_1a

    .line 340
    .line 341
    iget-object v4, v0, Lai1;->G:Lac1;

    .line 342
    .line 343
    invoke-static {v4, v10}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_1a

    .line 348
    .line 349
    iget-object v4, v0, Lai1;->H:Lxq;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_1a
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v10, v2, v3, v4, v1}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_16
    iput-object v4, v0, Lai1;->H:Lxq;

    .line 364
    .line 365
    iput-wide v2, v0, Lai1;->E:J

    .line 366
    .line 367
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v0, Lai1;->F:Lje0;

    .line 372
    .line 373
    const/16 v2, 0x3c

    .line 374
    .line 375
    if-eqz v22, :cond_1c

    .line 376
    .line 377
    if-eqz v9, :cond_1b

    .line 378
    .line 379
    move/from16 v3, v18

    .line 380
    .line 381
    invoke-static {v1, v4, v9, v3, v2}, Lyq;->v(Ljx;Lxq;Lsg;FI)V

    .line 382
    .line 383
    .line 384
    goto :goto_17

    .line 385
    :cond_1b
    move/from16 v3, v18

    .line 386
    .line 387
    invoke-static {v1, v4, v7, v8}, Lyq;->w(Ljx;Lxq;J)V

    .line 388
    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_1c
    move/from16 v3, v18

    .line 392
    .line 393
    :goto_17
    invoke-virtual {v1}, Lbf0;->a()V

    .line 394
    .line 395
    .line 396
    if-eqz v20, :cond_1e

    .line 397
    .line 398
    if-eqz v11, :cond_1d

    .line 399
    .line 400
    invoke-static {v1, v4, v11, v3, v2}, Lyq;->v(Ljx;Lxq;Lsg;FI)V

    .line 401
    .line 402
    .line 403
    goto :goto_18

    .line 404
    :cond_1d
    invoke-static {v1, v4, v5, v6}, Lyq;->w(Ljx;Lxq;J)V

    .line 405
    .line 406
    .line 407
    :cond_1e
    :goto_18
    if-eqz v17, :cond_2a

    .line 408
    .line 409
    if-nez v24, :cond_1f

    .line 410
    .line 411
    new-instance v14, Lwf1;

    .line 412
    .line 413
    move-wide/from16 v12, v29

    .line 414
    .line 415
    invoke-direct {v14, v12, v13}, Lwf1;-><init>(J)V

    .line 416
    .line 417
    .line 418
    goto :goto_19

    .line 419
    :cond_1f
    move-object/from16 v14, v24

    .line 420
    .line 421
    :goto_19
    iget-object v2, v0, Lai1;->A:Lcl;

    .line 422
    .line 423
    new-instance v3, Lyh1;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    move/from16 v15, v27

    .line 429
    .line 430
    iput v15, v3, Lyh1;->d:F

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 433
    .line 434
    .line 435
    iget-object v5, v0, Lai1;->z:Lw81;

    .line 436
    .line 437
    const/4 v6, 0x5

    .line 438
    if-nez v5, :cond_20

    .line 439
    .line 440
    new-instance v5, Lw81;

    .line 441
    .line 442
    invoke-direct {v5, v6}, Lw81;-><init>(I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v5, Lw81;->e:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    iput-object v5, v0, Lai1;->z:Lw81;

    .line 451
    .line 452
    :cond_20
    iput-object v3, v2, Lcl;->c:Ljava/lang/Object;

    .line 453
    .line 454
    iget-object v3, v2, Lcl;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lsg;

    .line 457
    .line 458
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_22

    .line 463
    .line 464
    iget-object v3, v2, Lcl;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v3, Lxq;

    .line 467
    .line 468
    invoke-static {v4, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_22

    .line 473
    .line 474
    iget-object v3, v2, Lcl;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lz40;

    .line 477
    .line 478
    if-nez v3, :cond_21

    .line 479
    .line 480
    goto :goto_1a

    .line 481
    :cond_21
    const/4 v8, 0x1

    .line 482
    goto/16 :goto_1d

    .line 483
    .line 484
    :cond_22
    :goto_1a
    iput-object v14, v2, Lcl;->a:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v4, v2, Lcl;->d:Ljava/lang/Object;

    .line 487
    .line 488
    instance-of v3, v4, Lhv0;

    .line 489
    .line 490
    if-eqz v3, :cond_24

    .line 491
    .line 492
    check-cast v4, Lhv0;

    .line 493
    .line 494
    iget-object v3, v4, Lhv0;->d:Lg6;

    .line 495
    .line 496
    invoke-virtual {v3}, Lg6;->d()Lh31;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    iget v7, v6, Lh31;->b:F

    .line 501
    .line 502
    iget v8, v6, Lh31;->d:F

    .line 503
    .line 504
    iget v9, v6, Lh31;->a:F

    .line 505
    .line 506
    iget v11, v6, Lh31;->c:F

    .line 507
    .line 508
    sub-float v12, v11, v9

    .line 509
    .line 510
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    sub-float v13, v8, v7

    .line 515
    .line 516
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    iget-object v13, v2, Lcl;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v13, Lg6;

    .line 527
    .line 528
    if-nez v13, :cond_23

    .line 529
    .line 530
    invoke-static {}, Li6;->a()Lg6;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iput-object v13, v2, Lcl;->b:Ljava/lang/Object;

    .line 535
    .line 536
    :cond_23
    invoke-virtual {v13}, Lg6;->f()V

    .line 537
    .line 538
    .line 539
    invoke-static {v13, v6}, Lg6;->b(Lg6;Lh31;)V

    .line 540
    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    invoke-virtual {v13, v13, v3, v15}, Lg6;->e(Lg6;Lg6;I)Z

    .line 544
    .line 545
    .line 546
    sub-float/2addr v11, v9

    .line 547
    move v3, v7

    .line 548
    move v9, v8

    .line 549
    float-to-double v7, v11

    .line 550
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    double-to-float v7, v7

    .line 555
    float-to-int v7, v7

    .line 556
    sub-float v8, v9, v3

    .line 557
    .line 558
    float-to-double v8, v8

    .line 559
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v8

    .line 563
    double-to-float v3, v8

    .line 564
    float-to-int v3, v3

    .line 565
    int-to-long v7, v7

    .line 566
    const/16 v9, 0x20

    .line 567
    .line 568
    shl-long/2addr v7, v9

    .line 569
    move-wide/from16 v17, v7

    .line 570
    .line 571
    int-to-long v7, v3

    .line 572
    const-wide v27, 0xffffffffL

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    and-long v7, v7, v27

    .line 578
    .line 579
    or-long v7, v17, v7

    .line 580
    .line 581
    new-instance v3, Lwe;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v2, v3, Lwe;->d:Lcl;

    .line 587
    .line 588
    iput v12, v3, Lwe;->e:F

    .line 589
    .line 590
    iput-object v4, v3, Lwe;->f:Lhv0;

    .line 591
    .line 592
    iput-object v14, v3, Lwe;->g:Lsg;

    .line 593
    .line 594
    iput-object v5, v3, Lwe;->h:Lo40;

    .line 595
    .line 596
    iput-object v6, v3, Lwe;->i:Lh31;

    .line 597
    .line 598
    iput-wide v7, v3, Lwe;->j:J

    .line 599
    .line 600
    iput-object v13, v3, Lwe;->k:Lg6;

    .line 601
    .line 602
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 603
    .line 604
    .line 605
    :goto_1b
    const/4 v8, 0x1

    .line 606
    goto :goto_1c

    .line 607
    :cond_24
    instance-of v3, v4, Ljv0;

    .line 608
    .line 609
    if-eqz v3, :cond_27

    .line 610
    .line 611
    check-cast v4, Ljv0;

    .line 612
    .line 613
    iget-object v3, v4, Ljv0;->d:Lz51;

    .line 614
    .line 615
    invoke-static {v3}, Lvr;->z(Lz51;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_25

    .line 620
    .line 621
    new-instance v4, Ln8;

    .line 622
    .line 623
    invoke-direct {v4, v6}, Ln8;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v2, v4, Ln8;->e:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v3, v4, Ln8;->f:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v14, v4, Ln8;->g:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 633
    .line 634
    .line 635
    move-object v3, v4

    .line 636
    goto :goto_1b

    .line 637
    :cond_25
    iget-object v4, v2, Lcl;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v4, Lg6;

    .line 640
    .line 641
    if-nez v4, :cond_26

    .line 642
    .line 643
    invoke-static {}, Li6;->a()Lg6;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iput-object v4, v2, Lcl;->b:Ljava/lang/Object;

    .line 648
    .line 649
    :cond_26
    new-instance v5, Ll31;

    .line 650
    .line 651
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 655
    .line 656
    iput v6, v5, Ll31;->d:F

    .line 657
    .line 658
    new-instance v6, Lo31;

    .line 659
    .line 660
    invoke-direct {v6}, Lo31;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v7, Lwa;

    .line 664
    .line 665
    const/4 v8, 0x1

    .line 666
    invoke-direct {v7, v8}, Lwa;-><init>(I)V

    .line 667
    .line 668
    .line 669
    iput-object v2, v7, Lwa;->e:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v3, v7, Lwa;->f:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v5, v7, Lwa;->g:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v6, v7, Lwa;->h:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v4, v7, Lwa;->i:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v14, v7, Lwa;->j:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 682
    .line 683
    .line 684
    move-object v3, v7

    .line 685
    goto :goto_1c

    .line 686
    :cond_27
    const/4 v8, 0x1

    .line 687
    instance-of v3, v4, Liv0;

    .line 688
    .line 689
    if-eqz v3, :cond_29

    .line 690
    .line 691
    check-cast v4, Liv0;

    .line 692
    .line 693
    iget-object v3, v4, Liv0;->d:Lh31;

    .line 694
    .line 695
    new-instance v4, Ln8;

    .line 696
    .line 697
    const/4 v5, 0x6

    .line 698
    invoke-direct {v4, v5}, Ln8;-><init>(I)V

    .line 699
    .line 700
    .line 701
    iput-object v2, v4, Ln8;->e:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v3, v4, Ln8;->f:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v14, v4, Ln8;->g:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 708
    .line 709
    .line 710
    move-object v3, v4

    .line 711
    :goto_1c
    iput-object v3, v2, Lcl;->e:Ljava/lang/Object;

    .line 712
    .line 713
    :goto_1d
    const-wide/16 v3, 0x0

    .line 714
    .line 715
    invoke-static {v3, v4, v3, v4}, Lbt0;->c(JJ)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_28

    .line 720
    .line 721
    iget-object v2, v2, Lcl;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lz40;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-interface {v2, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :cond_28
    const/16 v21, 0x0

    .line 733
    .line 734
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    move-object/from16 v5, v26

    .line 743
    .line 744
    iget-object v6, v5, Lhi;->e:Lra;

    .line 745
    .line 746
    iget-object v6, v6, Lra;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v6, Lyt1;

    .line 749
    .line 750
    invoke-virtual {v6, v3, v4}, Lyt1;->E(FF)V

    .line 751
    .line 752
    .line 753
    :try_start_0
    iget-object v2, v2, Lcl;->e:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v2, Lz40;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-interface {v2, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    .line 762
    .line 763
    iget-object v2, v5, Lhi;->e:Lra;

    .line 764
    .line 765
    iget-object v2, v2, Lra;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Lyt1;

    .line 768
    .line 769
    neg-float v3, v3

    .line 770
    neg-float v4, v4

    .line 771
    invoke-virtual {v2, v3, v4}, Lyt1;->E(FF)V

    .line 772
    .line 773
    .line 774
    goto :goto_1e

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    iget-object v1, v5, Lhi;->e:Lra;

    .line 777
    .line 778
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lyt1;

    .line 781
    .line 782
    neg-float v2, v3

    .line 783
    neg-float v3, v4

    .line 784
    invoke-virtual {v1, v2, v3}, Lyt1;->E(FF)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_29
    invoke-static {}, Lvb;->p()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_2a
    const/4 v8, 0x1

    .line 793
    :goto_1e
    const/16 v2, 0x38

    .line 794
    .line 795
    move-object/from16 v3, v25

    .line 796
    .line 797
    invoke-virtual {v3, v2}, Lbi1;->w(I)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-nez v2, :cond_2b

    .line 802
    .line 803
    goto/16 :goto_28

    .line 804
    .line 805
    :cond_2b
    iget-object v2, v3, Lbi1;->G:Ljava/lang/Object;

    .line 806
    .line 807
    if-nez v2, :cond_2c

    .line 808
    .line 809
    goto/16 :goto_28

    .line 810
    .line 811
    :cond_2c
    const/16 v14, 0x35

    .line 812
    .line 813
    invoke-virtual {v3, v14}, Lbi1;->w(I)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-eqz v4, :cond_2d

    .line 818
    .line 819
    iget-object v3, v3, Lbi1;->E:Lac1;

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_2d
    move-object/from16 v3, v19

    .line 823
    .line 824
    :goto_1f
    iget-object v4, v0, Lai1;->I:[Lwb1;

    .line 825
    .line 826
    iget-object v5, v0, Lai1;->J:[Lla0;

    .line 827
    .line 828
    instance-of v6, v2, [Ljava/lang/Object;

    .line 829
    .line 830
    if-eqz v6, :cond_2e

    .line 831
    .line 832
    move-object v7, v2

    .line 833
    check-cast v7, [Ljava/lang/Object;

    .line 834
    .line 835
    array-length v7, v7

    .line 836
    goto :goto_20

    .line 837
    :cond_2e
    move v7, v8

    .line 838
    :goto_20
    if-eqz v4, :cond_32

    .line 839
    .line 840
    iget-object v8, v0, Lai1;->G:Lac1;

    .line 841
    .line 842
    invoke-static {v8, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-nez v8, :cond_2f

    .line 847
    .line 848
    goto :goto_23

    .line 849
    :cond_2f
    array-length v8, v4

    .line 850
    if-eq v8, v7, :cond_35

    .line 851
    .line 852
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, [Lwb1;

    .line 857
    .line 858
    iput-object v4, v0, Lai1;->I:[Lwb1;

    .line 859
    .line 860
    if-eqz v5, :cond_30

    .line 861
    .line 862
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, [Lla0;

    .line 867
    .line 868
    goto :goto_22

    .line 869
    :cond_30
    new-array v4, v7, [Lla0;

    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    :goto_21
    if-ge v5, v7, :cond_31

    .line 873
    .line 874
    aput-object v16, v4, v5

    .line 875
    .line 876
    add-int/lit8 v5, v5, 0x1

    .line 877
    .line 878
    goto :goto_21

    .line 879
    :cond_31
    :goto_22
    iput-object v4, v0, Lai1;->J:[Lla0;

    .line 880
    .line 881
    goto :goto_26

    .line 882
    :cond_32
    :goto_23
    new-array v4, v7, [Lwb1;

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    :goto_24
    if-ge v5, v7, :cond_33

    .line 886
    .line 887
    aput-object v16, v4, v5

    .line 888
    .line 889
    add-int/lit8 v5, v5, 0x1

    .line 890
    .line 891
    goto :goto_24

    .line 892
    :cond_33
    iput-object v4, v0, Lai1;->I:[Lwb1;

    .line 893
    .line 894
    new-array v4, v7, [Lla0;

    .line 895
    .line 896
    const/4 v5, 0x0

    .line 897
    :goto_25
    if-ge v5, v7, :cond_34

    .line 898
    .line 899
    aput-object v16, v4, v5

    .line 900
    .line 901
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    goto :goto_25

    .line 904
    :cond_34
    iput-object v4, v0, Lai1;->J:[Lla0;

    .line 905
    .line 906
    :cond_35
    :goto_26
    if-eqz v6, :cond_37

    .line 907
    .line 908
    check-cast v2, [Ljava/lang/Object;

    .line 909
    .line 910
    array-length v4, v2

    .line 911
    const/4 v5, 0x0

    .line 912
    :goto_27
    if-ge v5, v4, :cond_38

    .line 913
    .line 914
    aget-object v6, v2, v5

    .line 915
    .line 916
    instance-of v7, v6, Lwb1;

    .line 917
    .line 918
    if-eqz v7, :cond_36

    .line 919
    .line 920
    check-cast v6, Lwb1;

    .line 921
    .line 922
    invoke-virtual {v0, v1, v5, v3, v6}, Lai1;->T0(Lbf0;ILac1;Lwb1;)V

    .line 923
    .line 924
    .line 925
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 926
    .line 927
    goto :goto_27

    .line 928
    :cond_37
    instance-of v4, v2, Lwb1;

    .line 929
    .line 930
    if-eqz v4, :cond_38

    .line 931
    .line 932
    check-cast v2, Lwb1;

    .line 933
    .line 934
    const/4 v15, 0x0

    .line 935
    invoke-virtual {v0, v1, v15, v3, v2}, Lai1;->T0(Lbf0;ILac1;Lwb1;)V

    .line 936
    .line 937
    .line 938
    :cond_38
    :goto_28
    iput-object v10, v0, Lai1;->G:Lac1;

    .line 939
    .line 940
    return-void
.end method

.method public final S0(Lbf0;ILac1;Lwb1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lai1;->K:[Lwb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkc;->U(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwb1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lai1;->L:[Lpx;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lkc;->U(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpx;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lyq;->T(Lmt;)Ln60;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ln60;->b()Lna0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lpx;

    .line 45
    .line 46
    invoke-direct {v1}, Lkw0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, v1, Lpx;->e:Lac1;

    .line 50
    .line 51
    iput-object v0, v1, Lpx;->f:Lna0;

    .line 52
    .line 53
    sget-object p3, Lje0;->d:Lje0;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p3, p0, Lai1;->K:[Lwb1;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    aput-object p4, p3, p2

    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Lai1;->L:[Lpx;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    aput-object v1, p0, p2

    .line 69
    .line 70
    :cond_4
    iget-object p0, p1, Lbf0;->d:Lhi;

    .line 71
    .line 72
    invoke-interface {p0}, Ljx;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    invoke-static {v1, p1, p2, p3}, Lkw0;->d(Lkw0;Lbf0;J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final T0(Lbf0;ILac1;Lwb1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lai1;->I:[Lwb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkc;->U(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwb1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lai1;->J:[Lla0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p2, v2}, Lkc;->U(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lla0;

    .line 23
    .line 24
    :cond_1
    invoke-static {v0, p4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lyq;->T(Lmt;)Ln60;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ln60;->b()Lna0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lla0;

    .line 45
    .line 46
    invoke-direct {v1}, Lkw0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, v1, Lla0;->e:Lac1;

    .line 50
    .line 51
    iput-object v0, v1, Lla0;->f:Lna0;

    .line 52
    .line 53
    const/high16 p3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput p3, v1, Lla0;->g:F

    .line 56
    .line 57
    sget-object p3, Lje0;->d:Lje0;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p3, p0, Lai1;->I:[Lwb1;

    .line 63
    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    aput-object p4, p3, p2

    .line 67
    .line 68
    :cond_3
    iget-object p0, p0, Lai1;->J:[Lla0;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    aput-object v1, p0, p2

    .line 73
    .line 74
    :cond_4
    iget-object p0, p1, Lbf0;->d:Lhi;

    .line 75
    .line 76
    invoke-interface {p0}, Ljx;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    invoke-static {v1, p1, p2, p3}, Lkw0;->d(Lkw0;Lbf0;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final V0(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lrn0;->q:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v2, v0, Lai1;->w:Lbi1;

    .line 15
    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v3, v0, Lai1;->w:Lbi1;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v3, v0, Lai1;->x:Lbi1;

    .line 22
    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    new-instance v3, Lbi1;

    .line 26
    .line 27
    invoke-direct {v3}, Lbi1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lai1;->x:Lbi1;

    .line 31
    .line 32
    :cond_3
    :goto_1
    invoke-static {v0}, Lyq;->V(Lmt;)Lze0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lze0;->A:Lvt;

    .line 37
    .line 38
    new-instance v5, Lm31;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lai1;->v:Lg41;

    .line 44
    .line 45
    iget-object v7, v6, Lg41;->q:Lna0;

    .line 46
    .line 47
    iget-object v8, v6, Lg41;->f:Lbi1;

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    if-eqz v7, :cond_8

    .line 52
    .line 53
    if-eqz v8, :cond_8

    .line 54
    .line 55
    invoke-virtual {v7}, Lna0;->v()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    cmp-long v11, v7, v9

    .line 60
    .line 61
    if-eqz v11, :cond_7

    .line 62
    .line 63
    const-wide v11, 0x7ffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long v16, v7, v11

    .line 69
    .line 70
    const/16 v11, 0x32

    .line 71
    .line 72
    shr-long/2addr v7, v11

    .line 73
    long-to-int v7, v7

    .line 74
    new-instance v19, Lbi1;

    .line 75
    .line 76
    invoke-direct/range {v19 .. v19}, Lbi1;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v15, v6, Lg41;->q:Lna0;

    .line 80
    .line 81
    if-nez v15, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v8, v6, Lg41;->i:Lbi1;

    .line 85
    .line 86
    if-nez v8, :cond_5

    .line 87
    .line 88
    iget-object v8, v6, Lg41;->g:Lbi1;

    .line 89
    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v13, v8

    .line 94
    iget-object v14, v6, Lg41;->f:Lbi1;

    .line 95
    .line 96
    if-nez v14, :cond_6

    .line 97
    .line 98
    :goto_2
    move-object/from16 v7, v19

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move/from16 v18, v7

    .line 102
    .line 103
    invoke-static/range {v13 .. v19}, Lci1;->a(Lbi1;Lbi1;Lna0;JILbi1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    iput-object v7, v6, Lg41;->h:Lbi1;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    iput-object v1, v6, Lg41;->h:Lbi1;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iput-object v1, v6, Lg41;->h:Lbi1;

    .line 114
    .line 115
    :goto_4
    new-instance v6, Lp6;

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-direct {v6, v7}, Lp6;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v6, Lp6;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, v6, Lp6;->f:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, v6, Lp6;->g:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v6, Lp6;->h:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v6, Lp6;->i:Ljava/io/Serializable;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v6}, Les;->I(Lrn0;Lo40;)V

    .line 135
    .line 136
    .line 137
    iget v4, v5, Lm31;->d:I

    .line 138
    .line 139
    if-eqz v2, :cond_b

    .line 140
    .line 141
    sget-wide v5, Lci1;->b:J

    .line 142
    .line 143
    sget-wide v11, Lci1;->c:J

    .line 144
    .line 145
    or-long/2addr v5, v11

    .line 146
    sget-wide v11, Lci1;->d:J

    .line 147
    .line 148
    or-long/2addr v5, v11

    .line 149
    sget-wide v11, Lci1;->e:J

    .line 150
    .line 151
    or-long/2addr v5, v11

    .line 152
    sget-wide v13, Lci1;->f:J

    .line 153
    .line 154
    or-long/2addr v5, v13

    .line 155
    sget-wide v13, Lci1;->g:J

    .line 156
    .line 157
    or-long/2addr v5, v13

    .line 158
    sget v8, Lci1;->h:I

    .line 159
    .line 160
    sget v13, Lci1;->i:I

    .line 161
    .line 162
    or-int/2addr v8, v13

    .line 163
    sget v13, Lci1;->j:I

    .line 164
    .line 165
    or-int/2addr v8, v13

    .line 166
    sget v13, Lci1;->k:I

    .line 167
    .line 168
    or-int/2addr v8, v13

    .line 169
    sget v14, Lci1;->l:I

    .line 170
    .line 171
    or-int/2addr v8, v14

    .line 172
    sget v14, Lci1;->m:I

    .line 173
    .line 174
    or-int/2addr v8, v14

    .line 175
    invoke-virtual {v2, v3, v5, v6}, Lbi1;->i(Lbi1;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v2, v8, v3}, Lbi1;->h(ILbi1;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v5, v6}, Lci1;->g(J)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v8}, Lci1;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v5, v6

    .line 192
    and-int/lit8 v6, v8, 0x8

    .line 193
    .line 194
    if-eqz v6, :cond_c

    .line 195
    .line 196
    iget-wide v14, v2, Lbi1;->a:J

    .line 197
    .line 198
    and-long/2addr v14, v11

    .line 199
    cmp-long v6, v14, v9

    .line 200
    .line 201
    if-nez v6, :cond_a

    .line 202
    .line 203
    iget v2, v2, Lbi1;->b:I

    .line 204
    .line 205
    and-int/2addr v2, v13

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-wide v14, v3, Lbi1;->a:J

    .line 210
    .line 211
    and-long/2addr v11, v14

    .line 212
    cmp-long v2, v11, v9

    .line 213
    .line 214
    if-nez v2, :cond_a

    .line 215
    .line 216
    iget v2, v3, Lbi1;->b:I

    .line 217
    .line 218
    and-int/2addr v2, v13

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    :cond_a
    :goto_5
    or-int/lit8 v5, v5, 0x4

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    invoke-virtual {v3}, Lbi1;->r()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    :cond_c
    :goto_6
    or-int v2, v4, v5

    .line 229
    .line 230
    iget-object v3, v0, Lai1;->B:Lcq0;

    .line 231
    .line 232
    iget-object v3, v3, Lcq0;->a:Lwb0;

    .line 233
    .line 234
    iget-object v4, v0, Lai1;->C:Lwb0;

    .line 235
    .line 236
    invoke-static {v3, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v0, Lai1;->M:Lkg1;

    .line 243
    .line 244
    if-eqz v3, :cond_d

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Led0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object v3, v0, Lai1;->B:Lcq0;

    .line 250
    .line 251
    iget-object v3, v3, Lcq0;->a:Lwb0;

    .line 252
    .line 253
    iput-object v3, v0, Lai1;->C:Lwb0;

    .line 254
    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Lrn0;->D0()Ldr;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v5, Ld;

    .line 262
    .line 263
    const/16 v6, 0x1c

    .line 264
    .line 265
    invoke-direct {v5, v0, v3, v1, v6}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    invoke-static {v4, v1, v5, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lai1;->M:Lkg1;

    .line 274
    .line 275
    :cond_e
    if-eqz p1, :cond_f

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    and-int/lit8 v1, v2, 0x1

    .line 279
    .line 280
    const-string v3, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 281
    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    iget-object v1, v0, Lai1;->t:Lxh1;

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    invoke-static {v1}, Lxq;->x(Lre0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_10
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_11
    :goto_7
    and-int/lit8 v1, v2, 0x8

    .line 297
    .line 298
    if-eqz v1, :cond_12

    .line 299
    .line 300
    invoke-static {v0}, Lxq;->x(Lre0;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    and-int/lit8 v1, v2, 0x2

    .line 304
    .line 305
    if-eqz v1, :cond_14

    .line 306
    .line 307
    invoke-static {v0}, Lvr;->v(Lhx;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lai1;->t:Lxh1;

    .line 311
    .line 312
    if-eqz v1, :cond_13

    .line 313
    .line 314
    invoke-static {v1}, Lxq;->w(Lre0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_13
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_14
    :goto_8
    and-int/lit8 v1, v2, 0x4

    .line 323
    .line 324
    if-eqz v1, :cond_16

    .line 325
    .line 326
    iget-object v1, v0, Lai1;->D:Lpq0;

    .line 327
    .line 328
    if-nez v1, :cond_15

    .line 329
    .line 330
    new-instance v1, Lpq0;

    .line 331
    .line 332
    const/16 v3, 0x13

    .line 333
    .line 334
    invoke-direct {v1, v3}, Lpq0;-><init>(I)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v1, Lpq0;->e:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lai1;->D:Lpq0;

    .line 343
    .line 344
    :cond_15
    invoke-static {v0, v1}, Lxq;->I(Lre0;Lz40;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    and-int/lit8 v1, v2, 0x10

    .line 348
    .line 349
    if-eqz v1, :cond_17

    .line 350
    .line 351
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 352
    .line 353
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 354
    .line 355
    if-eqz v1, :cond_17

    .line 356
    .line 357
    invoke-static {v0}, Lyq;->V(Lmt;)Lze0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lze0;->G()V

    .line 362
    .line 363
    .line 364
    :cond_17
    and-int/lit8 v1, v2, 0x20

    .line 365
    .line 366
    if-eqz v1, :cond_18

    .line 367
    .line 368
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 369
    .line 370
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 371
    .line 372
    if-eqz v1, :cond_18

    .line 373
    .line 374
    invoke-static {v0}, Lyq;->V(Lmt;)Lze0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, v7}, Lze0;->D(Z)V

    .line 379
    .line 380
    .line 381
    :cond_18
    :goto_9
    return-void
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1}, Lai1;->U0(Lai1;I)Lbi1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-virtual {v2, v3}, Lbi1;->v(B)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, v2, Lbi1;->g:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    const/16 v5, 0xd

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lbi1;->v(B)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget v6, v2, Lbi1;->p:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    add-float/2addr v3, v6

    .line 41
    :goto_2
    const/4 v6, 0x5

    .line 42
    invoke-virtual {v2, v6}, Lbi1;->v(B)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget v6, v2, Lbi1;->h:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v6, v4

    .line 52
    :goto_3
    const/16 v7, 0xf

    .line 53
    .line 54
    invoke-virtual {v2, v7}, Lbi1;->v(B)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    iget v8, v2, Lbi1;->r:F

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v8, v4

    .line 64
    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    add-float/2addr v6, v8

    .line 72
    :goto_5
    const/4 v8, 0x6

    .line 73
    invoke-virtual {v2, v8}, Lbi1;->v(B)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    iget v8, v2, Lbi1;->i:F

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v8, v4

    .line 83
    :goto_6
    const/16 v9, 0xe

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Lbi1;->v(B)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    iget v10, v2, Lbi1;->q:F

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move v10, v4

    .line 95
    :goto_7
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_8
    add-float/2addr v8, v10

    .line 103
    :goto_8
    const/4 v10, 0x7

    .line 104
    invoke-virtual {v2, v10}, Lbi1;->v(B)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    iget v10, v2, Lbi1;->j:F

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move v10, v4

    .line 114
    :goto_9
    const/16 v11, 0x10

    .line 115
    .line 116
    invoke-virtual {v2, v11}, Lbi1;->v(B)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    iget v4, v2, Lbi1;->s:F

    .line 123
    .line 124
    :cond_a
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_b

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_b
    add-float/2addr v10, v4

    .line 132
    :goto_a
    add-float v4, v3, v6

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-float v12, v8, v10

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-static/range {p3 .. p4}, Lwo;->k(J)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-int/2addr v13, v4

    .line 149
    if-gez v13, :cond_c

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :cond_c
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const v14, 0x7fffffff

    .line 157
    .line 158
    .line 159
    if-ne v15, v14, :cond_d

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_d
    add-int/2addr v15, v4

    .line 163
    if-gez v15, :cond_e

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    :cond_e
    :goto_b
    invoke-static/range {p3 .. p4}, Lwo;->j(J)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    sub-int v17, v17, v12

    .line 171
    .line 172
    if-gez v17, :cond_f

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    goto :goto_c

    .line 176
    :cond_f
    move/from16 v11, v17

    .line 177
    .line 178
    :goto_c
    invoke-static/range {p3 .. p4}, Lwo;->h(J)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-ne v9, v14, :cond_10

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    add-int/2addr v9, v12

    .line 186
    if-gez v9, :cond_11

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    :cond_11
    :goto_d
    const/16 v1, 0x13

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_12

    .line 196
    .line 197
    iget v1, v2, Lbi1;->w:F

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-gez v1, :cond_13

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    goto :goto_e

    .line 207
    :cond_12
    move v1, v14

    .line 208
    :cond_13
    :goto_e
    const/16 v7, 0x11

    .line 209
    .line 210
    invoke-virtual {v2, v7}, Lbi1;->v(B)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_15

    .line 215
    .line 216
    iget v7, v2, Lbi1;->v:F

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-gez v7, :cond_14

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    :cond_14
    if-le v7, v1, :cond_16

    .line 226
    .line 227
    move v7, v1

    .line 228
    goto :goto_f

    .line 229
    :cond_15
    const/4 v7, 0x0

    .line 230
    :cond_16
    :goto_f
    const/16 v5, 0x9

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Lbi1;->v(B)Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_19

    .line 237
    .line 238
    iget v5, v2, Lbi1;->l:F

    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ge v5, v7, :cond_17

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_17
    move v7, v5

    .line 248
    :goto_10
    if-le v7, v1, :cond_18

    .line 249
    .line 250
    goto :goto_11

    .line 251
    :cond_18
    move v1, v7

    .line 252
    :goto_11
    move v7, v1

    .line 253
    :cond_19
    if-nez v7, :cond_1a

    .line 254
    .line 255
    goto :goto_13

    .line 256
    :cond_1a
    if-ge v7, v13, :cond_1b

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_1b
    move v13, v7

    .line 260
    :goto_12
    if-le v13, v15, :cond_1c

    .line 261
    .line 262
    move v13, v15

    .line 263
    :cond_1c
    :goto_13
    if-ne v1, v14, :cond_1d

    .line 264
    .line 265
    :goto_14
    const/16 v1, 0x9

    .line 266
    .line 267
    goto :goto_15

    .line 268
    :cond_1d
    if-ge v1, v13, :cond_1e

    .line 269
    .line 270
    move v1, v13

    .line 271
    :cond_1e
    if-le v1, v15, :cond_1f

    .line 272
    .line 273
    goto :goto_14

    .line 274
    :cond_1f
    move v15, v1

    .line 275
    goto :goto_14

    .line 276
    :goto_15
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_23

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_22

    .line 289
    .line 290
    invoke-static/range {p3 .. p4}, Lwo;->e(J)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_22

    .line 295
    .line 296
    int-to-float v1, v15

    .line 297
    iget v5, v2, Lbi1;->n:F

    .line 298
    .line 299
    mul-float/2addr v1, v5

    .line 300
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ge v1, v13, :cond_20

    .line 305
    .line 306
    goto :goto_16

    .line 307
    :cond_20
    move v13, v1

    .line 308
    :goto_16
    if-le v13, v15, :cond_21

    .line 309
    .line 310
    move v13, v15

    .line 311
    :cond_21
    move v15, v13

    .line 312
    goto :goto_17

    .line 313
    :cond_22
    const/16 v1, 0xd

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_23

    .line 320
    .line 321
    const/16 v1, 0xf

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_23

    .line 328
    .line 329
    move v13, v15

    .line 330
    :cond_23
    :goto_17
    const/16 v1, 0x14

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_24

    .line 337
    .line 338
    iget v1, v2, Lbi1;->u:F

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-gez v1, :cond_25

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    goto :goto_18

    .line 348
    :cond_24
    move v1, v14

    .line 349
    :cond_25
    :goto_18
    const/16 v5, 0x12

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lbi1;->v(B)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_27

    .line 356
    .line 357
    iget v5, v2, Lbi1;->t:F

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-gez v5, :cond_26

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    :cond_26
    if-le v5, v1, :cond_28

    .line 367
    .line 368
    move v5, v1

    .line 369
    goto :goto_19

    .line 370
    :cond_27
    const/4 v5, 0x0

    .line 371
    :cond_28
    :goto_19
    const/16 v7, 0xa

    .line 372
    .line 373
    invoke-virtual {v2, v7}, Lbi1;->v(B)Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    if-eqz v16, :cond_2b

    .line 378
    .line 379
    iget v7, v2, Lbi1;->m:F

    .line 380
    .line 381
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-ge v7, v5, :cond_29

    .line 386
    .line 387
    goto :goto_1a

    .line 388
    :cond_29
    move v5, v7

    .line 389
    :goto_1a
    if-le v5, v1, :cond_2a

    .line 390
    .line 391
    goto :goto_1b

    .line 392
    :cond_2a
    move v1, v5

    .line 393
    :goto_1b
    move v5, v1

    .line 394
    :cond_2b
    if-nez v5, :cond_2c

    .line 395
    .line 396
    goto :goto_1d

    .line 397
    :cond_2c
    if-ge v5, v11, :cond_2d

    .line 398
    .line 399
    goto :goto_1c

    .line 400
    :cond_2d
    move v11, v5

    .line 401
    :goto_1c
    if-le v11, v9, :cond_2e

    .line 402
    .line 403
    move v11, v9

    .line 404
    :cond_2e
    :goto_1d
    if-ne v1, v14, :cond_2f

    .line 405
    .line 406
    :goto_1e
    const/16 v1, 0xa

    .line 407
    .line 408
    goto :goto_1f

    .line 409
    :cond_2f
    if-ge v1, v11, :cond_30

    .line 410
    .line 411
    move v1, v11

    .line 412
    :cond_30
    if-le v1, v9, :cond_31

    .line 413
    .line 414
    goto :goto_1e

    .line 415
    :cond_31
    move v9, v1

    .line 416
    goto :goto_1e

    .line 417
    :goto_1f
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_35

    .line 422
    .line 423
    const/16 v1, 0xc

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_34

    .line 430
    .line 431
    invoke-static/range {p3 .. p4}, Lwo;->d(J)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_34

    .line 436
    .line 437
    int-to-float v1, v9

    .line 438
    iget v2, v2, Lbi1;->o:F

    .line 439
    .line 440
    mul-float/2addr v1, v2

    .line 441
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-ge v1, v11, :cond_32

    .line 446
    .line 447
    goto :goto_20

    .line 448
    :cond_32
    move v11, v1

    .line 449
    :goto_20
    if-le v11, v9, :cond_33

    .line 450
    .line 451
    move v11, v9

    .line 452
    :cond_33
    move v9, v11

    .line 453
    goto :goto_21

    .line 454
    :cond_34
    const/16 v1, 0xe

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_35

    .line 461
    .line 462
    const/16 v1, 0x10

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lbi1;->v(B)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_35

    .line 469
    .line 470
    move v11, v9

    .line 471
    :cond_35
    :goto_21
    invoke-static {v13, v15, v11, v9}, Lxo;->a(IIII)J

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    move-object/from16 v5, p2

    .line 476
    .line 477
    invoke-interface {v5, v1, v2}, Lgm0;->e(J)Lcz0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget v2, v1, Lcz0;->d:I

    .line 482
    .line 483
    add-int/2addr v2, v4

    .line 484
    iget v4, v1, Lcz0;->e:I

    .line 485
    .line 486
    add-int/2addr v4, v12

    .line 487
    new-instance v5, Lzh1;

    .line 488
    .line 489
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v5, Lzh1;->d:Lai1;

    .line 493
    .line 494
    move-wide/from16 v11, p3

    .line 495
    .line 496
    iput-wide v11, v5, Lzh1;->e:J

    .line 497
    .line 498
    iput-object v1, v5, Lzh1;->f:Lcz0;

    .line 499
    .line 500
    iput v6, v5, Lzh1;->g:F

    .line 501
    .line 502
    iput v3, v5, Lzh1;->h:F

    .line 503
    .line 504
    iput v10, v5, Lzh1;->i:F

    .line 505
    .line 506
    iput v8, v5, Lzh1;->j:F

    .line 507
    .line 508
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lhz;->d:Lhz;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    invoke-interface {v1, v2, v4, v0, v5}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "StyleOuterNode"

    .line 2
    .line 3
    return-object p0
.end method
