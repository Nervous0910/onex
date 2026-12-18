.class public final synthetic Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Le50;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld81;->d:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld81;->d:I

    .line 4
    .line 5
    sget-object v2, Ltn;->a:Ly91;

    .line 6
    .line 7
    sget-object v3, Lur1;->a:Lur1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 17
    .line 18
    iget-object v0, v0, Ld81;->f:Le50;

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    check-cast v2, Ltf0;

    .line 23
    .line 24
    move-object/from16 v12, p2

    .line 25
    .line 26
    check-cast v12, Lw50;

    .line 27
    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v2, v7, 0x11

    .line 40
    .line 41
    if-eq v2, v4, :cond_0

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    :goto_0
    and-int/lit8 v4, v7, 0x1

    .line 47
    .line 48
    invoke-virtual {v12, v4, v2}, Lw50;->N(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/high16 v2, 0x41b00000    # 22.0f

    .line 55
    .line 56
    invoke-static {v2}, Lc61;->a(F)La61;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    sget-object v2, Ldm0;->a:Lbh1;

    .line 61
    .line 62
    invoke-virtual {v12, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbm0;

    .line 67
    .line 68
    iget-object v2, v2, Lbm0;->a:Lhl;

    .line 69
    .line 70
    iget-wide v6, v2, Lhl;->I:J

    .line 71
    .line 72
    invoke-static {v6, v7, v12}, Lwr;->s(JLw50;)Lji;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v2, Ld81;

    .line 77
    .line 78
    invoke-direct {v2, v5}, Ld81;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v2, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 82
    .line 83
    iput-object v0, v2, Ld81;->f:Le50;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    const v0, 0x66b25cc5

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, v12}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/high16 v13, 0x30000

    .line 96
    .line 97
    const/16 v14, 0x19

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static/range {v7 .. v14}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v12}, Lw50;->Q()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v3

    .line 109
    :pswitch_0
    iget-object v1, v0, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 110
    .line 111
    iget-object v0, v0, Ld81;->f:Le50;

    .line 112
    .line 113
    move-object/from16 v7, p1

    .line 114
    .line 115
    check-cast v7, Lo20;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    check-cast v8, Lw50;

    .line 120
    .line 121
    move-object/from16 v9, p3

    .line 122
    .line 123
    check-cast v9, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v7, v9, 0x11

    .line 133
    .line 134
    if-eq v7, v4, :cond_2

    .line 135
    .line 136
    move v4, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v4, v5

    .line 139
    :goto_2
    and-int/lit8 v7, v9, 0x1

    .line 140
    .line 141
    invoke-virtual {v8, v7, v4}, Lw50;->N(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v7, Lnw0;

    .line 152
    .line 153
    const-string v9, "\u59cb\u7ec8\u663e\u793a"

    .line 154
    .line 155
    invoke-direct {v7, v4, v9}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0xa

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v9, Lnw0;

    .line 165
    .line 166
    const-string v10, "10 KB/s"

    .line 167
    .line 168
    invoke-direct {v9, v4, v10}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x32

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v10, Lnw0;

    .line 178
    .line 179
    const-string v11, "50 KB/s"

    .line 180
    .line 181
    invoke-direct {v10, v4, v11}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v4, 0xc8

    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v11, Lnw0;

    .line 191
    .line 192
    const-string v12, "200 KB/s"

    .line 193
    .line 194
    invoke-direct {v11, v4, v12}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v4, 0x400

    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v12, Lnw0;

    .line 204
    .line 205
    const-string v13, "1 MB/s"

    .line 206
    .line 207
    invoke-direct {v12, v4, v13}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v7, v9, v10, v11, v12}, [Lnw0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lnw0;

    .line 233
    .line 234
    iget-object v9, v7, Lnw0;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v9, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    iget-object v7, v7, Lnw0;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedMinKbPerSec()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-ne v10, v9, :cond_3

    .line 251
    .line 252
    move v10, v6

    .line 253
    goto :goto_4

    .line 254
    :cond_3
    move v10, v5

    .line 255
    :goto_4
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-virtual {v8, v9}, Lw50;->d(I)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    or-int/2addr v11, v12

    .line 264
    invoke-virtual {v8, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    or-int/2addr v11, v12

    .line 269
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    if-nez v11, :cond_4

    .line 274
    .line 275
    if-ne v12, v2, :cond_5

    .line 276
    .line 277
    :cond_4
    new-instance v12, Leb;

    .line 278
    .line 279
    const/4 v11, 0x2

    .line 280
    invoke-direct {v12, v11}, Leb;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v12, Leb;->f:Ljava/lang/Object;

    .line 284
    .line 285
    iput v9, v12, Leb;->e:I

    .line 286
    .line 287
    iput-object v1, v12, Leb;->g:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    move-object v9, v12

    .line 296
    check-cast v9, Lo40;

    .line 297
    .line 298
    new-instance v11, Ls70;

    .line 299
    .line 300
    invoke-direct {v11, v6}, Ls70;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v7, v11, Ls70;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    const v7, 0x22204489

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v11, v8}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v20, 0x180

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move-object/from16 v19, v8

    .line 329
    .line 330
    move v8, v10

    .line 331
    move-object v10, v7

    .line 332
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v19

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    move-object/from16 v19, v8

    .line 339
    .line 340
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 341
    .line 342
    .line 343
    :cond_7
    return-object v3

    .line 344
    :pswitch_1
    iget-object v1, v0, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 345
    .line 346
    iget-object v0, v0, Ld81;->f:Le50;

    .line 347
    .line 348
    move-object/from16 v7, p1

    .line 349
    .line 350
    check-cast v7, Ltl;

    .line 351
    .line 352
    move-object/from16 v13, p2

    .line 353
    .line 354
    check-cast v13, Lw50;

    .line 355
    .line 356
    move-object/from16 v8, p3

    .line 357
    .line 358
    check-cast v8, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    and-int/lit8 v7, v8, 0x11

    .line 368
    .line 369
    if-eq v7, v4, :cond_8

    .line 370
    .line 371
    move v4, v6

    .line 372
    goto :goto_5

    .line 373
    :cond_8
    move v4, v5

    .line 374
    :goto_5
    and-int/lit8 v7, v8, 0x1

    .line 375
    .line 376
    invoke-virtual {v13, v7, v4}, Lw50;->N(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_12

    .line 381
    .line 382
    const/high16 v4, 0x41900000    # 18.0f

    .line 383
    .line 384
    sget-object v7, Lpn0;->a:Lpn0;

    .line 385
    .line 386
    invoke-static {v7, v4}, Lwr;->I(Lsn0;F)Lsn0;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v8, Lic0;->d:Lxb;

    .line 391
    .line 392
    sget-object v9, Ly1;->p:Lle;

    .line 393
    .line 394
    invoke-static {v8, v9, v13, v5}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-wide v11, v13, Lw50;->T:J

    .line 399
    .line 400
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v13, v4}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v14, Lnn;->b:Ly1;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Lw50;->Y()V

    .line 418
    .line 419
    .line 420
    iget-boolean v14, v13, Lw50;->S:Z

    .line 421
    .line 422
    sget-object v15, Lze0;->S:Lio;

    .line 423
    .line 424
    if-eqz v14, :cond_9

    .line 425
    .line 426
    invoke-virtual {v13, v15}, Lw50;->k(Lo40;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_9
    invoke-virtual {v13}, Lw50;->h0()V

    .line 431
    .line 432
    .line 433
    :goto_6
    sget-object v14, Ly1;->x:Lzm;

    .line 434
    .line 435
    invoke-static {v14, v13, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v10, Ly1;->w:Lzm;

    .line 439
    .line 440
    invoke-static {v10, v13, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    sget-object v12, Ly1;->y:Lzm;

    .line 448
    .line 449
    invoke-static {v12, v13, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Lxk1;->g(Lw50;)V

    .line 453
    .line 454
    .line 455
    sget-object v11, Ly1;->v:Lzm;

    .line 456
    .line 457
    invoke-static {v11, v13, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v4, Lid1;->a:Lu00;

    .line 461
    .line 462
    sget-object v5, Ly1;->o:Lme;

    .line 463
    .line 464
    sget-object v6, Lic0;->b:Lwb;

    .line 465
    .line 466
    move-object/from16 v28, v3

    .line 467
    .line 468
    const/16 v3, 0x30

    .line 469
    .line 470
    invoke-static {v6, v5, v13, v3}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 p0, v5

    .line 475
    .line 476
    iget-wide v5, v13, Lw50;->T:J

    .line 477
    .line 478
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    move-object/from16 v29, v2

    .line 487
    .line 488
    invoke-static {v13, v4}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v13}, Lw50;->Y()V

    .line 493
    .line 494
    .line 495
    move-object/from16 p1, v4

    .line 496
    .line 497
    iget-boolean v4, v13, Lw50;->S:Z

    .line 498
    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    invoke-virtual {v13, v15}, Lw50;->k(Lo40;)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_a
    invoke-virtual {v13}, Lw50;->h0()V

    .line 506
    .line 507
    .line 508
    :goto_7
    invoke-static {v14, v13, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v13, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v5, v13, v12, v13}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v11, v13, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lpf0;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    const/high16 v3, 0x3f800000    # 1.0f

    .line 526
    .line 527
    iput v3, v2, Lpf0;->a:F

    .line 528
    .line 529
    const/4 v3, 0x1

    .line 530
    iput-boolean v3, v2, Lpf0;->b:Z

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v8, v9, v13, v3}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iget-wide v5, v13, Lw50;->T:J

    .line 541
    .line 542
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v13, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v13}, Lw50;->Y()V

    .line 555
    .line 556
    .line 557
    iget-boolean v6, v13, Lw50;->S:Z

    .line 558
    .line 559
    if-eqz v6, :cond_b

    .line 560
    .line 561
    invoke-virtual {v13, v15}, Lw50;->k(Lo40;)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_b
    invoke-virtual {v13}, Lw50;->h0()V

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-static {v14, v13, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v13, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v13, v12, v13}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v11, v13, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v2, Ldm0;->a:Lbh1;

    .line 581
    .line 582
    invoke-virtual {v13, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lbm0;

    .line 587
    .line 588
    iget-object v3, v3, Lbm0;->b:Lgr1;

    .line 589
    .line 590
    iget-object v3, v3, Lgr1;->h:Lfo1;

    .line 591
    .line 592
    move-object v4, v14

    .line 593
    sget-object v14, Lh40;->h:Lh40;

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const v27, 0x1ffbe

    .line 598
    .line 599
    .line 600
    const-string v8, "\u5b9e\u65f6\u7f51\u901f\u80f6\u56ca"

    .line 601
    .line 602
    const/4 v9, 0x0

    .line 603
    move-object v5, v10

    .line 604
    move-object v6, v11

    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    move-object/from16 v16, v12

    .line 608
    .line 609
    move-object/from16 v24, v13

    .line 610
    .line 611
    const-wide/16 v12, 0x0

    .line 612
    .line 613
    move-object/from16 v18, v15

    .line 614
    .line 615
    move-object/from16 v17, v16

    .line 616
    .line 617
    const-wide/16 v15, 0x0

    .line 618
    .line 619
    move-object/from16 v19, v17

    .line 620
    .line 621
    move-object/from16 v20, v18

    .line 622
    .line 623
    const-wide/16 v17, 0x0

    .line 624
    .line 625
    move-object/from16 v21, v19

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    move-object/from16 v22, v20

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    move-object/from16 v23, v21

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    move-object/from16 v25, v22

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    move-object/from16 v30, v25

    .line 642
    .line 643
    const v25, 0x180006

    .line 644
    .line 645
    .line 646
    move-object/from16 v32, v23

    .line 647
    .line 648
    move-object/from16 v23, v3

    .line 649
    .line 650
    move-object/from16 v3, v32

    .line 651
    .line 652
    move-object/from16 v32, v30

    .line 653
    .line 654
    move-object/from16 v30, v6

    .line 655
    .line 656
    move-object/from16 v6, v32

    .line 657
    .line 658
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v13, v24

    .line 662
    .line 663
    invoke-virtual {v13, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    check-cast v8, Lbm0;

    .line 668
    .line 669
    iget-object v8, v8, Lbm0;->b:Lgr1;

    .line 670
    .line 671
    iget-object v8, v8, Lgr1;->l:Lfo1;

    .line 672
    .line 673
    invoke-virtual {v13, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    check-cast v9, Lbm0;

    .line 678
    .line 679
    iget-object v9, v9, Lbm0;->a:Lhl;

    .line 680
    .line 681
    iget-wide v10, v9, Lhl;->s:J

    .line 682
    .line 683
    const v27, 0x1fffa

    .line 684
    .line 685
    .line 686
    move-object/from16 v23, v8

    .line 687
    .line 688
    const-string v8, "\u4ec5\u5728\u4eae\u5c4f\u4e14\u8d85\u8fc7\u9608\u503c\u65f6\u663e\u793a\uff0c\u606f\u5c4f\u81ea\u52a8\u6682\u505c\u91c7\u6837\u96f6\u8017\u7535"

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    const-wide/16 v12, 0x0

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const/16 v25, 0x6

    .line 695
    .line 696
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v13, v24

    .line 700
    .line 701
    const/4 v8, 0x1

    .line 702
    invoke-virtual {v13, v8}, Lw50;->p(Z)V

    .line 703
    .line 704
    .line 705
    const/high16 v15, 0x41400000    # 12.0f

    .line 706
    .line 707
    invoke-static {v7, v15}, Lid1;->h(Lsn0;F)Lsn0;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-static {v13, v8}, Lyq;->i(Lw50;Lsn0;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    invoke-virtual {v13, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-virtual {v13, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    or-int/2addr v9, v10

    .line 727
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    if-nez v9, :cond_c

    .line 732
    .line 733
    move-object/from16 v9, v29

    .line 734
    .line 735
    if-ne v10, v9, :cond_d

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_c
    move-object/from16 v9, v29

    .line 739
    .line 740
    :goto_9
    new-instance v10, Lb81;

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    invoke-direct {v10, v11}, Lb81;-><init>(I)V

    .line 744
    .line 745
    .line 746
    iput-object v0, v10, Lb81;->e:Le50;

    .line 747
    .line 748
    iput-object v1, v10, Lb81;->f:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_d
    check-cast v10, Lz40;

    .line 757
    .line 758
    const/4 v12, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    move-object/from16 v29, v9

    .line 761
    .line 762
    move-object v9, v10

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    move-object/from16 v31, v29

    .line 766
    .line 767
    invoke-static/range {v8 .. v14}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 768
    .line 769
    .line 770
    const/4 v8, 0x1

    .line 771
    invoke-virtual {v13, v8}, Lw50;->p(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_11

    .line 779
    .line 780
    const v8, 0x5c1f0946

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v8}, Lw50;->V(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v7, v15}, Lid1;->b(Lsn0;F)Lsn0;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-static {v13, v8}, Lyq;->i(Lw50;Lsn0;)V

    .line 791
    .line 792
    .line 793
    const-wide/16 v10, 0x0

    .line 794
    .line 795
    move-object/from16 v24, v13

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x0

    .line 800
    move-object/from16 v12, v24

    .line 801
    .line 802
    invoke-static/range {v8 .. v13}, Ljw1;->e(Lsn0;FJLw50;I)V

    .line 803
    .line 804
    .line 805
    move-object v13, v12

    .line 806
    invoke-static {v7, v15}, Lid1;->b(Lsn0;F)Lsn0;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-static {v13, v8}, Lyq;->i(Lw50;Lsn0;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v13, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Lbm0;

    .line 818
    .line 819
    iget-object v8, v8, Lbm0;->b:Lgr1;

    .line 820
    .line 821
    iget-object v8, v8, Lgr1;->m:Lfo1;

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const v27, 0x1fffe

    .line 826
    .line 827
    .line 828
    move-object/from16 v23, v8

    .line 829
    .line 830
    const-string v8, "\u4f4e\u4e8e\u6b64\u7f51\u901f\u65f6\u81ea\u52a8\u9690\u85cf\u80f6\u56ca"

    .line 831
    .line 832
    const/4 v9, 0x0

    .line 833
    move-object/from16 v24, v13

    .line 834
    .line 835
    const-wide/16 v12, 0x0

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const-wide/16 v15, 0x0

    .line 839
    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/16 v25, 0x6

    .line 851
    .line 852
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v13, v24

    .line 856
    .line 857
    const/high16 v8, 0x40c00000    # 6.0f

    .line 858
    .line 859
    invoke-static {v7, v8}, Lid1;->b(Lsn0;F)Lsn0;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-static {v13, v8}, Lyq;->i(Lw50;Lsn0;)V

    .line 864
    .line 865
    .line 866
    const/high16 v8, 0x41000000    # 8.0f

    .line 867
    .line 868
    invoke-static {v8}, Lic0;->d0(F)Lzb;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    const/high16 v10, 0x40800000    # 4.0f

    .line 873
    .line 874
    invoke-static {v10}, Lic0;->d0(F)Lzb;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    new-instance v11, Ld81;

    .line 879
    .line 880
    const/4 v12, 0x1

    .line 881
    invoke-direct {v11, v12}, Ld81;-><init>(I)V

    .line 882
    .line 883
    .line 884
    iput-object v1, v11, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 885
    .line 886
    iput-object v0, v11, Ld81;->f:Le50;

    .line 887
    .line 888
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 889
    .line 890
    .line 891
    const v12, -0x3741b8f1

    .line 892
    .line 893
    .line 894
    invoke-static {v12, v11, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    const v16, 0x1801b0

    .line 899
    .line 900
    .line 901
    const/16 v17, 0x39

    .line 902
    .line 903
    move v11, v8

    .line 904
    const/4 v8, 0x0

    .line 905
    move v12, v11

    .line 906
    const/4 v11, 0x0

    .line 907
    move v15, v12

    .line 908
    const/4 v12, 0x0

    .line 909
    const/4 v13, 0x0

    .line 910
    move-object/from16 v29, v1

    .line 911
    .line 912
    move v1, v15

    .line 913
    move-object/from16 v15, v24

    .line 914
    .line 915
    invoke-static/range {v8 .. v17}, Les;->a(Lsn0;Lyb;Lac;Lme;IILvm;Lw50;II)V

    .line 916
    .line 917
    .line 918
    move-object v13, v15

    .line 919
    invoke-static {v7, v1}, Lid1;->b(Lsn0;F)Lsn0;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v13, v1}, Lyq;->i(Lw50;Lsn0;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Lic0;->f:Ly91;

    .line 927
    .line 928
    const/16 v7, 0x36

    .line 929
    .line 930
    move-object/from16 v8, p0

    .line 931
    .line 932
    invoke-static {v1, v8, v13, v7}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-wide v7, v13, Lw50;->T:J

    .line 937
    .line 938
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    move-object/from16 v9, p1

    .line 947
    .line 948
    invoke-static {v13, v9}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    invoke-virtual {v13}, Lw50;->Y()V

    .line 953
    .line 954
    .line 955
    iget-boolean v10, v13, Lw50;->S:Z

    .line 956
    .line 957
    if-eqz v10, :cond_e

    .line 958
    .line 959
    invoke-virtual {v13, v6}, Lw50;->k(Lo40;)V

    .line 960
    .line 961
    .line 962
    goto :goto_a

    .line 963
    :cond_e
    invoke-virtual {v13}, Lw50;->h0()V

    .line 964
    .line 965
    .line 966
    :goto_a
    invoke-static {v4, v13, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v5, v13, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v7, v13, v3, v13}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v6, v30

    .line 976
    .line 977
    invoke-static {v6, v13, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v13, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Lbm0;

    .line 985
    .line 986
    iget-object v1, v1, Lbm0;->b:Lgr1;

    .line 987
    .line 988
    iget-object v1, v1, Lgr1;->k:Lfo1;

    .line 989
    .line 990
    const/16 v26, 0x0

    .line 991
    .line 992
    const v27, 0x1fffe

    .line 993
    .line 994
    .line 995
    const-string v8, "\u9501\u5c4f\u65f6\u9690\u85cf\u7f51\u901f\u80f6\u56ca"

    .line 996
    .line 997
    const/4 v9, 0x0

    .line 998
    const-wide/16 v10, 0x0

    .line 999
    .line 1000
    move-object/from16 v24, v13

    .line 1001
    .line 1002
    const-wide/16 v12, 0x0

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const-wide/16 v15, 0x0

    .line 1006
    .line 1007
    const-wide/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v21, 0x0

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const/16 v25, 0x6

    .line 1018
    .line 1019
    move-object/from16 v23, v1

    .line 1020
    .line 1021
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v13, v24

    .line 1025
    .line 1026
    invoke-virtual/range {v29 .. v29}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedHideOnLockscreen()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    invoke-virtual {v13, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    move-object/from16 v2, v29

    .line 1035
    .line 1036
    invoke-virtual {v13, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    or-int/2addr v1, v3

    .line 1041
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    if-nez v1, :cond_f

    .line 1046
    .line 1047
    move-object/from16 v9, v31

    .line 1048
    .line 1049
    if-ne v3, v9, :cond_10

    .line 1050
    .line 1051
    :cond_f
    new-instance v3, Lb81;

    .line 1052
    .line 1053
    const/4 v12, 0x1

    .line 1054
    invoke-direct {v3, v12}, Lb81;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v0, v3, Lb81;->e:Le50;

    .line 1058
    .line 1059
    iput-object v2, v3, Lb81;->f:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 1060
    .line 1061
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v13, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_10
    move-object v9, v3

    .line 1068
    check-cast v9, Lz40;

    .line 1069
    .line 1070
    const/4 v12, 0x0

    .line 1071
    const/4 v14, 0x0

    .line 1072
    const/4 v10, 0x0

    .line 1073
    const/4 v11, 0x0

    .line 1074
    invoke-static/range {v8 .. v14}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v12, 0x1

    .line 1078
    invoke-virtual {v13, v12}, Lw50;->p(Z)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    invoke-virtual {v13, v3}, Lw50;->p(Z)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_b

    .line 1086
    :cond_11
    const/4 v3, 0x0

    .line 1087
    const/4 v12, 0x1

    .line 1088
    const v0, 0x5c453c33

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v13, v0}, Lw50;->V(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v13, v3}, Lw50;->p(Z)V

    .line 1095
    .line 1096
    .line 1097
    :goto_b
    invoke-virtual {v13, v12}, Lw50;->p(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_c

    .line 1101
    :cond_12
    move-object/from16 v28, v3

    .line 1102
    .line 1103
    invoke-virtual {v13}, Lw50;->Q()V

    .line 1104
    .line 1105
    .line 1106
    :goto_c
    return-object v28

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
