.class public final synthetic Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leg0;->d:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leg0;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    sget-object v6, Ltn;->a:Ly91;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Leg0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwf1;

    .line 20
    .line 21
    iget-object v2, v0, Leg0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lvh0;

    .line 24
    .line 25
    iget-object v3, v0, Leg0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ldn1;

    .line 28
    .line 29
    iget-wide v4, v3, Ldn1;->b:J

    .line 30
    .line 31
    iget-object v0, v0, Leg0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Let0;

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    check-cast v10, Lsn0;

    .line 38
    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    check-cast v11, Lw50;

    .line 42
    .line 43
    move-object/from16 v12, p3

    .line 44
    .line 45
    check-cast v12, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const v12, -0x5097aed    # -6.4000205E35f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Lw50;->V(I)V

    .line 54
    .line 55
    .line 56
    sget-object v12, Lko;->y:Lbh1;

    .line 57
    .line 58
    invoke-virtual {v11, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v11, v12}, Lw50;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v11}, Lw50;->K()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-nez v13, :cond_0

    .line 77
    .line 78
    if-ne v14, v6, :cond_1

    .line 79
    .line 80
    :cond_0
    new-instance v14, Lqr;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v12, v14, Lqr;->a:Z

    .line 86
    .line 87
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-direct {v12, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v12, v14, Lqr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    new-instance v12, Lxw0;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    invoke-direct {v12, v13}, Lxw0;-><init>(F)V

    .line 98
    .line 99
    .line 100
    iput-object v12, v14, Lqr;->c:Lxw0;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v14, Lqr;

    .line 109
    .line 110
    iget-wide v12, v1, Lwf1;->a:J

    .line 111
    .line 112
    const-wide/16 v15, 0x10

    .line 113
    .line 114
    cmp-long v12, v12, v15

    .line 115
    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    move v8, v9

    .line 119
    :cond_2
    sget-object v12, Lko;->u:Lbh1;

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Liu1;

    .line 126
    .line 127
    check-cast v12, Loh0;

    .line 128
    .line 129
    invoke-virtual {v12}, Loh0;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Lvh0;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    const v8, -0x2a2b68da

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v8}, Lw50;->V(I)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v3, Ldn1;->a:Lu9;

    .line 156
    .line 157
    invoke-static {v4, v5}, Lyn1;->a(J)Lyn1;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v11, v14}, Lw50;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v11}, Lw50;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-nez v5, :cond_3

    .line 170
    .line 171
    if-ne v12, v6, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v12, Lsf;

    .line 174
    .line 175
    const/16 v5, 0xa

    .line 176
    .line 177
    invoke-direct {v12, v14, v7, v5}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v12, Ld50;

    .line 184
    .line 185
    invoke-static {v8, v4, v12, v11}, Lic0;->i(Ljava/lang/Object;Ljava/lang/Object;Ld50;Lw50;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v14}, Lw50;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v11, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v4, v5

    .line 197
    invoke-virtual {v11, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v4, v5

    .line 202
    invoke-virtual {v11, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v4, v5

    .line 207
    invoke-virtual {v11, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    or-int/2addr v4, v5

    .line 212
    invoke-virtual {v11}, Lw50;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v4, :cond_5

    .line 217
    .line 218
    if-ne v5, v6, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v5, Ls5;

    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    invoke-direct {v5, v4}, Ls5;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object v14, v5, Ls5;->f:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v0, v5, Ls5;->g:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v3, v5, Ls5;->e:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v2, v5, Ls5;->h:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v5, Ls5;->i:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    check-cast v5, Lz40;

    .line 243
    .line 244
    invoke-static {v10, v5}, Lwr;->y(Lsn0;Lz40;)Lsn0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v11, v9}, Lw50;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_7
    const v0, -0x2a0caad9

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v0}, Lw50;->V(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v9}, Lw50;->p(Z)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lpn0;->a:Lpn0;

    .line 262
    .line 263
    :goto_0
    invoke-virtual {v11, v9}, Lw50;->p(Z)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_0
    iget-object v1, v0, Leg0;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ld50;

    .line 270
    .line 271
    iget-object v6, v0, Leg0;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Lpp;

    .line 274
    .line 275
    iget-object v7, v0, Leg0;->g:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v14, v7

    .line 278
    check-cast v14, Le50;

    .line 279
    .line 280
    iget-object v0, v0, Leg0;->h:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v15, v0

    .line 283
    check-cast v15, Lo40;

    .line 284
    .line 285
    move-object/from16 v13, p1

    .line 286
    .line 287
    check-cast v13, Lop;

    .line 288
    .line 289
    move-object/from16 v0, p2

    .line 290
    .line 291
    check-cast v0, Lw50;

    .line 292
    .line 293
    move-object/from16 v7, p3

    .line 294
    .line 295
    check-cast v7, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    and-int/lit8 v10, v7, 0x6

    .line 302
    .line 303
    if-nez v10, :cond_9

    .line 304
    .line 305
    invoke-virtual {v0, v13}, Lw50;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_8

    .line 310
    .line 311
    const/4 v4, 0x4

    .line 312
    goto :goto_1

    .line 313
    :cond_8
    const/4 v4, 0x2

    .line 314
    :goto_1
    or-int/2addr v7, v4

    .line 315
    :cond_9
    and-int/lit8 v4, v7, 0x13

    .line 316
    .line 317
    const/16 v5, 0x12

    .line 318
    .line 319
    if-eq v4, v5, :cond_a

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_a
    move v8, v9

    .line 323
    :goto_2
    and-int/lit8 v4, v7, 0x1

    .line 324
    .line 325
    invoke-virtual {v0, v4, v8}, Lw50;->N(IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_c

    .line 330
    .line 331
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v1, v0, v4}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v11, v1

    .line 340
    check-cast v11, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v11}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    const-string v1, "Label must not be blank"

    .line 349
    .line 350
    invoke-static {v1}, Lga0;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v10, Ljc0;->f:Lvm;

    .line 357
    .line 358
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    shl-int/lit8 v1, v7, 0x9

    .line 361
    .line 362
    and-int/lit16 v1, v1, 0x1c00

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    move-object/from16 v16, v0

    .line 369
    .line 370
    invoke-virtual/range {v10 .. v17}, Lvm;->b(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw50;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_c
    move-object/from16 v16, v0

    .line 375
    .line 376
    invoke-virtual/range {v16 .. v16}, Lw50;->Q()V

    .line 377
    .line 378
    .line 379
    :goto_3
    return-object v2

    .line 380
    :pswitch_1
    iget-object v1, v0, Leg0;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lmg0;

    .line 383
    .line 384
    iget-object v10, v0, Leg0;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v10, Lsn0;

    .line 387
    .line 388
    iget-object v11, v0, Leg0;->g:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v11, Lbh0;

    .line 391
    .line 392
    iget-object v0, v0, Leg0;->h:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lxp0;

    .line 395
    .line 396
    move-object/from16 v12, p1

    .line 397
    .line 398
    check-cast v12, Lr61;

    .line 399
    .line 400
    move-object/from16 v13, p2

    .line 401
    .line 402
    check-cast v13, Lw50;

    .line 403
    .line 404
    move-object/from16 v14, p3

    .line 405
    .line 406
    check-cast v14, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-ne v14, v6, :cond_d

    .line 416
    .line 417
    new-instance v14, Lcg0;

    .line 418
    .line 419
    new-instance v15, Lw7;

    .line 420
    .line 421
    invoke-direct {v15, v3}, Lw7;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v15, Lw7;->e:Lxp0;

    .line 425
    .line 426
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 427
    .line 428
    .line 429
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v12, v14, Lcg0;->a:Lr61;

    .line 433
    .line 434
    iput-object v15, v14, Lcg0;->b:Lw7;

    .line 435
    .line 436
    sget-object v0, Lx71;->a:[J

    .line 437
    .line 438
    new-instance v0, Lsp0;

    .line 439
    .line 440
    invoke-direct {v0}, Lsp0;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v0, v14, Lcg0;->c:Lsp0;

    .line 444
    .line 445
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_d
    check-cast v14, Lcg0;

    .line 452
    .line 453
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v6, :cond_e

    .line 458
    .line 459
    new-instance v0, Lli1;

    .line 460
    .line 461
    new-instance v3, Lna0;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v14, v3, Lna0;->d:Ljava/lang/Object;

    .line 467
    .line 468
    sget-object v12, Lws0;->a:Lhp0;

    .line 469
    .line 470
    new-instance v12, Lhp0;

    .line 471
    .line 472
    invoke-direct {v12}, Lhp0;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v12, v3, Lna0;->e:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v3}, Lli1;-><init>(Loi1;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    check-cast v0, Lli1;

    .line 487
    .line 488
    if-eqz v1, :cond_1d

    .line 489
    .line 490
    const v3, 0x67eb8deb

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v3}, Lw50;->V(I)V

    .line 494
    .line 495
    .line 496
    const v3, 0x34e696b7

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v3}, Lw50;->V(I)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v3, :cond_10

    .line 505
    .line 506
    const-string v12, "robolectric"

    .line 507
    .line 508
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_10

    .line 513
    .line 514
    const v3, 0x503371a7

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v3}, Lw50;->V(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-ne v3, v6, :cond_f

    .line 525
    .line 526
    new-instance v3, Lh11;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_f
    check-cast v3, Lh11;

    .line 535
    .line 536
    invoke-virtual {v13, v9}, Lw50;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :cond_10
    const v3, 0x503633a1

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v3}, Lw50;->V(I)V

    .line 545
    .line 546
    .line 547
    sget-object v3, Ll4;->f:Lbh1;

    .line 548
    .line 549
    invoke-virtual {v13, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v13, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    if-nez v12, :cond_11

    .line 564
    .line 565
    if-ne v15, v6, :cond_17

    .line 566
    .line 567
    :cond_11
    const v12, 0x7f050032

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    instance-of v7, v15, Lg11;

    .line 575
    .line 576
    if-eqz v7, :cond_12

    .line 577
    .line 578
    move-object v7, v15

    .line 579
    check-cast v7, Lg11;

    .line 580
    .line 581
    goto :goto_4

    .line 582
    :cond_12
    const/4 v7, 0x0

    .line 583
    :goto_4
    if-nez v7, :cond_16

    .line 584
    .line 585
    new-instance v7, La7;

    .line 586
    .line 587
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    iput-object v3, v7, La7;->d:Landroid/view/View;

    .line 591
    .line 592
    new-instance v15, Ljava/util/PriorityQueue;

    .line 593
    .line 594
    new-instance v5, Ly6;

    .line 595
    .line 596
    invoke-direct {v5, v9}, Ly6;-><init>(I)V

    .line 597
    .line 598
    .line 599
    const/16 v4, 0xb

    .line 600
    .line 601
    invoke-direct {v15, v4, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 602
    .line 603
    .line 604
    iput-object v15, v7, La7;->e:Ljava/util/PriorityQueue;

    .line 605
    .line 606
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iput-object v4, v7, La7;->g:Landroid/view/Choreographer;

    .line 611
    .line 612
    new-instance v4, Lz6;

    .line 613
    .line 614
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v4, v7, La7;->h:Lz6;

    .line 618
    .line 619
    sget-wide v4, La7;->k:J

    .line 620
    .line 621
    const-wide/16 v18, 0x0

    .line 622
    .line 623
    cmp-long v4, v4, v18

    .line 624
    .line 625
    if-nez v4, :cond_14

    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-nez v5, :cond_13

    .line 636
    .line 637
    if-eqz v4, :cond_13

    .line 638
    .line 639
    invoke-virtual {v4}, Landroid/view/Display;->getRefreshRate()F

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    const/high16 v5, 0x41f00000    # 30.0f

    .line 644
    .line 645
    cmpl-float v5, v4, v5

    .line 646
    .line 647
    if-ltz v5, :cond_13

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_13
    const/high16 v4, 0x42700000    # 60.0f

    .line 651
    .line 652
    :goto_5
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 653
    .line 654
    .line 655
    div-float/2addr v5, v4

    .line 656
    float-to-long v4, v5

    .line 657
    sput-wide v4, La7;->k:J

    .line 658
    .line 659
    :cond_14
    invoke-virtual {v3, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_15

    .line 667
    .line 668
    iput-boolean v8, v7, La7;->i:Z

    .line 669
    .line 670
    :cond_15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v12, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_16
    move-object v15, v7

    .line 677
    invoke-virtual {v13, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_17
    move-object v3, v15

    .line 681
    check-cast v3, Lg11;

    .line 682
    .line 683
    invoke-virtual {v13, v9}, Lw50;->p(Z)V

    .line 684
    .line 685
    .line 686
    :goto_6
    invoke-virtual {v13, v9}, Lw50;->p(Z)V

    .line 687
    .line 688
    .line 689
    filled-new-array {v1, v14, v0, v3}, [Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v13, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-virtual {v13, v14}, Lw50;->h(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    or-int/2addr v5, v7

    .line 702
    invoke-virtual {v13, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    or-int/2addr v5, v7

    .line 707
    invoke-virtual {v13, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    or-int/2addr v5, v7

    .line 712
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v5, :cond_18

    .line 717
    .line 718
    if-ne v7, v6, :cond_19

    .line 719
    .line 720
    :cond_18
    new-instance v7, Lfq;

    .line 721
    .line 722
    const/4 v5, 0x2

    .line 723
    invoke-direct {v7, v5}, Lfq;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iput-object v1, v7, Lfq;->e:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v14, v7, Lfq;->f:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v0, v7, Lfq;->g:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v3, v7, Lfq;->h:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_19
    check-cast v7, Lz40;

    .line 741
    .line 742
    const/4 v3, 0x4

    .line 743
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    array-length v4, v3

    .line 748
    invoke-virtual {v13, v4}, Lw50;->d(I)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    array-length v5, v3

    .line 753
    move v8, v9

    .line 754
    :goto_7
    if-ge v8, v5, :cond_1a

    .line 755
    .line 756
    aget-object v12, v3, v8

    .line 757
    .line 758
    invoke-virtual {v13, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    or-int/2addr v4, v12

    .line 763
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_1a
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v4, :cond_1b

    .line 771
    .line 772
    if-ne v3, v6, :cond_1c

    .line 773
    .line 774
    :cond_1b
    new-instance v3, Luu;

    .line 775
    .line 776
    invoke-direct {v3, v7}, Luu;-><init>(Lz40;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    invoke-virtual {v13, v9}, Lw50;->p(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_1d
    const v3, 0x67f47fcd

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v3}, Lw50;->V(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13, v9}, Lw50;->p(Z)V

    .line 793
    .line 794
    .line 795
    :goto_8
    sget v3, Lng0;->a:I

    .line 796
    .line 797
    if-eqz v1, :cond_1f

    .line 798
    .line 799
    new-instance v3, Loq1;

    .line 800
    .line 801
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 802
    .line 803
    .line 804
    iput-object v1, v3, Loq1;->a:Lmg0;

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v10, v3}, Lsn0;->c(Lsn0;)Lsn0;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_1e

    .line 814
    .line 815
    goto :goto_9

    .line 816
    :cond_1e
    move-object v10, v1

    .line 817
    :cond_1f
    :goto_9
    invoke-virtual {v13, v14}, Lw50;->f(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v13, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    or-int/2addr v1, v3

    .line 826
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    if-nez v1, :cond_20

    .line 831
    .line 832
    if-ne v3, v6, :cond_21

    .line 833
    .line 834
    :cond_20
    new-instance v3, Lj2;

    .line 835
    .line 836
    const/16 v1, 0xd

    .line 837
    .line 838
    invoke-direct {v3, v1}, Lj2;-><init>(I)V

    .line 839
    .line 840
    .line 841
    iput-object v14, v3, Lj2;->e:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v11, v3, Lj2;->f:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_21
    check-cast v3, Ld50;

    .line 852
    .line 853
    const/16 v1, 0x8

    .line 854
    .line 855
    invoke-static {v0, v10, v3, v13, v1}, Lwr;->k(Lli1;Lsn0;Ld50;Lw50;I)V

    .line 856
    .line 857
    .line 858
    return-object v2

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
