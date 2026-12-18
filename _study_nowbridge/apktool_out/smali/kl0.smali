.class public final synthetic Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Liy0;

.field public synthetic e:Lcom/nowbridge/oneui/NowBridgeApp;

.field public synthetic f:Lcom/nowbridge/oneui/MainActivity;

.field public synthetic g:Lyw0;

.field public synthetic h:Lxp0;

.field public synthetic i:Lxp0;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkl0;->d:Liy0;

    .line 4
    .line 5
    iget-object v2, v0, Lkl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 6
    .line 7
    iget-object v3, v0, Lkl0;->f:Lcom/nowbridge/oneui/MainActivity;

    .line 8
    .line 9
    iget-object v4, v0, Lkl0;->g:Lyw0;

    .line 10
    .line 11
    iget-object v5, v0, Lkl0;->h:Lxp0;

    .line 12
    .line 13
    iget-object v0, v0, Lkl0;->i:Lxp0;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lgw0;

    .line 18
    .line 19
    move-object/from16 v10, p2

    .line 20
    .line 21
    check-cast v10, Lw50;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v8, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v8, v7, 0x6

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v10, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v8, v9

    .line 50
    :goto_0
    or-int/2addr v7, v8

    .line 51
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 52
    .line 53
    const/16 v11, 0x12

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v8, v11, :cond_2

    .line 58
    .line 59
    move v8, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v8, v13

    .line 62
    :goto_1
    and-int/2addr v7, v12

    .line 63
    invoke-virtual {v10, v7, v8}, Lw50;->N(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1c

    .line 68
    .line 69
    sget-object v7, Lid1;->c:Lu00;

    .line 70
    .line 71
    invoke-static {v7, v6}, Lwr;->H(Lsn0;Lgw0;)Lsn0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Ly1;->e:Lne;

    .line 76
    .line 77
    invoke-static {v7, v13}, Lag;->c(Lne;Z)Llm0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-wide v14, v10, Lw50;->T:J

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v10}, Lw50;->l()Lky0;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v10, v6}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v15, Lnn;->b:Ly1;

    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Lw50;->Y()V

    .line 101
    .line 102
    .line 103
    iget-boolean v15, v10, Lw50;->S:Z

    .line 104
    .line 105
    if-eqz v15, :cond_3

    .line 106
    .line 107
    sget-object v15, Lze0;->S:Lio;

    .line 108
    .line 109
    invoke-virtual {v10, v15}, Lw50;->k(Lo40;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v10}, Lw50;->h0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v15, Ly1;->x:Lzm;

    .line 117
    .line 118
    invoke-static {v15, v10, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Ly1;->w:Lzm;

    .line 122
    .line 123
    invoke-static {v7, v10, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Ly1;->y:Lzm;

    .line 131
    .line 132
    invoke-static {v8, v10, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Lxk1;->g(Lw50;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Ly1;->v:Lzm;

    .line 139
    .line 140
    invoke-static {v7, v10, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lyw0;->g()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sget-object v6, Ltn;->a:Ly91;

    .line 148
    .line 149
    if-eqz v4, :cond_e

    .line 150
    .line 151
    if-eq v4, v12, :cond_9

    .line 152
    .line 153
    if-eq v4, v9, :cond_4

    .line 154
    .line 155
    const v0, -0x6a7e2d80

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v0}, Lw50;->V(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v13}, Lw50;->p(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_4
    const v0, 0x25dab0e4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v0}, Lw50;->V(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Lqg1;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 177
    .line 178
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v1, :cond_5

    .line 187
    .line 188
    if-ne v3, v6, :cond_6

    .line 189
    .line 190
    :cond_5
    new-instance v3, Lgl0;

    .line 191
    .line 192
    invoke-direct {v3, v12}, Lgl0;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v3, Lgl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v3, Ld50;

    .line 204
    .line 205
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    if-ne v4, v6, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v4, Lfl0;

    .line 218
    .line 219
    invoke-direct {v4, v13}, Lfl0;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v4, Lfl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    check-cast v4, Lz40;

    .line 231
    .line 232
    sget v1, Lcom/nowbridge/oneui/model/BridgeSettings;->$stable:I

    .line 233
    .line 234
    invoke-static {v0, v3, v4, v10, v1}, Ljw1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;Ld50;Lz40;Lw50;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v13}, Lw50;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    const v0, 0x25da4839

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v0}, Lw50;->V(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Lqg1;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 253
    .line 254
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    if-ne v4, v6, :cond_b

    .line 265
    .line 266
    :cond_a
    new-instance v4, Lgl0;

    .line 267
    .line 268
    invoke-direct {v4, v13}, Lgl0;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v4, Lgl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    check-cast v4, Ld50;

    .line 280
    .line 281
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v10, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    or-int/2addr v1, v5

    .line 290
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v1, :cond_c

    .line 295
    .line 296
    if-ne v5, v6, :cond_d

    .line 297
    .line 298
    :cond_c
    new-instance v5, Llb;

    .line 299
    .line 300
    const/4 v1, 0x3

    .line 301
    invoke-direct {v5, v1}, Llb;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iput-object v2, v5, Llb;->e:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, v5, Llb;->f:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    check-cast v5, Le50;

    .line 315
    .line 316
    sget v1, Lcom/nowbridge/oneui/model/BridgeSettings;->$stable:I

    .line 317
    .line 318
    invoke-static {v0, v4, v5, v10, v1}, Lh81;->b(Lcom/nowbridge/oneui/model/BridgeSettings;Ld50;Le50;Lw50;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v13}, Lw50;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_e
    const v4, 0x25d9afb7

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v4}, Lw50;->V(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v5}, Lqg1;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 337
    .line 338
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/util/List;

    .line 343
    .line 344
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v10, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    or-int/2addr v5, v7

    .line 353
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-nez v5, :cond_f

    .line 358
    .line 359
    if-ne v7, v6, :cond_10

    .line 360
    .line 361
    :cond_f
    new-instance v7, Lc;

    .line 362
    .line 363
    const/16 v5, 0xe

    .line 364
    .line 365
    invoke-direct {v7, v5}, Lc;-><init>(I)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v7, Lc;->e:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v3, v7, Lc;->f:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    check-cast v7, Lz40;

    .line 379
    .line 380
    invoke-virtual {v10, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-nez v5, :cond_11

    .line 389
    .line 390
    if-ne v8, v6, :cond_12

    .line 391
    .line 392
    :cond_11
    new-instance v8, Lgm;

    .line 393
    .line 394
    const/4 v5, 0x5

    .line 395
    invoke-direct {v8, v5}, Lgm;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iput-object v3, v8, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast v8, Lo40;

    .line 407
    .line 408
    invoke-virtual {v10, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-nez v5, :cond_13

    .line 417
    .line 418
    if-ne v9, v6, :cond_14

    .line 419
    .line 420
    :cond_13
    new-instance v9, Lgm;

    .line 421
    .line 422
    const/4 v5, 0x6

    .line 423
    invoke-direct {v9, v5}, Lgm;-><init>(I)V

    .line 424
    .line 425
    .line 426
    iput-object v3, v9, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 427
    .line 428
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_14
    move-object v5, v9

    .line 435
    check-cast v5, Lo40;

    .line 436
    .line 437
    invoke-virtual {v10, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    if-nez v9, :cond_15

    .line 446
    .line 447
    if-ne v14, v6, :cond_16

    .line 448
    .line 449
    :cond_15
    new-instance v14, Lgm;

    .line 450
    .line 451
    const/4 v9, 0x7

    .line 452
    invoke-direct {v14, v9}, Lgm;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput-object v3, v14, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    check-cast v14, Lo40;

    .line 464
    .line 465
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-nez v3, :cond_17

    .line 474
    .line 475
    if-ne v9, v6, :cond_18

    .line 476
    .line 477
    :cond_17
    new-instance v9, Lfl0;

    .line 478
    .line 479
    invoke-direct {v9, v12}, Lfl0;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput-object v2, v9, Lfl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 483
    .line 484
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    check-cast v9, Lz40;

    .line 491
    .line 492
    invoke-virtual {v10, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    if-nez v3, :cond_19

    .line 501
    .line 502
    if-ne v15, v6, :cond_1a

    .line 503
    .line 504
    :cond_19
    new-instance v15, Li2;

    .line 505
    .line 506
    invoke-direct {v15, v11}, Li2;-><init>(I)V

    .line 507
    .line 508
    .line 509
    iput-object v2, v15, Li2;->e:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1a
    check-cast v15, Lo40;

    .line 518
    .line 519
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-ne v2, v6, :cond_1b

    .line 524
    .line 525
    new-instance v2, Lio;

    .line 526
    .line 527
    const/16 v3, 0x17

    .line 528
    .line 529
    invoke-direct {v2, v3}, Lio;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1b
    check-cast v2, Lo40;

    .line 536
    .line 537
    const/high16 v3, 0x30000000

    .line 538
    .line 539
    sget v6, Lcom/nowbridge/oneui/model/BridgeSettings;->$stable:I

    .line 540
    .line 541
    or-int v11, v6, v3

    .line 542
    .line 543
    move-object v3, v7

    .line 544
    move-object v7, v9

    .line 545
    move-object v6, v14

    .line 546
    move-object v9, v2

    .line 547
    move-object v2, v0

    .line 548
    move-object v0, v4

    .line 549
    move-object v4, v8

    .line 550
    move-object v8, v15

    .line 551
    invoke-static/range {v0 .. v11}, Lyq1;->g(Lcom/nowbridge/oneui/model/BridgeSettings;Liy0;Ljava/util/List;Lz40;Lo40;Lo40;Lo40;Lz40;Lo40;Lo40;Lw50;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v13}, Lw50;->p(Z)V

    .line 555
    .line 556
    .line 557
    :goto_3
    invoke-virtual {v10, v12}, Lw50;->p(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_1c
    invoke-virtual {v10}, Lw50;->Q()V

    .line 562
    .line 563
    .line 564
    :goto_4
    sget-object v0, Lur1;->a:Lur1;

    .line 565
    .line 566
    return-object v0
.end method
