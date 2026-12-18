.class public final Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public synthetic a:Lo40;

.field public synthetic b:Ld50;

.field public synthetic c:Z


# virtual methods
.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 22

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
    iget-object v3, v0, Lbr0;->b:Ld50;

    .line 8
    .line 9
    iget-object v4, v0, Lbr0;->a:Lo40;

    .line 10
    .line 11
    invoke-interface {v4}, Lo40;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    cmpg-float v6, v4, v5

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    move v4, v5

    .line 27
    :cond_0
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0xa

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-wide/from16 v5, p3

    .line 34
    .line 35
    invoke-static/range {v5 .. v11}, Lwo;->b(JIIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_0
    const-string v10, "Collection contains no element matching the predicate."

    .line 45
    .line 46
    if-ge v9, v5, :cond_15

    .line 47
    .line 48
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Lgm0;

    .line 53
    .line 54
    invoke-static {v12}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const-string v14, "icon"

    .line 59
    .line 60
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_14

    .line 65
    .line 66
    invoke-interface {v12, v7, v8}, Lgm0;->e(J)Lcz0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v9, v5, Lcz0;->d:I

    .line 71
    .line 72
    sget v12, Lcr0;->d:F

    .line 73
    .line 74
    const/high16 v13, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v12, v13

    .line 77
    invoke-interface {v1, v12}, Lvt;->P(F)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    add-int/2addr v12, v9

    .line 82
    int-to-float v9, v12

    .line 83
    mul-float/2addr v9, v4

    .line 84
    invoke-static {v9}, Lem0;->C(F)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget v14, v5, Lcz0;->e:I

    .line 89
    .line 90
    sget v15, Lcr0;->e:F

    .line 91
    .line 92
    mul-float/2addr v15, v13

    .line 93
    invoke-interface {v1, v15}, Lvt;->P(F)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    add-int/2addr v15, v14

    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v6, 0x0

    .line 103
    :goto_1
    if-ge v6, v14, :cond_13

    .line 104
    .line 105
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    move-object/from16 v11, v17

    .line 112
    .line 113
    check-cast v11, Lgm0;

    .line 114
    .line 115
    move/from16 v17, v13

    .line 116
    .line 117
    invoke-static {v11}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    move-object/from16 v19, v3

    .line 122
    .line 123
    const-string v3, "indicatorRipple"

    .line 124
    .line 125
    invoke-static {v13, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_12

    .line 130
    .line 131
    if-ltz v12, :cond_1

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    const/4 v6, 0x0

    .line 136
    :goto_2
    if-ltz v15, :cond_2

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    const/4 v13, 0x0

    .line 141
    :goto_3
    and-int/2addr v6, v13

    .line 142
    const-string v13, "width and height must be >= 0"

    .line 143
    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    invoke-static {v13}, Lfa0;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    move/from16 v20, v4

    .line 150
    .line 151
    invoke-static {v12, v12, v15, v15}, Lxo;->h(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-interface {v11, v3, v4}, Lgm0;->e(J)Lcz0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const/4 v11, 0x0

    .line 164
    :goto_4
    if-ge v11, v4, :cond_5

    .line 165
    .line 166
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    move-object v14, v12

    .line 171
    check-cast v14, Lgm0;

    .line 172
    .line 173
    invoke-static {v14}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-string v6, "indicator"

    .line 178
    .line 179
    invoke-static {v14, v6}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object/from16 v12, v18

    .line 190
    .line 191
    :goto_5
    check-cast v12, Lgm0;

    .line 192
    .line 193
    if-eqz v12, :cond_9

    .line 194
    .line 195
    if-ltz v9, :cond_6

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const/4 v4, 0x0

    .line 200
    :goto_6
    if-ltz v15, :cond_7

    .line 201
    .line 202
    const/16 v21, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    const/16 v21, 0x0

    .line 206
    .line 207
    :goto_7
    and-int v4, v4, v21

    .line 208
    .line 209
    if-nez v4, :cond_8

    .line 210
    .line 211
    invoke-static {v13}, Lfa0;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-static {v9, v9, v15, v15}, Lxo;->h(IIII)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    invoke-interface {v12, v13, v14}, Lgm0;->e(J)Lcz0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_8

    .line 223
    :cond_9
    move-object/from16 v4, v18

    .line 224
    .line 225
    :goto_8
    if-eqz v19, :cond_c

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const/4 v9, 0x0

    .line 232
    :goto_9
    if-ge v9, v6, :cond_b

    .line 233
    .line 234
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lgm0;

    .line 239
    .line 240
    invoke-static {v11}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const-string v13, "label"

    .line 245
    .line 246
    invoke-static {v12, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_a

    .line 251
    .line 252
    invoke-interface {v11, v7, v8}, Lgm0;->e(J)Lcz0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    goto :goto_a

    .line 257
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    invoke-static {v10}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lvb;->j()V

    .line 264
    .line 265
    .line 266
    return-object v18

    .line 267
    :cond_c
    move-object/from16 v11, v18

    .line 268
    .line 269
    :goto_a
    sget-object v2, Lhz;->d:Lhz;

    .line 270
    .line 271
    const v6, 0x7fffffff

    .line 272
    .line 273
    .line 274
    if-nez v19, :cond_e

    .line 275
    .line 276
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ne v0, v6, :cond_d

    .line 281
    .line 282
    iget v0, v5, Lcz0;->d:I

    .line 283
    .line 284
    sget v6, Lcr0;->g:F

    .line 285
    .line 286
    invoke-interface {v1, v6}, Lvt;->P(F)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    mul-int/lit8 v6, v6, 0x2

    .line 291
    .line 292
    add-int/2addr v6, v0

    .line 293
    goto :goto_b

    .line 294
    :cond_d
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :goto_b
    sget v0, Lcr0;->a:F

    .line 299
    .line 300
    invoke-interface {v1, v0}, Lvt;->P(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move-wide/from16 v7, p3

    .line 305
    .line 306
    invoke-static {v0, v7, v8}, Lxo;->f(IJ)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iget v7, v5, Lcz0;->d:I

    .line 311
    .line 312
    sub-int v7, v6, v7

    .line 313
    .line 314
    div-int/lit8 v7, v7, 0x2

    .line 315
    .line 316
    iget v8, v5, Lcz0;->e:I

    .line 317
    .line 318
    sub-int v8, v0, v8

    .line 319
    .line 320
    div-int/lit8 v8, v8, 0x2

    .line 321
    .line 322
    iget v9, v3, Lcz0;->d:I

    .line 323
    .line 324
    sub-int v9, v6, v9

    .line 325
    .line 326
    div-int/lit8 v9, v9, 0x2

    .line 327
    .line 328
    iget v10, v3, Lcz0;->e:I

    .line 329
    .line 330
    sub-int v10, v0, v10

    .line 331
    .line 332
    div-int/lit8 v10, v10, 0x2

    .line 333
    .line 334
    new-instance v11, Lxq0;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v4, v11, Lxq0;->d:Lcz0;

    .line 340
    .line 341
    iput-object v5, v11, Lxq0;->e:Lcz0;

    .line 342
    .line 343
    iput v7, v11, Lxq0;->f:I

    .line 344
    .line 345
    iput v8, v11, Lxq0;->g:I

    .line 346
    .line 347
    iput-object v3, v11, Lxq0;->h:Lcz0;

    .line 348
    .line 349
    iput v9, v11, Lxq0;->i:I

    .line 350
    .line 351
    iput v10, v11, Lxq0;->j:I

    .line 352
    .line 353
    iput v6, v11, Lxq0;->k:I

    .line 354
    .line 355
    iput v0, v11, Lxq0;->l:I

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v6, v0, v2, v11}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_e
    move-wide/from16 v7, p3

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-boolean v0, v0, Lbr0;->c:Z

    .line 371
    .line 372
    iget v9, v5, Lcz0;->e:I

    .line 373
    .line 374
    int-to-float v9, v9

    .line 375
    sget v10, Lcr0;->e:F

    .line 376
    .line 377
    invoke-interface {v1, v10}, Lvt;->x(F)F

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    add-float/2addr v12, v9

    .line 382
    sget v9, Lcr0;->c:F

    .line 383
    .line 384
    invoke-interface {v1, v9}, Lvt;->x(F)F

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    add-float/2addr v13, v12

    .line 389
    iget v12, v11, Lcz0;->e:I

    .line 390
    .line 391
    int-to-float v12, v12

    .line 392
    add-float/2addr v13, v12

    .line 393
    invoke-static {v7, v8}, Lwo;->j(J)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    int-to-float v12, v12

    .line 398
    sub-float/2addr v12, v13

    .line 399
    div-float v12, v12, v17

    .line 400
    .line 401
    invoke-interface {v1, v10}, Lvt;->x(F)F

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    cmpg-float v15, v12, v14

    .line 406
    .line 407
    if-gez v15, :cond_f

    .line 408
    .line 409
    move v12, v14

    .line 410
    :cond_f
    mul-float v14, v12, v17

    .line 411
    .line 412
    add-float/2addr v14, v13

    .line 413
    if-eqz v0, :cond_10

    .line 414
    .line 415
    move v13, v12

    .line 416
    goto :goto_c

    .line 417
    :cond_10
    iget v13, v5, Lcz0;->e:I

    .line 418
    .line 419
    int-to-float v13, v13

    .line 420
    sub-float v13, v14, v13

    .line 421
    .line 422
    div-float v13, v13, v17

    .line 423
    .line 424
    :goto_c
    sub-float/2addr v13, v12

    .line 425
    const/high16 v15, 0x3f800000    # 1.0f

    .line 426
    .line 427
    sub-float v15, v15, v20

    .line 428
    .line 429
    mul-float/2addr v15, v13

    .line 430
    iget v13, v5, Lcz0;->e:I

    .line 431
    .line 432
    int-to-float v13, v13

    .line 433
    add-float/2addr v13, v12

    .line 434
    invoke-interface {v1, v10}, Lvt;->x(F)F

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    add-float v16, v16, v13

    .line 439
    .line 440
    invoke-interface {v1, v9}, Lvt;->x(F)F

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    add-float v9, v9, v16

    .line 445
    .line 446
    invoke-static {v7, v8}, Lwo;->i(J)I

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-ne v13, v6, :cond_11

    .line 451
    .line 452
    iget v6, v5, Lcz0;->d:I

    .line 453
    .line 454
    sget v7, Lcr0;->g:F

    .line 455
    .line 456
    invoke-interface {v1, v7}, Lvt;->P(F)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    mul-int/lit8 v7, v7, 0x2

    .line 461
    .line 462
    add-int/2addr v7, v6

    .line 463
    goto :goto_d

    .line 464
    :cond_11
    invoke-static {v7, v8}, Lwo;->i(J)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    :goto_d
    iget v6, v11, Lcz0;->d:I

    .line 469
    .line 470
    sub-int v6, v7, v6

    .line 471
    .line 472
    div-int/lit8 v6, v6, 0x2

    .line 473
    .line 474
    iget v8, v5, Lcz0;->d:I

    .line 475
    .line 476
    sub-int v8, v7, v8

    .line 477
    .line 478
    div-int/lit8 v8, v8, 0x2

    .line 479
    .line 480
    iget v13, v3, Lcz0;->d:I

    .line 481
    .line 482
    sub-int v13, v7, v13

    .line 483
    .line 484
    div-int/lit8 v13, v13, 0x2

    .line 485
    .line 486
    invoke-interface {v1, v10}, Lvt;->x(F)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    sub-float v10, v12, v10

    .line 491
    .line 492
    invoke-static {v14}, Lem0;->C(F)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    new-instance v1, Lwq0;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v4, v1, Lwq0;->d:Lcz0;

    .line 502
    .line 503
    iput-boolean v0, v1, Lwq0;->e:Z

    .line 504
    .line 505
    move/from16 v4, v20

    .line 506
    .line 507
    iput v4, v1, Lwq0;->f:F

    .line 508
    .line 509
    iput-object v11, v1, Lwq0;->g:Lcz0;

    .line 510
    .line 511
    iput v6, v1, Lwq0;->h:I

    .line 512
    .line 513
    iput v9, v1, Lwq0;->i:F

    .line 514
    .line 515
    iput v15, v1, Lwq0;->j:F

    .line 516
    .line 517
    iput-object v5, v1, Lwq0;->k:Lcz0;

    .line 518
    .line 519
    iput v8, v1, Lwq0;->l:I

    .line 520
    .line 521
    iput v12, v1, Lwq0;->m:F

    .line 522
    .line 523
    iput-object v3, v1, Lwq0;->n:Lcz0;

    .line 524
    .line 525
    iput v13, v1, Lwq0;->o:I

    .line 526
    .line 527
    iput v10, v1, Lwq0;->p:F

    .line 528
    .line 529
    iput v7, v1, Lwq0;->q:I

    .line 530
    .line 531
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    invoke-interface {v3, v7, v14, v2, v1}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :cond_12
    move-object v3, v1

    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    move/from16 v13, v17

    .line 545
    .line 546
    move-object/from16 v3, v19

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_13
    const/16 v18, 0x0

    .line 551
    .line 552
    invoke-static {v10}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lvb;->j()V

    .line 556
    .line 557
    .line 558
    return-object v18

    .line 559
    :cond_14
    move-object/from16 v19, v3

    .line 560
    .line 561
    move-object v3, v1

    .line 562
    add-int/lit8 v9, v9, 0x1

    .line 563
    .line 564
    move-object/from16 v3, v19

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_15
    const/16 v18, 0x0

    .line 569
    .line 570
    invoke-static {v10}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lvb;->j()V

    .line 574
    .line 575
    .line 576
    return-object v18
.end method
