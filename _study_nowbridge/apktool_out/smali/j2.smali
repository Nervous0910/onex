.class public final synthetic Lj2;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj2;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2, v1, v2}, Lrb0;->b(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcg0;

    .line 12
    .line 13
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbh0;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    check-cast v3, Lmi1;

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    check-cast v4, Lwo;

    .line 24
    .line 25
    new-instance v14, Lfg0;

    .line 26
    .line 27
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v14, Lfg0;->d:Lcg0;

    .line 31
    .line 32
    iput-object v3, v14, Lfg0;->e:Lmi1;

    .line 33
    .line 34
    iget-object v2, v2, Lcg0;->b:Lw7;

    .line 35
    .line 36
    invoke-virtual {v2}, Lw7;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lxg0;

    .line 41
    .line 42
    iput-object v2, v14, Lfg0;->f:Lxg0;

    .line 43
    .line 44
    invoke-static {}, Ljb0;->a()Lap0;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lap0;

    .line 48
    .line 49
    invoke-direct {v2}, Lap0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v14, Lfg0;->g:Lap0;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    iget-wide v4, v4, Lwo;->a:J

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbh0;->d:Lac;

    .line 63
    .line 64
    iget-object v6, v0, Lbh0;->b:Liw0;

    .line 65
    .line 66
    iget-object v7, v0, Lbh0;->a:Lgh0;

    .line 67
    .line 68
    iget-object v8, v7, Lgh0;->s:Lxp0;

    .line 69
    .line 70
    iget-object v9, v7, Lgh0;->e:Lhj;

    .line 71
    .line 72
    invoke-interface {v8}, Lqg1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-boolean v8, v7, Lgh0;->b:Z

    .line 76
    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v3}, Lcc0;->r()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/16 v22, 0x0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const/16 v22, 0x1

    .line 90
    .line 91
    :goto_1
    sget-object v8, Lfv0;->d:Lfv0;

    .line 92
    .line 93
    invoke-static {v4, v5, v8}, Lk4;->o(JLfv0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Lcc0;->getLayoutDirection()Lje0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v6, v8}, Liw0;->a(Lje0;)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-interface {v3, v8}, Lvt;->P(F)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-interface {v3}, Lcc0;->getLayoutDirection()Lje0;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v6, v12}, Liw0;->b(Lje0;)F

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-interface {v3, v12}, Lvt;->P(F)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget v13, v6, Liw0;->b:F

    .line 121
    .line 122
    invoke-interface {v3, v13}, Lvt;->P(F)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget v6, v6, Liw0;->d:F

    .line 127
    .line 128
    invoke-interface {v3, v6}, Lvt;->P(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-int/2addr v6, v13

    .line 133
    add-int/2addr v12, v8

    .line 134
    sub-int v15, v6, v13

    .line 135
    .line 136
    const/16 p0, 0x1

    .line 137
    .line 138
    neg-int v10, v12

    .line 139
    neg-int v11, v6

    .line 140
    invoke-static {v4, v5, v10, v11}, Lxo;->i(JII)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    move/from16 v25, v1

    .line 145
    .line 146
    iget-object v1, v0, Lbh0;->c:Lld0;

    .line 147
    .line 148
    invoke-interface {v1}, Lo40;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lxg0;

    .line 153
    .line 154
    move/from16 p2, v6

    .line 155
    .line 156
    iget-object v6, v1, Lxg0;->c:Ltf0;

    .line 157
    .line 158
    move/from16 v26, v12

    .line 159
    .line 160
    iget-object v12, v1, Lxg0;->d:Lq5;

    .line 161
    .line 162
    move-object/from16 v19, v12

    .line 163
    .line 164
    invoke-static {v10, v11}, Lwo;->i(J)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    invoke-static {v10, v11}, Lwo;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    move-wide/from16 v27, v4

    .line 175
    .line 176
    iget-object v4, v6, Ltf0;->a:Lyw0;

    .line 177
    .line 178
    invoke-virtual {v4, v12}, Lyw0;->h(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v6, Ltf0;->b:Lyw0;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lyw0;->h(I)V

    .line 184
    .line 185
    .line 186
    if-eqz v16, :cond_73

    .line 187
    .line 188
    invoke-interface/range {v16 .. v16}, Lac;->a()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-interface {v3, v2}, Lvt;->P(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1}, Lxg0;->c()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static/range {v27 .. v28}, Lwo;->h(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sub-int v5, v5, p2

    .line 205
    .line 206
    move v12, v5

    .line 207
    int-to-long v5, v8

    .line 208
    const/16 v8, 0x20

    .line 209
    .line 210
    shl-long/2addr v5, v8

    .line 211
    move-wide/from16 v17, v5

    .line 212
    .line 213
    int-to-long v5, v13

    .line 214
    const-wide v29, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long v5, v5, v29

    .line 220
    .line 221
    or-long v5, v17, v5

    .line 222
    .line 223
    new-instance v8, Lah0;

    .line 224
    .line 225
    move/from16 v31, v12

    .line 226
    .line 227
    iget-object v12, v0, Lbh0;->g:Lle;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v14, v8, Lah0;->e:Lfg0;

    .line 233
    .line 234
    iput v4, v8, Lah0;->f:I

    .line 235
    .line 236
    iput v2, v8, Lah0;->g:I

    .line 237
    .line 238
    iput-object v12, v8, Lah0;->h:Lle;

    .line 239
    .line 240
    iput v13, v8, Lah0;->i:I

    .line 241
    .line 242
    iput v15, v8, Lah0;->j:I

    .line 243
    .line 244
    iput-wide v5, v8, Lah0;->k:J

    .line 245
    .line 246
    iput-object v7, v8, Lah0;->l:Lgh0;

    .line 247
    .line 248
    new-instance v5, Lap0;

    .line 249
    .line 250
    invoke-direct {v5}, Lap0;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v5, v8, Lah0;->a:Lap0;

    .line 254
    .line 255
    iput-object v1, v8, Lah0;->b:Lxg0;

    .line 256
    .line 257
    iput-object v14, v8, Lah0;->c:Lfg0;

    .line 258
    .line 259
    invoke-static {v10, v11}, Lwo;->i(J)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const v6, 0x7fffffff

    .line 264
    .line 265
    .line 266
    const/4 v12, 0x5

    .line 267
    move/from16 v32, v2

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-static {v2, v5, v2, v6, v12}, Lxo;->b(IIIII)J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    iput-wide v5, v8, Lah0;->d:J

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lm30;->m()Lwe1;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v2}, Lwe1;->e()Lz40;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_2

    .line 290
    :cond_2
    const/4 v6, 0x0

    .line 291
    :goto_2
    invoke-static {v2}, Lm30;->n(Lwe1;)Lwe1;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    :try_start_0
    iget-object v5, v9, Lhj;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lyw0;

    .line 298
    .line 299
    invoke-virtual {v5}, Lyw0;->g()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    move-object/from16 v20, v8

    .line 304
    .line 305
    iget-object v8, v9, Lhj;->d:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v1, v8, v5}, Lxq;->o(Lxg0;Ljava/lang/Object;I)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eq v5, v8, :cond_4

    .line 312
    .line 313
    move-object/from16 v33, v14

    .line 314
    .line 315
    iget-object v14, v9, Lhj;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v14, Lyw0;

    .line 318
    .line 319
    invoke-virtual {v14, v8}, Lyw0;->h(I)V

    .line 320
    .line 321
    .line 322
    iget-object v14, v9, Lhj;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v14, Lgg0;

    .line 325
    .line 326
    move/from16 v23, v15

    .line 327
    .line 328
    iget v15, v14, Lgg0;->e:I

    .line 329
    .line 330
    if-eq v5, v15, :cond_3

    .line 331
    .line 332
    iput v5, v14, Lgg0;->e:I

    .line 333
    .line 334
    div-int/lit8 v5, v5, 0x1e

    .line 335
    .line 336
    mul-int/lit8 v5, v5, 0x1e

    .line 337
    .line 338
    add-int/lit8 v15, v5, -0x64

    .line 339
    .line 340
    move/from16 v34, v4

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    add-int/lit16 v5, v5, 0x82

    .line 348
    .line 349
    invoke-static {v15, v5}, Lzr;->e0(II)Lnb0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-object v5, v14, Lgg0;->d:Lbx0;

    .line 354
    .line 355
    invoke-virtual {v5, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    goto/16 :goto_5b

    .line 361
    .line 362
    :cond_3
    move/from16 v34, v4

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_4
    move/from16 v34, v4

    .line 366
    .line 367
    move-object/from16 v33, v14

    .line 368
    .line 369
    move/from16 v23, v15

    .line 370
    .line 371
    :goto_3
    iget-object v4, v9, Lhj;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Lyw0;

    .line 374
    .line 375
    invoke-virtual {v4}, Lyw0;->g()I

    .line 376
    .line 377
    .line 378
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    invoke-static {v2, v12, v6}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v7, Lgh0;->r:Ljg0;

    .line 383
    .line 384
    iget-object v5, v7, Lgh0;->o:Leg;

    .line 385
    .line 386
    iget-object v2, v2, Ljg0;->d:Lpf1;

    .line 387
    .line 388
    invoke-static {v2}, Lic0;->I(Lpf1;)Lvg1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget-object v2, v2, Lvg1;->c:La0;

    .line 393
    .line 394
    iget-object v6, v5, Leg;->a:Leq0;

    .line 395
    .line 396
    iget v9, v6, Leq0;->f:I

    .line 397
    .line 398
    if-eqz v9, :cond_5

    .line 399
    .line 400
    move/from16 v9, p0

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_5
    const/4 v9, 0x0

    .line 404
    :goto_4
    if-nez v9, :cond_6

    .line 405
    .line 406
    invoke-virtual {v2}, Lm;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_6

    .line 411
    .line 412
    sget-object v2, Lhb0;->a:Lzo0;

    .line 413
    .line 414
    move/from16 v17, v4

    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_6
    new-instance v9, Lzo0;

    .line 419
    .line 420
    invoke-direct {v9}, Lzo0;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v5, v5, Leg;->a:Leq0;

    .line 424
    .line 425
    iget v5, v5, Leq0;->f:I

    .line 426
    .line 427
    if-eqz v5, :cond_e

    .line 428
    .line 429
    iget v5, v6, Leq0;->f:I

    .line 430
    .line 431
    const-string v12, "MutableVector is empty."

    .line 432
    .line 433
    if-eqz v5, :cond_d

    .line 434
    .line 435
    iget-object v14, v6, Leq0;->d:[Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    aget-object v17, v14, v15

    .line 439
    .line 440
    move-object/from16 v15, v17

    .line 441
    .line 442
    check-cast v15, Luf0;

    .line 443
    .line 444
    iget v15, v15, Luf0;->a:I

    .line 445
    .line 446
    move/from16 v17, v4

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    :goto_5
    if-ge v4, v5, :cond_8

    .line 450
    .line 451
    aget-object v18, v14, v4

    .line 452
    .line 453
    move/from16 v21, v4

    .line 454
    .line 455
    move-object/from16 v4, v18

    .line 456
    .line 457
    check-cast v4, Luf0;

    .line 458
    .line 459
    iget v4, v4, Luf0;->a:I

    .line 460
    .line 461
    if-ge v4, v15, :cond_7

    .line 462
    .line 463
    move v15, v4

    .line 464
    :cond_7
    add-int/lit8 v4, v21, 0x1

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_8
    if-ltz v15, :cond_9

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_9
    const-string v4, "negative minIndex"

    .line 471
    .line 472
    invoke-static {v4}, Lga0;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_6
    iget v4, v6, Leq0;->f:I

    .line 476
    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    iget-object v5, v6, Leq0;->d:[Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    aget-object v12, v5, v6

    .line 483
    .line 484
    check-cast v12, Luf0;

    .line 485
    .line 486
    iget v6, v12, Luf0;->b:I

    .line 487
    .line 488
    move v12, v6

    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_7
    if-ge v6, v4, :cond_b

    .line 491
    .line 492
    aget-object v14, v5, v6

    .line 493
    .line 494
    check-cast v14, Luf0;

    .line 495
    .line 496
    iget v14, v14, Luf0;->b:I

    .line 497
    .line 498
    if-le v14, v12, :cond_a

    .line 499
    .line 500
    move v12, v14

    .line 501
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_b
    invoke-virtual {v1}, Lxg0;->c()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    add-int/lit8 v4, v4, -0x1

    .line 509
    .line 510
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    goto :goto_8

    .line 515
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 516
    .line 517
    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 522
    .line 523
    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_e
    move/from16 v17, v4

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    move/from16 v15, p0

    .line 531
    .line 532
    :goto_8
    invoke-virtual {v2}, Lm;->a()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    const/4 v6, 0x0

    .line 537
    :goto_9
    if-ge v6, v5, :cond_11

    .line 538
    .line 539
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Lhg0;

    .line 544
    .line 545
    iget-object v14, v12, Lhg0;->a:Ljava/lang/Object;

    .line 546
    .line 547
    iget v12, v12, Lhg0;->c:I

    .line 548
    .line 549
    invoke-static {v1, v14, v12}, Lxq;->o(Lxg0;Ljava/lang/Object;I)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-gt v15, v12, :cond_f

    .line 554
    .line 555
    if-gt v12, v4, :cond_f

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_f
    if-ltz v12, :cond_10

    .line 559
    .line 560
    invoke-virtual {v1}, Lxg0;->c()I

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-ge v12, v14, :cond_10

    .line 565
    .line 566
    invoke-virtual {v9, v12}, Lzo0;->a(I)V

    .line 567
    .line 568
    .line 569
    :cond_10
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_11
    if-gt v15, v4, :cond_12

    .line 573
    .line 574
    :goto_b
    invoke-virtual {v9, v15}, Lzo0;->a(I)V

    .line 575
    .line 576
    .line 577
    if-eq v15, v4, :cond_12

    .line 578
    .line 579
    add-int/lit8 v15, v15, 0x1

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_12
    iget v2, v9, Lzo0;->b:I

    .line 583
    .line 584
    if-nez v2, :cond_13

    .line 585
    .line 586
    :goto_c
    move-object v2, v9

    .line 587
    goto :goto_d

    .line 588
    :cond_13
    iget-object v4, v9, Lzo0;->a:[I

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-static {v4, v15, v2}, Ljava/util/Arrays;->sort([III)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :goto_d
    invoke-interface {v3}, Lcc0;->r()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_15

    .line 603
    .line 604
    if-nez v22, :cond_14

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_14
    iget-object v4, v7, Lgh0;->w:Lna0;

    .line 608
    .line 609
    iget-object v4, v4, Lna0;->e:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v4, Lj9;

    .line 612
    .line 613
    iget-object v4, v4, Lj9;->e:Lbx0;

    .line 614
    .line 615
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Ljava/lang/Number;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    goto :goto_f

    .line 626
    :cond_15
    :goto_e
    iget v4, v7, Lgh0;->h:F

    .line 627
    .line 628
    :goto_f
    iget-object v15, v7, Lgh0;->n:Lag0;

    .line 629
    .line 630
    invoke-interface {v3}, Lcc0;->r()Z

    .line 631
    .line 632
    .line 633
    move-result v21

    .line 634
    iget-object v5, v0, Lbh0;->e:Ldr;

    .line 635
    .line 636
    iget-object v6, v7, Lgh0;->v:Lxp0;

    .line 637
    .line 638
    iget-object v0, v0, Lbh0;->f:Lm30;

    .line 639
    .line 640
    if-ltz v13, :cond_16

    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_16
    const-string v9, "invalid beforeContentPadding"

    .line 644
    .line 645
    invoke-static {v9}, Lga0;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_10
    if-ltz v23, :cond_17

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_17
    const-string v9, "invalid afterContentPadding"

    .line 652
    .line 653
    invoke-static {v9}, Lga0;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :goto_11
    sget-object v9, Lhz;->d:Lhz;

    .line 657
    .line 658
    sget-object v12, Lgz;->d:Lgz;

    .line 659
    .line 660
    if-gtz v34, :cond_19

    .line 661
    .line 662
    invoke-static {v10, v11}, Lwo;->k(J)I

    .line 663
    .line 664
    .line 665
    move-result v16

    .line 666
    invoke-static {v10, v11}, Lwo;->j(J)I

    .line 667
    .line 668
    .line 669
    move-result v17

    .line 670
    new-instance v18, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    move/from16 v6, v23

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    invoke-virtual/range {v15 .. v24}, Lag0;->b(IILjava/util/ArrayList;Lq5;Lah0;ZZII)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v14, v20

    .line 685
    .line 686
    if-nez v21, :cond_18

    .line 687
    .line 688
    invoke-virtual {v15}, Lag0;->a()J

    .line 689
    .line 690
    .line 691
    if-nez v25, :cond_18

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-static {v15, v10, v11}, Lxo;->g(IJ)I

    .line 695
    .line 696
    .line 697
    move-result v16

    .line 698
    invoke-static {v15, v10, v11}, Lxo;->f(IJ)I

    .line 699
    .line 700
    .line 701
    move-result v17

    .line 702
    goto :goto_12

    .line 703
    :cond_18
    const/4 v15, 0x0

    .line 704
    :goto_12
    new-instance v0, Lrj;

    .line 705
    .line 706
    const/16 v1, 0x15

    .line 707
    .line 708
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 709
    .line 710
    .line 711
    add-int v1, v16, v26

    .line 712
    .line 713
    move-wide/from16 v10, v27

    .line 714
    .line 715
    invoke-static {v1, v10, v11}, Lxo;->g(IJ)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    add-int v2, v17, p2

    .line 720
    .line 721
    invoke-static {v2, v10, v11}, Lxo;->f(IJ)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-interface {v3, v1, v2, v9, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    neg-int v0, v13

    .line 730
    add-int v20, v31, v6

    .line 731
    .line 732
    sget-object v22, Lfv0;->d:Lfv0;

    .line 733
    .line 734
    iget-wide v1, v14, Lah0;->d:J

    .line 735
    .line 736
    move-object v13, v5

    .line 737
    new-instance v5, Lch0;

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    move/from16 v23, v6

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    move-object v4, v7

    .line 747
    const/4 v7, 0x0

    .line 748
    const/4 v8, 0x0

    .line 749
    const/4 v9, 0x0

    .line 750
    const/4 v11, 0x0

    .line 751
    move-object/from16 v18, v12

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    move-wide/from16 v48, v1

    .line 755
    .line 756
    move v2, v15

    .line 757
    move-wide/from16 v15, v48

    .line 758
    .line 759
    move/from16 v19, v0

    .line 760
    .line 761
    move/from16 v24, v32

    .line 762
    .line 763
    move-object/from16 v14, v33

    .line 764
    .line 765
    invoke-direct/range {v5 .. v24}, Lch0;-><init>(Ldh0;IZFLmm0;FZLdr;Lvt;JILjava/util/List;IIILfv0;II)V

    .line 766
    .line 767
    .line 768
    move-object v0, v3

    .line 769
    move-object/from16 v34, v4

    .line 770
    .line 771
    goto/16 :goto_5a

    .line 772
    .line 773
    :cond_19
    move-object/from16 p1, v33

    .line 774
    .line 775
    move-object/from16 v33, v5

    .line 776
    .line 777
    move-object/from16 v5, p1

    .line 778
    .line 779
    move/from16 p1, v34

    .line 780
    .line 781
    move-object/from16 v34, v7

    .line 782
    .line 783
    move/from16 v7, p1

    .line 784
    .line 785
    move-object/from16 p1, v3

    .line 786
    .line 787
    move/from16 v18, v4

    .line 788
    .line 789
    move-object/from16 v14, v20

    .line 790
    .line 791
    move-wide/from16 v3, v27

    .line 792
    .line 793
    move-object/from16 v27, v0

    .line 794
    .line 795
    move/from16 v28, v23

    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    if-lt v8, v7, :cond_1a

    .line 799
    .line 800
    add-int/lit8 v8, v7, -0x1

    .line 801
    .line 802
    move/from16 v17, v0

    .line 803
    .line 804
    :cond_1a
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 805
    .line 806
    .line 807
    move-result v20

    .line 808
    sub-int v17, v17, v20

    .line 809
    .line 810
    if-nez v8, :cond_1b

    .line 811
    .line 812
    if-gez v17, :cond_1b

    .line 813
    .line 814
    add-int v20, v20, v17

    .line 815
    .line 816
    move/from16 v17, v0

    .line 817
    .line 818
    :cond_1b
    new-instance v0, Lcc;

    .line 819
    .line 820
    invoke-direct {v0}, Lcc;-><init>()V

    .line 821
    .line 822
    .line 823
    move/from16 v23, v8

    .line 824
    .line 825
    neg-int v8, v13

    .line 826
    if-gez v32, :cond_1c

    .line 827
    .line 828
    move/from16 v24, v32

    .line 829
    .line 830
    :goto_13
    move-object/from16 v35, v12

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_1c
    const/16 v24, 0x0

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :goto_14
    add-int v12, v8, v24

    .line 837
    .line 838
    add-int v17, v17, v12

    .line 839
    .line 840
    move-object/from16 v36, v9

    .line 841
    .line 842
    move/from16 v9, v17

    .line 843
    .line 844
    move-object/from16 v17, v15

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    :goto_15
    if-gez v9, :cond_1d

    .line 848
    .line 849
    if-lez v23, :cond_1d

    .line 850
    .line 851
    move-wide/from16 v37, v3

    .line 852
    .line 853
    add-int/lit8 v3, v23, -0x1

    .line 854
    .line 855
    move-object/from16 v39, v5

    .line 856
    .line 857
    iget-wide v4, v14, Lah0;->d:J

    .line 858
    .line 859
    invoke-virtual {v14, v3, v4, v5}, Lah0;->a(IJ)Ldh0;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-virtual {v0, v5, v4}, Lcc;->add(ILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget v5, v4, Ldh0;->m:I

    .line 868
    .line 869
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 870
    .line 871
    .line 872
    move-result v15

    .line 873
    invoke-virtual {v4}, Ldh0;->a()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    add-int/2addr v9, v4

    .line 878
    move/from16 v23, v3

    .line 879
    .line 880
    move-wide/from16 v3, v37

    .line 881
    .line 882
    move-object/from16 v5, v39

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_1d
    move-wide/from16 v37, v3

    .line 886
    .line 887
    move-object/from16 v39, v5

    .line 888
    .line 889
    if-ge v9, v12, :cond_1e

    .line 890
    .line 891
    sub-int v3, v12, v9

    .line 892
    .line 893
    sub-int v20, v20, v3

    .line 894
    .line 895
    move v9, v12

    .line 896
    :cond_1e
    move/from16 v3, v20

    .line 897
    .line 898
    sub-int/2addr v9, v12

    .line 899
    add-int v4, v31, v28

    .line 900
    .line 901
    if-gez v4, :cond_1f

    .line 902
    .line 903
    move/from16 v40, v4

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    goto :goto_16

    .line 907
    :cond_1f
    move v5, v4

    .line 908
    move/from16 v40, v5

    .line 909
    .line 910
    :goto_16
    neg-int v4, v9

    .line 911
    move/from16 v20, v9

    .line 912
    .line 913
    move/from16 v42, v15

    .line 914
    .line 915
    move/from16 v41, v23

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    :goto_17
    iget v15, v0, Lcc;->f:I

    .line 921
    .line 922
    if-ge v9, v15, :cond_21

    .line 923
    .line 924
    if-lt v4, v5, :cond_20

    .line 925
    .line 926
    invoke-virtual {v0, v9}, Lcc;->b(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move/from16 v24, p0

    .line 930
    .line 931
    goto :goto_17

    .line 932
    :cond_20
    add-int/lit8 v41, v41, 0x1

    .line 933
    .line 934
    invoke-virtual {v0, v9}, Lcc;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    check-cast v15, Ldh0;

    .line 939
    .line 940
    invoke-virtual {v15}, Ldh0;->a()I

    .line 941
    .line 942
    .line 943
    move-result v15

    .line 944
    add-int/2addr v15, v4

    .line 945
    add-int/lit8 v9, v9, 0x1

    .line 946
    .line 947
    move v4, v15

    .line 948
    goto :goto_17

    .line 949
    :cond_21
    move/from16 v9, v41

    .line 950
    .line 951
    move/from16 v15, v42

    .line 952
    .line 953
    move/from16 v41, v24

    .line 954
    .line 955
    :goto_18
    if-ge v9, v7, :cond_23

    .line 956
    .line 957
    if-lt v4, v5, :cond_22

    .line 958
    .line 959
    if-lez v4, :cond_22

    .line 960
    .line 961
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v24

    .line 965
    if-eqz v24, :cond_23

    .line 966
    .line 967
    :cond_22
    move/from16 v24, v5

    .line 968
    .line 969
    move-object/from16 v42, v6

    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_23
    move-object/from16 v42, v6

    .line 973
    .line 974
    move/from16 v12, v31

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :goto_19
    iget-wide v5, v14, Lah0;->d:J

    .line 978
    .line 979
    invoke-virtual {v14, v9, v5, v6}, Lah0;->a(IJ)Ldh0;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v5}, Ldh0;->a()I

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    add-int/2addr v4, v6

    .line 988
    if-gt v4, v12, :cond_24

    .line 989
    .line 990
    add-int/lit8 v6, v7, -0x1

    .line 991
    .line 992
    if-eq v9, v6, :cond_24

    .line 993
    .line 994
    add-int/lit8 v6, v9, 0x1

    .line 995
    .line 996
    invoke-virtual {v5}, Ldh0;->a()I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    sub-int v20, v20, v5

    .line 1001
    .line 1002
    move/from16 v41, p0

    .line 1003
    .line 1004
    move/from16 v23, v6

    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_24
    iget v6, v5, Ldh0;->m:I

    .line 1008
    .line 1009
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    invoke-virtual {v0, v5}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    move v15, v6

    .line 1017
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1018
    .line 1019
    move/from16 v5, v24

    .line 1020
    .line 1021
    move-object/from16 v6, v42

    .line 1022
    .line 1023
    goto :goto_18

    .line 1024
    :goto_1b
    if-ge v4, v12, :cond_27

    .line 1025
    .line 1026
    sub-int v5, v12, v4

    .line 1027
    .line 1028
    sub-int v20, v20, v5

    .line 1029
    .line 1030
    add-int/2addr v4, v5

    .line 1031
    move/from16 v6, v20

    .line 1032
    .line 1033
    :goto_1c
    if-ge v6, v13, :cond_25

    .line 1034
    .line 1035
    if-lez v23, :cond_25

    .line 1036
    .line 1037
    move/from16 v20, v4

    .line 1038
    .line 1039
    add-int/lit8 v4, v23, -0x1

    .line 1040
    .line 1041
    move/from16 v24, v5

    .line 1042
    .line 1043
    move/from16 v31, v6

    .line 1044
    .line 1045
    iget-wide v5, v14, Lah0;->d:J

    .line 1046
    .line 1047
    invoke-virtual {v14, v4, v5, v6}, Lah0;->a(IJ)Ldh0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    const/4 v6, 0x0

    .line 1052
    invoke-virtual {v0, v6, v5}, Lcc;->add(ILjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget v6, v5, Ldh0;->m:I

    .line 1056
    .line 1057
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 1058
    .line 1059
    .line 1060
    move-result v15

    .line 1061
    invoke-virtual {v5}, Ldh0;->a()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    add-int v6, v5, v31

    .line 1066
    .line 1067
    move/from16 v23, v4

    .line 1068
    .line 1069
    move/from16 v4, v20

    .line 1070
    .line 1071
    move/from16 v5, v24

    .line 1072
    .line 1073
    goto :goto_1c

    .line 1074
    :cond_25
    move/from16 v20, v4

    .line 1075
    .line 1076
    move/from16 v24, v5

    .line 1077
    .line 1078
    move/from16 v31, v6

    .line 1079
    .line 1080
    add-int v5, v3, v24

    .line 1081
    .line 1082
    if-gez v31, :cond_26

    .line 1083
    .line 1084
    add-int v5, v5, v31

    .line 1085
    .line 1086
    add-int v4, v20, v31

    .line 1087
    .line 1088
    move/from16 v20, v13

    .line 1089
    .line 1090
    move/from16 v13, v23

    .line 1091
    .line 1092
    const/4 v6, 0x0

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_26
    move/from16 v4, v20

    .line 1095
    .line 1096
    move/from16 v6, v31

    .line 1097
    .line 1098
    :goto_1d
    move/from16 v20, v13

    .line 1099
    .line 1100
    move/from16 v13, v23

    .line 1101
    .line 1102
    goto :goto_1e

    .line 1103
    :cond_27
    move v5, v3

    .line 1104
    move/from16 v6, v20

    .line 1105
    .line 1106
    goto :goto_1d

    .line 1107
    :goto_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v23

    .line 1111
    move/from16 v24, v15

    .line 1112
    .line 1113
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->signum(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v15

    .line 1117
    move/from16 v31, v7

    .line 1118
    .line 1119
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    if-ne v15, v7, :cond_28

    .line 1124
    .line 1125
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    if-lt v7, v15, :cond_28

    .line 1138
    .line 1139
    int-to-float v7, v5

    .line 1140
    goto :goto_1f

    .line 1141
    :cond_28
    move/from16 v7, v18

    .line 1142
    .line 1143
    :goto_1f
    sub-float v15, v18, v7

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    if-eqz v21, :cond_29

    .line 1148
    .line 1149
    if-le v5, v3, :cond_29

    .line 1150
    .line 1151
    cmpg-float v23, v15, v18

    .line 1152
    .line 1153
    if-gtz v23, :cond_29

    .line 1154
    .line 1155
    sub-int/2addr v5, v3

    .line 1156
    int-to-float v3, v5

    .line 1157
    add-float v18, v3, v15

    .line 1158
    .line 1159
    :cond_29
    move/from16 v3, v18

    .line 1160
    .line 1161
    if-ltz v6, :cond_2a

    .line 1162
    .line 1163
    goto :goto_20

    .line 1164
    :cond_2a
    const-string v5, "negative currentFirstItemScrollOffset"

    .line 1165
    .line 1166
    invoke-static {v5}, Lga0;->a(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_20
    neg-int v5, v6

    .line 1170
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v15

    .line 1174
    move/from16 v43, v3

    .line 1175
    .line 1176
    const-string v3, "ArrayDeque is empty."

    .line 1177
    .line 1178
    if-nez v15, :cond_72

    .line 1179
    .line 1180
    iget-object v15, v0, Lcc;->e:[Ljava/lang/Object;

    .line 1181
    .line 1182
    move/from16 v18, v5

    .line 1183
    .line 1184
    iget v5, v0, Lcc;->d:I

    .line 1185
    .line 1186
    aget-object v5, v15, v5

    .line 1187
    .line 1188
    check-cast v5, Ldh0;

    .line 1189
    .line 1190
    if-gtz v20, :cond_2c

    .line 1191
    .line 1192
    if-gez v32, :cond_2b

    .line 1193
    .line 1194
    goto :goto_22

    .line 1195
    :cond_2b
    move/from16 v23, v6

    .line 1196
    .line 1197
    move/from16 v44, v7

    .line 1198
    .line 1199
    move-object v6, v5

    .line 1200
    :goto_21
    const/4 v15, 0x0

    .line 1201
    goto :goto_25

    .line 1202
    :cond_2c
    :goto_22
    invoke-virtual {v0}, Lcc;->a()I

    .line 1203
    .line 1204
    .line 1205
    move-result v15

    .line 1206
    move-object/from16 v20, v5

    .line 1207
    .line 1208
    const/4 v5, 0x0

    .line 1209
    :goto_23
    if-ge v5, v15, :cond_2e

    .line 1210
    .line 1211
    invoke-virtual {v0, v5}, Lcc;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v23

    .line 1215
    check-cast v23, Ldh0;

    .line 1216
    .line 1217
    move/from16 v44, v7

    .line 1218
    .line 1219
    invoke-virtual/range {v23 .. v23}, Ldh0;->a()I

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    if-eqz v6, :cond_2d

    .line 1224
    .line 1225
    if-gt v7, v6, :cond_2d

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcc;->a()I

    .line 1228
    .line 1229
    .line 1230
    move-result v23

    .line 1231
    move/from16 v45, v6

    .line 1232
    .line 1233
    add-int/lit8 v6, v23, -0x1

    .line 1234
    .line 1235
    if-eq v5, v6, :cond_2f

    .line 1236
    .line 1237
    sub-int v6, v45, v7

    .line 1238
    .line 1239
    add-int/lit8 v5, v5, 0x1

    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Lcc;->get(I)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    move-object/from16 v20, v7

    .line 1246
    .line 1247
    check-cast v20, Ldh0;

    .line 1248
    .line 1249
    move/from16 v7, v44

    .line 1250
    .line 1251
    goto :goto_23

    .line 1252
    :cond_2d
    move/from16 v45, v6

    .line 1253
    .line 1254
    goto :goto_24

    .line 1255
    :cond_2e
    move/from16 v45, v6

    .line 1256
    .line 1257
    move/from16 v44, v7

    .line 1258
    .line 1259
    :cond_2f
    :goto_24
    move-object/from16 v6, v20

    .line 1260
    .line 1261
    move/from16 v23, v45

    .line 1262
    .line 1263
    goto :goto_21

    .line 1264
    :goto_25
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    add-int/lit8 v13, v13, -0x1

    .line 1269
    .line 1270
    if-gt v5, v13, :cond_31

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    :goto_26
    if-nez v7, :cond_30

    .line 1274
    .line 1275
    new-instance v7, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    :cond_30
    move/from16 v45, v8

    .line 1281
    .line 1282
    move/from16 v46, v9

    .line 1283
    .line 1284
    iget-wide v8, v14, Lah0;->d:J

    .line 1285
    .line 1286
    invoke-virtual {v14, v13, v8, v9}, Lah0;->a(IJ)Ldh0;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    if-eq v13, v5, :cond_32

    .line 1294
    .line 1295
    add-int/lit8 v13, v13, -0x1

    .line 1296
    .line 1297
    move/from16 v8, v45

    .line 1298
    .line 1299
    move/from16 v9, v46

    .line 1300
    .line 1301
    goto :goto_26

    .line 1302
    :cond_31
    move/from16 v45, v8

    .line 1303
    .line 1304
    move/from16 v46, v9

    .line 1305
    .line 1306
    const/4 v7, 0x0

    .line 1307
    :cond_32
    iget-object v8, v2, Lzo0;->a:[I

    .line 1308
    .line 1309
    iget v9, v2, Lzo0;->b:I

    .line 1310
    .line 1311
    add-int/lit8 v9, v9, -0x1

    .line 1312
    .line 1313
    :goto_27
    const/4 v13, -0x1

    .line 1314
    if-ge v13, v9, :cond_35

    .line 1315
    .line 1316
    aget v13, v8, v9

    .line 1317
    .line 1318
    if-ge v13, v5, :cond_34

    .line 1319
    .line 1320
    if-nez v7, :cond_33

    .line 1321
    .line 1322
    new-instance v7, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    :cond_33
    move-object v15, v8

    .line 1328
    move/from16 v20, v9

    .line 1329
    .line 1330
    iget-wide v8, v14, Lah0;->d:J

    .line 1331
    .line 1332
    invoke-virtual {v14, v13, v8, v9}, Lah0;->a(IJ)Ldh0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    goto :goto_28

    .line 1340
    :cond_34
    move-object v15, v8

    .line 1341
    move/from16 v20, v9

    .line 1342
    .line 1343
    :goto_28
    add-int/lit8 v9, v20, -0x1

    .line 1344
    .line 1345
    move-object v8, v15

    .line 1346
    goto :goto_27

    .line 1347
    :cond_35
    if-nez v7, :cond_36

    .line 1348
    .line 1349
    move-object/from16 v7, v35

    .line 1350
    .line 1351
    :cond_36
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    move/from16 v15, v24

    .line 1356
    .line 1357
    const/4 v8, 0x0

    .line 1358
    :goto_29
    if-ge v8, v5, :cond_37

    .line 1359
    .line 1360
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    check-cast v9, Ldh0;

    .line 1365
    .line 1366
    iget v9, v9, Ldh0;->m:I

    .line 1367
    .line 1368
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 1369
    .line 1370
    .line 1371
    move-result v15

    .line 1372
    add-int/lit8 v8, v8, 0x1

    .line 1373
    .line 1374
    goto :goto_29

    .line 1375
    :cond_37
    invoke-static {v0}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Ldh0;

    .line 1380
    .line 1381
    iget v5, v5, Ldh0;->a:I

    .line 1382
    .line 1383
    add-int/lit8 v8, v31, -0x1

    .line 1384
    .line 1385
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    invoke-static {v0}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    check-cast v8, Ldh0;

    .line 1394
    .line 1395
    iget v8, v8, Ldh0;->a:I

    .line 1396
    .line 1397
    add-int/lit8 v8, v8, 0x1

    .line 1398
    .line 1399
    if-gt v8, v5, :cond_39

    .line 1400
    .line 1401
    const/4 v9, 0x0

    .line 1402
    :goto_2a
    if-nez v9, :cond_38

    .line 1403
    .line 1404
    new-instance v9, Ljava/util/ArrayList;

    .line 1405
    .line 1406
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    :cond_38
    move/from16 v47, v12

    .line 1410
    .line 1411
    iget-wide v12, v14, Lah0;->d:J

    .line 1412
    .line 1413
    invoke-virtual {v14, v8, v12, v13}, Lah0;->a(IJ)Ldh0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v12

    .line 1417
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    if-eq v8, v5, :cond_3a

    .line 1421
    .line 1422
    add-int/lit8 v8, v8, 0x1

    .line 1423
    .line 1424
    move/from16 v12, v47

    .line 1425
    .line 1426
    const/4 v13, -0x1

    .line 1427
    goto :goto_2a

    .line 1428
    :cond_39
    move/from16 v47, v12

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    :cond_3a
    if-eqz v9, :cond_3b

    .line 1432
    .line 1433
    invoke-static {v9}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    check-cast v8, Ldh0;

    .line 1438
    .line 1439
    iget v8, v8, Ldh0;->a:I

    .line 1440
    .line 1441
    if-le v8, v5, :cond_3b

    .line 1442
    .line 1443
    invoke-static {v9}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    check-cast v5, Ldh0;

    .line 1448
    .line 1449
    iget v5, v5, Ldh0;->a:I

    .line 1450
    .line 1451
    :cond_3b
    iget-object v8, v2, Lzo0;->a:[I

    .line 1452
    .line 1453
    iget v2, v2, Lzo0;->b:I

    .line 1454
    .line 1455
    move-object v12, v9

    .line 1456
    const/4 v9, 0x0

    .line 1457
    :goto_2b
    if-ge v9, v2, :cond_3e

    .line 1458
    .line 1459
    aget v13, v8, v9

    .line 1460
    .line 1461
    if-le v13, v5, :cond_3d

    .line 1462
    .line 1463
    if-nez v12, :cond_3c

    .line 1464
    .line 1465
    new-instance v12, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    :cond_3c
    move-object/from16 v20, v8

    .line 1471
    .line 1472
    move/from16 v24, v9

    .line 1473
    .line 1474
    iget-wide v8, v14, Lah0;->d:J

    .line 1475
    .line 1476
    invoke-virtual {v14, v13, v8, v9}, Lah0;->a(IJ)Ldh0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v8

    .line 1480
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    goto :goto_2c

    .line 1484
    :cond_3d
    move-object/from16 v20, v8

    .line 1485
    .line 1486
    move/from16 v24, v9

    .line 1487
    .line 1488
    :goto_2c
    add-int/lit8 v9, v24, 0x1

    .line 1489
    .line 1490
    move-object/from16 v8, v20

    .line 1491
    .line 1492
    goto :goto_2b

    .line 1493
    :cond_3e
    if-nez v12, :cond_3f

    .line 1494
    .line 1495
    move-object/from16 v12, v35

    .line 1496
    .line 1497
    :cond_3f
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    const/4 v5, 0x0

    .line 1502
    :goto_2d
    if-ge v5, v2, :cond_40

    .line 1503
    .line 1504
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    check-cast v8, Ldh0;

    .line 1509
    .line 1510
    iget v8, v8, Ldh0;->m:I

    .line 1511
    .line 1512
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1513
    .line 1514
    .line 1515
    move-result v15

    .line 1516
    add-int/lit8 v5, v5, 0x1

    .line 1517
    .line 1518
    goto :goto_2d

    .line 1519
    :cond_40
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-nez v2, :cond_71

    .line 1524
    .line 1525
    iget-object v2, v0, Lcc;->e:[Ljava/lang/Object;

    .line 1526
    .line 1527
    iget v3, v0, Lcc;->d:I

    .line 1528
    .line 1529
    aget-object v2, v2, v3

    .line 1530
    .line 1531
    invoke-static {v6, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    if-eqz v2, :cond_41

    .line 1536
    .line 1537
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_41

    .line 1542
    .line 1543
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_41

    .line 1548
    .line 1549
    move/from16 v2, p0

    .line 1550
    .line 1551
    goto :goto_2e

    .line 1552
    :cond_41
    const/4 v2, 0x0

    .line 1553
    :goto_2e
    invoke-static {v15, v10, v11}, Lxo;->g(IJ)I

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    invoke-static {v4, v10, v11}, Lxo;->f(IJ)I

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    move/from16 v8, v47

    .line 1562
    .line 1563
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 1564
    .line 1565
    .line 1566
    move-result v9

    .line 1567
    if-ge v4, v9, :cond_42

    .line 1568
    .line 1569
    move/from16 v9, p0

    .line 1570
    .line 1571
    goto :goto_2f

    .line 1572
    :cond_42
    const/4 v9, 0x0

    .line 1573
    :goto_2f
    if-eqz v9, :cond_44

    .line 1574
    .line 1575
    if-nez v18, :cond_43

    .line 1576
    .line 1577
    goto :goto_30

    .line 1578
    :cond_43
    const-string v13, "non-zero itemsScrollOffset"

    .line 1579
    .line 1580
    invoke-static {v13}, Lga0;->c(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_44
    :goto_30
    new-instance v13, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Lcc;->a()I

    .line 1586
    .line 1587
    .line 1588
    move-result v15

    .line 1589
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v20

    .line 1593
    add-int v20, v20, v15

    .line 1594
    .line 1595
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v15

    .line 1599
    add-int v15, v15, v20

    .line 1600
    .line 1601
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    if-eqz v9, :cond_49

    .line 1605
    .line 1606
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    if-eqz v7, :cond_45

    .line 1611
    .line 1612
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-eqz v7, :cond_45

    .line 1617
    .line 1618
    goto :goto_31

    .line 1619
    :cond_45
    const-string v7, "no extra items"

    .line 1620
    .line 1621
    invoke-static {v7}, Lga0;->a(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    :goto_31
    invoke-virtual {v0}, Lcc;->a()I

    .line 1625
    .line 1626
    .line 1627
    move-result v7

    .line 1628
    new-array v9, v7, [I

    .line 1629
    .line 1630
    const/4 v12, 0x0

    .line 1631
    :goto_32
    if-ge v12, v7, :cond_46

    .line 1632
    .line 1633
    invoke-virtual {v0, v12}, Lcc;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v15

    .line 1637
    check-cast v15, Ldh0;

    .line 1638
    .line 1639
    iget v15, v15, Ldh0;->j:I

    .line 1640
    .line 1641
    aput v15, v9, v12

    .line 1642
    .line 1643
    add-int/lit8 v12, v12, 0x1

    .line 1644
    .line 1645
    goto :goto_32

    .line 1646
    :cond_46
    new-array v12, v7, [I

    .line 1647
    .line 1648
    move-object/from16 v15, v39

    .line 1649
    .line 1650
    move/from16 v39, v2

    .line 1651
    .line 1652
    move-object/from16 v2, v16

    .line 1653
    .line 1654
    invoke-interface {v2, v15, v5, v9, v12}, Lac;->h(Lvt;I[I[I)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v2, Lnb0;

    .line 1658
    .line 1659
    add-int/lit8 v7, v7, -0x1

    .line 1660
    .line 1661
    move/from16 v9, p0

    .line 1662
    .line 1663
    move/from16 v24, v4

    .line 1664
    .line 1665
    const/4 v4, 0x0

    .line 1666
    invoke-direct {v2, v4, v7, v9}, Llb0;-><init>(III)V

    .line 1667
    .line 1668
    .line 1669
    iget v2, v2, Llb0;->e:I

    .line 1670
    .line 1671
    if-gez v2, :cond_48

    .line 1672
    .line 1673
    :cond_47
    move/from16 v16, v3

    .line 1674
    .line 1675
    move-object/from16 v18, v13

    .line 1676
    .line 1677
    move-object/from16 v20, v14

    .line 1678
    .line 1679
    move-object v14, v15

    .line 1680
    move-object/from16 v15, v17

    .line 1681
    .line 1682
    move/from16 v17, v5

    .line 1683
    .line 1684
    goto/16 :goto_37

    .line 1685
    .line 1686
    :cond_48
    const/4 v4, 0x0

    .line 1687
    :goto_33
    aget v7, v12, v4

    .line 1688
    .line 1689
    invoke-virtual {v0, v4}, Lcc;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    check-cast v9, Ldh0;

    .line 1694
    .line 1695
    invoke-virtual {v9, v7, v3, v5}, Ldh0;->d(III)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    if-eq v4, v2, :cond_47

    .line 1702
    .line 1703
    add-int/lit8 v4, v4, 0x1

    .line 1704
    .line 1705
    goto :goto_33

    .line 1706
    :cond_49
    move/from16 v24, v4

    .line 1707
    .line 1708
    move-object/from16 v15, v39

    .line 1709
    .line 1710
    move/from16 v39, v2

    .line 1711
    .line 1712
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    move/from16 v9, v18

    .line 1717
    .line 1718
    const/4 v4, 0x0

    .line 1719
    :goto_34
    if-ge v4, v2, :cond_4a

    .line 1720
    .line 1721
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v16

    .line 1725
    move/from16 v20, v2

    .line 1726
    .line 1727
    move-object/from16 v2, v16

    .line 1728
    .line 1729
    check-cast v2, Ldh0;

    .line 1730
    .line 1731
    invoke-virtual {v2}, Ldh0;->a()I

    .line 1732
    .line 1733
    .line 1734
    move-result v16

    .line 1735
    sub-int v9, v9, v16

    .line 1736
    .line 1737
    invoke-virtual {v2, v9, v3, v5}, Ldh0;->d(III)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    add-int/lit8 v4, v4, 0x1

    .line 1744
    .line 1745
    move/from16 v2, v20

    .line 1746
    .line 1747
    goto :goto_34

    .line 1748
    :cond_4a
    invoke-virtual {v0}, Lcc;->a()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    move/from16 v4, v18

    .line 1753
    .line 1754
    const/4 v7, 0x0

    .line 1755
    :goto_35
    if-ge v7, v2, :cond_4b

    .line 1756
    .line 1757
    invoke-virtual {v0, v7}, Lcc;->get(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    check-cast v9, Ldh0;

    .line 1762
    .line 1763
    invoke-virtual {v9, v4, v3, v5}, Ldh0;->d(III)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v9}, Ldh0;->a()I

    .line 1770
    .line 1771
    .line 1772
    move-result v9

    .line 1773
    add-int/2addr v4, v9

    .line 1774
    add-int/lit8 v7, v7, 0x1

    .line 1775
    .line 1776
    goto :goto_35

    .line 1777
    :cond_4b
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    const/4 v7, 0x0

    .line 1782
    :goto_36
    if-ge v7, v2, :cond_47

    .line 1783
    .line 1784
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v9

    .line 1788
    check-cast v9, Ldh0;

    .line 1789
    .line 1790
    invoke-virtual {v9, v4, v3, v5}, Ldh0;->d(III)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v9}, Ldh0;->a()I

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    add-int/2addr v4, v9

    .line 1801
    add-int/lit8 v7, v7, 0x1

    .line 1802
    .line 1803
    goto :goto_36

    .line 1804
    :goto_37
    invoke-virtual/range {v15 .. v24}, Lag0;->b(IILjava/util/ArrayList;Lq5;Lah0;ZZII)V

    .line 1805
    .line 1806
    .line 1807
    move/from16 v3, v16

    .line 1808
    .line 1809
    move/from16 v5, v17

    .line 1810
    .line 1811
    move-object/from16 v7, v18

    .line 1812
    .line 1813
    move-object/from16 v2, v20

    .line 1814
    .line 1815
    move/from16 v4, v24

    .line 1816
    .line 1817
    if-nez v21, :cond_4d

    .line 1818
    .line 1819
    invoke-virtual {v15}, Lag0;->a()J

    .line 1820
    .line 1821
    .line 1822
    if-nez v25, :cond_4d

    .line 1823
    .line 1824
    const/4 v15, 0x0

    .line 1825
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    invoke-static {v3, v10, v11}, Lxo;->g(IJ)I

    .line 1830
    .line 1831
    .line 1832
    move-result v3

    .line 1833
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1834
    .line 1835
    .line 1836
    move-result v9

    .line 1837
    invoke-static {v9, v10, v11}, Lxo;->f(IJ)I

    .line 1838
    .line 1839
    .line 1840
    move-result v9

    .line 1841
    if-eq v9, v5, :cond_4c

    .line 1842
    .line 1843
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1844
    .line 1845
    .line 1846
    move-result v5

    .line 1847
    const/4 v11, 0x0

    .line 1848
    :goto_38
    if-ge v11, v5, :cond_4c

    .line 1849
    .line 1850
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v10

    .line 1854
    check-cast v10, Ldh0;

    .line 1855
    .line 1856
    iput v9, v10, Ldh0;->o:I

    .line 1857
    .line 1858
    add-int/lit8 v11, v11, 0x1

    .line 1859
    .line 1860
    goto :goto_38

    .line 1861
    :cond_4c
    move v5, v9

    .line 1862
    :cond_4d
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v9

    .line 1866
    if-eqz v9, :cond_4e

    .line 1867
    .line 1868
    const/4 v9, 0x0

    .line 1869
    goto :goto_39

    .line 1870
    :cond_4e
    iget-object v9, v0, Lcc;->e:[Ljava/lang/Object;

    .line 1871
    .line 1872
    iget v10, v0, Lcc;->d:I

    .line 1873
    .line 1874
    aget-object v9, v9, v10

    .line 1875
    .line 1876
    :goto_39
    check-cast v9, Ldh0;

    .line 1877
    .line 1878
    if-eqz v9, :cond_4f

    .line 1879
    .line 1880
    iget v11, v9, Ldh0;->a:I

    .line 1881
    .line 1882
    goto :goto_3a

    .line 1883
    :cond_4f
    const/4 v11, 0x0

    .line 1884
    :goto_3a
    invoke-virtual {v0}, Lcc;->f()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v9

    .line 1888
    check-cast v9, Ldh0;

    .line 1889
    .line 1890
    if-eqz v9, :cond_50

    .line 1891
    .line 1892
    iget v9, v9, Ldh0;->a:I

    .line 1893
    .line 1894
    goto :goto_3b

    .line 1895
    :cond_50
    const/4 v9, 0x0

    .line 1896
    :goto_3b
    iget-object v1, v1, Lxg0;->b:Lwg0;

    .line 1897
    .line 1898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    sget-object v1, Lhb0;->a:Lzo0;

    .line 1902
    .line 1903
    if-eqz v27, :cond_63

    .line 1904
    .line 1905
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v10

    .line 1909
    if-nez v10, :cond_63

    .line 1910
    .line 1911
    iget v10, v1, Lzo0;->b:I

    .line 1912
    .line 1913
    if-eqz v10, :cond_63

    .line 1914
    .line 1915
    sub-int/2addr v9, v11

    .line 1916
    if-ltz v9, :cond_55

    .line 1917
    .line 1918
    if-nez v10, :cond_51

    .line 1919
    .line 1920
    goto :goto_3e

    .line 1921
    :cond_51
    const/4 v15, 0x0

    .line 1922
    invoke-static {v15, v10}, Lzr;->e0(II)Lnb0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v9

    .line 1926
    iget v10, v9, Llb0;->d:I

    .line 1927
    .line 1928
    iget v9, v9, Llb0;->e:I

    .line 1929
    .line 1930
    if-gt v10, v9, :cond_53

    .line 1931
    .line 1932
    const/4 v12, -0x1

    .line 1933
    :goto_3c
    invoke-virtual {v1, v10}, Lzo0;->b(I)I

    .line 1934
    .line 1935
    .line 1936
    move-result v13

    .line 1937
    if-gt v13, v11, :cond_52

    .line 1938
    .line 1939
    invoke-virtual {v1, v10}, Lzo0;->b(I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v12

    .line 1943
    if-eq v10, v9, :cond_52

    .line 1944
    .line 1945
    add-int/lit8 v10, v10, 0x1

    .line 1946
    .line 1947
    goto :goto_3c

    .line 1948
    :cond_52
    const/4 v9, -0x1

    .line 1949
    goto :goto_3d

    .line 1950
    :cond_53
    const/4 v9, -0x1

    .line 1951
    const/4 v12, -0x1

    .line 1952
    :goto_3d
    if-ne v12, v9, :cond_54

    .line 1953
    .line 1954
    sget-object v9, Lhb0;->a:Lzo0;

    .line 1955
    .line 1956
    goto :goto_3f

    .line 1957
    :cond_54
    new-instance v9, Lzo0;

    .line 1958
    .line 1959
    const/4 v10, 0x1

    .line 1960
    invoke-direct {v9, v10}, Lzo0;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v9, v12}, Lzo0;->a(I)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_3f

    .line 1967
    :cond_55
    :goto_3e
    move-object v9, v1

    .line 1968
    :goto_3f
    new-instance v12, Ljava/util/ArrayList;

    .line 1969
    .line 1970
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1971
    .line 1972
    .line 1973
    new-instance v10, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v11

    .line 1979
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1983
    .line 1984
    .line 1985
    move-result v11

    .line 1986
    const/4 v13, 0x0

    .line 1987
    :goto_40
    if-ge v13, v11, :cond_58

    .line 1988
    .line 1989
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v15

    .line 1993
    move-object/from16 v16, v6

    .line 1994
    .line 1995
    move-object v6, v15

    .line 1996
    check-cast v6, Ldh0;

    .line 1997
    .line 1998
    iget v6, v6, Ldh0;->a:I

    .line 1999
    .line 2000
    move/from16 v17, v11

    .line 2001
    .line 2002
    iget-object v11, v1, Lzo0;->a:[I

    .line 2003
    .line 2004
    move-object/from16 v18, v11

    .line 2005
    .line 2006
    iget v11, v1, Lzo0;->b:I

    .line 2007
    .line 2008
    move-object/from16 v19, v1

    .line 2009
    .line 2010
    const/4 v1, 0x0

    .line 2011
    :goto_41
    if-ge v1, v11, :cond_57

    .line 2012
    .line 2013
    move/from16 v20, v1

    .line 2014
    .line 2015
    aget v1, v18, v20

    .line 2016
    .line 2017
    if-ne v1, v6, :cond_56

    .line 2018
    .line 2019
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    goto :goto_42

    .line 2023
    :cond_56
    add-int/lit8 v1, v20, 0x1

    .line 2024
    .line 2025
    goto :goto_41

    .line 2026
    :cond_57
    :goto_42
    add-int/lit8 v13, v13, 0x1

    .line 2027
    .line 2028
    move-object/from16 v6, v16

    .line 2029
    .line 2030
    move/from16 v11, v17

    .line 2031
    .line 2032
    move-object/from16 v1, v19

    .line 2033
    .line 2034
    goto :goto_40

    .line 2035
    :cond_58
    move-object/from16 v16, v6

    .line 2036
    .line 2037
    iget-object v1, v9, Lzo0;->a:[I

    .line 2038
    .line 2039
    iget v6, v9, Lzo0;->b:I

    .line 2040
    .line 2041
    const/4 v11, 0x0

    .line 2042
    :goto_43
    if-ge v11, v6, :cond_62

    .line 2043
    .line 2044
    aget v9, v1, v11

    .line 2045
    .line 2046
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2047
    .line 2048
    .line 2049
    move-result v13

    .line 2050
    move-object/from16 v17, v1

    .line 2051
    .line 2052
    const/4 v1, 0x0

    .line 2053
    const/4 v15, 0x0

    .line 2054
    :goto_44
    if-ge v1, v13, :cond_5a

    .line 2055
    .line 2056
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v18

    .line 2060
    add-int/lit8 v1, v1, 0x1

    .line 2061
    .line 2062
    move/from16 v19, v1

    .line 2063
    .line 2064
    move-object/from16 v1, v18

    .line 2065
    .line 2066
    check-cast v1, Ldh0;

    .line 2067
    .line 2068
    iget v1, v1, Ldh0;->a:I

    .line 2069
    .line 2070
    if-ne v1, v9, :cond_59

    .line 2071
    .line 2072
    :goto_45
    const/4 v1, -0x1

    .line 2073
    goto :goto_46

    .line 2074
    :cond_59
    add-int/lit8 v15, v15, 0x1

    .line 2075
    .line 2076
    move/from16 v1, v19

    .line 2077
    .line 2078
    goto :goto_44

    .line 2079
    :cond_5a
    const/4 v15, -0x1

    .line 2080
    goto :goto_45

    .line 2081
    :goto_46
    if-ne v15, v1, :cond_5b

    .line 2082
    .line 2083
    move-object/from16 v18, v14

    .line 2084
    .line 2085
    iget-wide v13, v2, Lah0;->d:J

    .line 2086
    .line 2087
    invoke-virtual {v2, v9, v13, v14}, Lah0;->a(IJ)Ldh0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v13

    .line 2091
    goto :goto_47

    .line 2092
    :cond_5b
    move-object/from16 v18, v14

    .line 2093
    .line 2094
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v13

    .line 2098
    check-cast v13, Ldh0;

    .line 2099
    .line 2100
    :goto_47
    invoke-static {v13}, Lem0;->w(Ldh0;)I

    .line 2101
    .line 2102
    .line 2103
    move-result v14

    .line 2104
    move/from16 v19, v6

    .line 2105
    .line 2106
    if-ne v15, v1, :cond_5c

    .line 2107
    .line 2108
    move-object v15, v2

    .line 2109
    const/high16 v1, -0x80000000

    .line 2110
    .line 2111
    goto :goto_48

    .line 2112
    :cond_5c
    const/4 v15, 0x0

    .line 2113
    invoke-virtual {v13, v15}, Ldh0;->b(I)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v20

    .line 2117
    move-object v15, v2

    .line 2118
    and-long v1, v20, v29

    .line 2119
    .line 2120
    long-to-int v1, v1

    .line 2121
    :goto_48
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    const/4 v6, 0x0

    .line 2126
    :goto_49
    if-ge v6, v2, :cond_5e

    .line 2127
    .line 2128
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v21

    .line 2132
    move/from16 v22, v2

    .line 2133
    .line 2134
    move-object/from16 v2, v21

    .line 2135
    .line 2136
    check-cast v2, Ldh0;

    .line 2137
    .line 2138
    iget v2, v2, Ldh0;->a:I

    .line 2139
    .line 2140
    if-eq v2, v9, :cond_5d

    .line 2141
    .line 2142
    goto :goto_4a

    .line 2143
    :cond_5d
    add-int/lit8 v6, v6, 0x1

    .line 2144
    .line 2145
    move/from16 v2, v22

    .line 2146
    .line 2147
    goto :goto_49

    .line 2148
    :cond_5e
    const/16 v21, 0x0

    .line 2149
    .line 2150
    :goto_4a
    move-object/from16 v2, v21

    .line 2151
    .line 2152
    check-cast v2, Ldh0;

    .line 2153
    .line 2154
    if-eqz v2, :cond_5f

    .line 2155
    .line 2156
    const/4 v6, 0x0

    .line 2157
    invoke-virtual {v2, v6}, Ldh0;->b(I)J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v21

    .line 2161
    move-object v2, v10

    .line 2162
    and-long v9, v21, v29

    .line 2163
    .line 2164
    long-to-int v6, v9

    .line 2165
    :goto_4b
    const/high16 v9, -0x80000000

    .line 2166
    .line 2167
    goto :goto_4c

    .line 2168
    :cond_5f
    move-object v2, v10

    .line 2169
    const/high16 v6, -0x80000000

    .line 2170
    .line 2171
    goto :goto_4b

    .line 2172
    :goto_4c
    if-ne v1, v9, :cond_60

    .line 2173
    .line 2174
    move/from16 v1, v45

    .line 2175
    .line 2176
    move v10, v1

    .line 2177
    goto :goto_4d

    .line 2178
    :cond_60
    move/from16 v10, v45

    .line 2179
    .line 2180
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 2181
    .line 2182
    .line 2183
    move-result v1

    .line 2184
    :goto_4d
    if-eq v6, v9, :cond_61

    .line 2185
    .line 2186
    sub-int/2addr v6, v14

    .line 2187
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    :cond_61
    const/4 v9, 0x1

    .line 2192
    iput-boolean v9, v13, Ldh0;->n:Z

    .line 2193
    .line 2194
    invoke-virtual {v13, v1, v3, v5}, Ldh0;->d(III)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    add-int/lit8 v11, v11, 0x1

    .line 2201
    .line 2202
    move/from16 v45, v10

    .line 2203
    .line 2204
    move-object/from16 v1, v17

    .line 2205
    .line 2206
    move-object/from16 v14, v18

    .line 2207
    .line 2208
    move/from16 v6, v19

    .line 2209
    .line 2210
    move-object v10, v2

    .line 2211
    move-object v2, v15

    .line 2212
    goto/16 :goto_43

    .line 2213
    .line 2214
    :cond_62
    move-object v15, v2

    .line 2215
    move-object/from16 v18, v14

    .line 2216
    .line 2217
    move/from16 v10, v45

    .line 2218
    .line 2219
    const/4 v9, 0x1

    .line 2220
    goto :goto_4e

    .line 2221
    :cond_63
    move-object v15, v2

    .line 2222
    move-object/from16 v16, v6

    .line 2223
    .line 2224
    move-object/from16 v18, v14

    .line 2225
    .line 2226
    move/from16 v10, v45

    .line 2227
    .line 2228
    const/4 v9, 0x1

    .line 2229
    move-object/from16 v12, v35

    .line 2230
    .line 2231
    :goto_4e
    if-eqz v39, :cond_65

    .line 2232
    .line 2233
    invoke-static {v7}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    check-cast v1, Ldh0;

    .line 2238
    .line 2239
    if-eqz v1, :cond_64

    .line 2240
    .line 2241
    iget v1, v1, Ldh0;->a:I

    .line 2242
    .line 2243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    goto :goto_50

    .line 2248
    :cond_64
    const/4 v1, 0x0

    .line 2249
    goto :goto_50

    .line 2250
    :cond_65
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    if-eqz v1, :cond_66

    .line 2255
    .line 2256
    const/4 v1, 0x0

    .line 2257
    goto :goto_4f

    .line 2258
    :cond_66
    iget-object v1, v0, Lcc;->e:[Ljava/lang/Object;

    .line 2259
    .line 2260
    iget v2, v0, Lcc;->d:I

    .line 2261
    .line 2262
    aget-object v1, v1, v2

    .line 2263
    .line 2264
    :goto_4f
    check-cast v1, Ldh0;

    .line 2265
    .line 2266
    if-eqz v1, :cond_64

    .line 2267
    .line 2268
    iget v1, v1, Ldh0;->a:I

    .line 2269
    .line 2270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v1

    .line 2274
    :goto_50
    if-eqz v39, :cond_68

    .line 2275
    .line 2276
    invoke-static {v7}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    check-cast v0, Ldh0;

    .line 2281
    .line 2282
    if-eqz v0, :cond_67

    .line 2283
    .line 2284
    iget v0, v0, Ldh0;->a:I

    .line 2285
    .line 2286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    :goto_51
    move/from16 v2, v31

    .line 2291
    .line 2292
    move/from16 v6, v46

    .line 2293
    .line 2294
    goto :goto_52

    .line 2295
    :cond_67
    move/from16 v2, v31

    .line 2296
    .line 2297
    move/from16 v6, v46

    .line 2298
    .line 2299
    const/4 v0, 0x0

    .line 2300
    goto :goto_52

    .line 2301
    :cond_68
    invoke-virtual {v0}, Lcc;->f()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    check-cast v0, Ldh0;

    .line 2306
    .line 2307
    if-eqz v0, :cond_67

    .line 2308
    .line 2309
    iget v0, v0, Ldh0;->a:I

    .line 2310
    .line 2311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    goto :goto_51

    .line 2316
    :goto_52
    if-lt v6, v2, :cond_6a

    .line 2317
    .line 2318
    if-le v4, v8, :cond_69

    .line 2319
    .line 2320
    goto :goto_53

    .line 2321
    :cond_69
    const/4 v8, 0x0

    .line 2322
    goto :goto_54

    .line 2323
    :cond_6a
    :goto_53
    move v8, v9

    .line 2324
    :goto_54
    new-instance v4, Ln8;

    .line 2325
    .line 2326
    const/16 v6, 0xe

    .line 2327
    .line 2328
    invoke-direct {v4, v6}, Ln8;-><init>(I)V

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v6, v42

    .line 2332
    .line 2333
    iput-object v6, v4, Ln8;->e:Ljava/lang/Object;

    .line 2334
    .line 2335
    iput-object v7, v4, Ln8;->f:Ljava/lang/Object;

    .line 2336
    .line 2337
    iput-object v12, v4, Ln8;->g:Ljava/lang/Object;

    .line 2338
    .line 2339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2340
    .line 2341
    .line 2342
    add-int v3, v3, v26

    .line 2343
    .line 2344
    move-wide/from16 v13, v37

    .line 2345
    .line 2346
    invoke-static {v3, v13, v14}, Lxo;->g(IJ)I

    .line 2347
    .line 2348
    .line 2349
    move-result v3

    .line 2350
    add-int v5, v5, p2

    .line 2351
    .line 2352
    invoke-static {v5, v13, v14}, Lxo;->f(IJ)I

    .line 2353
    .line 2354
    .line 2355
    move-result v5

    .line 2356
    move-object/from16 v6, p1

    .line 2357
    .line 2358
    move-object/from16 v9, v36

    .line 2359
    .line 2360
    invoke-interface {v6, v3, v5, v9, v4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    if-eqz v1, :cond_6b

    .line 2365
    .line 2366
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2367
    .line 2368
    .line 2369
    move-result v11

    .line 2370
    goto :goto_55

    .line 2371
    :cond_6b
    const/4 v11, 0x0

    .line 2372
    :goto_55
    if-eqz v0, :cond_6c

    .line 2373
    .line 2374
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    goto :goto_56

    .line 2379
    :cond_6c
    const/4 v0, 0x0

    .line 2380
    :goto_56
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v1

    .line 2384
    if-eqz v1, :cond_6d

    .line 2385
    .line 2386
    move-object/from16 v1, v35

    .line 2387
    .line 2388
    goto :goto_58

    .line 2389
    :cond_6d
    new-instance v1, Ljava/util/ArrayList;

    .line 2390
    .line 2391
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2395
    .line 2396
    .line 2397
    move-result v4

    .line 2398
    const/4 v5, 0x0

    .line 2399
    :goto_57
    if-ge v5, v4, :cond_6f

    .line 2400
    .line 2401
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v9

    .line 2405
    check-cast v9, Ldh0;

    .line 2406
    .line 2407
    iget v13, v9, Ldh0;->a:I

    .line 2408
    .line 2409
    if-gt v11, v13, :cond_6e

    .line 2410
    .line 2411
    if-gt v13, v0, :cond_6e

    .line 2412
    .line 2413
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    :cond_6e
    add-int/lit8 v5, v5, 0x1

    .line 2417
    .line 2418
    goto :goto_57

    .line 2419
    :cond_6f
    sget-object v0, Lem0;->s:Ly6;

    .line 2420
    .line 2421
    invoke-static {v1, v0}, Lyk;->N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2422
    .line 2423
    .line 2424
    :goto_58
    sget-object v22, Lfv0;->d:Lfv0;

    .line 2425
    .line 2426
    move-object v14, v15

    .line 2427
    iget-wide v4, v14, Lah0;->d:J

    .line 2428
    .line 2429
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    const/4 v11, 0x0

    .line 2434
    const/16 v17, 0x0

    .line 2435
    .line 2436
    :goto_59
    if-ge v11, v0, :cond_70

    .line 2437
    .line 2438
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    check-cast v7, Ldh0;

    .line 2443
    .line 2444
    iget v7, v7, Ldh0;->j:I

    .line 2445
    .line 2446
    add-int v17, v17, v7

    .line 2447
    .line 2448
    add-int/lit8 v11, v11, 0x1

    .line 2449
    .line 2450
    goto :goto_59

    .line 2451
    :cond_70
    new-instance v0, Lch0;

    .line 2452
    .line 2453
    move-wide v11, v4

    .line 2454
    move-object v5, v0

    .line 2455
    move-object v0, v6

    .line 2456
    move-object/from16 v6, v16

    .line 2457
    .line 2458
    move-wide v15, v11

    .line 2459
    move/from16 v21, v2

    .line 2460
    .line 2461
    move/from16 v19, v10

    .line 2462
    .line 2463
    move-object/from16 v14, v18

    .line 2464
    .line 2465
    move/from16 v7, v23

    .line 2466
    .line 2467
    move/from16 v23, v28

    .line 2468
    .line 2469
    move/from16 v24, v32

    .line 2470
    .line 2471
    move-object/from16 v13, v33

    .line 2472
    .line 2473
    move/from16 v20, v40

    .line 2474
    .line 2475
    move/from16 v12, v41

    .line 2476
    .line 2477
    move/from16 v11, v43

    .line 2478
    .line 2479
    move/from16 v9, v44

    .line 2480
    .line 2481
    move-object/from16 v18, v1

    .line 2482
    .line 2483
    move-object v10, v3

    .line 2484
    invoke-direct/range {v5 .. v24}, Lch0;-><init>(Ldh0;IZFLmm0;FZLdr;Lvt;JILjava/util/List;IIILfv0;II)V

    .line 2485
    .line 2486
    .line 2487
    :goto_5a
    invoke-interface {v0}, Lcc0;->r()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    move-object/from16 v4, v34

    .line 2492
    .line 2493
    const/4 v15, 0x0

    .line 2494
    invoke-virtual {v4, v5, v0, v15}, Lgh0;->f(Lch0;ZZ)V

    .line 2495
    .line 2496
    .line 2497
    return-object v5

    .line 2498
    :cond_71
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2499
    .line 2500
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    throw v0

    .line 2504
    :cond_72
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2505
    .line 2506
    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    throw v0

    .line 2510
    :goto_5b
    invoke-static {v2, v12, v6}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 2511
    .line 2512
    .line 2513
    throw v0

    .line 2514
    :cond_73
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2515
    .line 2516
    invoke-static {v0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    throw v0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lj2;->d:I

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, -0x1

    .line 11
    sget-object v6, Lze0;->S:Lio;

    .line 12
    .line 13
    sget-object v7, Lpn0;->a:Lpn0;

    .line 14
    .line 15
    sget-object v8, Ltn;->a:Ly91;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lur1;->a:Lur1;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lxp0;

    .line 28
    .line 29
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ld50;

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    check-cast v3, Lw50;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v4, v1, 0x3

    .line 44
    .line 45
    if-eq v4, v9, :cond_0

    .line 46
    .line 47
    move v4, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v10

    .line 50
    :goto_0
    and-int/2addr v1, v11

    .line 51
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v8, :cond_1

    .line 62
    .line 63
    new-instance v1, Ly7;

    .line 64
    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    invoke-direct {v1, v4}, Ly7;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Ly7;->e:Lxp0;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v1, Lz40;

    .line 79
    .line 80
    invoke-static {v7, v1}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Ly1;->e:Lne;

    .line 85
    .line 86
    invoke-static {v2, v10}, Lag;->c(Lne;Z)Llm0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v4, v3, Lw50;->T:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v3}, Lw50;->l()Lky0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v3, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v7, Lnn;->b:Ly1;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lw50;->Y()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v3, Lw50;->S:Z

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Lw50;->k(Lo40;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v3}, Lw50;->h0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v6, Ly1;->x:Lzm;

    .line 124
    .line 125
    invoke-static {v6, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Ly1;->w:Lzm;

    .line 129
    .line 130
    invoke-static {v2, v3, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v4, Ly1;->y:Lzm;

    .line 138
    .line 139
    invoke-static {v4, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lxk1;->g(Lw50;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Ly1;->v:Lzm;

    .line 146
    .line 147
    invoke-static {v2, v3, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v3, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v11}, Lw50;->p(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {v3}, Lw50;->Q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v12

    .line 165
    :pswitch_0
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lfo1;

    .line 168
    .line 169
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lvm;

    .line 172
    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    check-cast v3, Lw50;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lxq;->H(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v2, v0, v3, v1}, Lon1;->a(Lfo1;Lvm;Lw50;I)V

    .line 187
    .line 188
    .line 189
    return-object v12

    .line 190
    :pswitch_1
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lvm1;

    .line 193
    .line 194
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ldr;

    .line 197
    .line 198
    move-object/from16 v13, p1

    .line 199
    .line 200
    check-cast v13, Lmk1;

    .line 201
    .line 202
    move-object v14, v1

    .line 203
    check-cast v14, Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v2}, Lvm1;->h()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-virtual {v2}, Lvm1;->k()Lu9;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v3, 0x0

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    iget-object v1, v1, Lu9;->e:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move-object v1, v3

    .line 220
    :goto_3
    iget-object v4, v2, Lvm1;->v:Lyn1;

    .line 221
    .line 222
    if-eqz v4, :cond_5

    .line 223
    .line 224
    iget-wide v6, v4, Lyn1;->a:J

    .line 225
    .line 226
    iget-object v4, v2, Lvm1;->b:Let0;

    .line 227
    .line 228
    const/16 v8, 0x20

    .line 229
    .line 230
    shr-long v8, v6, v8

    .line 231
    .line 232
    long-to-int v8, v8

    .line 233
    invoke-interface {v4, v8}, Let0;->i(I)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const-wide v16, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long v6, v6, v16

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    invoke-interface {v4, v6}, Let0;->i(I)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v8, v4}, Lnl1;->a(II)J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    invoke-static {v6, v7}, Lyn1;->a(J)Lyn1;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_4

    .line 258
    :cond_5
    move-object v4, v3

    .line 259
    :goto_4
    iget-object v6, v2, Lvm1;->i:Lsz0;

    .line 260
    .line 261
    new-instance v7, Ln8;

    .line 262
    .line 263
    const/16 v8, 0x17

    .line 264
    .line 265
    invoke-direct {v7, v8}, Ln8;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v7, Ln8;->e:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v0, v7, Ln8;->f:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v14, v7, Ln8;->g:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 275
    .line 276
    .line 277
    sget-object v0, Luz0;->a:Lbh1;

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    if-eqz v4, :cond_f

    .line 282
    .line 283
    if-eqz v6, :cond_f

    .line 284
    .line 285
    iget-wide v8, v4, Lyn1;->a:J

    .line 286
    .line 287
    iget-object v0, v6, Lsz0;->h:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v2, v6, Lsz0;->e:Lrq0;

    .line 290
    .line 291
    invoke-virtual {v2}, Lrq0;->e()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-nez v11, :cond_6

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    iget-object v6, v6, Lsz0;->g:Lbx0;

    .line 299
    .line 300
    invoke-virtual {v6}, Lbx0;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Llk1;

    .line 305
    .line 306
    if-eqz v6, :cond_7

    .line 307
    .line 308
    iget-wide v10, v6, Llk1;->b:J

    .line 309
    .line 310
    invoke-static {v8, v9, v10, v11}, Lyn1;->c(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_7

    .line 315
    .line 316
    iget-object v8, v6, Llk1;->a:Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-static {v1, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_7

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_7
    move-object v6, v3

    .line 326
    :goto_5
    invoke-virtual {v2, v3}, Lrq0;->f(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v3, v6

    .line 330
    :goto_6
    if-nez v3, :cond_8

    .line 331
    .line 332
    invoke-virtual {v7, v13}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_8
    iget-object v2, v3, Llk1;->d:Ljava/util/ArrayList;

    .line 337
    .line 338
    iget-object v3, v3, Llk1;->c:Landroid/view/textclassifier/TextClassification;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v6, :cond_9

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    invoke-static {v13, v0, v3, v6, v5}, Les;->N(Lmk1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_9
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v6, :cond_a

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_c

    .line 376
    .line 377
    :cond_a
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v6, :cond_b

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-eqz v6, :cond_c

    .line 388
    .line 389
    :cond_b
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v13, v0, v3, v5, v6}, Les;->N(Lmk1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    :goto_7
    invoke-virtual {v7, v13}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    const/4 v10, 0x0

    .line 408
    :goto_8
    if-ge v10, v6, :cond_e

    .line 409
    .line 410
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Landroid/app/RemoteAction;

    .line 415
    .line 416
    if-lez v10, :cond_d

    .line 417
    .line 418
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    invoke-static {v13, v0, v3, v10, v7}, Les;->N(Lmk1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_e
    :goto_9
    iget-wide v2, v4, Lyn1;->a:J

    .line 431
    .line 432
    move-object/from16 v16, v1

    .line 433
    .line 434
    move-wide/from16 v17, v2

    .line 435
    .line 436
    invoke-static/range {v13 .. v18}, Ler;->f(Lmk1;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_f
    move-object/from16 v16, v1

    .line 441
    .line 442
    invoke-virtual {v7, v13}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    if-eqz v16, :cond_10

    .line 446
    .line 447
    if-eqz v4, :cond_10

    .line 448
    .line 449
    iget-wide v0, v4, Lyn1;->a:J

    .line 450
    .line 451
    move-wide/from16 v17, v0

    .line 452
    .line 453
    invoke-static/range {v13 .. v18}, Ler;->f(Lmk1;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 454
    .line 455
    .line 456
    :cond_10
    :goto_a
    return-object v12

    .line 457
    :pswitch_2
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v2, Le50;

    .line 460
    .line 461
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lvl1;

    .line 464
    .line 465
    move-object/from16 v3, p1

    .line 466
    .line 467
    check-cast v3, Lw50;

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    and-int/lit8 v5, v1, 0x3

    .line 476
    .line 477
    if-eq v5, v9, :cond_11

    .line 478
    .line 479
    move v10, v11

    .line 480
    goto :goto_b

    .line 481
    :cond_11
    const/4 v10, 0x0

    .line 482
    :goto_b
    and-int/2addr v1, v11

    .line 483
    invoke-virtual {v3, v1, v10}, Lw50;->N(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_12

    .line 488
    .line 489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v2, v0, v3, v1}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_12
    invoke-virtual {v3}, Lw50;->Q()V

    .line 498
    .line 499
    .line 500
    :goto_c
    return-object v12

    .line 501
    :pswitch_3
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Ly91;

    .line 504
    .line 505
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    move-object/from16 v4, p1

    .line 510
    .line 511
    check-cast v4, Lw50;

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lxq;->H(I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual {v2, v0, v4, v1}, Ly91;->i(Landroid/graphics/drawable/Drawable;Lw50;I)V

    .line 523
    .line 524
    .line 525
    return-object v12

    .line 526
    :pswitch_4
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lsn0;

    .line 529
    .line 530
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lvm;

    .line 533
    .line 534
    move-object/from16 v4, p1

    .line 535
    .line 536
    check-cast v4, Lw50;

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Lxq;->H(I)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v2, v0, v4, v1}, Lzr;->e(Lsn0;Lvm;Lw50;I)V

    .line 548
    .line 549
    .line 550
    return-object v12

    .line 551
    :pswitch_5
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lvm;

    .line 554
    .line 555
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lu71;

    .line 558
    .line 559
    move-object/from16 v3, p1

    .line 560
    .line 561
    check-cast v3, Lw50;

    .line 562
    .line 563
    check-cast v1, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    and-int/lit8 v5, v1, 0x3

    .line 570
    .line 571
    if-eq v5, v9, :cond_13

    .line 572
    .line 573
    move v10, v11

    .line 574
    goto :goto_d

    .line 575
    :cond_13
    const/4 v10, 0x0

    .line 576
    :goto_d
    and-int/2addr v1, v11

    .line 577
    invoke-virtual {v3, v1, v10}, Lw50;->N(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_14

    .line 582
    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v2, v0, v3, v1}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_14
    invoke-virtual {v3}, Lw50;->Q()V

    .line 592
    .line 593
    .line 594
    :goto_e
    return-object v12

    .line 595
    :pswitch_6
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lfs0;

    .line 598
    .line 599
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lcs0;

    .line 602
    .line 603
    move-object/from16 v3, p1

    .line 604
    .line 605
    check-cast v3, Lfi;

    .line 606
    .line 607
    check-cast v1, Lo60;

    .line 608
    .line 609
    iget-object v4, v2, Lfs0;->x:Lze0;

    .line 610
    .line 611
    invoke-virtual {v4}, Lze0;->L()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_15

    .line 616
    .line 617
    iput-object v3, v2, Lfs0;->R:Lfi;

    .line 618
    .line 619
    iput-object v1, v2, Lfs0;->Q:Lo60;

    .line 620
    .line 621
    invoke-static {v4}, Lcf0;->a(Lze0;)Law0;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Ly3;

    .line 626
    .line 627
    invoke-virtual {v1}, Ly3;->getSnapshotObserver()Lcw0;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    sget-object v3, Lfs0;->X:Ljn0;

    .line 632
    .line 633
    iget-object v1, v1, Lcw0;->a:Ltf1;

    .line 634
    .line 635
    invoke-virtual {v1, v2, v3, v0}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 636
    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    iput-boolean v6, v2, Lfs0;->U:Z

    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_15
    iput-boolean v11, v2, Lfs0;->U:Z

    .line 643
    .line 644
    :goto_f
    return-object v12

    .line 645
    :pswitch_7
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lqg1;

    .line 648
    .line 649
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lsq0;

    .line 652
    .line 653
    move-object/from16 v3, p1

    .line 654
    .line 655
    check-cast v3, Lw50;

    .line 656
    .line 657
    check-cast v1, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    and-int/lit8 v4, v1, 0x3

    .line 664
    .line 665
    if-eq v4, v9, :cond_16

    .line 666
    .line 667
    move v4, v11

    .line 668
    goto :goto_10

    .line 669
    :cond_16
    const/4 v4, 0x0

    .line 670
    :goto_10
    and-int/2addr v1, v11

    .line 671
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_19

    .line 676
    .line 677
    const-string v1, "indicator"

    .line 678
    .line 679
    invoke-static {v7, v1}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v3, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    if-nez v4, :cond_17

    .line 692
    .line 693
    if-ne v5, v8, :cond_18

    .line 694
    .line 695
    :cond_17
    new-instance v5, Lzs;

    .line 696
    .line 697
    invoke-direct {v5, v11}, Lzs;-><init>(I)V

    .line 698
    .line 699
    .line 700
    iput-object v2, v5, Lzs;->e:Lqg1;

    .line 701
    .line 702
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_18
    check-cast v5, Lz40;

    .line 709
    .line 710
    invoke-static {v1, v5}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-wide v4, v0, Lsq0;->c:J

    .line 715
    .line 716
    sget-object v0, Ler0;->d:Lcc1;

    .line 717
    .line 718
    invoke-static {v0, v3}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v1, v4, v5, v0}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const/4 v6, 0x0

    .line 727
    invoke-static {v0, v3, v6}, Lag;->a(Lsn0;Lw50;I)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_19
    invoke-virtual {v3}, Lw50;->Q()V

    .line 732
    .line 733
    .line 734
    :goto_11
    return-object v12

    .line 735
    :pswitch_8
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lvm;

    .line 738
    .line 739
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lkh0;

    .line 742
    .line 743
    move-object/from16 v3, p1

    .line 744
    .line 745
    check-cast v3, Lw50;

    .line 746
    .line 747
    check-cast v1, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    and-int/lit8 v4, v1, 0x3

    .line 754
    .line 755
    if-eq v4, v9, :cond_1a

    .line 756
    .line 757
    move v4, v11

    .line 758
    goto :goto_12

    .line 759
    :cond_1a
    const/4 v4, 0x0

    .line 760
    :goto_12
    and-int/2addr v1, v11

    .line 761
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_1b

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v2, v0, v3, v1}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_1b
    invoke-virtual {v3}, Lw50;->Q()V

    .line 778
    .line 779
    .line 780
    :goto_13
    return-object v12

    .line 781
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lj2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    return-object v0

    .line 786
    :pswitch_a
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Lcg0;

    .line 789
    .line 790
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lbg0;

    .line 793
    .line 794
    iget-object v3, v0, Lbg0;->a:Ljava/lang/Object;

    .line 795
    .line 796
    move-object/from16 v4, p1

    .line 797
    .line 798
    check-cast v4, Lw50;

    .line 799
    .line 800
    check-cast v1, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    and-int/lit8 v6, v1, 0x3

    .line 807
    .line 808
    if-eq v6, v9, :cond_1c

    .line 809
    .line 810
    move v6, v11

    .line 811
    goto :goto_14

    .line 812
    :cond_1c
    const/4 v6, 0x0

    .line 813
    :goto_14
    and-int/2addr v1, v11

    .line 814
    invoke-virtual {v4, v1, v6}, Lw50;->N(IZ)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_22

    .line 819
    .line 820
    iget-object v1, v2, Lcg0;->b:Lw7;

    .line 821
    .line 822
    invoke-virtual {v1}, Lw7;->a()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lxg0;

    .line 827
    .line 828
    iget v6, v0, Lbg0;->c:I

    .line 829
    .line 830
    invoke-virtual {v1}, Lxg0;->c()I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-ge v6, v7, :cond_1d

    .line 835
    .line 836
    invoke-virtual {v1, v6}, Lxg0;->d(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-nez v7, :cond_1e

    .line 845
    .line 846
    :cond_1d
    iget-object v6, v1, Lxg0;->d:Lq5;

    .line 847
    .line 848
    invoke-virtual {v6, v3}, Lq5;->c(Ljava/lang/Object;)I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eq v6, v5, :cond_1e

    .line 853
    .line 854
    iput v6, v0, Lbg0;->c:I

    .line 855
    .line 856
    :cond_1e
    if-eq v6, v5, :cond_1f

    .line 857
    .line 858
    const v5, -0x6339ef97

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4, v5}, Lw50;->V(I)V

    .line 862
    .line 863
    .line 864
    iget-object v2, v2, Lcg0;->a:Lr61;

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    move-object/from16 v17, v1

    .line 869
    .line 870
    move-object/from16 v18, v2

    .line 871
    .line 872
    move-object/from16 v20, v3

    .line 873
    .line 874
    move-object/from16 v21, v4

    .line 875
    .line 876
    move/from16 v19, v6

    .line 877
    .line 878
    invoke-static/range {v17 .. v22}, Les;->d(Lxg0;Ljava/lang/Object;ILjava/lang/Object;Lw50;I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v1, v20

    .line 882
    .line 883
    move-object/from16 v2, v21

    .line 884
    .line 885
    const/4 v6, 0x0

    .line 886
    invoke-virtual {v2, v6}, Lw50;->p(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_1f
    move-object v1, v3

    .line 891
    move-object v2, v4

    .line 892
    const/4 v6, 0x0

    .line 893
    const v3, -0x633657e2

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v3}, Lw50;->V(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v6}, Lw50;->p(Z)V

    .line 900
    .line 901
    .line 902
    :goto_15
    invoke-virtual {v2, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-nez v3, :cond_20

    .line 911
    .line 912
    if-ne v4, v8, :cond_21

    .line 913
    .line 914
    :cond_20
    new-instance v4, Ll;

    .line 915
    .line 916
    const/16 v3, 0x19

    .line 917
    .line 918
    invoke-direct {v4, v3}, Ll;-><init>(I)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v4, Ll;->e:Ljava/lang/Object;

    .line 922
    .line 923
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_21
    check-cast v4, Lz40;

    .line 930
    .line 931
    invoke-static {v1, v4, v2}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 932
    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_22
    move-object v2, v4

    .line 936
    invoke-virtual {v2}, Lw50;->Q()V

    .line 937
    .line 938
    .line 939
    :goto_16
    return-object v12

    .line 940
    :pswitch_b
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lff0;

    .line 943
    .line 944
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ld50;

    .line 947
    .line 948
    move-object/from16 v3, p1

    .line 949
    .line 950
    check-cast v3, Lw50;

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    and-int/lit8 v4, v1, 0x3

    .line 959
    .line 960
    if-eq v4, v9, :cond_23

    .line 961
    .line 962
    move v4, v11

    .line 963
    goto :goto_17

    .line 964
    :cond_23
    const/4 v4, 0x0

    .line 965
    :goto_17
    and-int/2addr v1, v11

    .line 966
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_29

    .line 971
    .line 972
    iget-object v1, v2, Lff0;->g:Lbx0;

    .line 973
    .line 974
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v3, v1}, Lw50;->X(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v2}, Lw50;->g(Z)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v2, :cond_24

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-interface {v0, v3, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_24
    iget v0, v3, Lw50;->l:I

    .line 1004
    .line 1005
    if-nez v0, :cond_25

    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :cond_25
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 1009
    .line 1010
    invoke-static {v0}, Lvn;->a(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_18
    iget-boolean v0, v3, Lw50;->S:Z

    .line 1014
    .line 1015
    if-nez v0, :cond_27

    .line 1016
    .line 1017
    if-nez v1, :cond_26

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lw50;->P()V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_26
    iget-object v0, v3, Lw50;->G:Lge1;

    .line 1024
    .line 1025
    iget v1, v0, Lge1;->g:I

    .line 1026
    .line 1027
    iget v0, v0, Lge1;->h:I

    .line 1028
    .line 1029
    iget-object v2, v3, Lw50;->M:Lun;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    const/4 v6, 0x0

    .line 1035
    invoke-virtual {v2, v6}, Lun;->d(Z)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v2, v2, Lun;->b:Lmi;

    .line 1039
    .line 1040
    iget-object v2, v2, Lmi;->a:Ldv0;

    .line 1041
    .line 1042
    sget-object v4, Lau0;->c:Lau0;

    .line 1043
    .line 1044
    invoke-virtual {v2, v4}, Ldv0;->j0(Lbv0;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v2, v3, Lw50;->s:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-static {v2, v1, v0}, Ljc0;->E(Ljava/util/List;II)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v3, Lw50;->G:Lge1;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lge1;->t()V

    .line 1055
    .line 1056
    .line 1057
    :cond_27
    :goto_19
    iget-boolean v0, v3, Lw50;->y:Z

    .line 1058
    .line 1059
    if-eqz v0, :cond_28

    .line 1060
    .line 1061
    iget-object v0, v3, Lw50;->G:Lge1;

    .line 1062
    .line 1063
    iget v0, v0, Lge1;->i:I

    .line 1064
    .line 1065
    iget v1, v3, Lw50;->z:I

    .line 1066
    .line 1067
    if-ne v0, v1, :cond_28

    .line 1068
    .line 1069
    iput v5, v3, Lw50;->z:I

    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    iput-boolean v6, v3, Lw50;->y:Z

    .line 1073
    .line 1074
    goto :goto_1a

    .line 1075
    :cond_28
    const/4 v6, 0x0

    .line 1076
    :goto_1a
    invoke-virtual {v3, v6}, Lw50;->p(Z)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :cond_29
    invoke-virtual {v3}, Lw50;->Q()V

    .line 1081
    .line 1082
    .line 1083
    :goto_1b
    return-object v12

    .line 1084
    :pswitch_c
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Lw31;

    .line 1087
    .line 1088
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lke1;

    .line 1091
    .line 1092
    move-object/from16 v3, p1

    .line 1093
    .line 1094
    check-cast v3, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    instance-of v4, v1, Lbn;

    .line 1101
    .line 1102
    if-eqz v4, :cond_2a

    .line 1103
    .line 1104
    move-object v0, v1

    .line 1105
    check-cast v0, Lbn;

    .line 1106
    .line 1107
    iget-object v1, v2, Lw31;->f:Leq0;

    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1c

    .line 1113
    :cond_2a
    instance-of v4, v1, Lr41;

    .line 1114
    .line 1115
    if-nez v4, :cond_2c

    .line 1116
    .line 1117
    instance-of v4, v1, La60;

    .line 1118
    .line 1119
    if-eqz v4, :cond_2b

    .line 1120
    .line 1121
    invoke-static {v0, v3, v1}, Ljc0;->D(Lke1;ILjava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    move-object v0, v1

    .line 1125
    check-cast v0, La60;

    .line 1126
    .line 1127
    invoke-virtual {v2, v0}, Lw31;->e(La60;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1c

    .line 1131
    :cond_2b
    instance-of v2, v1, Lu21;

    .line 1132
    .line 1133
    if-eqz v2, :cond_2c

    .line 1134
    .line 1135
    invoke-static {v0, v3, v1}, Ljc0;->D(Lke1;ILjava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move-object v0, v1

    .line 1139
    check-cast v0, Lu21;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lu21;->c()V

    .line 1142
    .line 1143
    .line 1144
    :cond_2c
    :goto_1c
    return-object v12

    .line 1145
    :pswitch_d
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Lpd;

    .line 1148
    .line 1149
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lok1;

    .line 1152
    .line 1153
    move-object/from16 v3, p1

    .line 1154
    .line 1155
    check-cast v3, Lw50;

    .line 1156
    .line 1157
    check-cast v1, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v11}, Lxq;->H(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    invoke-static {v2, v0, v3, v1}, Lht;->a(Lpd;Lok1;Lw50;I)V

    .line 1167
    .line 1168
    .line 1169
    return-object v12

    .line 1170
    :pswitch_e
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v2, Lpk1;

    .line 1173
    .line 1174
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lpd;

    .line 1177
    .line 1178
    move-object/from16 v3, p1

    .line 1179
    .line 1180
    check-cast v3, Lw50;

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Integer;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    and-int/lit8 v4, v1, 0x3

    .line 1189
    .line 1190
    if-eq v4, v9, :cond_2d

    .line 1191
    .line 1192
    move v4, v11

    .line 1193
    goto :goto_1d

    .line 1194
    :cond_2d
    const/4 v4, 0x0

    .line 1195
    :goto_1d
    and-int/2addr v1, v11

    .line 1196
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_30

    .line 1201
    .line 1202
    invoke-virtual {v3, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    if-nez v1, :cond_2e

    .line 1211
    .line 1212
    if-ne v4, v8, :cond_2f

    .line 1213
    .line 1214
    :cond_2e
    new-instance v17, Lt3;

    .line 1215
    .line 1216
    const/16 v23, 0x0

    .line 1217
    .line 1218
    const/16 v24, 0x2

    .line 1219
    .line 1220
    const/16 v18, 0x0

    .line 1221
    .line 1222
    const-class v20, Lpk1;

    .line 1223
    .line 1224
    const-string v21, "data"

    .line 1225
    .line 1226
    const-string v22, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 1227
    .line 1228
    move-object/from16 v19, v2

    .line 1229
    .line 1230
    invoke-direct/range {v17 .. v24}, Lt3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static/range {v17 .. v17}, Llf1;->b(Lo40;)Lcu;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_2f
    check-cast v4, Lqg1;

    .line 1241
    .line 1242
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Lok1;

    .line 1247
    .line 1248
    const/4 v6, 0x0

    .line 1249
    invoke-static {v0, v1, v3, v6}, Lht;->a(Lpd;Lok1;Lw50;I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_30
    invoke-virtual {v3}, Lw50;->Q()V

    .line 1254
    .line 1255
    .line 1256
    :goto_1e
    return-object v12

    .line 1257
    :pswitch_f
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v2, Ldt;

    .line 1260
    .line 1261
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lcd1;

    .line 1264
    .line 1265
    move-object/from16 v3, p1

    .line 1266
    .line 1267
    check-cast v3, Lw50;

    .line 1268
    .line 1269
    check-cast v1, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v11}, Lxq;->H(I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    invoke-virtual {v2, v0, v3, v1}, Ldt;->a(Lcd1;Lw50;I)V

    .line 1279
    .line 1280
    .line 1281
    return-object v12

    .line 1282
    :pswitch_10
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Lus;

    .line 1285
    .line 1286
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ldr0;

    .line 1289
    .line 1290
    move-object/from16 v3, p1

    .line 1291
    .line 1292
    check-cast v3, Lw50;

    .line 1293
    .line 1294
    check-cast v1, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v11}, Lxq;->H(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    invoke-virtual {v2, v0, v3, v1}, Lus;->a(Ldr0;Lw50;I)V

    .line 1304
    .line 1305
    .line 1306
    return-object v12

    .line 1307
    :pswitch_11
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Lpp;

    .line 1310
    .line 1311
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lop;

    .line 1314
    .line 1315
    move-object/from16 v3, p1

    .line 1316
    .line 1317
    check-cast v3, Lw50;

    .line 1318
    .line 1319
    check-cast v1, Ljava/lang/Integer;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v11}, Lxq;->H(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-virtual {v2, v0, v3, v1}, Lpp;->a(Lop;Lw50;I)V

    .line 1329
    .line 1330
    .line 1331
    return-object v12

    .line 1332
    :pswitch_12
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Lsn0;

    .line 1335
    .line 1336
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lz40;

    .line 1339
    .line 1340
    move-object/from16 v3, p1

    .line 1341
    .line 1342
    check-cast v3, Lw50;

    .line 1343
    .line 1344
    check-cast v1, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v11}, Lxq;->H(I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-static {v2, v0, v3, v1}, Lk4;->a(Lsn0;Lz40;Lw50;I)V

    .line 1354
    .line 1355
    .line 1356
    return-object v12

    .line 1357
    :pswitch_13
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Lgw0;

    .line 1360
    .line 1361
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lvm;

    .line 1364
    .line 1365
    move-object/from16 v3, p1

    .line 1366
    .line 1367
    check-cast v3, Lw50;

    .line 1368
    .line 1369
    check-cast v1, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    and-int/lit8 v5, v1, 0x3

    .line 1376
    .line 1377
    if-eq v5, v9, :cond_31

    .line 1378
    .line 1379
    move v10, v11

    .line 1380
    goto :goto_1f

    .line 1381
    :cond_31
    const/4 v10, 0x0

    .line 1382
    :goto_1f
    and-int/2addr v1, v11

    .line 1383
    invoke-virtual {v3, v1, v10}, Lw50;->N(IZ)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_34

    .line 1388
    .line 1389
    sget v1, Leh;->c:F

    .line 1390
    .line 1391
    sget-object v5, Lv01;->a:Lbx0;

    .line 1392
    .line 1393
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    check-cast v5, Ljava/lang/Boolean;

    .line 1398
    .line 1399
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    if-eqz v5, :cond_32

    .line 1404
    .line 1405
    const/high16 v5, 0x42100000    # 36.0f

    .line 1406
    .line 1407
    goto :goto_20

    .line 1408
    :cond_32
    sget-object v5, Lnh;->a:Lcc1;

    .line 1409
    .line 1410
    const/high16 v5, 0x42200000    # 40.0f

    .line 1411
    .line 1412
    :goto_20
    invoke-static {v7, v1, v5}, Lid1;->a(Lsn0;FF)Lsn0;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-static {v1, v2}, Lwr;->H(Lsn0;Lgw0;)Lsn0;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    sget-object v2, Lic0;->e:Ly91;

    .line 1421
    .line 1422
    sget-object v5, Ly1;->o:Lme;

    .line 1423
    .line 1424
    const/16 v7, 0x36

    .line 1425
    .line 1426
    invoke-static {v2, v5, v3, v7}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    iget-wide v7, v3, Lw50;->T:J

    .line 1431
    .line 1432
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    invoke-virtual {v3}, Lw50;->l()Lky0;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    invoke-static {v3, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    sget-object v8, Lnn;->b:Ly1;

    .line 1445
    .line 1446
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v3}, Lw50;->Y()V

    .line 1450
    .line 1451
    .line 1452
    iget-boolean v8, v3, Lw50;->S:Z

    .line 1453
    .line 1454
    if-eqz v8, :cond_33

    .line 1455
    .line 1456
    invoke-virtual {v3, v6}, Lw50;->k(Lo40;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_21

    .line 1460
    :cond_33
    invoke-virtual {v3}, Lw50;->h0()V

    .line 1461
    .line 1462
    .line 1463
    :goto_21
    sget-object v6, Ly1;->x:Lzm;

    .line 1464
    .line 1465
    invoke-static {v6, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v2, Ly1;->w:Lzm;

    .line 1469
    .line 1470
    invoke-static {v2, v3, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    sget-object v5, Ly1;->y:Lzm;

    .line 1478
    .line 1479
    invoke-static {v5, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v3}, Lxk1;->g(Lw50;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v2, Ly1;->v:Lzm;

    .line 1486
    .line 1487
    invoke-static {v2, v3, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v1, Li61;->a:Li61;

    .line 1491
    .line 1492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v0, v1, v3, v2}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v3, v11}, Lw50;->p(Z)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_22

    .line 1503
    :cond_34
    invoke-virtual {v3}, Lw50;->Q()V

    .line 1504
    .line 1505
    .line 1506
    :goto_22
    return-object v12

    .line 1507
    :pswitch_14
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lvm;

    .line 1514
    .line 1515
    move-object/from16 v3, p1

    .line 1516
    .line 1517
    check-cast v3, Lw50;

    .line 1518
    .line 1519
    check-cast v1, Ljava/lang/Integer;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    and-int/lit8 v4, v1, 0x3

    .line 1526
    .line 1527
    if-eq v4, v9, :cond_35

    .line 1528
    .line 1529
    move v4, v11

    .line 1530
    goto :goto_23

    .line 1531
    :cond_35
    const/4 v4, 0x0

    .line 1532
    :goto_23
    and-int/2addr v1, v11

    .line 1533
    invoke-virtual {v3, v1, v4}, Lw50;->N(IZ)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-eqz v1, :cond_39

    .line 1538
    .line 1539
    invoke-virtual {v3, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    if-nez v1, :cond_37

    .line 1548
    .line 1549
    if-ne v4, v8, :cond_36

    .line 1550
    .line 1551
    goto :goto_24

    .line 1552
    :cond_36
    const/4 v1, 0x0

    .line 1553
    goto :goto_25

    .line 1554
    :cond_37
    :goto_24
    new-instance v4, Lae;

    .line 1555
    .line 1556
    const/4 v1, 0x0

    .line 1557
    invoke-direct {v4, v1}, Lae;-><init>(I)V

    .line 1558
    .line 1559
    .line 1560
    iput-object v2, v4, Lae;->e:Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_25
    check-cast v4, Lz40;

    .line 1569
    .line 1570
    invoke-static {v7, v1, v4}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    sget-object v4, Ly1;->e:Lne;

    .line 1575
    .line 1576
    invoke-static {v4, v1}, Lag;->c(Lne;Z)Llm0;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    iget-wide v7, v3, Lw50;->T:J

    .line 1581
    .line 1582
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    invoke-virtual {v3}, Lw50;->l()Lky0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    invoke-static {v3, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    sget-object v7, Lnn;->b:Ly1;

    .line 1595
    .line 1596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v3}, Lw50;->Y()V

    .line 1600
    .line 1601
    .line 1602
    iget-boolean v7, v3, Lw50;->S:Z

    .line 1603
    .line 1604
    if-eqz v7, :cond_38

    .line 1605
    .line 1606
    invoke-virtual {v3, v6}, Lw50;->k(Lo40;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_26

    .line 1610
    :cond_38
    invoke-virtual {v3}, Lw50;->h0()V

    .line 1611
    .line 1612
    .line 1613
    :goto_26
    sget-object v6, Ly1;->x:Lzm;

    .line 1614
    .line 1615
    invoke-static {v6, v3, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v4, Ly1;->w:Lzm;

    .line 1619
    .line 1620
    invoke-static {v4, v3, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    sget-object v4, Ly1;->y:Lzm;

    .line 1628
    .line 1629
    invoke-static {v4, v3, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v3}, Lxk1;->g(Lw50;)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v1, Ly1;->v:Lzm;

    .line 1636
    .line 1637
    invoke-static {v1, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v16, 0x0

    .line 1641
    .line 1642
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v0, v3, v1}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3, v11}, Lw50;->p(Z)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_27

    .line 1653
    :cond_39
    invoke-virtual {v3}, Lw50;->Q()V

    .line 1654
    .line 1655
    .line 1656
    :goto_27
    return-object v12

    .line 1657
    :pswitch_15
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v2, Lva1;

    .line 1660
    .line 1661
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v0, Lq4;

    .line 1664
    .line 1665
    move-object/from16 v3, p1

    .line 1666
    .line 1667
    check-cast v3, Ljava/lang/Integer;

    .line 1668
    .line 1669
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    check-cast v1, Lua1;

    .line 1674
    .line 1675
    iget-object v2, v2, Lva1;->b:Lbp0;

    .line 1676
    .line 1677
    iget v4, v1, Lua1;->f:I

    .line 1678
    .line 1679
    invoke-virtual {v2, v4}, Lbp0;->b(I)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-nez v2, :cond_3a

    .line 1684
    .line 1685
    invoke-virtual {v0, v3, v1}, Lq4;->k(ILua1;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v0, v0, Lq4;->k:Lyg;

    .line 1689
    .line 1690
    invoke-interface {v0, v12}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    :cond_3a
    return-object v12

    .line 1694
    :pswitch_16
    iget-object v2, v0, Lj2;->e:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v2, Ly2;

    .line 1697
    .line 1698
    iget-object v0, v0, Lj2;->f:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Ll31;

    .line 1701
    .line 1702
    move-object/from16 v3, p1

    .line 1703
    .line 1704
    check-cast v3, Ljava/lang/Float;

    .line 1705
    .line 1706
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    check-cast v1, Ljava/lang/Float;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    invoke-virtual {v2, v3, v1}, Ly2;->a(FF)V

    .line 1717
    .line 1718
    .line 1719
    iput v3, v0, Ll31;->d:F

    .line 1720
    .line 1721
    return-object v12

    .line 1722
    nop

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
