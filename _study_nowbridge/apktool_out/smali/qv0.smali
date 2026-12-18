.class public final synthetic Lqv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lsv0;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lcz0;

.field public synthetic h:Lcz0;

.field public synthetic i:Lcz0;

.field public synthetic j:Lcz0;

.field public synthetic k:Lcz0;

.field public synthetic l:Lo31;

.field public synthetic m:Lcz0;

.field public synthetic n:Lcz0;

.field public synthetic o:Lcz0;

.field public synthetic p:Lnm0;

.field public synthetic q:F


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqv0;->d:Lsv0;

    .line 4
    .line 5
    iget v2, v0, Lqv0;->e:I

    .line 6
    .line 7
    iget v6, v0, Lqv0;->f:I

    .line 8
    .line 9
    iget-object v7, v0, Lqv0;->g:Lcz0;

    .line 10
    .line 11
    iget-object v8, v0, Lqv0;->h:Lcz0;

    .line 12
    .line 13
    iget-object v5, v0, Lqv0;->i:Lcz0;

    .line 14
    .line 15
    iget-object v15, v0, Lqv0;->j:Lcz0;

    .line 16
    .line 17
    iget-object v9, v0, Lqv0;->k:Lcz0;

    .line 18
    .line 19
    iget-object v3, v0, Lqv0;->l:Lo31;

    .line 20
    .line 21
    iget-object v10, v0, Lqv0;->m:Lcz0;

    .line 22
    .line 23
    iget-object v4, v0, Lqv0;->n:Lcz0;

    .line 24
    .line 25
    iget-object v11, v0, Lqv0;->o:Lcz0;

    .line 26
    .line 27
    iget-object v12, v0, Lqv0;->p:Lnm0;

    .line 28
    .line 29
    iget v0, v0, Lqv0;->q:F

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    check-cast v13, Lbz0;

    .line 34
    .line 35
    iget-object v3, v3, Lo31;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcz0;

    .line 38
    .line 39
    iget-object v14, v1, Lsv0;->e:Lyl1;

    .line 40
    .line 41
    move-object/from16 v16, v14

    .line 42
    .line 43
    iget-object v14, v1, Lsv0;->f:Lyl1;

    .line 44
    .line 45
    invoke-interface {v13}, Lvt;->b()F

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    invoke-interface {v12}, Lcc0;->getLayoutDirection()Lje0;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    move/from16 v18, v2

    .line 54
    .line 55
    iget v2, v1, Lsv0;->h:F

    .line 56
    .line 57
    invoke-interface {v13}, Lvt;->b()F

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    mul-float v19, v19, v2

    .line 62
    .line 63
    iget-object v2, v1, Lsv0;->c:Lcm1;

    .line 64
    .line 65
    move-object/from16 v20, v5

    .line 66
    .line 67
    iget-object v5, v1, Lsv0;->g:Lgw0;

    .line 68
    .line 69
    move/from16 v22, v6

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object/from16 v21, v9

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object/from16 v23, v10

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual {v13, v4, v6, v9, v10}, Lbz0;->g(Lcz0;IIF)V

    .line 79
    .line 80
    .line 81
    if-eqz v11, :cond_0

    .line 82
    .line 83
    iget v4, v11, Lcz0;->e:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v4, v6

    .line 87
    :goto_0
    sub-int v4, v18, v4

    .line 88
    .line 89
    invoke-interface {v5}, Lgw0;->d()F

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    mul-float v18, v18, v17

    .line 94
    .line 95
    invoke-static/range {v18 .. v18}, Lem0;->C(F)I

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    const/high16 v24, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v25, 0x40000000    # 2.0f

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    iget v9, v7, Lcz0;->e:I

    .line 106
    .line 107
    sub-int v9, v4, v9

    .line 108
    .line 109
    int-to-float v9, v9

    .line 110
    div-float v9, v9, v25

    .line 111
    .line 112
    mul-float v9, v9, v24

    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v13, v7, v6, v9}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 119
    .line 120
    .line 121
    :cond_1
    if-eqz v3, :cond_c

    .line 122
    .line 123
    const/16 p1, 0x2

    .line 124
    .line 125
    iget-boolean v9, v1, Lsv0;->b:Z

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    iget v9, v3, Lcz0;->e:I

    .line 130
    .line 131
    sub-int v9, v4, v9

    .line 132
    .line 133
    int-to-float v9, v9

    .line 134
    div-float v9, v9, v25

    .line 135
    .line 136
    mul-float v9, v9, v24

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move/from16 v9, v18

    .line 144
    .line 145
    :goto_1
    iget v6, v3, Lcz0;->e:I

    .line 146
    .line 147
    div-int/lit8 v6, v6, 0x2

    .line 148
    .line 149
    neg-int v6, v6

    .line 150
    invoke-static {v0, v9, v6}, Lyq;->H(FII)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v5, v12}, Lwr;->r(Lgw0;Lje0;)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    mul-float v9, v9, v17

    .line 159
    .line 160
    invoke-static {v5, v12}, Lwr;->q(Lgw0;Lje0;)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    mul-float v5, v5, v17

    .line 165
    .line 166
    if-nez v7, :cond_3

    .line 167
    .line 168
    move/from16 v17, v10

    .line 169
    .line 170
    move v10, v9

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move/from16 v17, v10

    .line 173
    .line 174
    iget v10, v7, Lcz0;->d:I

    .line 175
    .line 176
    int-to-float v10, v10

    .line 177
    sub-float v26, v9, v19

    .line 178
    .line 179
    cmpg-float v27, v26, v17

    .line 180
    .line 181
    if-gez v27, :cond_4

    .line 182
    .line 183
    move/from16 v26, v17

    .line 184
    .line 185
    :cond_4
    add-float v10, v10, v26

    .line 186
    .line 187
    :goto_2
    if-nez v8, :cond_5

    .line 188
    .line 189
    move-object/from16 v26, v1

    .line 190
    .line 191
    move/from16 v19, v5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object/from16 v26, v1

    .line 195
    .line 196
    iget v1, v8, Lcz0;->d:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    sub-float v19, v5, v19

    .line 200
    .line 201
    cmpg-float v27, v19, v17

    .line 202
    .line 203
    if-gez v27, :cond_6

    .line 204
    .line 205
    move/from16 v19, v17

    .line 206
    .line 207
    :cond_6
    add-float v1, v1, v19

    .line 208
    .line 209
    move/from16 v19, v1

    .line 210
    .line 211
    :goto_3
    sget-object v1, Lje0;->d:Lje0;

    .line 212
    .line 213
    if-ne v12, v1, :cond_7

    .line 214
    .line 215
    move/from16 v27, v9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move/from16 v27, v5

    .line 219
    .line 220
    :goto_4
    if-ne v12, v1, :cond_8

    .line 221
    .line 222
    move/from16 v28, v10

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move/from16 v28, v19

    .line 226
    .line 227
    :goto_5
    iget v1, v3, Lcz0;->d:I

    .line 228
    .line 229
    add-float v10, v10, v19

    .line 230
    .line 231
    invoke-static {v10}, Lem0;->C(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    sub-int v10, v22, v10

    .line 236
    .line 237
    sub-int/2addr v10, v1

    .line 238
    int-to-float v1, v10

    .line 239
    div-float v1, v1, v25

    .line 240
    .line 241
    sget-object v10, Lje0;->d:Lje0;

    .line 242
    .line 243
    const/high16 v19, -0x40800000    # -1.0f

    .line 244
    .line 245
    if-ne v12, v10, :cond_9

    .line 246
    .line 247
    move/from16 v10, v19

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    mul-float v10, v19, v19

    .line 251
    .line 252
    :goto_6
    add-float v10, v24, v10

    .line 253
    .line 254
    mul-float/2addr v10, v1

    .line 255
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    add-float v1, v1, v28

    .line 261
    .line 262
    instance-of v10, v2, Lcm1;

    .line 263
    .line 264
    if-eqz v10, :cond_b

    .line 265
    .line 266
    sget-object v2, Ly1;->p:Lle;

    .line 267
    .line 268
    iget v2, v3, Lcz0;->d:I

    .line 269
    .line 270
    add-float/2addr v9, v5

    .line 271
    invoke-static {v9}, Lem0;->C(F)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    sub-int v5, v22, v5

    .line 276
    .line 277
    sub-int/2addr v5, v2

    .line 278
    int-to-float v2, v5

    .line 279
    div-float v2, v2, v25

    .line 280
    .line 281
    sget-object v5, Lje0;->d:Lje0;

    .line 282
    .line 283
    if-ne v12, v5, :cond_a

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_a
    mul-float v19, v19, v19

    .line 287
    .line 288
    :goto_7
    add-float v19, v24, v19

    .line 289
    .line 290
    mul-float v19, v19, v2

    .line 291
    .line 292
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    int-to-float v2, v2

    .line 297
    add-float v2, v2, v27

    .line 298
    .line 299
    invoke-static {v1, v2, v0}, Lyq;->G(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Lem0;->C(F)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move/from16 v1, v17

    .line 308
    .line 309
    invoke-virtual {v13, v3, v0, v6, v1}, Lbz0;->g(Lcz0;IIF)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v3, "Unknown position: "

    .line 318
    .line 319
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_c
    move-object/from16 v26, v1

    .line 334
    .line 335
    const/16 p1, 0x2

    .line 336
    .line 337
    :goto_8
    if-eqz v20, :cond_e

    .line 338
    .line 339
    if-eqz v7, :cond_d

    .line 340
    .line 341
    iget v0, v7, Lcz0;->d:I

    .line 342
    .line 343
    move v6, v0

    .line 344
    :goto_9
    move v2, v4

    .line 345
    move-object/from16 v5, v20

    .line 346
    .line 347
    move-object/from16 v1, v26

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    move-object v4, v3

    .line 351
    move/from16 v3, v18

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    const/4 v6, 0x0

    .line 355
    goto :goto_9

    .line 356
    :goto_a
    invoke-static/range {v0 .. v5}, Lsv0;->j(ILsv0;IILcz0;Lcz0;)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    move-object/from16 v20, v5

    .line 361
    .line 362
    move-object v9, v13

    .line 363
    new-instance v13, Lrv0;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct {v13, v5}, Lrv0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    iput-object v14, v13, Lrv0;->e:Lyl1;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 372
    .line 373
    .line 374
    move-object v5, v14

    .line 375
    const/4 v14, 0x4

    .line 376
    move-object v10, v11

    .line 377
    move v11, v6

    .line 378
    move-object v6, v10

    .line 379
    move-object/from16 v30, v5

    .line 380
    .line 381
    move-object/from16 v29, v16

    .line 382
    .line 383
    move-object/from16 v10, v20

    .line 384
    .line 385
    move-object/from16 v5, v21

    .line 386
    .line 387
    move-object/from16 v17, v23

    .line 388
    .line 389
    invoke-static/range {v9 .. v14}, Lbz0;->k(Lbz0;Lcz0;IILz40;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    move v2, v4

    .line 394
    move-object v6, v11

    .line 395
    move-object v9, v13

    .line 396
    move-object/from16 v30, v14

    .line 397
    .line 398
    move-object/from16 v29, v16

    .line 399
    .line 400
    move-object/from16 v10, v20

    .line 401
    .line 402
    move-object/from16 v5, v21

    .line 403
    .line 404
    move-object/from16 v17, v23

    .line 405
    .line 406
    move-object/from16 v1, v26

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    move-object v4, v3

    .line 410
    move/from16 v3, v18

    .line 411
    .line 412
    :goto_b
    if-eqz v7, :cond_f

    .line 413
    .line 414
    iget v7, v7, Lcz0;->d:I

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    const/4 v7, 0x0

    .line 418
    :goto_c
    if-eqz v10, :cond_10

    .line 419
    .line 420
    iget v10, v10, Lcz0;->d:I

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_10
    const/4 v10, 0x0

    .line 424
    :goto_d
    add-int/2addr v7, v10

    .line 425
    invoke-static/range {v0 .. v5}, Lsv0;->j(ILsv0;IILcz0;Lcz0;)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-static {v9, v5, v7, v10}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 430
    .line 431
    .line 432
    if-eqz v17, :cond_11

    .line 433
    .line 434
    move-object/from16 v5, v17

    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lsv0;->j(ILsv0;IILcz0;Lcz0;)I

    .line 437
    .line 438
    .line 439
    move-result v19

    .line 440
    new-instance v5, Lrv0;

    .line 441
    .line 442
    const/4 v10, 0x1

    .line 443
    invoke-direct {v5, v10}, Lrv0;-><init>(I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v10, v29

    .line 447
    .line 448
    iput-object v10, v5, Lrv0;->e:Lyl1;

    .line 449
    .line 450
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 451
    .line 452
    .line 453
    const/16 v21, 0x4

    .line 454
    .line 455
    move-object/from16 v20, v5

    .line 456
    .line 457
    move/from16 v18, v7

    .line 458
    .line 459
    move-object/from16 v16, v9

    .line 460
    .line 461
    invoke-static/range {v16 .. v21}, Lbz0;->k(Lbz0;Lcz0;IILz40;I)V

    .line 462
    .line 463
    .line 464
    :cond_11
    if-eqz v15, :cond_13

    .line 465
    .line 466
    if-eqz v8, :cond_12

    .line 467
    .line 468
    iget v5, v8, Lcz0;->d:I

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_12
    const/4 v5, 0x0

    .line 472
    :goto_e
    sub-int v5, v22, v5

    .line 473
    .line 474
    iget v7, v15, Lcz0;->d:I

    .line 475
    .line 476
    sub-int v11, v5, v7

    .line 477
    .line 478
    move-object v5, v15

    .line 479
    invoke-static/range {v0 .. v5}, Lsv0;->j(ILsv0;IILcz0;Lcz0;)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    new-instance v13, Lrv0;

    .line 484
    .line 485
    const/4 v0, 0x2

    .line 486
    invoke-direct {v13, v0}, Lrv0;-><init>(I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v30

    .line 490
    .line 491
    iput-object v0, v13, Lrv0;->e:Lyl1;

    .line 492
    .line 493
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x4

    .line 497
    move-object v10, v5

    .line 498
    invoke-static/range {v9 .. v14}, Lbz0;->k(Lbz0;Lcz0;IILz40;I)V

    .line 499
    .line 500
    .line 501
    :cond_13
    if-eqz v8, :cond_14

    .line 502
    .line 503
    iget v0, v8, Lcz0;->d:I

    .line 504
    .line 505
    sub-int v0, v22, v0

    .line 506
    .line 507
    iget v1, v8, Lcz0;->e:I

    .line 508
    .line 509
    sub-int v4, v2, v1

    .line 510
    .line 511
    int-to-float v1, v4

    .line 512
    div-float v1, v1, v25

    .line 513
    .line 514
    mul-float v1, v1, v24

    .line 515
    .line 516
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v9, v8, v0, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 521
    .line 522
    .line 523
    :cond_14
    if-eqz v6, :cond_15

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-static {v9, v6, v5, v2}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 527
    .line 528
    .line 529
    :cond_15
    sget-object v0, Lur1;->a:Lur1;

    .line 530
    .line 531
    return-object v0
.end method
