.class public final Lzr0;
.super Lks0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public c:Lrn0;

.field public d:Lfm;

.field public e:Lmk0;

.field public f:Lfs0;

.field public g:Lc01;

.field public h:Z

.field public i:Z

.field public j:Z


# virtual methods
.method public final a(Lmk0;Lie0;Lna0;Z)Z
    .locals 56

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
    iget-object v4, v0, Lzr0;->d:Lfm;

    .line 8
    .line 9
    iget-object v5, v0, Lzr0;->e:Lmk0;

    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Lks0;->a(Lmk0;Lie0;Lna0;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Lzr0;->c:Lrn0;

    .line 15
    .line 16
    iget-boolean v7, v6, Lrn0;->q:Z

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    const/4 v9, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_8

    .line 24
    .line 25
    instance-of v11, v6, Lm01;

    .line 26
    .line 27
    const/16 v12, 0x10

    .line 28
    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    check-cast v6, Lm01;

    .line 32
    .line 33
    invoke-static {v6, v12}, Lyq;->S(Lmt;I)Lfs0;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iput-object v6, v0, Lzr0;->f:Lfs0;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget v11, v6, Lrn0;->f:I

    .line 41
    .line 42
    and-int/2addr v11, v12

    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    instance-of v11, v6, Lnt;

    .line 46
    .line 47
    if-eqz v11, :cond_7

    .line 48
    .line 49
    move-object v11, v6

    .line 50
    check-cast v11, Lnt;

    .line 51
    .line 52
    iget-object v11, v11, Lnt;->s:Lrn0;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    :goto_1
    if-eqz v11, :cond_6

    .line 56
    .line 57
    iget v13, v11, Lrn0;->f:I

    .line 58
    .line 59
    and-int/2addr v13, v12

    .line 60
    if-eqz v13, :cond_5

    .line 61
    .line 62
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    if-ne v10, v8, :cond_2

    .line 65
    .line 66
    move-object v6, v11

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v9, :cond_3

    .line 69
    .line 70
    new-instance v9, Leq0;

    .line 71
    .line 72
    new-array v13, v12, [Lrn0;

    .line 73
    .line 74
    invoke-direct {v9, v13}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v9, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    :cond_4
    invoke-virtual {v9, v11}, Leq0;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v11, v11, Lrn0;->i:Lrn0;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    if-ne v10, v8, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    :goto_3
    invoke-static {v9}, Lyq;->N(Leq0;)Lrn0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    iget-object v6, v0, Lzr0;->f:Lfs0;

    .line 98
    .line 99
    if-nez v6, :cond_9

    .line 100
    .line 101
    :goto_4
    return v8

    .line 102
    :cond_9
    invoke-virtual {v1}, Lmk0;->e()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v9, 0x0

    .line 107
    :goto_5
    if-ge v9, v6, :cond_10

    .line 108
    .line 109
    invoke-virtual {v1, v9}, Lmk0;->b(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-virtual {v1, v9}, Lmk0;->f(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lj01;

    .line 118
    .line 119
    invoke-virtual {v4, v11, v12}, Lfm;->e(J)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_f

    .line 124
    .line 125
    iget-wide v14, v13, Lj01;->g:J

    .line 126
    .line 127
    move/from16 v16, v8

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    iget-wide v7, v13, Lj01;->c:J

    .line 132
    .line 133
    const-wide v18, 0x7fffffff7fffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v20, v14, v18

    .line 139
    .line 140
    const-wide v22, 0x7fffff007fffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long v20, v20, v22

    .line 146
    .line 147
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v20, v20, v24

    .line 153
    .line 154
    const-wide/16 v26, 0x0

    .line 155
    .line 156
    cmp-long v20, v20, v26

    .line 157
    .line 158
    if-nez v20, :cond_e

    .line 159
    .line 160
    and-long v20, v7, v18

    .line 161
    .line 162
    add-long v20, v20, v22

    .line 163
    .line 164
    and-long v20, v20, v24

    .line 165
    .line 166
    cmp-long v20, v20, v26

    .line 167
    .line 168
    if-nez v20, :cond_e

    .line 169
    .line 170
    new-instance v10, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v13}, Lj01;->b()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    move/from16 v51, v6

    .line 177
    .line 178
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Lj01;->b()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move/from16 v21, v9

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    const/4 v3, 0x0

    .line 196
    :goto_6
    if-ge v3, v9, :cond_b

    .line 197
    .line 198
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v28

    .line 202
    move/from16 v29, v3

    .line 203
    .line 204
    move-object/from16 v3, v28

    .line 205
    .line 206
    check-cast v3, Li70;

    .line 207
    .line 208
    move-object/from16 v52, v4

    .line 209
    .line 210
    move-object/from16 v53, v5

    .line 211
    .line 212
    iget-wide v4, v3, Li70;->b:J

    .line 213
    .line 214
    and-long v30, v4, v18

    .line 215
    .line 216
    add-long v30, v30, v22

    .line 217
    .line 218
    and-long v30, v30, v24

    .line 219
    .line 220
    cmp-long v28, v30, v26

    .line 221
    .line 222
    if-nez v28, :cond_a

    .line 223
    .line 224
    new-instance v30, Li70;

    .line 225
    .line 226
    move-wide/from16 v54, v11

    .line 227
    .line 228
    iget-wide v11, v3, Li70;->a:J

    .line 229
    .line 230
    move-object/from16 v28, v6

    .line 231
    .line 232
    iget-object v6, v0, Lzr0;->f:Lfs0;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v2, v4, v5}, Lfs0;->E(Lie0;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v33

    .line 241
    iget v4, v3, Li70;->c:F

    .line 242
    .line 243
    iget-wide v5, v3, Li70;->d:J

    .line 244
    .line 245
    move/from16 v35, v4

    .line 246
    .line 247
    iget-wide v3, v3, Li70;->e:J

    .line 248
    .line 249
    move-wide/from16 v38, v3

    .line 250
    .line 251
    move-wide/from16 v36, v5

    .line 252
    .line 253
    move-wide/from16 v31, v11

    .line 254
    .line 255
    invoke-direct/range {v30 .. v39}, Li70;-><init>(JJFJJ)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v3, v30

    .line 259
    .line 260
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move-object/from16 v28, v6

    .line 265
    .line 266
    move-wide/from16 v54, v11

    .line 267
    .line 268
    :goto_7
    add-int/lit8 v3, v29, 0x1

    .line 269
    .line 270
    move-object/from16 v6, v28

    .line 271
    .line 272
    move-object/from16 v4, v52

    .line 273
    .line 274
    move-object/from16 v5, v53

    .line 275
    .line 276
    move-wide/from16 v11, v54

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move-object/from16 v52, v4

    .line 280
    .line 281
    move-object/from16 v53, v5

    .line 282
    .line 283
    move-wide/from16 v54, v11

    .line 284
    .line 285
    iget-object v3, v0, Lzr0;->f:Lfs0;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2, v14, v15}, Lfs0;->E(Lie0;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v39

    .line 294
    iget-object v3, v0, Lzr0;->f:Lfs0;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2, v7, v8}, Lfs0;->E(Lie0;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v33

    .line 303
    iget-wide v3, v13, Lj01;->a:J

    .line 304
    .line 305
    iget-wide v5, v13, Lj01;->b:J

    .line 306
    .line 307
    iget-boolean v7, v13, Lj01;->d:Z

    .line 308
    .line 309
    iget-wide v8, v13, Lj01;->f:J

    .line 310
    .line 311
    iget-boolean v11, v13, Lj01;->h:Z

    .line 312
    .line 313
    iget v12, v13, Lj01;->i:I

    .line 314
    .line 315
    iget-wide v14, v13, Lj01;->j:J

    .line 316
    .line 317
    iget v2, v13, Lj01;->e:F

    .line 318
    .line 319
    new-instance v28, Lj01;

    .line 320
    .line 321
    move/from16 v36, v2

    .line 322
    .line 323
    iget v2, v13, Lj01;->k:F

    .line 324
    .line 325
    move/from16 v46, v2

    .line 326
    .line 327
    move-wide/from16 v29, v3

    .line 328
    .line 329
    iget-wide v2, v13, Lj01;->l:J

    .line 330
    .line 331
    move-wide/from16 v47, v2

    .line 332
    .line 333
    iget-wide v2, v13, Lj01;->n:J

    .line 334
    .line 335
    move-wide/from16 v49, v2

    .line 336
    .line 337
    move-wide/from16 v31, v5

    .line 338
    .line 339
    move/from16 v35, v7

    .line 340
    .line 341
    move-wide/from16 v37, v8

    .line 342
    .line 343
    move-object/from16 v43, v10

    .line 344
    .line 345
    move/from16 v41, v11

    .line 346
    .line 347
    move/from16 v42, v12

    .line 348
    .line 349
    move-wide/from16 v44, v14

    .line 350
    .line 351
    invoke-direct/range {v28 .. v50}, Lj01;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v28

    .line 355
    .line 356
    iget-object v3, v13, Lj01;->q:Lj01;

    .line 357
    .line 358
    if-nez v3, :cond_c

    .line 359
    .line 360
    move-object v3, v13

    .line 361
    :cond_c
    iput-object v3, v2, Lj01;->q:Lj01;

    .line 362
    .line 363
    iget-object v3, v13, Lj01;->q:Lj01;

    .line 364
    .line 365
    if-nez v3, :cond_d

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_d
    move-object v13, v3

    .line 369
    :goto_8
    iput-object v13, v2, Lj01;->q:Lj01;

    .line 370
    .line 371
    move-object/from16 v3, v53

    .line 372
    .line 373
    move-wide/from16 v4, v54

    .line 374
    .line 375
    invoke-virtual {v3, v4, v5, v2}, Lmk0;->c(JLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    move-object/from16 v52, v4

    .line 380
    .line 381
    move-object v3, v5

    .line 382
    move/from16 v51, v6

    .line 383
    .line 384
    move/from16 v21, v9

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_f
    move-object/from16 v52, v4

    .line 388
    .line 389
    move-object v3, v5

    .line 390
    move/from16 v51, v6

    .line 391
    .line 392
    move/from16 v16, v8

    .line 393
    .line 394
    move/from16 v21, v9

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    :goto_9
    add-int/lit8 v9, v21, 0x1

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    move-object v5, v3

    .line 403
    move/from16 v8, v16

    .line 404
    .line 405
    move/from16 v6, v51

    .line 406
    .line 407
    move-object/from16 v4, v52

    .line 408
    .line 409
    goto/16 :goto_5

    .line 410
    .line 411
    :cond_10
    move-object/from16 v52, v4

    .line 412
    .line 413
    move-object v3, v5

    .line 414
    move/from16 v16, v8

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    invoke-virtual {v3}, Lmk0;->e()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_11

    .line 423
    .line 424
    move-object/from16 v2, v52

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    iput v4, v2, Lfm;->d:I

    .line 428
    .line 429
    iget-object v0, v0, Lks0;->a:Leq0;

    .line 430
    .line 431
    invoke-virtual {v0}, Leq0;->g()V

    .line 432
    .line 433
    .line 434
    return v16

    .line 435
    :cond_11
    move-object/from16 v2, v52

    .line 436
    .line 437
    iget v4, v2, Lfm;->d:I

    .line 438
    .line 439
    add-int/lit8 v4, v4, -0x1

    .line 440
    .line 441
    :goto_a
    const/4 v5, -0x1

    .line 442
    if-ge v5, v4, :cond_19

    .line 443
    .line 444
    iget-object v6, v2, Lfm;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, [J

    .line 447
    .line 448
    aget-wide v6, v6, v4

    .line 449
    .line 450
    iget-boolean v8, v1, Lmk0;->d:Z

    .line 451
    .line 452
    if-eqz v8, :cond_15

    .line 453
    .line 454
    iget v8, v1, Lmk0;->g:I

    .line 455
    .line 456
    iget-object v9, v1, Lmk0;->e:[J

    .line 457
    .line 458
    iget-object v10, v1, Lmk0;->f:[Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_b
    if-ge v12, v8, :cond_14

    .line 463
    .line 464
    aget-object v13, v10, v12

    .line 465
    .line 466
    sget-object v14, Lk4;->h:Ljava/lang/Object;

    .line 467
    .line 468
    if-eq v13, v14, :cond_13

    .line 469
    .line 470
    if-eq v12, v11, :cond_12

    .line 471
    .line 472
    aget-wide v14, v9, v12

    .line 473
    .line 474
    aput-wide v14, v9, v11

    .line 475
    .line 476
    aput-object v13, v10, v11

    .line 477
    .line 478
    aput-object v17, v10, v12

    .line 479
    .line 480
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 481
    .line 482
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_14
    const/4 v12, 0x0

    .line 486
    iput-boolean v12, v1, Lmk0;->d:Z

    .line 487
    .line 488
    iput v11, v1, Lmk0;->g:I

    .line 489
    .line 490
    :cond_15
    iget-object v8, v1, Lmk0;->e:[J

    .line 491
    .line 492
    iget v9, v1, Lmk0;->g:I

    .line 493
    .line 494
    invoke-static {v8, v9, v6, v7}, Lwr;->o([JIJ)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ltz v6, :cond_16

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_16
    iget v6, v2, Lfm;->d:I

    .line 502
    .line 503
    if-ge v4, v6, :cond_18

    .line 504
    .line 505
    add-int/lit8 v6, v6, -0x1

    .line 506
    .line 507
    move v7, v4

    .line 508
    :goto_c
    if-ge v7, v6, :cond_17

    .line 509
    .line 510
    iget-object v8, v2, Lfm;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v8, [J

    .line 513
    .line 514
    add-int/lit8 v9, v7, 0x1

    .line 515
    .line 516
    aget-wide v10, v8, v9

    .line 517
    .line 518
    aput-wide v10, v8, v7

    .line 519
    .line 520
    move v7, v9

    .line 521
    goto :goto_c

    .line 522
    :cond_17
    iget v6, v2, Lfm;->d:I

    .line 523
    .line 524
    add-int/2addr v6, v5

    .line 525
    iput v6, v2, Lfm;->d:I

    .line 526
    .line 527
    :cond_18
    :goto_d
    add-int/lit8 v4, v4, -0x1

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v3}, Lmk0;->e()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Lmk0;->e()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const/4 v4, 0x0

    .line 544
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Lmk0;->f(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    add-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1a
    new-instance v2, Lc01;

    .line 557
    .line 558
    move-object/from16 v3, p3

    .line 559
    .line 560
    invoke-direct {v2, v1, v3}, Lc01;-><init>(Ljava/util/List;Lna0;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    const/4 v5, 0x0

    .line 568
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    move-object v7, v6

    .line 575
    check-cast v7, Lj01;

    .line 576
    .line 577
    iget-wide v7, v7, Lj01;->a:J

    .line 578
    .line 579
    invoke-virtual {v3, v7, v8}, Lna0;->i(J)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_1b

    .line 584
    .line 585
    move-object v7, v6

    .line 586
    goto :goto_10

    .line 587
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1c
    move-object/from16 v7, v17

    .line 591
    .line 592
    :goto_10
    check-cast v7, Lj01;

    .line 593
    .line 594
    if-eqz v7, :cond_29

    .line 595
    .line 596
    iget-boolean v1, v7, Lj01;->d:Z

    .line 597
    .line 598
    if-nez p4, :cond_1d

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    iput-boolean v12, v0, Lzr0;->i:Z

    .line 602
    .line 603
    move v10, v12

    .line 604
    goto :goto_16

    .line 605
    :cond_1d
    const/4 v12, 0x0

    .line 606
    iget-boolean v3, v0, Lzr0;->i:Z

    .line 607
    .line 608
    if-nez v3, :cond_1e

    .line 609
    .line 610
    if-nez v1, :cond_1f

    .line 611
    .line 612
    iget-boolean v4, v7, Lj01;->h:Z

    .line 613
    .line 614
    if-eqz v4, :cond_1e

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_1e
    move v10, v3

    .line 618
    goto :goto_16

    .line 619
    :cond_1f
    :goto_11
    iget-object v3, v0, Lzr0;->f:Lfs0;

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-wide v3, v3, Lcz0;->f:J

    .line 625
    .line 626
    iget-wide v5, v7, Lj01;->c:J

    .line 627
    .line 628
    const/16 v7, 0x20

    .line 629
    .line 630
    shr-long v8, v5, v7

    .line 631
    .line 632
    long-to-int v8, v8

    .line 633
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    const-wide v9, 0xffffffffL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    and-long/2addr v5, v9

    .line 643
    long-to-int v5, v5

    .line 644
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    shr-long v6, v3, v7

    .line 649
    .line 650
    long-to-int v6, v6

    .line 651
    and-long/2addr v3, v9

    .line 652
    long-to-int v3, v3

    .line 653
    const/4 v4, 0x0

    .line 654
    cmpg-float v7, v8, v4

    .line 655
    .line 656
    if-gez v7, :cond_20

    .line 657
    .line 658
    move/from16 v7, v16

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_20
    move v7, v12

    .line 662
    :goto_12
    int-to-float v6, v6

    .line 663
    cmpl-float v6, v8, v6

    .line 664
    .line 665
    if-lez v6, :cond_21

    .line 666
    .line 667
    move/from16 v6, v16

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_21
    move v6, v12

    .line 671
    :goto_13
    or-int/2addr v6, v7

    .line 672
    cmpg-float v4, v5, v4

    .line 673
    .line 674
    if-gez v4, :cond_22

    .line 675
    .line 676
    move/from16 v4, v16

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_22
    move v4, v12

    .line 680
    :goto_14
    or-int/2addr v4, v6

    .line 681
    int-to-float v3, v3

    .line 682
    cmpl-float v3, v5, v3

    .line 683
    .line 684
    if-lez v3, :cond_23

    .line 685
    .line 686
    move/from16 v10, v16

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_23
    move v10, v12

    .line 690
    :goto_15
    or-int v3, v4, v10

    .line 691
    .line 692
    xor-int/lit8 v10, v3, 0x1

    .line 693
    .line 694
    iput-boolean v10, v0, Lzr0;->i:Z

    .line 695
    .line 696
    :goto_16
    iget-boolean v3, v0, Lzr0;->h:Z

    .line 697
    .line 698
    const/4 v4, 0x5

    .line 699
    const/4 v5, 0x4

    .line 700
    const/4 v6, 0x3

    .line 701
    if-eq v10, v3, :cond_27

    .line 702
    .line 703
    iget v7, v2, Lc01;->f:I

    .line 704
    .line 705
    if-ne v7, v6, :cond_24

    .line 706
    .line 707
    goto :goto_17

    .line 708
    :cond_24
    if-ne v7, v5, :cond_25

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_25
    if-ne v7, v4, :cond_27

    .line 712
    .line 713
    :goto_17
    if-eqz v10, :cond_26

    .line 714
    .line 715
    move v4, v5

    .line 716
    :cond_26
    iput v4, v2, Lc01;->f:I

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_27
    iget v7, v2, Lc01;->f:I

    .line 720
    .line 721
    if-ne v7, v5, :cond_28

    .line 722
    .line 723
    if-eqz v3, :cond_28

    .line 724
    .line 725
    iget-boolean v3, v0, Lzr0;->j:Z

    .line 726
    .line 727
    if-nez v3, :cond_28

    .line 728
    .line 729
    iput v6, v2, Lc01;->f:I

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_28
    if-ne v7, v4, :cond_29

    .line 733
    .line 734
    if-eqz v10, :cond_29

    .line 735
    .line 736
    if-eqz v1, :cond_29

    .line 737
    .line 738
    iput v6, v2, Lc01;->f:I

    .line 739
    .line 740
    :cond_29
    :goto_18
    iput-object v2, v0, Lzr0;->g:Lc01;

    .line 741
    .line 742
    return v16
.end method

.method public final b(Lna0;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lks0;->b(Lna0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzr0;->g:Lc01;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lzr0;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lzr0;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lc01;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lj01;

    .line 28
    .line 29
    iget-boolean v6, v5, Lj01;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lj01;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lna0;->i(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lzr0;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Lzr0;->d:Lfm;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Lfm;->g(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Lzr0;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lc01;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Lzr0;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lks0;->a:Leq0;

    .line 2
    .line 3
    iget-object v1, v0, Leq0;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Leq0;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lzr0;

    .line 14
    .line 15
    invoke-virtual {v4}, Lzr0;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lzr0;->c:Lrn0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Lm01;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Lm01;

    .line 32
    .line 33
    invoke-interface {p0}, Lm01;->j0()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lrn0;->f:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lnt;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lnt;

    .line 50
    .line 51
    iget-object v3, v3, Lnt;->s:Lrn0;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lrn0;->f:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Leq0;

    .line 71
    .line 72
    new-array v6, v4, [Lrn0;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Leq0;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lrn0;->i:Lrn0;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lyq;->N(Leq0;)Lrn0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lna0;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lzr0;->c:Lrn0;

    .line 2
    .line 3
    iget-object v1, p0, Lzr0;->e:Lmk0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmk0;->e()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move v9, v4

    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-boolean v2, v0, Lrn0;->q:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v0, Lrn0;->k:Lfs0;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lfs0;->x:Lze0;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lze0;->L()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_1
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v2, p0, Lzr0;->g:Lc01;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lzr0;->f:Lfs0;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v5, v5, Lcz0;->f:J

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    move-object v8, v3

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_b

    .line 54
    .line 55
    instance-of v10, v7, Lm01;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v7, Lm01;

    .line 60
    .line 61
    sget-object v9, Ld01;->f:Ld01;

    .line 62
    .line 63
    invoke-interface {v7, v2, v9, v5, v6}, Lm01;->K(Lc01;Ld01;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v7, Lrn0;->f:I

    .line 68
    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    and-int/2addr v10, v11

    .line 72
    if-eqz v10, :cond_a

    .line 73
    .line 74
    instance-of v10, v7, Lnt;

    .line 75
    .line 76
    if-eqz v10, :cond_a

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lnt;

    .line 80
    .line 81
    iget-object v10, v10, Lnt;->s:Lrn0;

    .line 82
    .line 83
    move v12, v4

    .line 84
    :goto_3
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget v13, v10, Lrn0;->f:I

    .line 87
    .line 88
    and-int/2addr v13, v11

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    if-ne v12, v9, :cond_5

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-nez v8, :cond_6

    .line 98
    .line 99
    new-instance v8, Leq0;

    .line 100
    .line 101
    new-array v13, v11, [Lrn0;

    .line 102
    .line 103
    invoke-direct {v8, v13}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v3

    .line 112
    :cond_7
    invoke-virtual {v8, v10}, Leq0;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    iget-object v10, v10, Lrn0;->i:Lrn0;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    if-ne v12, v9, :cond_a

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    :goto_5
    invoke-static {v8}, Lyq;->N(Leq0;)Lrn0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_2

    .line 126
    :cond_b
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    iget-object v0, p0, Lks0;->a:Leq0;

    .line 131
    .line 132
    iget-object v2, v0, Leq0;->d:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v0, v0, Leq0;->f:I

    .line 135
    .line 136
    move v5, v4

    .line 137
    :goto_6
    if-ge v5, v0, :cond_c

    .line 138
    .line 139
    aget-object v6, v2, v5

    .line 140
    .line 141
    check-cast v6, Lzr0;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Lzr0;->d(Lna0;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    :goto_7
    invoke-virtual {p0, p1}, Lzr0;->b(Lna0;)V

    .line 150
    .line 151
    .line 152
    iget p1, v1, Lmk0;->g:I

    .line 153
    .line 154
    iget-object v0, v1, Lmk0;->f:[Ljava/lang/Object;

    .line 155
    .line 156
    move v2, v4

    .line 157
    :goto_8
    if-ge v2, p1, :cond_d

    .line 158
    .line 159
    aput-object v3, v0, v2

    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    iput v4, v1, Lmk0;->g:I

    .line 165
    .line 166
    iput-boolean v4, v1, Lmk0;->d:Z

    .line 167
    .line 168
    iput-object v3, p0, Lzr0;->f:Lfs0;

    .line 169
    .line 170
    return v9
.end method

.method public final e(Lna0;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lzr0;->c:Lrn0;

    .line 2
    .line 3
    iget-object v1, p0, Lzr0;->e:Lmk0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmk0;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-boolean v1, v0, Lrn0;->q:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, v0, Lrn0;->k:Lfs0;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lfs0;->x:Lze0;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lze0;->L()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_0
    if-nez v1, :cond_3

    .line 33
    .line 34
    :goto_1
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzr0;->g:Lc01;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lzr0;->f:Lfs0;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lcz0;->f:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_b

    .line 54
    .line 55
    instance-of v10, v6, Lm01;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v6, Lm01;

    .line 60
    .line 61
    sget-object v8, Ld01;->d:Ld01;

    .line 62
    .line 63
    invoke-interface {v6, v1, v8, v3, v4}, Lm01;->K(Lc01;Ld01;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v6, Lrn0;->f:I

    .line 68
    .line 69
    and-int/2addr v10, v8

    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    instance-of v10, v6, Lnt;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Lnt;

    .line 78
    .line 79
    iget-object v10, v10, Lnt;->s:Lrn0;

    .line 80
    .line 81
    move v11, v2

    .line 82
    :goto_3
    if-eqz v10, :cond_9

    .line 83
    .line 84
    iget v12, v10, Lrn0;->f:I

    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    if-ne v11, v9, :cond_5

    .line 92
    .line 93
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    if-nez v7, :cond_6

    .line 96
    .line 97
    new-instance v7, Leq0;

    .line 98
    .line 99
    new-array v12, v8, [Lrn0;

    .line 100
    .line 101
    invoke-direct {v7, v12}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_7
    invoke-virtual {v7, v10}, Leq0;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-object v10, v10, Lrn0;->i:Lrn0;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    if-ne v11, v9, :cond_a

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_5
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_b
    iget-boolean v6, v0, Lrn0;->q:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Lks0;->a:Leq0;

    .line 129
    .line 130
    iget-object v7, v6, Leq0;->d:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v6, v6, Leq0;->f:I

    .line 133
    .line 134
    move v10, v2

    .line 135
    :goto_6
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    aget-object v11, v7, v10

    .line 138
    .line 139
    check-cast v11, Lzr0;

    .line 140
    .line 141
    iget-object v12, p0, Lzr0;->f:Lfs0;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p1, p2}, Lzr0;->e(Lna0;Z)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-boolean p0, v0, Lrn0;->q:Z

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    :goto_7
    if-eqz v0, :cond_14

    .line 158
    .line 159
    instance-of p1, v0, Lm01;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    check-cast v0, Lm01;

    .line 164
    .line 165
    sget-object p1, Ld01;->e:Ld01;

    .line 166
    .line 167
    invoke-interface {v0, v1, p1, v3, v4}, Lm01;->K(Lc01;Ld01;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    iget p1, v0, Lrn0;->f:I

    .line 172
    .line 173
    and-int/2addr p1, v8

    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    instance-of p1, v0, Lnt;

    .line 177
    .line 178
    if-eqz p1, :cond_13

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    check-cast p1, Lnt;

    .line 182
    .line 183
    iget-object p1, p1, Lnt;->s:Lrn0;

    .line 184
    .line 185
    move p2, v2

    .line 186
    :goto_8
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iget v6, p1, Lrn0;->f:I

    .line 189
    .line 190
    and-int/2addr v6, v8

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    if-ne p2, v9, :cond_e

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-nez p0, :cond_f

    .line 200
    .line 201
    new-instance p0, Leq0;

    .line 202
    .line 203
    new-array v6, v8, [Lrn0;

    .line 204
    .line 205
    invoke-direct {p0, v6}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :cond_10
    invoke-virtual {p0, p1}, Leq0;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    :goto_9
    iget-object p1, p1, Lrn0;->i:Lrn0;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_12
    if-ne p2, v9, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    :goto_a
    invoke-static {p0}, Lyq;->N(Leq0;)Lrn0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_14
    return v9
.end method

.method public final f(JLlp0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzr0;->d:Lfm;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfm;->e(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Llp0;->g(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lfm;->g(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzr0;->e:Lmk0;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lmk0;->d(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lks0;->a:Leq0;

    .line 25
    .line 26
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, Leq0;->f:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p0, :cond_2

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lzr0;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lzr0;->f(JLlp0;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lzr0;->c:Lrn0;

    .line 2
    .line 3
    iget-object v1, p0, Lzr0;->d:Lfm;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Node(modifierNode="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", children="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lks0;->a:Leq0;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ", pointerIds="

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
