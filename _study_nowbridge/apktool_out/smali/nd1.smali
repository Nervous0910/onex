.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lee1;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:Ld50;

.field public synthetic l:Le50;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnd1;->d:Lee1;

    .line 4
    .line 5
    iget-wide v8, v0, Lnd1;->e:J

    .line 6
    .line 7
    iget-wide v12, v0, Lnd1;->f:J

    .line 8
    .line 9
    iget-wide v14, v0, Lnd1;->g:J

    .line 10
    .line 11
    iget-wide v2, v0, Lnd1;->h:J

    .line 12
    .line 13
    iget v4, v0, Lnd1;->i:F

    .line 14
    .line 15
    iget v5, v0, Lnd1;->j:F

    .line 16
    .line 17
    iget-object v6, v0, Lnd1;->k:Ld50;

    .line 18
    .line 19
    iget-object v0, v0, Lnd1;->l:Le50;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ljx;

    .line 24
    .line 25
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    invoke-static {v7, v7}, Llv;->c(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    const-wide v20, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v22, 0x20

    .line 37
    .line 38
    const/high16 v16, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lee1;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-interface {v10}, Ljx;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v17

    .line 52
    move-wide/from16 v23, v2

    .line 53
    .line 54
    shr-long v2, v17, v22

    .line 55
    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_0
    div-float v2, v2, v16

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-wide/from16 v23, v2

    .line 65
    .line 66
    invoke-interface {v10}, Ljx;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    and-long v2, v2, v20

    .line 71
    .line 72
    long-to-int v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-wide/from16 v23, v2

    .line 79
    .line 80
    invoke-interface {v10, v7}, Lvt;->x(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    invoke-virtual {v1}, Lee1;->b()F

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lee1;->l:Lyw0;

    .line 88
    .line 89
    iget-object v7, v1, Lee1;->k:Lyw0;

    .line 90
    .line 91
    invoke-virtual {v1}, Lee1;->b()F

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lyw0;->g()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v10, v7}, Lvt;->w0(I)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v3}, Lyw0;->g()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-interface {v10, v3}, Lvt;->w0(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sget-object v11, Lsd1;->a:Lsd1;

    .line 111
    .line 112
    iget-object v11, v1, Lee1;->f:[F

    .line 113
    .line 114
    move/from16 v17, v4

    .line 115
    .line 116
    invoke-virtual {v1}, Lee1;->b()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move-object/from16 p0, v0

    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    add-float v0, v17, p1

    .line 125
    .line 126
    invoke-interface {v10, v2}, Lvt;->z0(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v1, v1, Lee1;->m:Lfv0;

    .line 131
    .line 132
    move-object/from16 v17, v6

    .line 133
    .line 134
    sget-object v6, Lfv0;->d:Lfv0;

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x1

    .line 139
    .line 140
    if-ne v1, v6, :cond_2

    .line 141
    .line 142
    move/from16 v27, v26

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move/from16 v27, v25

    .line 146
    .line 147
    :goto_2
    invoke-interface {v10}, Ljx;->getLayoutDirection()Lje0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object/from16 v18, v1

    .line 152
    .line 153
    sget-object v1, Lje0;->e:Lje0;

    .line 154
    .line 155
    if-ne v6, v1, :cond_3

    .line 156
    .line 157
    move/from16 v1, v26

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v1, v25

    .line 161
    .line 162
    :goto_3
    if-eqz v1, :cond_4

    .line 163
    .line 164
    if-nez v27, :cond_4

    .line 165
    .line 166
    move/from16 v19, v26

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move/from16 v19, v25

    .line 170
    .line 171
    :goto_4
    invoke-interface {v10, v2}, Lvt;->x(F)F

    .line 172
    .line 173
    .line 174
    move-result v28

    .line 175
    if-eqz v27, :cond_5

    .line 176
    .line 177
    invoke-interface {v10}, Ljx;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide v29

    .line 181
    move/from16 v31, v1

    .line 182
    .line 183
    and-long v1, v29, v20

    .line 184
    .line 185
    :goto_5
    long-to-int v1, v1

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_6

    .line 191
    :cond_5
    move/from16 v31, v1

    .line 192
    .line 193
    invoke-interface {v10}, Ljx;->d()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    shr-long v1, v1, v22

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    array-length v2, v11

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    :goto_7
    move/from16 v6, p1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    aget v2, v11, v25

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_7

    .line 217
    :goto_8
    invoke-static {v6, v2}, Ljc0;->c(FLjava/lang/Float;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_8

    .line 222
    .line 223
    invoke-static {v11}, Lkc;->W([F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v6, v2}, Ljc0;->c(FLjava/lang/Float;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_7
    move/from16 v2, v25

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_8
    :goto_9
    move/from16 v2, v26

    .line 238
    .line 239
    :goto_a
    array-length v6, v11

    .line 240
    if-nez v6, :cond_9

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    goto :goto_b

    .line 244
    :cond_9
    aget v6, v11, v25

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    :goto_b
    invoke-static {v4, v6}, Ljc0;->c(FLjava/lang/Float;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_b

    .line 255
    .line 256
    invoke-static {v11}, Lkc;->W([F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v4, v6}, Ljc0;->c(FLjava/lang/Float;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_a
    move/from16 v6, v25

    .line 268
    .line 269
    :goto_c
    move/from16 v29, v1

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_b
    :goto_d
    move/from16 v6, v26

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :goto_e
    array-length v1, v11

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    :cond_c
    const/4 v6, 0x0

    .line 279
    goto :goto_f

    .line 280
    :cond_d
    if-nez v6, :cond_c

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    sub-float v1, v29, v6

    .line 284
    .line 285
    mul-float v30, v28, v16

    .line 286
    .line 287
    sub-float v1, v1, v30

    .line 288
    .line 289
    mul-float/2addr v1, v4

    .line 290
    add-float/2addr v1, v6

    .line 291
    add-float v1, v1, v28

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :goto_f
    sub-float v1, v29, v6

    .line 295
    .line 296
    mul-float/2addr v1, v4

    .line 297
    add-float/2addr v1, v6

    .line 298
    :goto_10
    array-length v4, v11

    .line 299
    if-nez v4, :cond_e

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_e
    if-nez v2, :cond_f

    .line 303
    .line 304
    sub-float v2, v29, v6

    .line 305
    .line 306
    mul-float v4, v28, v16

    .line 307
    .line 308
    sub-float/2addr v2, v4

    .line 309
    mul-float/2addr v2, v6

    .line 310
    add-float/2addr v2, v6

    .line 311
    add-float v2, v2, v28

    .line 312
    .line 313
    :goto_11
    move/from16 v30, v2

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_f
    :goto_12
    sub-float v2, v29, v6

    .line 317
    .line 318
    mul-float/2addr v2, v6

    .line 319
    add-float/2addr v2, v6

    .line 320
    goto :goto_11

    .line 321
    :goto_13
    invoke-interface {v10, v5}, Lvt;->x(F)F

    .line 322
    .line 323
    .line 324
    move-result v32

    .line 325
    if-eqz v27, :cond_12

    .line 326
    .line 327
    invoke-static {v6, v6}, Llv;->b(FF)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-lez v2, :cond_10

    .line 332
    .line 333
    invoke-interface {v10, v6}, Lvt;->x(F)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    div-float v2, v2, v16

    .line 338
    .line 339
    invoke-interface {v10, v6}, Lvt;->x(F)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-float/2addr v2, v4

    .line 344
    goto :goto_14

    .line 345
    :cond_10
    move v2, v6

    .line 346
    :goto_14
    invoke-static {v0, v6}, Llv;->b(FF)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-lez v4, :cond_11

    .line 351
    .line 352
    invoke-interface {v10, v3}, Lvt;->x(F)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    div-float v3, v3, v16

    .line 357
    .line 358
    invoke-interface {v10, v0}, Lvt;->x(F)F

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    :goto_15
    add-float/2addr v0, v3

    .line 363
    move/from16 v33, v0

    .line 364
    .line 365
    move v0, v2

    .line 366
    goto :goto_17

    .line 367
    :cond_11
    move v0, v2

    .line 368
    move/from16 v33, v6

    .line 369
    .line 370
    goto :goto_17

    .line 371
    :cond_12
    invoke-static {v6, v6}, Llv;->b(FF)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_13

    .line 376
    .line 377
    invoke-interface {v10, v6}, Lvt;->x(F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    div-float v2, v2, v16

    .line 382
    .line 383
    invoke-interface {v10, v6}, Lvt;->x(F)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    add-float/2addr v2, v3

    .line 388
    goto :goto_16

    .line 389
    :cond_13
    move v2, v6

    .line 390
    :goto_16
    invoke-static {v0, v6}, Llv;->b(FF)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-lez v3, :cond_14

    .line 395
    .line 396
    invoke-interface {v10, v7}, Lvt;->x(F)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    div-float v3, v3, v16

    .line 401
    .line 402
    invoke-interface {v10, v0}, Lvt;->x(F)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    goto :goto_15

    .line 407
    :cond_14
    move v0, v2

    .line 408
    const/16 v33, 0x0

    .line 409
    .line 410
    :goto_17
    invoke-interface {v10}, Ljx;->U()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    if-eqz v27, :cond_15

    .line 415
    .line 416
    and-long v2, v2, v20

    .line 417
    .line 418
    :goto_18
    long-to-int v2, v2

    .line 419
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    goto :goto_19

    .line 423
    :cond_15
    shr-long v2, v2, v22

    .line 424
    .line 425
    goto :goto_18

    .line 426
    :goto_19
    sub-float v2, v29, v33

    .line 427
    .line 428
    sub-float v2, v2, v28

    .line 429
    .line 430
    cmpg-float v2, v1, v2

    .line 431
    .line 432
    if-gez v2, :cond_1e

    .line 433
    .line 434
    move-object v2, v10

    .line 435
    if-eqz v19, :cond_16

    .line 436
    .line 437
    move/from16 v10, v28

    .line 438
    .line 439
    goto :goto_1a

    .line 440
    :cond_16
    move/from16 v10, v32

    .line 441
    .line 442
    :goto_1a
    move-object v3, v11

    .line 443
    if-eqz v19, :cond_17

    .line 444
    .line 445
    move/from16 v11, v32

    .line 446
    .line 447
    goto :goto_1b

    .line 448
    :cond_17
    move/from16 v11, v28

    .line 449
    .line 450
    :goto_1b
    add-float v4, v1, v33

    .line 451
    .line 452
    sub-float v5, v29, v4

    .line 453
    .line 454
    if-eqz v27, :cond_18

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    move/from16 p1, v6

    .line 462
    .line 463
    int-to-long v6, v7

    .line 464
    move/from16 v34, v0

    .line 465
    .line 466
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move/from16 v35, v1

    .line 471
    .line 472
    int-to-long v0, v0

    .line 473
    shl-long v6, v6, v22

    .line 474
    .line 475
    and-long v0, v0, v20

    .line 476
    .line 477
    or-long/2addr v0, v6

    .line 478
    goto :goto_1d

    .line 479
    :cond_18
    move/from16 v34, v0

    .line 480
    .line 481
    move/from16 v35, v1

    .line 482
    .line 483
    const/16 p1, 0x0

    .line 484
    .line 485
    if-eqz v31, :cond_19

    .line 486
    .line 487
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-long v0, v0

    .line 492
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    :goto_1c
    int-to-long v6, v6

    .line 497
    shl-long v0, v0, v22

    .line 498
    .line 499
    and-long v6, v6, v20

    .line 500
    .line 501
    or-long/2addr v0, v6

    .line 502
    goto :goto_1d

    .line 503
    :cond_19
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    int-to-long v0, v0

    .line 508
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    goto :goto_1c

    .line 513
    :goto_1d
    if-eqz v27, :cond_1a

    .line 514
    .line 515
    invoke-interface {v2}, Ljx;->d()J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    shr-long v6, v6, v22

    .line 520
    .line 521
    long-to-int v4, v6

    .line 522
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-long v6, v4

    .line 531
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-long v4, v4

    .line 536
    shl-long v6, v6, v22

    .line 537
    .line 538
    and-long v4, v4, v20

    .line 539
    .line 540
    or-long/2addr v4, v6

    .line 541
    move-wide v6, v4

    .line 542
    move-wide v4, v0

    .line 543
    move-object v1, v3

    .line 544
    move-object/from16 v0, v17

    .line 545
    .line 546
    move-object/from16 v3, v18

    .line 547
    .line 548
    goto :goto_1f

    .line 549
    :cond_1a
    if-eqz v31, :cond_1b

    .line 550
    .line 551
    invoke-interface {v2}, Ljx;->d()J

    .line 552
    .line 553
    .line 554
    move-result-wide v5

    .line 555
    shr-long v5, v5, v22

    .line 556
    .line 557
    long-to-int v5, v5

    .line 558
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    sub-float/2addr v5, v4

    .line 563
    invoke-interface {v2}, Ljx;->d()J

    .line 564
    .line 565
    .line 566
    move-result-wide v6

    .line 567
    and-long v6, v6, v20

    .line 568
    .line 569
    long-to-int v4, v6

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    int-to-long v5, v5

    .line 579
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    move-wide/from16 v36, v0

    .line 584
    .line 585
    int-to-long v0, v4

    .line 586
    shl-long v4, v5, v22

    .line 587
    .line 588
    :goto_1e
    and-long v0, v0, v20

    .line 589
    .line 590
    or-long/2addr v4, v0

    .line 591
    move-object v1, v3

    .line 592
    move-wide v6, v4

    .line 593
    move-object/from16 v0, v17

    .line 594
    .line 595
    move-object/from16 v3, v18

    .line 596
    .line 597
    move-wide/from16 v4, v36

    .line 598
    .line 599
    goto :goto_1f

    .line 600
    :cond_1b
    move-wide/from16 v36, v0

    .line 601
    .line 602
    invoke-interface {v2}, Ljx;->d()J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    and-long v0, v0, v20

    .line 607
    .line 608
    long-to-int v0, v0

    .line 609
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    int-to-long v4, v1

    .line 618
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    int-to-long v0, v0

    .line 623
    shl-long v4, v4, v22

    .line 624
    .line 625
    goto :goto_1e

    .line 626
    :goto_1f
    invoke-static/range {v2 .. v11}, Lsd1;->f(Ljx;Lfv0;JJJFF)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v18, v3

    .line 630
    .line 631
    if-eqz v27, :cond_1c

    .line 632
    .line 633
    invoke-interface {v2}, Ljx;->U()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    shr-long v3, v3, v22

    .line 638
    .line 639
    long-to-int v3, v3

    .line 640
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    sub-float v4, v29, v28

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    int-to-long v5, v3

    .line 651
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    :goto_20
    int-to-long v3, v3

    .line 656
    shl-long v5, v5, v22

    .line 657
    .line 658
    and-long v3, v3, v20

    .line 659
    .line 660
    or-long/2addr v3, v5

    .line 661
    goto :goto_21

    .line 662
    :cond_1c
    if-eqz v31, :cond_1d

    .line 663
    .line 664
    invoke-interface {v2}, Ljx;->U()J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    and-long v3, v3, v20

    .line 669
    .line 670
    long-to-int v3, v3

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    int-to-long v4, v4

    .line 680
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    int-to-long v6, v3

    .line 685
    shl-long v3, v4, v22

    .line 686
    .line 687
    and-long v5, v6, v20

    .line 688
    .line 689
    or-long/2addr v3, v5

    .line 690
    goto :goto_21

    .line 691
    :cond_1d
    sub-float v3, v29, v28

    .line 692
    .line 693
    invoke-interface {v2}, Ljx;->U()J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    and-long v4, v4, v20

    .line 698
    .line 699
    long-to-int v4, v4

    .line 700
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    int-to-long v5, v3

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    goto :goto_20

    .line 714
    :goto_21
    if-eqz v0, :cond_1f

    .line 715
    .line 716
    invoke-static {v3, v4}, Lbt0;->a(J)Lbt0;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v0, v2, v3}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    goto :goto_22

    .line 724
    :cond_1e
    move/from16 v34, v0

    .line 725
    .line 726
    move/from16 v35, v1

    .line 727
    .line 728
    move-object v2, v10

    .line 729
    move-object v1, v11

    .line 730
    move-object/from16 v0, v17

    .line 731
    .line 732
    :cond_1f
    :goto_22
    sub-float v3, v35, v33

    .line 733
    .line 734
    move-object/from16 v11, v18

    .line 735
    .line 736
    if-nez v19, :cond_20

    .line 737
    .line 738
    move/from16 v18, v28

    .line 739
    .line 740
    goto :goto_23

    .line 741
    :cond_20
    move/from16 v18, v32

    .line 742
    .line 743
    :goto_23
    if-eqz v19, :cond_21

    .line 744
    .line 745
    move/from16 v32, v28

    .line 746
    .line 747
    :cond_21
    if-eqz v19, :cond_22

    .line 748
    .line 749
    move v4, v3

    .line 750
    const/4 v6, 0x0

    .line 751
    goto :goto_24

    .line 752
    :cond_22
    const/4 v6, 0x0

    .line 753
    sub-float v4, v3, v6

    .line 754
    .line 755
    :goto_24
    cmpl-float v5, v4, v18

    .line 756
    .line 757
    if-lez v5, :cond_27

    .line 758
    .line 759
    if-eqz v27, :cond_23

    .line 760
    .line 761
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    int-to-long v7, v5

    .line 766
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    int-to-long v5, v5

    .line 771
    shl-long v7, v7, v22

    .line 772
    .line 773
    and-long v5, v5, v20

    .line 774
    .line 775
    or-long/2addr v5, v7

    .line 776
    goto :goto_25

    .line 777
    :cond_23
    if-eqz v31, :cond_24

    .line 778
    .line 779
    invoke-interface {v2}, Ljx;->d()J

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    shr-long v5, v5, v22

    .line 784
    .line 785
    long-to-int v5, v5

    .line 786
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    sub-float/2addr v5, v3

    .line 791
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    int-to-long v5, v5

    .line 796
    const/4 v7, 0x0

    .line 797
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    int-to-long v8, v8

    .line 802
    shl-long v5, v5, v22

    .line 803
    .line 804
    and-long v8, v8, v20

    .line 805
    .line 806
    or-long/2addr v5, v8

    .line 807
    goto :goto_25

    .line 808
    :cond_24
    const/4 v7, 0x0

    .line 809
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    int-to-long v5, v5

    .line 814
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    int-to-long v7, v8

    .line 819
    shl-long v5, v5, v22

    .line 820
    .line 821
    and-long v7, v7, v20

    .line 822
    .line 823
    or-long/2addr v5, v7

    .line 824
    :goto_25
    if-eqz v27, :cond_25

    .line 825
    .line 826
    invoke-interface {v2}, Ljx;->d()J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    shr-long v7, v7, v22

    .line 831
    .line 832
    long-to-int v7, v7

    .line 833
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    int-to-long v7, v7

    .line 842
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    :goto_26
    int-to-long v9, v4

    .line 847
    shl-long v7, v7, v22

    .line 848
    .line 849
    and-long v9, v9, v20

    .line 850
    .line 851
    or-long/2addr v7, v9

    .line 852
    move-object v10, v2

    .line 853
    move-wide/from16 v16, v12

    .line 854
    .line 855
    move/from16 v19, v32

    .line 856
    .line 857
    move-wide v12, v5

    .line 858
    move-wide v4, v14

    .line 859
    :goto_27
    move-wide v14, v7

    .line 860
    goto :goto_28

    .line 861
    :cond_25
    if-eqz v31, :cond_26

    .line 862
    .line 863
    invoke-interface {v2}, Ljx;->d()J

    .line 864
    .line 865
    .line 866
    move-result-wide v7

    .line 867
    and-long v7, v7, v20

    .line 868
    .line 869
    long-to-int v4, v7

    .line 870
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    int-to-long v7, v7

    .line 879
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    goto :goto_26

    .line 884
    :cond_26
    invoke-interface {v2}, Ljx;->d()J

    .line 885
    .line 886
    .line 887
    move-result-wide v7

    .line 888
    and-long v7, v7, v20

    .line 889
    .line 890
    long-to-int v7, v7

    .line 891
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    int-to-long v8, v4

    .line 900
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    move-wide/from16 v16, v5

    .line 905
    .line 906
    int-to-long v4, v4

    .line 907
    shl-long v6, v8, v22

    .line 908
    .line 909
    and-long v4, v4, v20

    .line 910
    .line 911
    or-long v7, v6, v4

    .line 912
    .line 913
    move-wide/from16 v4, v16

    .line 914
    .line 915
    move-wide/from16 v16, v12

    .line 916
    .line 917
    move-wide v12, v4

    .line 918
    move-object v10, v2

    .line 919
    move-wide v4, v14

    .line 920
    move/from16 v19, v32

    .line 921
    .line 922
    goto :goto_27

    .line 923
    :goto_28
    invoke-static/range {v10 .. v19}, Lsd1;->f(Ljx;Lfv0;JJJFF)V

    .line 924
    .line 925
    .line 926
    move-object v2, v10

    .line 927
    const/4 v6, 0x0

    .line 928
    goto :goto_29

    .line 929
    :cond_27
    move-wide v4, v14

    .line 930
    :goto_29
    add-float v7, v6, v28

    .line 931
    .line 932
    sub-float v8, v29, v28

    .line 933
    .line 934
    invoke-static {v6, v3}, Lzr;->V(FF)Lqk;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-static {v6, v6}, Lzr;->V(FF)Lqk;

    .line 939
    .line 940
    .line 941
    sub-float v6, v30, v34

    .line 942
    .line 943
    add-float v9, v30, v34

    .line 944
    .line 945
    invoke-static {v6, v9}, Lzr;->V(FF)Lqk;

    .line 946
    .line 947
    .line 948
    sub-float v6, v35, v33

    .line 949
    .line 950
    add-float v9, v35, v33

    .line 951
    .line 952
    invoke-static {v6, v9}, Lzr;->V(FF)Lqk;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    array-length v9, v1

    .line 957
    move/from16 v10, v25

    .line 958
    .line 959
    move v11, v10

    .line 960
    :goto_2a
    if-ge v10, v9, :cond_2d

    .line 961
    .line 962
    aget v12, v1, v10

    .line 963
    .line 964
    add-int/lit8 v25, v11, 0x1

    .line 965
    .line 966
    if-eqz v0, :cond_28

    .line 967
    .line 968
    array-length v13, v1

    .line 969
    add-int/lit8 v13, v13, -0x1

    .line 970
    .line 971
    if-ne v11, v13, :cond_28

    .line 972
    .line 973
    :goto_2b
    move-object/from16 v11, p0

    .line 974
    .line 975
    move-object/from16 v17, v0

    .line 976
    .line 977
    move-object v15, v1

    .line 978
    goto/16 :goto_2f

    .line 979
    .line 980
    :cond_28
    invoke-static {v7, v8, v12}, Lyq;->G(FFF)F

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    invoke-virtual {v6, v12}, Lqk;->a(Ljava/lang/Float;)Z

    .line 989
    .line 990
    .line 991
    move-result v12

    .line 992
    if-eqz v12, :cond_29

    .line 993
    .line 994
    goto :goto_2b

    .line 995
    :cond_29
    if-eqz v27, :cond_2a

    .line 996
    .line 997
    invoke-interface {v2}, Ljx;->U()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v12

    .line 1001
    shr-long v12, v12, v22

    .line 1002
    .line 1003
    long-to-int v12, v12

    .line 1004
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v12

    .line 1012
    int-to-long v12, v12

    .line 1013
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    int-to-long v14, v14

    .line 1018
    shl-long v12, v12, v22

    .line 1019
    .line 1020
    and-long v14, v14, v20

    .line 1021
    .line 1022
    or-long/2addr v12, v14

    .line 1023
    :goto_2c
    move-object/from16 v17, v0

    .line 1024
    .line 1025
    move-object v15, v1

    .line 1026
    goto :goto_2d

    .line 1027
    :cond_2a
    if-eqz v31, :cond_2b

    .line 1028
    .line 1029
    invoke-interface {v2}, Ljx;->d()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v12

    .line 1033
    shr-long v12, v12, v22

    .line 1034
    .line 1035
    long-to-int v12, v12

    .line 1036
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1037
    .line 1038
    .line 1039
    move-result v12

    .line 1040
    sub-float/2addr v12, v11

    .line 1041
    invoke-interface {v2}, Ljx;->U()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v13

    .line 1045
    and-long v13, v13, v20

    .line 1046
    .line 1047
    long-to-int v13, v13

    .line 1048
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1049
    .line 1050
    .line 1051
    move-result v13

    .line 1052
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    int-to-long v14, v12

    .line 1057
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1058
    .line 1059
    .line 1060
    move-result v12

    .line 1061
    int-to-long v12, v12

    .line 1062
    shl-long v14, v14, v22

    .line 1063
    .line 1064
    and-long v12, v12, v20

    .line 1065
    .line 1066
    or-long/2addr v12, v14

    .line 1067
    goto :goto_2c

    .line 1068
    :cond_2b
    invoke-interface {v2}, Ljx;->U()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v12

    .line 1072
    and-long v12, v12, v20

    .line 1073
    .line 1074
    long-to-int v12, v12

    .line 1075
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result v12

    .line 1079
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v13

    .line 1083
    int-to-long v13, v13

    .line 1084
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v12

    .line 1088
    move-object/from16 v17, v0

    .line 1089
    .line 1090
    move-object v15, v1

    .line 1091
    int-to-long v0, v12

    .line 1092
    shl-long v12, v13, v22

    .line 1093
    .line 1094
    and-long v0, v0, v20

    .line 1095
    .line 1096
    or-long/2addr v12, v0

    .line 1097
    :goto_2d
    invoke-static {v12, v13}, Lbt0;->a(J)Lbt0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v3, v1}, Lqk;->a(Ljava/lang/Float;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_2c

    .line 1110
    .line 1111
    move-wide/from16 v11, v23

    .line 1112
    .line 1113
    goto :goto_2e

    .line 1114
    :cond_2c
    move-wide v11, v4

    .line 1115
    :goto_2e
    invoke-static {v11, v12}, Lal;->a(J)Lal;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    move-object/from16 v11, p0

    .line 1120
    .line 1121
    invoke-interface {v11, v2, v0, v1}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    .line 1125
    .line 1126
    move-object/from16 p0, v11

    .line 1127
    .line 1128
    move-object v1, v15

    .line 1129
    move-object/from16 v0, v17

    .line 1130
    .line 1131
    move/from16 v11, v25

    .line 1132
    .line 1133
    goto/16 :goto_2a

    .line 1134
    .line 1135
    :cond_2d
    sget-object v0, Lur1;->a:Lur1;

    .line 1136
    .line 1137
    return-object v0
.end method
