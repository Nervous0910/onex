.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls5;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls5;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqr;

    .line 15
    .line 16
    iget-object v9, v0, Ls5;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v9, Let0;

    .line 19
    .line 20
    iget-object v10, v0, Ls5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, Ldn1;

    .line 23
    .line 24
    iget-object v11, v0, Ls5;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v11, Lvh0;

    .line 27
    .line 28
    iget-object v0, v0, Ls5;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lwf1;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Lbf0;

    .line 35
    .line 36
    invoke-virtual {v12}, Lbf0;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v13, v12, Lbf0;->d:Lhi;

    .line 40
    .line 41
    iget-object v1, v1, Lqr;->c:Lxw0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lxw0;->g()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v14, 0x0

    .line 48
    cmpg-float v15, v1, v14

    .line 49
    .line 50
    if-nez v15, :cond_0

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const/16 v15, 0x20

    .line 55
    .line 56
    const-wide v16, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iget-wide v4, v10, Ldn1;->b:J

    .line 62
    .line 63
    sget v6, Lyn1;->c:I

    .line 64
    .line 65
    shr-long/2addr v4, v15

    .line 66
    long-to-int v4, v4

    .line 67
    invoke-interface {v9, v4}, Let0;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v11}, Lvh0;->d()Lsn1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object v5, v5, Lsn1;->a:Lrn1;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lrn1;->c(I)Lh31;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v4, Lh31;

    .line 85
    .line 86
    invoke-direct {v4, v14, v14, v14, v14}, Lh31;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual {v12, v5}, Lbf0;->x(F)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    float-to-double v9, v6

    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    double-to-float v6, v9

    .line 101
    const/high16 v9, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v10, v6, v9

    .line 104
    .line 105
    if-gez v10, :cond_2

    .line 106
    .line 107
    move v6, v9

    .line 108
    :cond_2
    iget v9, v4, Lh31;->a:F

    .line 109
    .line 110
    div-float v5, v6, v5

    .line 111
    .line 112
    add-float/2addr v9, v5

    .line 113
    invoke-interface {v13}, Ljx;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    shr-long/2addr v10, v15

    .line 118
    long-to-int v10, v10

    .line 119
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    sub-float/2addr v10, v5

    .line 124
    cmpl-float v11, v9, v10

    .line 125
    .line 126
    if-lez v11, :cond_3

    .line 127
    .line 128
    move v9, v10

    .line 129
    :cond_3
    cmpg-float v10, v9, v5

    .line 130
    .line 131
    if-gez v10, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v5, v9

    .line 135
    :goto_1
    float-to-int v9, v6

    .line 136
    rem-int/lit8 v9, v9, 0x2

    .line 137
    .line 138
    if-ne v9, v7, :cond_5

    .line 139
    .line 140
    float-to-double v9, v5

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    double-to-float v5, v9

    .line 146
    const/high16 v9, 0x3f000000    # 0.5f

    .line 147
    .line 148
    add-float/2addr v5, v9

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    float-to-double v9, v5

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-float v5, v9

    .line 156
    :goto_2
    iget v9, v4, Lh31;->b:F

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-long v10, v10

    .line 163
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    int-to-long v8, v9

    .line 168
    shl-long/2addr v10, v15

    .line 169
    and-long v8, v8, v16

    .line 170
    .line 171
    or-long v19, v10, v8

    .line 172
    .line 173
    iget v4, v4, Lh31;->d:F

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-long v8, v5

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-long v4, v4

    .line 185
    shl-long/2addr v8, v15

    .line 186
    and-long v4, v4, v16

    .line 187
    .line 188
    or-long v21, v8, v4

    .line 189
    .line 190
    iget-object v4, v13, Lhi;->d:Lgi;

    .line 191
    .line 192
    iget-object v4, v4, Lgi;->c:Lfi;

    .line 193
    .line 194
    iget-object v5, v13, Lhi;->g:Lz5;

    .line 195
    .line 196
    if-nez v5, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lwr;->h()Lz5;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5, v7}, Lz5;->l(I)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v13, Lhi;->g:Lz5;

    .line 206
    .line 207
    :cond_6
    iget-object v8, v5, Lz5;->a:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-interface {v13}, Ljx;->d()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-virtual {v0, v1, v9, v10, v5}, Lwf1;->a(FJLz5;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v5, Lz5;->d:Lel;

    .line 217
    .line 218
    invoke-static {v0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Lz5;->f(Lel;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iget v0, v5, Lz5;->b:I

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    if-ne v0, v1, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    invoke-virtual {v5, v1}, Lz5;->d(I)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    cmpg-float v0, v0, v6

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    invoke-virtual {v5, v6}, Lz5;->k(F)V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/high16 v1, 0x40800000    # 4.0f

    .line 253
    .line 254
    cmpg-float v0, v0, v1

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_a
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-virtual {v5}, Lz5;->a()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    goto :goto_6

    .line 270
    :cond_b
    const/4 v12, 0x0

    .line 271
    invoke-virtual {v5, v12}, Lz5;->i(I)V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-virtual {v5}, Lz5;->b()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    invoke-virtual {v5, v12}, Lz5;->j(I)V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v8}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne v0, v7, :cond_d

    .line 289
    .line 290
    :goto_8
    move-object/from16 v18, v4

    .line 291
    .line 292
    move-object/from16 v23, v5

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    invoke-virtual {v5, v7}, Lz5;->g(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_9
    invoke-interface/range {v18 .. v23}, Lfi;->m(JJLz5;)V

    .line 300
    .line 301
    .line 302
    :goto_a
    return-object v2

    .line 303
    :pswitch_0
    const/16 v15, 0x20

    .line 304
    .line 305
    const-wide v16, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Ls5;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lmo0;

    .line 313
    .line 314
    iget-object v2, v0, Ls5;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lo31;

    .line 317
    .line 318
    iget-object v3, v0, Ls5;->g:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Ll31;

    .line 321
    .line 322
    iget-object v4, v0, Ls5;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Ln91;

    .line 325
    .line 326
    iget-object v0, v0, Ls5;->i:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lk31;

    .line 329
    .line 330
    move-object/from16 v5, p1

    .line 331
    .line 332
    check-cast v5, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    iget-object v6, v1, Lmo0;->g:Lyg;

    .line 339
    .line 340
    invoke-static {v6}, Lmo0;->g(Lyg;)Lio0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    iget-object v1, v1, Los0;->e:Lna0;

    .line 347
    .line 348
    iget-wide v8, v6, Lio0;->b:J

    .line 349
    .line 350
    iget-wide v10, v6, Lio0;->a:J

    .line 351
    .line 352
    iget-object v13, v1, Lna0;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v13, Lat1;

    .line 355
    .line 356
    shr-long v14, v10, v15

    .line 357
    .line 358
    long-to-int v14, v14

    .line 359
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-virtual {v13, v8, v9, v14}, Lat1;->a(JF)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Lna0;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lat1;

    .line 369
    .line 370
    and-long v10, v10, v16

    .line 371
    .line 372
    long-to-int v10, v10

    .line 373
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-virtual {v1, v8, v9, v10}, Lat1;->a(JF)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lo31;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lio0;

    .line 383
    .line 384
    invoke-virtual {v1, v6}, Lio0;->a(Lio0;)Lio0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v2, Lo31;->e:Ljava/lang/Object;

    .line 389
    .line 390
    iget-wide v1, v1, Lio0;->a:J

    .line 391
    .line 392
    invoke-virtual {v4, v1, v2}, Ln91;->f(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-virtual {v4, v1, v2}, Ln91;->j(J)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v3, Ll31;->d:F

    .line 401
    .line 402
    sub-float/2addr v1, v5

    .line 403
    invoke-static {v1}, Lvr;->y(F)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    xor-int/2addr v1, v7

    .line 408
    iput-boolean v1, v0, Lk31;->d:Z

    .line 409
    .line 410
    :cond_e
    if-eqz v6, :cond_f

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_f
    const/4 v7, 0x0

    .line 414
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_1
    iget-object v1, v0, Ls5;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Ls01;

    .line 422
    .line 423
    iget-object v2, v0, Ls5;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lo40;

    .line 426
    .line 427
    iget-object v3, v0, Ls5;->g:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Lu01;

    .line 430
    .line 431
    iget-object v4, v0, Ls5;->h:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v0, v0, Ls5;->i:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lje0;

    .line 438
    .line 439
    move-object/from16 v5, p1

    .line 440
    .line 441
    check-cast v5, Lwu;

    .line 442
    .line 443
    iget-object v5, v1, Ls01;->s:Landroid/view/WindowManager;

    .line 444
    .line 445
    iget-object v6, v1, Ls01;->t:Landroid/view/WindowManager$LayoutParams;

    .line 446
    .line 447
    invoke-interface {v5, v1, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2, v3, v4, v0}, Ls01;->o(Lo40;Lu01;Ljava/lang/String;Lje0;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Ls6;

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-direct {v0, v12}, Ls6;-><init>(I)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Ls6;->b:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_2
    iget-object v1, v0, Ls5;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Ldn1;

    .line 468
    .line 469
    iget-object v4, v0, Ls5;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Lx5;

    .line 472
    .line 473
    iget-object v5, v0, Ls5;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lb90;

    .line 476
    .line 477
    iget-object v6, v0, Ls5;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v6, Ln8;

    .line 480
    .line 481
    iget-object v0, v0, Ls5;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lz40;

    .line 484
    .line 485
    move-object/from16 v7, p1

    .line 486
    .line 487
    check-cast v7, Lwh0;

    .line 488
    .line 489
    iget-object v4, v4, Lx5;->a:Lqh0;

    .line 490
    .line 491
    iput-object v1, v7, Lwh0;->h:Ldn1;

    .line 492
    .line 493
    iput-object v5, v7, Lwh0;->i:Lb90;

    .line 494
    .line 495
    iput-object v6, v7, Lwh0;->c:Lz40;

    .line 496
    .line 497
    iput-object v0, v7, Lwh0;->d:Lz40;

    .line 498
    .line 499
    if-eqz v4, :cond_10

    .line 500
    .line 501
    iget-object v0, v4, Lqh0;->s:Lvh0;

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_10
    move-object v0, v3

    .line 505
    :goto_c
    iput-object v0, v7, Lwh0;->e:Lvh0;

    .line 506
    .line 507
    if-eqz v4, :cond_11

    .line 508
    .line 509
    iget-object v0, v4, Lqh0;->t:Lvm1;

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_11
    move-object v0, v3

    .line 513
    :goto_d
    iput-object v0, v7, Lwh0;->f:Lvm1;

    .line 514
    .line 515
    if-eqz v4, :cond_12

    .line 516
    .line 517
    sget-object v0, Lko;->t:Lbh1;

    .line 518
    .line 519
    invoke-static {v4, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v3, v0

    .line 524
    check-cast v3, Lrt1;

    .line 525
    .line 526
    :cond_12
    iput-object v3, v7, Lwh0;->g:Lrt1;

    .line 527
    .line 528
    return-object v2

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
