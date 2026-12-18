.class public final Lt1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Lt1;


# instance fields
.field public final synthetic a:I

.field public b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lt1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lt1;->b:[F

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lt1;->c:Lt1;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lt1;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    const/16 v6, 0x20

    .line 20
    .line 21
    if-ge v5, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-static {v7, v6}, Ljc0;->g(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-gtz v7, :cond_0

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 37
    .line 38
    add-int/lit8 v7, v3, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7, v6}, Ljc0;->g(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-gtz v7, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v4

    .line 54
    :goto_2
    if-ge v5, v3, :cond_15

    .line 55
    .line 56
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    or-int/lit8 v9, v5, 0x20

    .line 63
    .line 64
    add-int/lit8 v10, v9, -0x61

    .line 65
    .line 66
    add-int/lit8 v11, v9, -0x7a

    .line 67
    .line 68
    mul-int/2addr v11, v10

    .line 69
    if-gtz v11, :cond_2

    .line 70
    .line 71
    const/16 v10, 0x65

    .line 72
    .line 73
    if-eq v9, v10, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    if-lt v8, v3, :cond_14

    .line 77
    .line 78
    move v5, v4

    .line 79
    :goto_4
    if-eqz v5, :cond_13

    .line 80
    .line 81
    or-int/lit8 v9, v5, 0x20

    .line 82
    .line 83
    const/4 v10, 0x3

    .line 84
    const/16 v11, 0x7a

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    if-eq v9, v11, :cond_c

    .line 88
    .line 89
    :goto_5
    if-ge v8, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v7, v6}, Ljc0;->g(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gtz v7, :cond_3

    .line 100
    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    const/16 v7, 0x61

    .line 105
    .line 106
    if-ne v9, v7, :cond_4

    .line 107
    .line 108
    move v7, v12

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    move v7, v4

    .line 111
    :goto_6
    move v9, v4

    .line 112
    :goto_7
    if-eqz v7, :cond_5

    .line 113
    .line 114
    if-gt v10, v9, :cond_5

    .line 115
    .line 116
    const/4 v11, 0x5

    .line 117
    if-ge v9, v11, :cond_5

    .line 118
    .line 119
    add-int/lit8 v11, v8, 0x1

    .line 120
    .line 121
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-static {v8, v11, v1}, Lyq1;->I(IILjava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    goto :goto_8

    .line 130
    :cond_5
    invoke-static {v8, v3, v1}, Lyq1;->I(IILjava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    :goto_8
    ushr-long v10, v13, v6

    .line 135
    .line 136
    long-to-int v8, v10

    .line 137
    const-wide v10, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v10, v13

    .line 143
    long-to-int v10, v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_7

    .line 153
    .line 154
    iget-object v11, v0, Lt1;->b:[F

    .line 155
    .line 156
    add-int/lit8 v13, v9, 0x1

    .line 157
    .line 158
    aput v10, v11, v9

    .line 159
    .line 160
    array-length v9, v11

    .line 161
    if-lt v13, v9, :cond_6

    .line 162
    .line 163
    mul-int/lit8 v9, v13, 0x2

    .line 164
    .line 165
    new-array v9, v9, [F

    .line 166
    .line 167
    iput-object v9, v0, Lt1;->b:[F

    .line 168
    .line 169
    array-length v14, v11

    .line 170
    invoke-static {v11, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move v9, v13

    .line 174
    :cond_7
    :goto_9
    if-ge v8, v3, :cond_9

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-static {v11, v6}, Ljc0;->g(II)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-lez v11, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const/16 v13, 0x2c

    .line 191
    .line 192
    if-ne v11, v13, :cond_9

    .line 193
    .line 194
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    if-ge v8, v3, :cond_b

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    const/4 v10, 0x3

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    :goto_a
    move v7, v9

    .line 209
    :cond_c
    iget-object v9, v0, Lt1;->b:[F

    .line 210
    .line 211
    const/4 v10, 0x2

    .line 212
    const/4 v11, 0x0

    .line 213
    sparse-switch v5, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "Unknown command for: "

    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 237
    .line 238
    move v10, v4

    .line 239
    :goto_b
    if-gt v10, v5, :cond_d

    .line 240
    .line 241
    new-instance v11, Lay0;

    .line 242
    .line 243
    aget v12, v9, v10

    .line 244
    .line 245
    invoke-direct {v11, v12}, Lay0;-><init>(F)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    move/from16 v17, v4

    .line 255
    .line 256
    goto/16 :goto_21

    .line 257
    .line 258
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 259
    .line 260
    move v10, v4

    .line 261
    :goto_c
    if-gt v10, v5, :cond_d

    .line 262
    .line 263
    new-instance v11, Lzx0;

    .line 264
    .line 265
    aget v13, v9, v10

    .line 266
    .line 267
    add-int/lit8 v14, v10, 0x1

    .line 268
    .line 269
    aget v14, v9, v14

    .line 270
    .line 271
    invoke-direct {v11, v12}, Lcy0;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput v13, v11, Lzx0;->c:F

    .line 275
    .line 276
    iput v14, v11, Lzx0;->d:F

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    add-int/lit8 v10, v10, 0x2

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 288
    .line 289
    move v10, v4

    .line 290
    :goto_d
    if-gt v10, v5, :cond_d

    .line 291
    .line 292
    new-instance v11, Lyx0;

    .line 293
    .line 294
    aget v12, v9, v10

    .line 295
    .line 296
    add-int/lit8 v13, v10, 0x1

    .line 297
    .line 298
    aget v13, v9, v13

    .line 299
    .line 300
    add-int/lit8 v14, v10, 0x2

    .line 301
    .line 302
    aget v14, v9, v14

    .line 303
    .line 304
    add-int/lit8 v15, v10, 0x3

    .line 305
    .line 306
    aget v15, v9, v15

    .line 307
    .line 308
    invoke-direct {v11, v12, v13, v14, v15}, Lyx0;-><init>(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-int/lit8 v10, v10, 0x4

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 318
    .line 319
    move v10, v4

    .line 320
    :goto_e
    if-gt v10, v5, :cond_d

    .line 321
    .line 322
    new-instance v11, Lxx0;

    .line 323
    .line 324
    aget v13, v9, v10

    .line 325
    .line 326
    add-int/lit8 v14, v10, 0x1

    .line 327
    .line 328
    aget v14, v9, v14

    .line 329
    .line 330
    add-int/lit8 v15, v10, 0x2

    .line 331
    .line 332
    aget v15, v9, v15

    .line 333
    .line 334
    add-int/lit8 v16, v10, 0x3

    .line 335
    .line 336
    move/from16 v17, v4

    .line 337
    .line 338
    aget v4, v9, v16

    .line 339
    .line 340
    invoke-direct {v11, v12}, Lcy0;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput v13, v11, Lxx0;->c:F

    .line 344
    .line 345
    iput v14, v11, Lxx0;->d:F

    .line 346
    .line 347
    iput v15, v11, Lxx0;->e:F

    .line 348
    .line 349
    iput v4, v11, Lxx0;->f:F

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v10, v10, 0x4

    .line 358
    .line 359
    move/from16 v4, v17

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :sswitch_4
    move/from16 v17, v4

    .line 363
    .line 364
    add-int/lit8 v4, v7, -0x2

    .line 365
    .line 366
    if-ltz v4, :cond_12

    .line 367
    .line 368
    new-instance v5, Lwx0;

    .line 369
    .line 370
    aget v11, v9, v17

    .line 371
    .line 372
    aget v12, v9, v12

    .line 373
    .line 374
    const/4 v15, 0x3

    .line 375
    invoke-direct {v5, v15}, Lcy0;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput v11, v5, Lwx0;->c:F

    .line 379
    .line 380
    iput v12, v5, Lwx0;->d:F

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :goto_f
    if-gt v10, v4, :cond_12

    .line 389
    .line 390
    new-instance v5, Lvx0;

    .line 391
    .line 392
    aget v11, v9, v10

    .line 393
    .line 394
    add-int/lit8 v12, v10, 0x1

    .line 395
    .line 396
    aget v12, v9, v12

    .line 397
    .line 398
    invoke-direct {v5, v11, v12}, Lvx0;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v10, v10, 0x2

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :sswitch_5
    move/from16 v17, v4

    .line 408
    .line 409
    add-int/lit8 v4, v7, -0x2

    .line 410
    .line 411
    move/from16 v5, v17

    .line 412
    .line 413
    :goto_10
    if-gt v5, v4, :cond_12

    .line 414
    .line 415
    new-instance v10, Lvx0;

    .line 416
    .line 417
    aget v11, v9, v5

    .line 418
    .line 419
    add-int/lit8 v12, v5, 0x1

    .line 420
    .line 421
    aget v12, v9, v12

    .line 422
    .line 423
    invoke-direct {v10, v11, v12}, Lvx0;-><init>(FF)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v5, v5, 0x2

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :sswitch_6
    move/from16 v17, v4

    .line 433
    .line 434
    add-int/lit8 v4, v7, -0x1

    .line 435
    .line 436
    move/from16 v5, v17

    .line 437
    .line 438
    :goto_11
    if-gt v5, v4, :cond_12

    .line 439
    .line 440
    new-instance v10, Lux0;

    .line 441
    .line 442
    aget v11, v9, v5

    .line 443
    .line 444
    invoke-direct {v10, v11}, Lux0;-><init>(F)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    add-int/lit8 v5, v5, 0x1

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :sswitch_7
    move/from16 v17, v4

    .line 454
    .line 455
    add-int/lit8 v4, v7, -0x6

    .line 456
    .line 457
    move/from16 v5, v17

    .line 458
    .line 459
    :goto_12
    if-gt v5, v4, :cond_12

    .line 460
    .line 461
    new-instance v10, Ltx0;

    .line 462
    .line 463
    aget v11, v9, v5

    .line 464
    .line 465
    add-int/lit8 v12, v5, 0x1

    .line 466
    .line 467
    aget v12, v9, v12

    .line 468
    .line 469
    add-int/lit8 v13, v5, 0x2

    .line 470
    .line 471
    aget v13, v9, v13

    .line 472
    .line 473
    add-int/lit8 v14, v5, 0x3

    .line 474
    .line 475
    aget v14, v9, v14

    .line 476
    .line 477
    add-int/lit8 v15, v5, 0x4

    .line 478
    .line 479
    aget v15, v9, v15

    .line 480
    .line 481
    add-int/lit8 v16, v5, 0x5

    .line 482
    .line 483
    aget v16, v9, v16

    .line 484
    .line 485
    invoke-direct/range {v10 .. v16}, Ltx0;-><init>(FFFFFF)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v5, v5, 0x6

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :sswitch_8
    move/from16 v17, v4

    .line 495
    .line 496
    add-int/lit8 v4, v7, -0x7

    .line 497
    .line 498
    move/from16 v5, v17

    .line 499
    .line 500
    :goto_13
    if-gt v5, v4, :cond_12

    .line 501
    .line 502
    new-instance v10, Lsx0;

    .line 503
    .line 504
    aget v13, v9, v5

    .line 505
    .line 506
    add-int/lit8 v14, v5, 0x1

    .line 507
    .line 508
    aget v14, v9, v14

    .line 509
    .line 510
    add-int/lit8 v16, v5, 0x2

    .line 511
    .line 512
    aget v6, v9, v16

    .line 513
    .line 514
    add-int/lit8 v16, v5, 0x3

    .line 515
    .line 516
    aget v15, v9, v16

    .line 517
    .line 518
    invoke-static {v15, v11}, Ljava/lang/Float;->compare(FF)I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_e

    .line 523
    .line 524
    move v15, v12

    .line 525
    goto :goto_14

    .line 526
    :cond_e
    move/from16 v15, v17

    .line 527
    .line 528
    :goto_14
    add-int/lit8 v16, v5, 0x4

    .line 529
    .line 530
    aget v12, v9, v16

    .line 531
    .line 532
    invoke-static {v12, v11}, Ljava/lang/Float;->compare(FF)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-eqz v12, :cond_f

    .line 537
    .line 538
    const/4 v12, 0x1

    .line 539
    goto :goto_15

    .line 540
    :cond_f
    move/from16 v12, v17

    .line 541
    .line 542
    :goto_15
    add-int/lit8 v16, v5, 0x5

    .line 543
    .line 544
    aget v11, v9, v16

    .line 545
    .line 546
    add-int/lit8 v16, v5, 0x6

    .line 547
    .line 548
    aget v0, v9, v16

    .line 549
    .line 550
    const/4 v1, 0x3

    .line 551
    invoke-direct {v10, v1}, Lcy0;-><init>(I)V

    .line 552
    .line 553
    .line 554
    move v1, v15

    .line 555
    iput v13, v10, Lsx0;->c:F

    .line 556
    .line 557
    iput v14, v10, Lsx0;->d:F

    .line 558
    .line 559
    iput v6, v10, Lsx0;->e:F

    .line 560
    .line 561
    iput-boolean v1, v10, Lsx0;->f:Z

    .line 562
    .line 563
    iput-boolean v12, v10, Lsx0;->g:Z

    .line 564
    .line 565
    iput v11, v10, Lsx0;->h:F

    .line 566
    .line 567
    iput v0, v10, Lsx0;->i:F

    .line 568
    .line 569
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    add-int/lit8 v5, v5, 0x7

    .line 576
    .line 577
    const/16 v6, 0x20

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v12, 0x1

    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :sswitch_9
    move/from16 v17, v4

    .line 587
    .line 588
    sget-object v0, Lkx0;->c:Lkx0;

    .line 589
    .line 590
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto/16 :goto_21

    .line 594
    .line 595
    :sswitch_a
    move/from16 v17, v4

    .line 596
    .line 597
    add-int/lit8 v0, v7, -0x1

    .line 598
    .line 599
    move/from16 v1, v17

    .line 600
    .line 601
    :goto_16
    if-gt v1, v0, :cond_12

    .line 602
    .line 603
    new-instance v4, Lby0;

    .line 604
    .line 605
    aget v5, v9, v1

    .line 606
    .line 607
    invoke-direct {v4, v5}, Lby0;-><init>(F)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v1, v1, 0x1

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :sswitch_b
    move/from16 v17, v4

    .line 617
    .line 618
    add-int/lit8 v0, v7, -0x2

    .line 619
    .line 620
    move/from16 v1, v17

    .line 621
    .line 622
    :goto_17
    if-gt v1, v0, :cond_12

    .line 623
    .line 624
    new-instance v4, Lrx0;

    .line 625
    .line 626
    aget v5, v9, v1

    .line 627
    .line 628
    add-int/lit8 v6, v1, 0x1

    .line 629
    .line 630
    aget v6, v9, v6

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    invoke-direct {v4, v10}, Lcy0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    iput v5, v4, Lrx0;->c:F

    .line 637
    .line 638
    iput v6, v4, Lrx0;->d:F

    .line 639
    .line 640
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 641
    .line 642
    .line 643
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    add-int/lit8 v1, v1, 0x2

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :sswitch_c
    move/from16 v17, v4

    .line 650
    .line 651
    add-int/lit8 v0, v7, -0x4

    .line 652
    .line 653
    move/from16 v1, v17

    .line 654
    .line 655
    :goto_18
    if-gt v1, v0, :cond_12

    .line 656
    .line 657
    new-instance v4, Lqx0;

    .line 658
    .line 659
    aget v5, v9, v1

    .line 660
    .line 661
    add-int/lit8 v6, v1, 0x1

    .line 662
    .line 663
    aget v6, v9, v6

    .line 664
    .line 665
    add-int/lit8 v10, v1, 0x2

    .line 666
    .line 667
    aget v10, v9, v10

    .line 668
    .line 669
    add-int/lit8 v11, v1, 0x3

    .line 670
    .line 671
    aget v11, v9, v11

    .line 672
    .line 673
    invoke-direct {v4, v5, v6, v10, v11}, Lqx0;-><init>(FFFF)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    add-int/lit8 v1, v1, 0x4

    .line 680
    .line 681
    goto :goto_18

    .line 682
    :sswitch_d
    move/from16 v17, v4

    .line 683
    .line 684
    add-int/lit8 v0, v7, -0x4

    .line 685
    .line 686
    move/from16 v1, v17

    .line 687
    .line 688
    :goto_19
    if-gt v1, v0, :cond_12

    .line 689
    .line 690
    new-instance v4, Lpx0;

    .line 691
    .line 692
    aget v5, v9, v1

    .line 693
    .line 694
    add-int/lit8 v6, v1, 0x1

    .line 695
    .line 696
    aget v6, v9, v6

    .line 697
    .line 698
    add-int/lit8 v10, v1, 0x2

    .line 699
    .line 700
    aget v10, v9, v10

    .line 701
    .line 702
    add-int/lit8 v11, v1, 0x3

    .line 703
    .line 704
    aget v11, v9, v11

    .line 705
    .line 706
    const/4 v12, 0x1

    .line 707
    invoke-direct {v4, v12}, Lcy0;-><init>(I)V

    .line 708
    .line 709
    .line 710
    iput v5, v4, Lpx0;->c:F

    .line 711
    .line 712
    iput v6, v4, Lpx0;->d:F

    .line 713
    .line 714
    iput v10, v4, Lpx0;->e:F

    .line 715
    .line 716
    iput v11, v4, Lpx0;->f:F

    .line 717
    .line 718
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    add-int/lit8 v1, v1, 0x4

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :sswitch_e
    move/from16 v17, v4

    .line 728
    .line 729
    add-int/lit8 v0, v7, -0x2

    .line 730
    .line 731
    if-ltz v0, :cond_12

    .line 732
    .line 733
    new-instance v1, Lox0;

    .line 734
    .line 735
    aget v4, v9, v17

    .line 736
    .line 737
    const/16 v18, 0x1

    .line 738
    .line 739
    aget v5, v9, v18

    .line 740
    .line 741
    invoke-direct {v1, v4, v5}, Lox0;-><init>(FF)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :goto_1a
    if-gt v10, v0, :cond_12

    .line 748
    .line 749
    new-instance v1, Lnx0;

    .line 750
    .line 751
    aget v4, v9, v10

    .line 752
    .line 753
    add-int/lit8 v5, v10, 0x1

    .line 754
    .line 755
    aget v5, v9, v5

    .line 756
    .line 757
    invoke-direct {v1, v4, v5}, Lnx0;-><init>(FF)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    add-int/lit8 v10, v10, 0x2

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :sswitch_f
    move/from16 v17, v4

    .line 767
    .line 768
    add-int/lit8 v0, v7, -0x2

    .line 769
    .line 770
    move/from16 v1, v17

    .line 771
    .line 772
    :goto_1b
    if-gt v1, v0, :cond_12

    .line 773
    .line 774
    new-instance v4, Lnx0;

    .line 775
    .line 776
    aget v5, v9, v1

    .line 777
    .line 778
    add-int/lit8 v6, v1, 0x1

    .line 779
    .line 780
    aget v6, v9, v6

    .line 781
    .line 782
    invoke-direct {v4, v5, v6}, Lnx0;-><init>(FF)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    add-int/lit8 v1, v1, 0x2

    .line 789
    .line 790
    goto :goto_1b

    .line 791
    :sswitch_10
    move/from16 v17, v4

    .line 792
    .line 793
    add-int/lit8 v0, v7, -0x1

    .line 794
    .line 795
    move/from16 v1, v17

    .line 796
    .line 797
    :goto_1c
    if-gt v1, v0, :cond_12

    .line 798
    .line 799
    new-instance v4, Lmx0;

    .line 800
    .line 801
    aget v5, v9, v1

    .line 802
    .line 803
    invoke-direct {v4, v5}, Lmx0;-><init>(F)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    add-int/lit8 v1, v1, 0x1

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :sswitch_11
    move/from16 v17, v4

    .line 813
    .line 814
    add-int/lit8 v0, v7, -0x6

    .line 815
    .line 816
    move/from16 v1, v17

    .line 817
    .line 818
    :goto_1d
    if-gt v1, v0, :cond_12

    .line 819
    .line 820
    new-instance v10, Llx0;

    .line 821
    .line 822
    aget v11, v9, v1

    .line 823
    .line 824
    add-int/lit8 v4, v1, 0x1

    .line 825
    .line 826
    aget v12, v9, v4

    .line 827
    .line 828
    add-int/lit8 v4, v1, 0x2

    .line 829
    .line 830
    aget v13, v9, v4

    .line 831
    .line 832
    add-int/lit8 v4, v1, 0x3

    .line 833
    .line 834
    aget v14, v9, v4

    .line 835
    .line 836
    add-int/lit8 v4, v1, 0x4

    .line 837
    .line 838
    aget v15, v9, v4

    .line 839
    .line 840
    add-int/lit8 v4, v1, 0x5

    .line 841
    .line 842
    aget v16, v9, v4

    .line 843
    .line 844
    invoke-direct/range {v10 .. v16}, Llx0;-><init>(FFFFFF)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    add-int/lit8 v1, v1, 0x6

    .line 851
    .line 852
    goto :goto_1d

    .line 853
    :sswitch_12
    move/from16 v17, v4

    .line 854
    .line 855
    move/from16 v18, v12

    .line 856
    .line 857
    add-int/lit8 v0, v7, -0x7

    .line 858
    .line 859
    move/from16 v1, v17

    .line 860
    .line 861
    :goto_1e
    if-gt v1, v0, :cond_12

    .line 862
    .line 863
    new-instance v4, Ljx0;

    .line 864
    .line 865
    aget v5, v9, v1

    .line 866
    .line 867
    add-int/lit8 v6, v1, 0x1

    .line 868
    .line 869
    aget v6, v9, v6

    .line 870
    .line 871
    add-int/lit8 v10, v1, 0x2

    .line 872
    .line 873
    aget v10, v9, v10

    .line 874
    .line 875
    add-int/lit8 v11, v1, 0x3

    .line 876
    .line 877
    aget v11, v9, v11

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    if-eqz v11, :cond_10

    .line 885
    .line 886
    move/from16 v11, v18

    .line 887
    .line 888
    goto :goto_1f

    .line 889
    :cond_10
    move/from16 v11, v17

    .line 890
    .line 891
    :goto_1f
    add-int/lit8 v13, v1, 0x4

    .line 892
    .line 893
    aget v13, v9, v13

    .line 894
    .line 895
    invoke-static {v13, v12}, Ljava/lang/Float;->compare(FF)I

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    if-eqz v13, :cond_11

    .line 900
    .line 901
    move/from16 v13, v18

    .line 902
    .line 903
    goto :goto_20

    .line 904
    :cond_11
    move/from16 v13, v17

    .line 905
    .line 906
    :goto_20
    add-int/lit8 v14, v1, 0x5

    .line 907
    .line 908
    aget v14, v9, v14

    .line 909
    .line 910
    add-int/lit8 v16, v1, 0x6

    .line 911
    .line 912
    aget v12, v9, v16

    .line 913
    .line 914
    const/4 v15, 0x3

    .line 915
    invoke-direct {v4, v15}, Lcy0;-><init>(I)V

    .line 916
    .line 917
    .line 918
    iput v5, v4, Ljx0;->c:F

    .line 919
    .line 920
    iput v6, v4, Ljx0;->d:F

    .line 921
    .line 922
    iput v10, v4, Ljx0;->e:F

    .line 923
    .line 924
    iput-boolean v11, v4, Ljx0;->f:Z

    .line 925
    .line 926
    iput-boolean v13, v4, Ljx0;->g:Z

    .line 927
    .line 928
    iput v14, v4, Ljx0;->h:F

    .line 929
    .line 930
    iput v12, v4, Ljx0;->i:F

    .line 931
    .line 932
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    add-int/lit8 v1, v1, 0x7

    .line 939
    .line 940
    goto :goto_1e

    .line 941
    :cond_12
    :goto_21
    move-object/from16 v0, p0

    .line 942
    .line 943
    move-object/from16 v1, p1

    .line 944
    .line 945
    move v5, v8

    .line 946
    move/from16 v4, v17

    .line 947
    .line 948
    const/16 v6, 0x20

    .line 949
    .line 950
    goto/16 :goto_2

    .line 951
    .line 952
    :cond_13
    move-object/from16 v0, p0

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    move v5, v8

    .line 957
    goto/16 :goto_2

    .line 958
    .line 959
    :cond_14
    move-object/from16 v0, p0

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    move v5, v8

    .line 964
    goto/16 :goto_3

    .line 965
    .line 966
    :cond_15
    return-object v2

    .line 967
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lt1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
