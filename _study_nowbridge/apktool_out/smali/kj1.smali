.class public abstract Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lve1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Llj1;->p:F

    .line 2
    .line 3
    sput v0, Lkj1;->a:F

    .line 4
    .line 5
    sget v1, Llj1;->z:F

    .line 6
    .line 7
    sput v1, Lkj1;->b:F

    .line 8
    .line 9
    sget v1, Llj1;->w:F

    .line 10
    .line 11
    sput v1, Lkj1;->c:F

    .line 12
    .line 13
    sget v1, Llj1;->t:F

    .line 14
    .line 15
    sput v1, Lkj1;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lkj1;->e:F

    .line 22
    .line 23
    new-instance v0, Lve1;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkj1;->f:Lve1;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(ZLz40;Lsn0;ZLhj1;Lw50;I)V
    .locals 41

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    const v0, -0xfb23c9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lw50;->W(I)Lw50;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Lw50;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v6, v8}, Lw50;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    :cond_3
    or-int/lit16 v3, v0, 0x6d80

    .line 48
    .line 49
    const/high16 v4, 0x30000

    .line 50
    .line 51
    and-int/2addr v4, v9

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    const v3, 0x16d80

    .line 55
    .line 56
    .line 57
    or-int/2addr v3, v0

    .line 58
    :cond_4
    const/high16 v0, 0x180000

    .line 59
    .line 60
    or-int/2addr v0, v3

    .line 61
    const v3, 0x92493

    .line 62
    .line 63
    .line 64
    and-int/2addr v3, v0

    .line 65
    const v4, 0x92492

    .line 66
    .line 67
    .line 68
    if-eq v3, v4, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v3, 0x0

    .line 73
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v6, v4, v3}, Lw50;->N(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_b

    .line 80
    .line 81
    invoke-virtual {v6}, Lw50;->S()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v3, v9, 0x1

    .line 85
    .line 86
    sget-object v4, Lpn0;->a:Lpn0;

    .line 87
    .line 88
    const v10, -0x70001

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v6}, Lw50;->x()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-virtual {v6}, Lw50;->Q()V

    .line 101
    .line 102
    .line 103
    and-int/2addr v0, v10

    .line 104
    move-object/from16 v8, p2

    .line 105
    .line 106
    move/from16 v2, p3

    .line 107
    .line 108
    move-object/from16 v3, p4

    .line 109
    .line 110
    move-object/from16 v29, v4

    .line 111
    .line 112
    const/16 v16, 0x2

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_7
    :goto_4
    sget-object v3, Ldm0;->a:Lbh1;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lbm0;

    .line 123
    .line 124
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 125
    .line 126
    iget-object v11, v3, Lhl;->h0:Lhj1;

    .line 127
    .line 128
    iget-wide v12, v3, Lhl;->p:J

    .line 129
    .line 130
    if-nez v11, :cond_8

    .line 131
    .line 132
    new-instance v11, Lhj1;

    .line 133
    .line 134
    sget-object v14, Llj1;->o:Lil;

    .line 135
    .line 136
    invoke-static {v3, v14}, Ljl;->c(Lhl;Lil;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    const/16 v16, 0x2

    .line 141
    .line 142
    sget-object v2, Llj1;->r:Lil;

    .line 143
    .line 144
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    sget-wide v5, Lal;->f:J

    .line 149
    .line 150
    sget-object v2, Llj1;->q:Lil;

    .line 151
    .line 152
    move/from16 v17, v10

    .line 153
    .line 154
    move-object/from16 p3, v11

    .line 155
    .line 156
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    sget-object v2, Llj1;->y:Lil;

    .line 161
    .line 162
    move/from16 v18, v0

    .line 163
    .line 164
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sget-object v2, Llj1;->B:Lil;

    .line 169
    .line 170
    move-wide/from16 v19, v0

    .line 171
    .line 172
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    sget-object v2, Llj1;->x:Lil;

    .line 177
    .line 178
    move-wide/from16 v21, v0

    .line 179
    .line 180
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    sget-object v2, Llj1;->A:Lil;

    .line 185
    .line 186
    move-wide/from16 v23, v0

    .line 187
    .line 188
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sget-object v2, Llj1;->a:Lil;

    .line 193
    .line 194
    move-wide/from16 v25, v0

    .line 195
    .line 196
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    sget v2, Llj1;->b:F

    .line 201
    .line 202
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sget-object v2, Llj1;->e:Lil;

    .line 211
    .line 212
    move-wide/from16 v27, v0

    .line 213
    .line 214
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    sget v2, Llj1;->f:F

    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    move-object/from16 v29, v4

    .line 229
    .line 230
    sget-object v4, Llj1;->c:Lil;

    .line 231
    .line 232
    move-wide/from16 v30, v0

    .line 233
    .line 234
    invoke-static {v3, v4}, Ljl;->c(Lhl;Lil;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sget v4, Llj1;->d:F

    .line 239
    .line 240
    invoke-static {v0, v1, v4}, Lal;->c(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    sget-object v4, Llj1;->g:Lil;

    .line 249
    .line 250
    move-wide/from16 v32, v0

    .line 251
    .line 252
    invoke-static {v3, v4}, Ljl;->c(Lhl;Lil;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    sget v4, Llj1;->h:F

    .line 257
    .line 258
    invoke-static {v0, v1, v4}, Lal;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    sget-object v4, Llj1;->k:Lil;

    .line 267
    .line 268
    move-wide/from16 v34, v0

    .line 269
    .line 270
    invoke-static {v3, v4}, Ljl;->c(Lhl;Lil;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    sget-object v4, Llj1;->l:Lil;

    .line 283
    .line 284
    move-wide/from16 v36, v0

    .line 285
    .line 286
    invoke-static {v3, v4}, Ljl;->c(Lhl;Lil;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    sget-object v2, Llj1;->i:Lil;

    .line 299
    .line 300
    move-wide/from16 v38, v0

    .line 301
    .line 302
    invoke-static {v3, v2}, Ljl;->c(Lhl;Lil;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    sget v2, Llj1;->j:F

    .line 307
    .line 308
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    invoke-static {v0, v1, v12, v13}, Lwr;->v(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, p3

    .line 320
    .line 321
    iput-wide v14, v2, Lhj1;->a:J

    .line 322
    .line 323
    iput-wide v7, v2, Lhj1;->b:J

    .line 324
    .line 325
    iput-wide v5, v2, Lhj1;->c:J

    .line 326
    .line 327
    iput-wide v10, v2, Lhj1;->d:J

    .line 328
    .line 329
    move-wide/from16 v7, v19

    .line 330
    .line 331
    iput-wide v7, v2, Lhj1;->e:J

    .line 332
    .line 333
    move-wide/from16 v7, v21

    .line 334
    .line 335
    iput-wide v7, v2, Lhj1;->f:J

    .line 336
    .line 337
    move-wide/from16 v7, v23

    .line 338
    .line 339
    iput-wide v7, v2, Lhj1;->g:J

    .line 340
    .line 341
    move-wide/from16 v7, v25

    .line 342
    .line 343
    iput-wide v7, v2, Lhj1;->h:J

    .line 344
    .line 345
    move-wide/from16 v7, v27

    .line 346
    .line 347
    iput-wide v7, v2, Lhj1;->i:J

    .line 348
    .line 349
    move-wide/from16 v7, v30

    .line 350
    .line 351
    iput-wide v7, v2, Lhj1;->j:J

    .line 352
    .line 353
    iput-wide v5, v2, Lhj1;->k:J

    .line 354
    .line 355
    move-wide/from16 v4, v32

    .line 356
    .line 357
    iput-wide v4, v2, Lhj1;->l:J

    .line 358
    .line 359
    move-wide/from16 v4, v34

    .line 360
    .line 361
    iput-wide v4, v2, Lhj1;->m:J

    .line 362
    .line 363
    move-wide/from16 v4, v36

    .line 364
    .line 365
    iput-wide v4, v2, Lhj1;->n:J

    .line 366
    .line 367
    move-wide/from16 v4, v38

    .line 368
    .line 369
    iput-wide v4, v2, Lhj1;->o:J

    .line 370
    .line 371
    iput-wide v0, v2, Lhj1;->p:J

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 374
    .line 375
    .line 376
    iput-object v2, v3, Lhl;->h0:Lhj1;

    .line 377
    .line 378
    move-object v11, v2

    .line 379
    goto :goto_5

    .line 380
    :cond_8
    move/from16 v18, v0

    .line 381
    .line 382
    move-object/from16 v29, v4

    .line 383
    .line 384
    move/from16 v17, v10

    .line 385
    .line 386
    const/16 v16, 0x2

    .line 387
    .line 388
    :goto_5
    and-int v0, v18, v17

    .line 389
    .line 390
    move-object v3, v11

    .line 391
    move-object/from16 v8, v29

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lw50;->q()V

    .line 395
    .line 396
    .line 397
    const v1, 0x6969555a

    .line 398
    .line 399
    .line 400
    move-object/from16 v6, p5

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Lw50;->V(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v4, Ltn;->a:Ly91;

    .line 410
    .line 411
    if-ne v1, v4, :cond_9

    .line 412
    .line 413
    invoke-static {}, Lzr;->a()Lcp0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v6, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    move-object v4, v1

    .line 421
    check-cast v4, Lcp0;

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-virtual {v6, v1}, Lw50;->p(Z)V

    .line 425
    .line 426
    .line 427
    if-eqz p1, :cond_a

    .line 428
    .line 429
    sget-object v1, Lzb0;->a:Lx70;

    .line 430
    .line 431
    invoke-static/range {v16 .. v16}, Lu51;->a(I)Lu51;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move/from16 v5, p0

    .line 436
    .line 437
    move-object/from16 v10, p1

    .line 438
    .line 439
    invoke-static {v5, v4, v2, v1, v10}, Ljc0;->I(ZLcp0;ZLu51;Lz40;)Lsn0;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_7

    .line 444
    :cond_a
    move/from16 v5, p0

    .line 445
    .line 446
    move-object/from16 v10, p1

    .line 447
    .line 448
    move-object/from16 v1, v29

    .line 449
    .line 450
    :goto_7
    invoke-interface {v8, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lid1;->k(Lsn0;)Lsn0;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v11, Lhd1;

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    sget v12, Lkj1;->c:F

    .line 463
    .line 464
    sget v13, Lkj1;->d:F

    .line 465
    .line 466
    move v14, v12

    .line 467
    move v15, v13

    .line 468
    invoke-direct/range {v11 .. v16}, Lhd1;-><init>(FFFFZ)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v11}, Lsn0;->c(Lsn0;)Lsn0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v7, Llj1;->m:Lcc1;

    .line 476
    .line 477
    invoke-static {v7, v6}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    shl-int/lit8 v11, v0, 0x3

    .line 482
    .line 483
    and-int/lit8 v12, v11, 0x70

    .line 484
    .line 485
    shr-int/lit8 v0, v0, 0x6

    .line 486
    .line 487
    and-int/lit16 v0, v0, 0x380

    .line 488
    .line 489
    or-int/2addr v0, v12

    .line 490
    const v12, 0xe000

    .line 491
    .line 492
    .line 493
    and-int/2addr v11, v12

    .line 494
    or-int/2addr v0, v11

    .line 495
    move-object/from16 v40, v7

    .line 496
    .line 497
    move v7, v0

    .line 498
    move-object v0, v1

    .line 499
    move v1, v5

    .line 500
    move-object/from16 v5, v40

    .line 501
    .line 502
    invoke-static/range {v0 .. v7}, Lkj1;->b(Lsn0;ZZLhj1;Lwb0;Lac1;Lw50;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_b
    move-object v10, v8

    .line 507
    invoke-virtual/range {p5 .. p5}, Lw50;->Q()V

    .line 508
    .line 509
    .line 510
    move-object/from16 v8, p2

    .line 511
    .line 512
    move/from16 v2, p3

    .line 513
    .line 514
    move-object/from16 v3, p4

    .line 515
    .line 516
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lw50;->r()Lu21;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_c

    .line 521
    .line 522
    new-instance v4, Lij1;

    .line 523
    .line 524
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-boolean v1, v4, Lij1;->d:Z

    .line 528
    .line 529
    iput-object v10, v4, Lij1;->e:Lz40;

    .line 530
    .line 531
    iput-object v8, v4, Lij1;->f:Lsn0;

    .line 532
    .line 533
    iput-boolean v2, v4, Lij1;->g:Z

    .line 534
    .line 535
    iput-object v3, v4, Lij1;->h:Lhj1;

    .line 536
    .line 537
    iput v9, v4, Lij1;->i:I

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 540
    .line 541
    .line 542
    iput-object v4, v0, Lu21;->d:Ld50;

    .line 543
    .line 544
    :cond_c
    return-void
.end method

.method public static final b(Lsn0;ZZLhj1;Lwb0;Lac1;Lw50;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x27fd625d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v8}, Lw50;->W(I)Lw50;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v7, 0x6

    .line 24
    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lw50;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v9

    .line 55
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lw50;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v9

    .line 71
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 72
    .line 73
    if-nez v9, :cond_7

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_6

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v9

    .line 87
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    invoke-virtual {v6, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v9

    .line 104
    :cond_9
    const/high16 v9, 0x30000

    .line 105
    .line 106
    and-int/2addr v9, v7

    .line 107
    if-nez v9, :cond_b

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lw50;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    const/high16 v9, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v9, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v8, v9

    .line 121
    :cond_b
    const/high16 v9, 0x180000

    .line 122
    .line 123
    and-int/2addr v9, v7

    .line 124
    if-nez v9, :cond_d

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_c

    .line 131
    .line 132
    const/high16 v9, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v9, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v8, v9

    .line 138
    :cond_d
    const v9, 0x92493

    .line 139
    .line 140
    .line 141
    and-int/2addr v9, v8

    .line 142
    const v11, 0x92492

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    if-eq v9, v11, :cond_e

    .line 147
    .line 148
    move v9, v12

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/4 v9, 0x0

    .line 151
    :goto_8
    and-int/2addr v8, v12

    .line 152
    invoke-virtual {v6, v8, v9}, Lw50;->N(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1a

    .line 157
    .line 158
    if-eqz v2, :cond_10

    .line 159
    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    iget-wide v8, v3, Lhj1;->b:J

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_f
    iget-wide v8, v3, Lhj1;->f:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    if-eqz v1, :cond_11

    .line 169
    .line 170
    iget-wide v8, v3, Lhj1;->j:J

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_11
    iget-wide v8, v3, Lhj1;->n:J

    .line 174
    .line 175
    :goto_9
    if-eqz v2, :cond_13

    .line 176
    .line 177
    if-eqz v1, :cond_12

    .line 178
    .line 179
    iget-wide v14, v3, Lhj1;->a:J

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_12
    iget-wide v14, v3, Lhj1;->e:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_13
    if-eqz v1, :cond_14

    .line 186
    .line 187
    iget-wide v14, v3, Lhj1;->i:J

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_14
    iget-wide v14, v3, Lhj1;->m:J

    .line 191
    .line 192
    :goto_a
    sget-object v11, Llj1;->v:Lcc1;

    .line 193
    .line 194
    invoke-static {v11, v6}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Le51;->a:Llo;

    .line 199
    .line 200
    invoke-virtual {v6, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v10, v16

    .line 205
    .line 206
    check-cast v10, Lt51;

    .line 207
    .line 208
    iget-object v10, v10, Lt51;->a:Ls51;

    .line 209
    .line 210
    sget v10, Llj1;->u:F

    .line 211
    .line 212
    if-eqz v2, :cond_16

    .line 213
    .line 214
    move-wide/from16 v17, v14

    .line 215
    .line 216
    if-eqz v1, :cond_15

    .line 217
    .line 218
    iget-wide v13, v3, Lhj1;->c:J

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_15
    iget-wide v13, v3, Lhj1;->g:J

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_16
    move-wide/from16 v17, v14

    .line 225
    .line 226
    if-eqz v1, :cond_17

    .line 227
    .line 228
    iget-wide v13, v3, Lhj1;->k:J

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_17
    iget-wide v13, v3, Lhj1;->o:J

    .line 232
    .line 233
    :goto_b
    new-instance v15, Lwf1;

    .line 234
    .line 235
    invoke-direct {v15, v13, v14}, Lwf1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Lbf;

    .line 239
    .line 240
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput v10, v13, Lbf;->a:F

    .line 244
    .line 245
    iput-object v15, v13, Lbf;->b:Lwf1;

    .line 246
    .line 247
    iput-object v11, v13, Lbf;->c:Lac1;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v13}, Lsn0;->c(Lsn0;)Lsn0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v10, v8, v9, v11}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    sget-object v9, Lpn0;->a:Lpn0;

    .line 261
    .line 262
    invoke-interface {v8, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v10, Ly1;->e:Lne;

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    invoke-static {v10, v11}, Lag;->c(Lne;Z)Llm0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    iget-wide v13, v6, Lw50;->T:J

    .line 274
    .line 275
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v6, v8}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    sget-object v14, Lnn;->b:Ly1;

    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lw50;->Y()V

    .line 293
    .line 294
    .line 295
    iget-boolean v14, v6, Lw50;->S:Z

    .line 296
    .line 297
    sget-object v15, Lze0;->S:Lio;

    .line 298
    .line 299
    if-eqz v14, :cond_18

    .line 300
    .line 301
    invoke-virtual {v6, v15}, Lw50;->k(Lo40;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_18
    invoke-virtual {v6}, Lw50;->h0()V

    .line 306
    .line 307
    .line 308
    :goto_c
    sget-object v14, Ly1;->x:Lzm;

    .line 309
    .line 310
    invoke-static {v14, v6, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v10, Ly1;->w:Lzm;

    .line 314
    .line 315
    invoke-static {v10, v6, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    sget-object v13, Ly1;->y:Lzm;

    .line 323
    .line 324
    invoke-static {v13, v6, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Lxk1;->g(Lw50;)V

    .line 328
    .line 329
    .line 330
    sget-object v11, Ly1;->v:Lzm;

    .line 331
    .line 332
    invoke-static {v11, v6, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Ly1;->h:Lne;

    .line 336
    .line 337
    invoke-static {v9, v8}, Lk4;->i(Lsn0;Lne;)Lsn0;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    new-instance v9, Luo1;

    .line 342
    .line 343
    sget-object v7, Lgo0;->d:Lgo0;

    .line 344
    .line 345
    invoke-static {v7, v6}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v4, v9, Luo1;->a:Lwb0;

    .line 353
    .line 354
    iput-boolean v1, v9, Luo1;->b:Z

    .line 355
    .line 356
    iput-object v7, v9, Luo1;->c:Lhg1;

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v8, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget v8, Llj1;->s:F

    .line 366
    .line 367
    const/high16 v9, 0x40000000    # 2.0f

    .line 368
    .line 369
    div-float/2addr v8, v9

    .line 370
    invoke-virtual {v6, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lt51;

    .line 375
    .line 376
    iget-object v9, v9, Lt51;->a:Ls51;

    .line 377
    .line 378
    const/16 v9, 0xdc

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    invoke-static {v8, v12, v9}, Le51;->a(FLac1;I)Lr51;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v7, v4, v8}, Lk90;->a(Lsn0;Lwb0;Ln90;)Lsn0;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-wide/from16 v8, v17

    .line 390
    .line 391
    invoke-static {v7, v8, v9, v5}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Ly1;->i:Lne;

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-static {v8, v9}, Lag;->c(Lne;Z)Llm0;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iget-wide v4, v6, Lw50;->T:J

    .line 403
    .line 404
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v6, v7}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v6}, Lw50;->Y()V

    .line 417
    .line 418
    .line 419
    iget-boolean v9, v6, Lw50;->S:Z

    .line 420
    .line 421
    if-eqz v9, :cond_19

    .line 422
    .line 423
    invoke-virtual {v6, v15}, Lw50;->k(Lo40;)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_19
    invoke-virtual {v6}, Lw50;->h0()V

    .line 428
    .line 429
    .line 430
    :goto_d
    invoke-static {v14, v6, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v6, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v6, v13, v6}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v6, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const v4, 0x49acf3f3

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v4}, Lw50;->V(I)V

    .line 446
    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-virtual {v6, v9}, Lw50;->p(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v4, 0x1

    .line 453
    invoke-virtual {v6, v4}, Lw50;->p(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v4}, Lw50;->p(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_1a
    invoke-virtual {v6}, Lw50;->Q()V

    .line 461
    .line 462
    .line 463
    :goto_e
    invoke-virtual {v6}, Lw50;->r()Lu21;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_1b

    .line 468
    .line 469
    new-instance v5, Ljj1;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v0, v5, Ljj1;->d:Lsn0;

    .line 475
    .line 476
    iput-boolean v1, v5, Ljj1;->e:Z

    .line 477
    .line 478
    iput-boolean v2, v5, Ljj1;->f:Z

    .line 479
    .line 480
    iput-object v3, v5, Ljj1;->g:Lhj1;

    .line 481
    .line 482
    move-object/from16 v0, p4

    .line 483
    .line 484
    iput-object v0, v5, Ljj1;->h:Lwb0;

    .line 485
    .line 486
    move-object/from16 v0, p5

    .line 487
    .line 488
    iput-object v0, v5, Ljj1;->i:Lac1;

    .line 489
    .line 490
    move/from16 v7, p7

    .line 491
    .line 492
    iput v7, v5, Ljj1;->j:I

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 495
    .line 496
    .line 497
    iput-object v5, v4, Lu21;->d:Ld50;

    .line 498
    .line 499
    :cond_1b
    return-void
.end method
