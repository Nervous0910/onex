.class public final Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a()Lcl;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyy;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lyy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_27

    .line 12
    .line 13
    iget v3, v0, Lyy;->c:I

    .line 14
    .line 15
    iget v4, v0, Lyy;->b:I

    .line 16
    .line 17
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    mul-int/2addr v7, v3

    .line 30
    if-le v7, v4, :cond_1

    .line 31
    .line 32
    int-to-double v3, v4

    .line 33
    int-to-double v5, v7

    .line 34
    div-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-lez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-le v4, v3, :cond_1

    .line 55
    .line 56
    int-to-double v5, v3

    .line 57
    int-to-double v3, v4

    .line 58
    div-double/2addr v5, v3

    .line 59
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmpg-double v3, v5, v3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    move-object v5, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-double v7, v3

    .line 73
    mul-double/2addr v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-int v3, v7

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-double v7, v7

    .line 84
    mul-double/2addr v7, v5

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    double-to-int v5, v5

    .line 90
    invoke-static {v2, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v5, v3

    .line 95
    :goto_1
    new-instance v3, Lcl;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    mul-int v13, v8, v12

    .line 106
    .line 107
    new-array v6, v13, [I

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    move v11, v8

    .line 113
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 114
    .line 115
    .line 116
    iget v7, v0, Lyy;->a:I

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    new-array v8, v8, [Low0;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Low0;

    .line 137
    .line 138
    :goto_2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x3

    .line 142
    new-array v8, v8, [F

    .line 143
    .line 144
    iput-object v8, v3, Lcl;->e:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v3, Lcl;->d:Ljava/lang/Object;

    .line 147
    .line 148
    const v1, 0x8000

    .line 149
    .line 150
    .line 151
    new-array v8, v1, [I

    .line 152
    .line 153
    iput-object v8, v3, Lcl;->c:Ljava/lang/Object;

    .line 154
    .line 155
    move v10, v4

    .line 156
    :goto_3
    const/16 v11, 0x8

    .line 157
    .line 158
    const/4 v12, 0x5

    .line 159
    if-ge v10, v13, :cond_4

    .line 160
    .line 161
    aget v15, v6, v10

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-static {v9, v11, v12}, Lcl;->k(III)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-static {v14, v11, v12}, Lcl;->k(III)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-static {v15, v11, v12}, Lcl;->k(III)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    shl-int/lit8 v9, v9, 0xa

    .line 192
    .line 193
    shl-int/lit8 v12, v14, 0x5

    .line 194
    .line 195
    or-int/2addr v9, v12

    .line 196
    or-int/2addr v9, v11

    .line 197
    aput v9, v6, v10

    .line 198
    .line 199
    aget v11, v8, v9

    .line 200
    .line 201
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    aput v11, v8, v9

    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x1

    .line 211
    .line 212
    move v6, v4

    .line 213
    move v9, v6

    .line 214
    :goto_4
    if-ge v6, v1, :cond_7

    .line 215
    .line 216
    aget v10, v8, v6

    .line 217
    .line 218
    if-lez v10, :cond_5

    .line 219
    .line 220
    shr-int/lit8 v10, v6, 0xa

    .line 221
    .line 222
    and-int/lit8 v10, v10, 0x1f

    .line 223
    .line 224
    shr-int/lit8 v13, v6, 0x5

    .line 225
    .line 226
    and-int/lit8 v13, v13, 0x1f

    .line 227
    .line 228
    and-int/lit8 v14, v6, 0x1f

    .line 229
    .line 230
    invoke-static {v10, v12, v11}, Lcl;->k(III)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v13, v12, v11}, Lcl;->k(III)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-static {v14, v12, v11}, Lcl;->k(III)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-static {v10, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    iget-object v13, v3, Lcl;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, [F

    .line 249
    .line 250
    sget-object v14, Lpl;->a:Ljava/lang/ThreadLocal;

    .line 251
    .line 252
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-static {v14, v15, v10, v13}, Lpl;->a(III[F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v13}, Lcl;->m([F)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_5

    .line 272
    .line 273
    aput v4, v8, v6

    .line 274
    .line 275
    :cond_5
    aget v10, v8, v6

    .line 276
    .line 277
    if-lez v10, :cond_6

    .line 278
    .line 279
    add-int/lit8 v9, v9, 0x1

    .line 280
    .line 281
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    new-array v6, v9, [I

    .line 285
    .line 286
    iput-object v6, v3, Lcl;->b:Ljava/lang/Object;

    .line 287
    .line 288
    move v10, v4

    .line 289
    move v13, v10

    .line 290
    :goto_5
    if-ge v10, v1, :cond_9

    .line 291
    .line 292
    aget v14, v8, v10

    .line 293
    .line 294
    if-lez v14, :cond_8

    .line 295
    .line 296
    add-int/lit8 v14, v13, 0x1

    .line 297
    .line 298
    aput v10, v6, v13

    .line 299
    .line 300
    move v13, v14

    .line 301
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    if-gt v9, v7, :cond_b

    .line 305
    .line 306
    new-instance v7, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v7, v3, Lcl;->a:Ljava/lang/Object;

    .line 312
    .line 313
    move v7, v4

    .line 314
    :goto_6
    if-ge v7, v9, :cond_a

    .line 315
    .line 316
    aget v10, v6, v7

    .line 317
    .line 318
    iget-object v13, v3, Lcl;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v13, Ljava/util/ArrayList;

    .line 321
    .line 322
    new-instance v14, Lpw0;

    .line 323
    .line 324
    shr-int/lit8 v15, v10, 0xa

    .line 325
    .line 326
    and-int/lit8 v15, v15, 0x1f

    .line 327
    .line 328
    shr-int/lit8 v18, v10, 0x5

    .line 329
    .line 330
    const/16 v19, 0x2

    .line 331
    .line 332
    and-int/lit8 v1, v18, 0x1f

    .line 333
    .line 334
    and-int/lit8 v4, v10, 0x1f

    .line 335
    .line 336
    invoke-static {v15, v12, v11}, Lcl;->k(III)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    invoke-static {v1, v12, v11}, Lcl;->k(III)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v4, v12, v11}, Lcl;->k(III)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-static {v15, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    aget v4, v8, v10

    .line 353
    .line 354
    invoke-direct {v14, v1, v4}, Lpw0;-><init>(II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_a
    const/16 v19, 0x2

    .line 365
    .line 366
    :goto_7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :cond_b
    const/16 v19, 0x2

    .line 372
    .line 373
    new-instance v1, Ljava/util/PriorityQueue;

    .line 374
    .line 375
    sget-object v4, Lcl;->f:Lk30;

    .line 376
    .line 377
    invoke-direct {v1, v7, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Lbl;

    .line 381
    .line 382
    iget-object v6, v3, Lcl;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, [I

    .line 385
    .line 386
    array-length v6, v6

    .line 387
    add-int/lit8 v6, v6, -0x1

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-direct {v4, v3, v8, v6}, Lbl;-><init>(Lcl;II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :goto_8
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-ge v4, v7, :cond_11

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lbl;

    .line 407
    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    iget v6, v4, Lbl;->b:I

    .line 411
    .line 412
    add-int/lit8 v8, v6, 0x1

    .line 413
    .line 414
    iget v9, v4, Lbl;->a:I

    .line 415
    .line 416
    sub-int/2addr v8, v9

    .line 417
    move/from16 v10, v17

    .line 418
    .line 419
    if-le v8, v10, :cond_11

    .line 420
    .line 421
    iget-object v8, v4, Lbl;->j:Lcl;

    .line 422
    .line 423
    add-int/lit8 v13, v6, 0x1

    .line 424
    .line 425
    sub-int/2addr v13, v9

    .line 426
    if-le v13, v10, :cond_10

    .line 427
    .line 428
    iget v10, v4, Lbl;->e:I

    .line 429
    .line 430
    iget v13, v4, Lbl;->d:I

    .line 431
    .line 432
    sub-int/2addr v10, v13

    .line 433
    iget v13, v4, Lbl;->g:I

    .line 434
    .line 435
    iget v14, v4, Lbl;->f:I

    .line 436
    .line 437
    sub-int/2addr v13, v14

    .line 438
    iget v14, v4, Lbl;->i:I

    .line 439
    .line 440
    iget v15, v4, Lbl;->h:I

    .line 441
    .line 442
    sub-int/2addr v14, v15

    .line 443
    if-lt v10, v13, :cond_c

    .line 444
    .line 445
    if-lt v10, v14, :cond_c

    .line 446
    .line 447
    const/4 v10, -0x3

    .line 448
    goto :goto_9

    .line 449
    :cond_c
    if-lt v13, v10, :cond_d

    .line 450
    .line 451
    if-lt v13, v14, :cond_d

    .line 452
    .line 453
    const/4 v10, -0x2

    .line 454
    goto :goto_9

    .line 455
    :cond_d
    const/4 v10, -0x1

    .line 456
    :goto_9
    iget-object v13, v8, Lcl;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v13, [I

    .line 459
    .line 460
    iget-object v14, v8, Lcl;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v14, [I

    .line 463
    .line 464
    invoke-static {v13, v10, v9, v6}, Lcl;->j([IIII)V

    .line 465
    .line 466
    .line 467
    iget v6, v4, Lbl;->b:I

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    invoke-static {v13, v9, v6}, Ljava/util/Arrays;->sort([III)V

    .line 474
    .line 475
    .line 476
    iget v6, v4, Lbl;->b:I

    .line 477
    .line 478
    invoke-static {v13, v10, v9, v6}, Lcl;->j([IIII)V

    .line 479
    .line 480
    .line 481
    iget v6, v4, Lbl;->c:I

    .line 482
    .line 483
    div-int/lit8 v6, v6, 0x2

    .line 484
    .line 485
    move v15, v9

    .line 486
    const/4 v10, 0x0

    .line 487
    :goto_a
    iget v11, v4, Lbl;->b:I

    .line 488
    .line 489
    if-gt v15, v11, :cond_f

    .line 490
    .line 491
    aget v21, v13, v15

    .line 492
    .line 493
    aget v21, v14, v21

    .line 494
    .line 495
    add-int v10, v10, v21

    .line 496
    .line 497
    if-lt v10, v6, :cond_e

    .line 498
    .line 499
    add-int/lit8 v11, v11, -0x1

    .line 500
    .line 501
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    goto :goto_b

    .line 506
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    :goto_b
    new-instance v6, Lbl;

    .line 510
    .line 511
    add-int/lit8 v10, v9, 0x1

    .line 512
    .line 513
    iget v11, v4, Lbl;->b:I

    .line 514
    .line 515
    invoke-direct {v6, v8, v10, v11}, Lbl;-><init>(Lcl;II)V

    .line 516
    .line 517
    .line 518
    iput v9, v4, Lbl;->b:I

    .line 519
    .line 520
    invoke-virtual {v4}, Lbl;->a()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const/16 v11, 0x8

    .line 530
    .line 531
    const/16 v17, 0x1

    .line 532
    .line 533
    goto/16 :goto_8

    .line 534
    .line 535
    :cond_10
    const-string v0, "Can not split a box with only 1 color"

    .line 536
    .line 537
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object v16

    .line 541
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_14

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lbl;

    .line 565
    .line 566
    iget-object v7, v6, Lbl;->j:Lcl;

    .line 567
    .line 568
    iget-object v8, v7, Lcl;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v8, [I

    .line 571
    .line 572
    iget-object v7, v7, Lcl;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v7, [I

    .line 575
    .line 576
    iget v9, v6, Lbl;->a:I

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    :goto_d
    iget v15, v6, Lbl;->b:I

    .line 583
    .line 584
    if-gt v9, v15, :cond_13

    .line 585
    .line 586
    aget v15, v8, v9

    .line 587
    .line 588
    aget v21, v7, v15

    .line 589
    .line 590
    add-int v11, v11, v21

    .line 591
    .line 592
    shr-int/lit8 v22, v15, 0xa

    .line 593
    .line 594
    and-int/lit8 v22, v22, 0x1f

    .line 595
    .line 596
    mul-int v22, v22, v21

    .line 597
    .line 598
    add-int v10, v22, v10

    .line 599
    .line 600
    shr-int/lit8 v22, v15, 0x5

    .line 601
    .line 602
    and-int/lit8 v22, v22, 0x1f

    .line 603
    .line 604
    mul-int v22, v22, v21

    .line 605
    .line 606
    add-int v13, v22, v13

    .line 607
    .line 608
    and-int/lit8 v15, v15, 0x1f

    .line 609
    .line 610
    mul-int v21, v21, v15

    .line 611
    .line 612
    add-int v14, v21, v14

    .line 613
    .line 614
    add-int/lit8 v9, v9, 0x1

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_13
    int-to-float v6, v10

    .line 618
    int-to-float v7, v11

    .line 619
    div-float/2addr v6, v7

    .line 620
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    int-to-float v8, v13

    .line 625
    div-float/2addr v8, v7

    .line 626
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    int-to-float v9, v14

    .line 631
    div-float/2addr v9, v7

    .line 632
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    new-instance v9, Lpw0;

    .line 637
    .line 638
    const/16 v10, 0x8

    .line 639
    .line 640
    invoke-static {v6, v12, v10}, Lcl;->k(III)I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    invoke-static {v8, v12, v10}, Lcl;->k(III)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-static {v7, v12, v10}, Lcl;->k(III)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-static {v6, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-direct {v9, v6, v11}, Lpw0;-><init>(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9}, Lpw0;->b()[F

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v3, v6}, Lcl;->m([F)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-nez v6, :cond_12

    .line 668
    .line 669
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_14
    iput-object v4, v3, Lcl;->a:Ljava/lang/Object;

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :goto_e
    if-eq v5, v2, :cond_15

    .line 678
    .line 679
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 680
    .line 681
    .line 682
    :cond_15
    iget-object v1, v3, Lcl;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Ljava/util/ArrayList;

    .line 685
    .line 686
    new-instance v2, Lcl;

    .line 687
    .line 688
    iget-object v0, v0, Lyy;->e:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v1, v2, Lcl;->b:Ljava/lang/Object;

    .line 696
    .line 697
    iput-object v0, v2, Lcl;->a:Ljava/lang/Object;

    .line 698
    .line 699
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 700
    .line 701
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 702
    .line 703
    .line 704
    iput-object v0, v2, Lcl;->d:Ljava/lang/Object;

    .line 705
    .line 706
    new-instance v0, Lic;

    .line 707
    .line 708
    invoke-direct {v0}, Lic;-><init>()V

    .line 709
    .line 710
    .line 711
    iput-object v0, v2, Lcl;->c:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    const/high16 v3, -0x80000000

    .line 718
    .line 719
    move-object/from16 v5, v16

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    :goto_f
    if-ge v4, v0, :cond_17

    .line 723
    .line 724
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Lpw0;

    .line 729
    .line 730
    iget v7, v6, Lpw0;->e:I

    .line 731
    .line 732
    if-le v7, v3, :cond_16

    .line 733
    .line 734
    move-object v5, v6

    .line 735
    move v3, v7

    .line 736
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_17
    iput-object v5, v2, Lcl;->e:Ljava/lang/Object;

    .line 740
    .line 741
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 742
    .line 743
    .line 744
    iget-object v0, v2, Lcl;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 747
    .line 748
    iget-object v1, v2, Lcl;->a:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    const/4 v8, 0x0

    .line 757
    :goto_10
    if-ge v8, v3, :cond_26

    .line 758
    .line 759
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Lck1;

    .line 764
    .line 765
    iget-object v5, v4, Lck1;->c:[F

    .line 766
    .line 767
    iget-object v6, v4, Lck1;->a:[F

    .line 768
    .line 769
    array-length v7, v5

    .line 770
    const/4 v9, 0x0

    .line 771
    move v11, v9

    .line 772
    const/4 v10, 0x0

    .line 773
    :goto_11
    if-ge v10, v7, :cond_19

    .line 774
    .line 775
    aget v12, v5, v10

    .line 776
    .line 777
    cmpl-float v13, v12, v9

    .line 778
    .line 779
    if-lez v13, :cond_18

    .line 780
    .line 781
    add-float/2addr v11, v12

    .line 782
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_19
    cmpl-float v7, v11, v9

    .line 786
    .line 787
    if-eqz v7, :cond_1b

    .line 788
    .line 789
    array-length v7, v5

    .line 790
    const/4 v10, 0x0

    .line 791
    :goto_12
    if-ge v10, v7, :cond_1b

    .line 792
    .line 793
    aget v12, v5, v10

    .line 794
    .line 795
    cmpl-float v13, v12, v9

    .line 796
    .line 797
    if-lez v13, :cond_1a

    .line 798
    .line 799
    div-float/2addr v12, v11

    .line 800
    aput v12, v5, v10

    .line 801
    .line 802
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_1b
    iget-object v5, v2, Lcl;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v5, Lic;

    .line 808
    .line 809
    iget-object v7, v2, Lcl;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v7, Ljava/util/List;

    .line 812
    .line 813
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    move v13, v9

    .line 818
    move-object/from16 v12, v16

    .line 819
    .line 820
    const/4 v11, 0x0

    .line 821
    :goto_13
    if-ge v11, v10, :cond_24

    .line 822
    .line 823
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    check-cast v14, Lpw0;

    .line 828
    .line 829
    invoke-virtual {v14}, Lpw0;->b()[F

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    const/16 v17, 0x1

    .line 834
    .line 835
    aget v20, v15, v17

    .line 836
    .line 837
    move/from16 p0, v9

    .line 838
    .line 839
    iget-object v9, v4, Lck1;->b:[F

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    aget v21, v6, v18

    .line 844
    .line 845
    cmpl-float v21, v20, v21

    .line 846
    .line 847
    if-ltz v21, :cond_22

    .line 848
    .line 849
    aget v21, v6, v19

    .line 850
    .line 851
    cmpg-float v20, v20, v21

    .line 852
    .line 853
    if-gtz v20, :cond_22

    .line 854
    .line 855
    aget v15, v15, v19

    .line 856
    .line 857
    aget v20, v9, v18

    .line 858
    .line 859
    cmpl-float v20, v15, v20

    .line 860
    .line 861
    if-ltz v20, :cond_21

    .line 862
    .line 863
    aget v20, v9, v19

    .line 864
    .line 865
    cmpg-float v15, v15, v20

    .line 866
    .line 867
    if-gtz v15, :cond_21

    .line 868
    .line 869
    iget v15, v14, Lpw0;->d:I

    .line 870
    .line 871
    invoke-virtual {v0, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    if-nez v15, :cond_21

    .line 876
    .line 877
    invoke-virtual {v14}, Lpw0;->b()[F

    .line 878
    .line 879
    .line 880
    move-result-object v15

    .line 881
    move-object/from16 v20, v1

    .line 882
    .line 883
    iget-object v1, v2, Lcl;->e:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lpw0;

    .line 886
    .line 887
    if-eqz v1, :cond_1c

    .line 888
    .line 889
    iget v1, v1, Lpw0;->e:I

    .line 890
    .line 891
    :goto_14
    move-object/from16 v21, v2

    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_1c
    const/4 v1, 0x1

    .line 895
    goto :goto_14

    .line 896
    :goto_15
    iget-object v2, v4, Lck1;->c:[F

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    aget v22, v2, v18

    .line 901
    .line 902
    cmpl-float v23, v22, p0

    .line 903
    .line 904
    const/high16 v24, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/16 v17, 0x1

    .line 907
    .line 908
    if-lez v23, :cond_1d

    .line 909
    .line 910
    aget v23, v15, v17

    .line 911
    .line 912
    aget v25, v6, v17

    .line 913
    .line 914
    sub-float v23, v23, v25

    .line 915
    .line 916
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 917
    .line 918
    .line 919
    move-result v23

    .line 920
    sub-float v23, v24, v23

    .line 921
    .line 922
    mul-float v23, v23, v22

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_1d
    move/from16 v23, p0

    .line 926
    .line 927
    :goto_16
    aget v22, v2, v17

    .line 928
    .line 929
    cmpl-float v25, v22, p0

    .line 930
    .line 931
    if-lez v25, :cond_1e

    .line 932
    .line 933
    aget v15, v15, v19

    .line 934
    .line 935
    aget v9, v9, v17

    .line 936
    .line 937
    sub-float/2addr v15, v9

    .line 938
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    sub-float v24, v24, v9

    .line 943
    .line 944
    mul-float v24, v24, v22

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_1e
    move/from16 v24, p0

    .line 948
    .line 949
    :goto_17
    aget v2, v2, v19

    .line 950
    .line 951
    cmpl-float v9, v2, p0

    .line 952
    .line 953
    if-lez v9, :cond_1f

    .line 954
    .line 955
    iget v9, v14, Lpw0;->e:I

    .line 956
    .line 957
    int-to-float v9, v9

    .line 958
    int-to-float v1, v1

    .line 959
    div-float/2addr v9, v1

    .line 960
    mul-float/2addr v9, v2

    .line 961
    goto :goto_18

    .line 962
    :cond_1f
    move/from16 v9, p0

    .line 963
    .line 964
    :goto_18
    add-float v23, v23, v24

    .line 965
    .line 966
    add-float v23, v23, v9

    .line 967
    .line 968
    if-eqz v12, :cond_20

    .line 969
    .line 970
    cmpl-float v1, v23, v13

    .line 971
    .line 972
    if-lez v1, :cond_23

    .line 973
    .line 974
    :cond_20
    move-object v12, v14

    .line 975
    move/from16 v13, v23

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_21
    move-object/from16 v20, v1

    .line 979
    .line 980
    move-object/from16 v21, v2

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_22
    move-object/from16 v20, v1

    .line 986
    .line 987
    move-object/from16 v21, v2

    .line 988
    .line 989
    :cond_23
    :goto_19
    add-int/lit8 v11, v11, 0x1

    .line 990
    .line 991
    move/from16 v9, p0

    .line 992
    .line 993
    move-object/from16 v1, v20

    .line 994
    .line 995
    move-object/from16 v2, v21

    .line 996
    .line 997
    goto/16 :goto_13

    .line 998
    .line 999
    :cond_24
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    move-object/from16 v21, v2

    .line 1002
    .line 1003
    const/16 v18, 0x0

    .line 1004
    .line 1005
    if-eqz v12, :cond_25

    .line 1006
    .line 1007
    iget v1, v12, Lpw0;->d:I

    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :cond_25
    const/4 v10, 0x1

    .line 1015
    :goto_1a
    invoke-virtual {v5, v4, v12}, Lic;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    add-int/lit8 v8, v8, 0x1

    .line 1019
    .line 1020
    move-object/from16 v1, v20

    .line 1021
    .line 1022
    move-object/from16 v2, v21

    .line 1023
    .line 1024
    goto/16 :goto_10

    .line 1025
    .line 1026
    :cond_26
    move-object/from16 v21, v2

    .line 1027
    .line 1028
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 1029
    .line 1030
    .line 1031
    return-object v21

    .line 1032
    :cond_27
    new-instance v0, Ljava/lang/AssertionError;

    .line 1033
    .line 1034
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    throw v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyy;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lyy;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lum0;

    .line 7
    .line 8
    iput-object v0, p0, Lyy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lyy;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyy;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lum0;

    .line 4
    .line 5
    iget-object v0, v0, Lum0;->b:Lbr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbr1;->b()Lsm0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Lql0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lql0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, v0, Lql0;->d:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget p0, p0, Lyy;->b:I

    .line 34
    .line 35
    const v0, 0xfe0f

    .line 36
    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method
