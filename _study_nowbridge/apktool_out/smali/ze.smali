.class public final synthetic Lze;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/io/Serializable;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lze;->d:I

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
    iget v1, v0, Lze;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lze;->e:J

    .line 11
    .line 12
    iget-object v1, v0, Lze;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [F

    .line 15
    .line 16
    iget-object v5, v0, Lze;->g:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v5, Lm31;

    .line 19
    .line 20
    iget-object v0, v0, Lze;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ll31;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    check-cast v6, Lrw0;

    .line 27
    .line 28
    iget v7, v6, Lrw0;->b:I

    .line 29
    .line 30
    iget-object v8, v6, Lrw0;->a:Lb6;

    .line 31
    .line 32
    iget v9, v6, Lrw0;->c:I

    .line 33
    .line 34
    invoke-static {v3, v4}, Lyn1;->g(J)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-le v7, v10, :cond_0

    .line 39
    .line 40
    iget v7, v6, Lrw0;->b:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v3, v4}, Lyn1;->g(J)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    :goto_0
    invoke-static {v3, v4}, Lyn1;->f(J)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v9, v10, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3, v4}, Lyn1;->f(J)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :goto_1
    invoke-virtual {v6, v7}, Lrw0;->d(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v6, v9}, Lrw0;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3, v4}, Lnl1;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget v6, v5, Lm31;->d:I

    .line 71
    .line 72
    iget-object v7, v8, Lb6;->c:Lpn1;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lyn1;->g(J)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v3, v4}, Lyn1;->f(J)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-object v11, v7, Lpn1;->f:Landroid/text/Layout;

    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-ltz v9, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 96
    .line 97
    invoke-static {v13}, Lea0;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    if-ge v9, v12, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 104
    .line 105
    invoke-static {v13}, Lea0;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    if-le v10, v9, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 112
    .line 113
    invoke-static {v13}, Lea0;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    if-gt v10, v12, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 120
    .line 121
    invoke-static {v12}, Lea0;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    sub-int v12, v10, v9

    .line 125
    .line 126
    mul-int/lit8 v12, v12, 0x4

    .line 127
    .line 128
    array-length v13, v1

    .line 129
    sub-int/2addr v13, v6

    .line 130
    if-lt v13, v12, :cond_6

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 134
    .line 135
    invoke-static {v12}, Lea0;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    invoke-virtual {v7, v9}, Lpn1;->g(I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    add-int/lit8 v13, v10, -0x1

    .line 143
    .line 144
    invoke-virtual {v7, v13}, Lpn1;->g(I)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    new-instance v14, Ly70;

    .line 149
    .line 150
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v7, v14, Ly70;->c:Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v15, -0x1

    .line 156
    iput v15, v14, Ly70;->a:I

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    if-gt v12, v13, :cond_c

    .line 162
    .line 163
    move/from16 v16, v6

    .line 164
    .line 165
    :goto_7
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    invoke-virtual {v7, v12}, Lpn1;->f(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v7, v12}, Lpn1;->h(I)F

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    invoke-virtual {v7, v12}, Lpn1;->e(I)F

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move-wide/from16 v21, v3

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    if-ne v2, v3, :cond_7

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_8

    .line 204
    :cond_7
    const/4 v2, 0x0

    .line 205
    :goto_8
    if-ge v15, v1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    if-nez v4, :cond_8

    .line 214
    .line 215
    move/from16 p1, v1

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-virtual {v14, v15, v1, v1, v3}, Ly70;->a(IZZZ)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    add-int/lit8 v1, v15, 0x1

    .line 223
    .line 224
    invoke-virtual {v14, v1, v3, v3, v3}, Ly70;->a(IZZZ)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move/from16 p0, v2

    .line 229
    .line 230
    move v2, v1

    .line 231
    const/4 v1, 0x0

    .line 232
    goto :goto_9

    .line 233
    :cond_8
    move/from16 p1, v1

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-virtual {v14, v15, v1, v1, v1}, Ly70;->a(IZZZ)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move/from16 p0, v2

    .line 245
    .line 246
    add-int/lit8 v2, v15, 0x1

    .line 247
    .line 248
    invoke-virtual {v14, v2, v3, v3, v1}, Ly70;->a(IZZZ)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v23, v4

    .line 253
    .line 254
    move v4, v2

    .line 255
    move/from16 v2, v23

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_9
    move/from16 p0, v2

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    if-nez p0, :cond_a

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v14, v15, v1, v1, v3}, Ly70;->a(IZZZ)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/lit8 v4, v15, 0x1

    .line 270
    .line 271
    invoke-virtual {v14, v4, v3, v3, v3}, Ly70;->a(IZZZ)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto :goto_9

    .line 276
    :cond_a
    invoke-virtual {v14, v15, v1, v1, v1}, Ly70;->a(IZZZ)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    add-int/lit8 v2, v15, 0x1

    .line 281
    .line 282
    invoke-virtual {v14, v2, v3, v3, v1}, Ly70;->a(IZZZ)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    :goto_9
    aput v4, v17, v16

    .line 287
    .line 288
    add-int/lit8 v4, v16, 0x1

    .line 289
    .line 290
    aput v18, v17, v4

    .line 291
    .line 292
    add-int/lit8 v4, v16, 0x2

    .line 293
    .line 294
    aput v2, v17, v4

    .line 295
    .line 296
    add-int/lit8 v2, v16, 0x3

    .line 297
    .line 298
    aput v19, v17, v2

    .line 299
    .line 300
    add-int/lit8 v16, v16, 0x4

    .line 301
    .line 302
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    move/from16 v2, p0

    .line 305
    .line 306
    move/from16 v1, p1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    const/4 v1, 0x0

    .line 310
    if-eq v12, v13, :cond_d

    .line 311
    .line 312
    add-int/lit8 v12, v12, 0x1

    .line 313
    .line 314
    move-object/from16 v1, v17

    .line 315
    .line 316
    move-object/from16 v2, v20

    .line 317
    .line 318
    move-wide/from16 v3, v21

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_c
    move-object/from16 v17, v1

    .line 323
    .line 324
    move-object/from16 v20, v2

    .line 325
    .line 326
    move-wide/from16 v21, v3

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    :cond_d
    iget v2, v8, Lb6;->f:F

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    cmpg-float v2, v2, v3

    .line 333
    .line 334
    if-nez v2, :cond_e

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_e
    invoke-static/range {v21 .. v22}, Lyn1;->e(J)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    move v15, v1

    .line 342
    :goto_a
    if-ge v15, v2, :cond_f

    .line 343
    .line 344
    mul-int/lit8 v1, v15, 0x4

    .line 345
    .line 346
    add-int/2addr v1, v6

    .line 347
    add-int/lit8 v3, v1, 0x1

    .line 348
    .line 349
    aget v4, v17, v3

    .line 350
    .line 351
    iget v7, v8, Lb6;->f:F

    .line 352
    .line 353
    add-float/2addr v4, v7

    .line 354
    aput v4, v17, v3

    .line 355
    .line 356
    add-int/lit8 v1, v1, 0x3

    .line 357
    .line 358
    aget v3, v17, v1

    .line 359
    .line 360
    add-float/2addr v3, v7

    .line 361
    aput v3, v17, v1

    .line 362
    .line 363
    add-int/lit8 v15, v15, 0x1

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_f
    :goto_b
    iget v1, v5, Lm31;->d:I

    .line 367
    .line 368
    invoke-static/range {v21 .. v22}, Lyn1;->e(J)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    mul-int/lit8 v2, v2, 0x4

    .line 373
    .line 374
    add-int/2addr v2, v1

    .line 375
    iget v1, v5, Lm31;->d:I

    .line 376
    .line 377
    :goto_c
    if-ge v1, v2, :cond_10

    .line 378
    .line 379
    add-int/lit8 v3, v1, 0x1

    .line 380
    .line 381
    aget v4, v17, v3

    .line 382
    .line 383
    iget v6, v0, Ll31;->d:F

    .line 384
    .line 385
    add-float/2addr v4, v6

    .line 386
    aput v4, v17, v3

    .line 387
    .line 388
    add-int/lit8 v3, v1, 0x3

    .line 389
    .line 390
    aget v4, v17, v3

    .line 391
    .line 392
    add-float/2addr v4, v6

    .line 393
    aput v4, v17, v3

    .line 394
    .line 395
    add-int/lit8 v1, v1, 0x4

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_10
    iput v2, v5, Lm31;->d:I

    .line 399
    .line 400
    iget v1, v0, Ll31;->d:F

    .line 401
    .line 402
    iget v2, v8, Lb6;->e:F

    .line 403
    .line 404
    add-float/2addr v1, v2

    .line 405
    iput v1, v0, Ll31;->d:F

    .line 406
    .line 407
    return-object v20

    .line 408
    :pswitch_0
    move-object/from16 v20, v2

    .line 409
    .line 410
    iget-object v1, v0, Lze;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lh31;

    .line 413
    .line 414
    iget-object v2, v0, Lze;->g:Ljava/io/Serializable;

    .line 415
    .line 416
    check-cast v2, Lo31;

    .line 417
    .line 418
    iget-wide v5, v0, Lze;->e:J

    .line 419
    .line 420
    iget-object v0, v0, Lze;->h:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v10, v0

    .line 423
    check-cast v10, Lpe;

    .line 424
    .line 425
    move-object/from16 v3, p1

    .line 426
    .line 427
    check-cast v3, Lbf0;

    .line 428
    .line 429
    invoke-virtual {v3}, Lbf0;->a()V

    .line 430
    .line 431
    .line 432
    iget v13, v1, Lh31;->a:F

    .line 433
    .line 434
    iget v1, v1, Lh31;->b:F

    .line 435
    .line 436
    iget-object v14, v3, Lbf0;->d:Lhi;

    .line 437
    .line 438
    iget-object v0, v14, Lhi;->e:Lra;

    .line 439
    .line 440
    iget-object v0, v0, Lra;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lyt1;

    .line 443
    .line 444
    invoke-virtual {v0, v13, v1}, Lyt1;->E(FF)V

    .line 445
    .line 446
    .line 447
    :try_start_0
    iget-object v0, v2, Lo31;->e:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v4, v0

    .line 450
    check-cast v4, Lp5;

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v12, 0x37a

    .line 454
    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-static/range {v3 .. v12}, Ljx;->c0(Ljx;Lp5;JJFLel;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 459
    .line 460
    .line 461
    iget-object v0, v14, Lhi;->e:Lra;

    .line 462
    .line 463
    iget-object v0, v0, Lra;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lyt1;

    .line 466
    .line 467
    neg-float v2, v13

    .line 468
    neg-float v1, v1

    .line 469
    invoke-virtual {v0, v2, v1}, Lyt1;->E(FF)V

    .line 470
    .line 471
    .line 472
    return-object v20

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    iget-object v2, v14, Lhi;->e:Lra;

    .line 475
    .line 476
    iget-object v2, v2, Lra;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lyt1;

    .line 479
    .line 480
    neg-float v3, v13

    .line 481
    neg-float v1, v1

    .line 482
    invoke-virtual {v2, v3, v1}, Lyt1;->E(FF)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
