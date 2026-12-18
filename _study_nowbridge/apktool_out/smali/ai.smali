.class public final synthetic Lai;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lai;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lai;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Ltn;->a:Ly91;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lur1;->a:Lur1;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lai;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lvm1;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lsn0;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lw50;

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v3, 0x760d4197

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lw50;->V(I)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lko;->h:Lbh1;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lvt;

    .line 51
    .line 52
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-ne v6, v5, :cond_0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static {v6, v7}, Lrb0;->a(J)Lrb0;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v2, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v6, Lxp0;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    if-ne v8, v5, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v8, Lk3;

    .line 86
    .line 87
    const/16 v7, 0x1c

    .line 88
    .line 89
    invoke-direct {v8, v7}, Lk3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v8, Lk3;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v6, v8, Lk3;->f:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v8, Lo40;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    if-ne v7, v5, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v7, Lym1;

    .line 117
    .line 118
    invoke-direct {v7, v9}, Lym1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v7, Lym1;->e:Lvt;

    .line 122
    .line 123
    iput-object v6, v7, Lym1;->f:Lxp0;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v7, Lz40;

    .line 132
    .line 133
    sget-object v0, Lma1;->a:Ll9;

    .line 134
    .line 135
    new-instance v0, Llb;

    .line 136
    .line 137
    invoke-direct {v0, v4}, Llb;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v0, Llb;->e:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, v0, Llb;->f:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lyq1;->s(Lsn0;Le50;)Lsn0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v2, v9}, Lw50;->p(Z)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    check-cast v0, Lo40;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lnm0;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Lgm0;

    .line 164
    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    check-cast v4, Lwo;

    .line 168
    .line 169
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Llv;

    .line 174
    .line 175
    iget v0, v0, Llv;->d:F

    .line 176
    .line 177
    iget-wide v5, v4, Lwo;->a:J

    .line 178
    .line 179
    invoke-static {v0, v3}, Llv;->c(FF)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lvt;->P(F)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :cond_5
    invoke-static {v9, v5, v6}, Lxo;->f(IJ)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    iget-wide v10, v4, Lwo;->a:J

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0xb

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-static/range {v10 .. v16}, Lwo;->b(JIIIII)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-interface {v2, v3, v4}, Lgm0;->e(J)Lcz0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v2, v0, Lcz0;->d:I

    .line 209
    .line 210
    iget v3, v0, Lcz0;->e:I

    .line 211
    .line 212
    new-instance v4, Lr3;

    .line 213
    .line 214
    const/16 v5, 0xa

    .line 215
    .line 216
    invoke-direct {v4, v5}, Lr3;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v4, Lr3;->e:Lcz0;

    .line 220
    .line 221
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lhz;->d:Lhz;

    .line 225
    .line 226
    invoke-interface {v1, v2, v3, v0, v4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_1
    check-cast v0, Lee1;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lnm0;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Lgm0;

    .line 240
    .line 241
    move-object/from16 v4, p3

    .line 242
    .line 243
    check-cast v4, Lwo;

    .line 244
    .line 245
    iget-wide v4, v4, Lwo;->a:J

    .line 246
    .line 247
    invoke-interface {v2, v4, v5}, Lgm0;->e(J)Lcz0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v3, v3}, Llv;->c(FF)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    invoke-virtual {v0}, Lee1;->c()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    iget v0, v2, Lcz0;->d:I

    .line 264
    .line 265
    div-int/2addr v0, v6

    .line 266
    goto :goto_0

    .line 267
    :cond_6
    iget v0, v2, Lcz0;->e:I

    .line 268
    .line 269
    div-int/2addr v0, v6

    .line 270
    goto :goto_0

    .line 271
    :cond_7
    invoke-interface {v1, v3}, Lvt;->P(F)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    :goto_0
    iget v3, v2, Lcz0;->d:I

    .line 276
    .line 277
    iget v4, v2, Lcz0;->e:I

    .line 278
    .line 279
    sget-object v5, Lce1;->f:Lgt1;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v5, Lr3;

    .line 293
    .line 294
    const/16 v6, 0x9

    .line 295
    .line 296
    invoke-direct {v5, v6}, Lr3;-><init>(I)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v5, Lr3;->e:Lcz0;

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v3, v4, v0, v5}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_2
    check-cast v0, Lgb1;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Throwable;

    .line 314
    .line 315
    move-object/from16 v1, p2

    .line 316
    .line 317
    check-cast v1, Lur1;

    .line 318
    .line 319
    move-object/from16 v1, p3

    .line 320
    .line 321
    check-cast v1, Lsq;

    .line 322
    .line 323
    invoke-virtual {v0}, Lgb1;->b()V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :pswitch_3
    check-cast v0, Ld50;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lvl1;

    .line 332
    .line 333
    move-object/from16 v1, p2

    .line 334
    .line 335
    check-cast v1, Lw50;

    .line 336
    .line 337
    move-object/from16 v2, p3

    .line 338
    .line 339
    check-cast v2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    and-int/lit8 v3, v2, 0x11

    .line 346
    .line 347
    const/16 v4, 0x10

    .line 348
    .line 349
    if-eq v3, v4, :cond_8

    .line 350
    .line 351
    move v3, v7

    .line 352
    goto :goto_1

    .line 353
    :cond_8
    move v3, v9

    .line 354
    :goto_1
    and-int/2addr v2, v7

    .line 355
    invoke-virtual {v1, v2, v3}, Lw50;->N(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v0, v1, v2}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_9
    invoke-virtual {v1}, Lw50;->Q()V

    .line 370
    .line 371
    .line 372
    :goto_2
    return-object v8

    .line 373
    :pswitch_4
    check-cast v0, Lrq0;

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Throwable;

    .line 378
    .line 379
    move-object/from16 v1, p2

    .line 380
    .line 381
    check-cast v1, Lur1;

    .line 382
    .line 383
    move-object/from16 v1, p3

    .line 384
    .line 385
    check-cast v1, Lsq;

    .line 386
    .line 387
    sget-object v1, Lrq0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 388
    .line 389
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lrq0;->f(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v8

    .line 396
    :pswitch_5
    check-cast v0, Lyw0;

    .line 397
    .line 398
    move-object/from16 v10, p1

    .line 399
    .line 400
    check-cast v10, Lh61;

    .line 401
    .line 402
    move-object/from16 v1, p2

    .line 403
    .line 404
    check-cast v1, Lw50;

    .line 405
    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    check-cast v2, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    sget v3, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    and-int/lit8 v3, v2, 0x6

    .line 420
    .line 421
    if-nez v3, :cond_b

    .line 422
    .line 423
    invoke-virtual {v1, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_a

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_a
    move v4, v6

    .line 431
    :goto_3
    or-int/2addr v2, v4

    .line 432
    :cond_b
    and-int/lit8 v3, v2, 0x13

    .line 433
    .line 434
    const/16 v4, 0x12

    .line 435
    .line 436
    if-eq v3, v4, :cond_c

    .line 437
    .line 438
    move v3, v7

    .line 439
    goto :goto_4

    .line 440
    :cond_c
    move v3, v9

    .line 441
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 442
    .line 443
    invoke-virtual {v1, v4, v3}, Lw50;->N(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_13

    .line 448
    .line 449
    invoke-virtual {v0}, Lyw0;->g()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_d

    .line 454
    .line 455
    move v11, v7

    .line 456
    goto :goto_5

    .line 457
    :cond_d
    move v11, v9

    .line 458
    :goto_5
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v3, v5, :cond_e

    .line 463
    .line 464
    new-instance v3, Ljl0;

    .line 465
    .line 466
    invoke-direct {v3, v9}, Ljl0;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v3, Ljl0;->e:Lyw0;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    move-object v12, v3

    .line 478
    check-cast v12, Lo40;

    .line 479
    .line 480
    sget-object v13, Ljw1;->c:Lvm;

    .line 481
    .line 482
    sget-object v16, Ljw1;->d:Lvm;

    .line 483
    .line 484
    and-int/lit8 v2, v2, 0xe

    .line 485
    .line 486
    const v3, 0x180d80

    .line 487
    .line 488
    .line 489
    or-int v20, v2, v3

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    move-object/from16 v19, v1

    .line 498
    .line 499
    invoke-static/range {v10 .. v20}, Lcr0;->b(Lh61;ZLo40;Lvm;Lsn0;ZLd50;ZLsq0;Lw50;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lyw0;->g()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-ne v2, v7, :cond_f

    .line 507
    .line 508
    move v11, v7

    .line 509
    goto :goto_6

    .line 510
    :cond_f
    move v11, v9

    .line 511
    :goto_6
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-ne v2, v5, :cond_10

    .line 516
    .line 517
    new-instance v2, Ljl0;

    .line 518
    .line 519
    invoke-direct {v2, v7}, Ljl0;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v2, Ljl0;->e:Lyw0;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_10
    move-object v12, v2

    .line 531
    check-cast v12, Lo40;

    .line 532
    .line 533
    sget-object v13, Ljw1;->e:Lvm;

    .line 534
    .line 535
    sget-object v16, Ljw1;->f:Lvm;

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    move-object/from16 v19, v1

    .line 544
    .line 545
    invoke-static/range {v10 .. v20}, Lcr0;->b(Lh61;ZLo40;Lvm;Lsn0;ZLd50;ZLsq0;Lw50;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lyw0;->g()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-ne v2, v6, :cond_11

    .line 553
    .line 554
    move v11, v7

    .line 555
    goto :goto_7

    .line 556
    :cond_11
    move v11, v9

    .line 557
    :goto_7
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-ne v2, v5, :cond_12

    .line 562
    .line 563
    new-instance v2, Ljl0;

    .line 564
    .line 565
    invoke-direct {v2, v6}, Ljl0;-><init>(I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v2, Ljl0;->e:Lyw0;

    .line 569
    .line 570
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    move-object v12, v2

    .line 577
    check-cast v12, Lo40;

    .line 578
    .line 579
    sget-object v13, Ljw1;->g:Lvm;

    .line 580
    .line 581
    sget-object v16, Ljw1;->h:Lvm;

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    move-object/from16 v19, v1

    .line 590
    .line 591
    invoke-static/range {v10 .. v20}, Lcr0;->b(Lh61;ZLo40;Lvm;Lsn0;ZLd50;ZLsq0;Lw50;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_13
    move-object/from16 v19, v1

    .line 596
    .line 597
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 598
    .line 599
    .line 600
    :goto_8
    return-object v8

    .line 601
    :pswitch_6
    check-cast v0, Lik0;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lj01;

    .line 606
    .line 607
    move-object/from16 v1, p2

    .line 608
    .line 609
    check-cast v1, Lj01;

    .line 610
    .line 611
    move-object/from16 v2, p3

    .line 612
    .line 613
    check-cast v2, Lbt0;

    .line 614
    .line 615
    iget-wide v1, v1, Lj01;->c:J

    .line 616
    .line 617
    invoke-static {v1, v2}, Lbt0;->a(J)Lbt0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Lik0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    return-object v8

    .line 625
    :pswitch_7
    check-cast v0, Loq;

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    check-cast v3, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    move-object/from16 v4, p3

    .line 644
    .line 645
    check-cast v4, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_14

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_14
    iget-object v5, v0, Loq;->x:Let0;

    .line 655
    .line 656
    invoke-interface {v5, v1}, Let0;->g(I)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    :goto_9
    if-eqz v4, :cond_15

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_15
    iget-object v5, v0, Loq;->x:Let0;

    .line 664
    .line 665
    invoke-interface {v5, v3}, Let0;->g(I)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    :goto_a
    iget-boolean v5, v0, Loq;->w:Z

    .line 670
    .line 671
    if-nez v5, :cond_16

    .line 672
    .line 673
    :goto_b
    move v7, v9

    .line 674
    goto :goto_e

    .line 675
    :cond_16
    iget-object v5, v0, Loq;->u:Ldn1;

    .line 676
    .line 677
    iget-wide v5, v5, Ldn1;->b:J

    .line 678
    .line 679
    sget v8, Lyn1;->c:I

    .line 680
    .line 681
    const/16 v8, 0x20

    .line 682
    .line 683
    shr-long v10, v5, v8

    .line 684
    .line 685
    long-to-int v8, v10

    .line 686
    if-ne v1, v8, :cond_17

    .line 687
    .line 688
    const-wide v10, 0xffffffffL

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    and-long/2addr v5, v10

    .line 694
    long-to-int v5, v5

    .line 695
    if-ne v3, v5, :cond_17

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_17
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-ltz v5, :cond_1a

    .line 703
    .line 704
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    iget-object v6, v0, Loq;->u:Ldn1;

    .line 709
    .line 710
    iget-object v6, v6, Ldn1;->a:Lu9;

    .line 711
    .line 712
    iget-object v6, v6, Lu9;->e:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-gt v5, v6, :cond_1a

    .line 719
    .line 720
    if-nez v4, :cond_19

    .line 721
    .line 722
    if-ne v1, v3, :cond_18

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_18
    iget-object v4, v0, Loq;->y:Lvm1;

    .line 726
    .line 727
    invoke-virtual {v4, v7}, Lvm1;->e(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_d

    .line 731
    :cond_19
    :goto_c
    iget-object v4, v0, Loq;->y:Lvm1;

    .line 732
    .line 733
    invoke-virtual {v4, v9}, Lvm1;->u(Z)V

    .line 734
    .line 735
    .line 736
    sget-object v5, Ly60;->d:Ly60;

    .line 737
    .line 738
    invoke-virtual {v4, v5}, Lvm1;->r(Ly60;)V

    .line 739
    .line 740
    .line 741
    :goto_d
    iget-object v4, v0, Loq;->v:Lvh0;

    .line 742
    .line 743
    iget-object v4, v4, Lvh0;->v:Lzp;

    .line 744
    .line 745
    new-instance v5, Ldn1;

    .line 746
    .line 747
    iget-object v0, v0, Loq;->u:Ldn1;

    .line 748
    .line 749
    iget-object v0, v0, Ldn1;->a:Lu9;

    .line 750
    .line 751
    invoke-static {v1, v3}, Lnl1;->a(II)J

    .line 752
    .line 753
    .line 754
    move-result-wide v8

    .line 755
    invoke-direct {v5, v0, v8, v9, v2}, Ldn1;-><init>(Lu9;JLyn1;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v5}, Lzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_1a
    iget-object v0, v0, Loq;->y:Lvm1;

    .line 763
    .line 764
    invoke-virtual {v0, v9}, Lvm1;->u(Z)V

    .line 765
    .line 766
    .line 767
    sget-object v1, Ly60;->d:Ly60;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lvm1;->r(Ly60;)V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_8
    check-cast v0, Lpq0;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ljava/lang/Throwable;

    .line 783
    .line 784
    move-object/from16 v2, p3

    .line 785
    .line 786
    check-cast v2, Lsq;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    return-object v8

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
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
