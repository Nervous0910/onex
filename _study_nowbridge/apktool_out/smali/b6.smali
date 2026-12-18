.class public final Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lf6;

.field public b:J

.field public c:Lpn1;

.field public d:Ljava/lang/CharSequence;

.field public e:F

.field public f:F

.field public g:Ljava/util/List;


# direct methods
.method public static a(Lb6;IILandroid/text/TextUtils$TruncateAt;IIIII)Lpn1;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb6;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb6;->e()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Lb6;->a:Lf6;

    .line 12
    .line 13
    iget-object v4, v0, Lf6;->h:La8;

    .line 14
    .line 15
    iget v5, v0, Lf6;->m:I

    .line 16
    .line 17
    iget-object v6, v0, Lf6;->j:Loe0;

    .line 18
    .line 19
    iget-object v0, v0, Lf6;->b:Lfo1;

    .line 20
    .line 21
    sget-object v7, Ld6;->a:Lc6;

    .line 22
    .line 23
    iget-object v0, v0, Lfo1;->c:La01;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, La01;->b:Lmz0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lmz0;->a:Z

    .line 32
    .line 33
    move v8, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x0

    .line 36
    :goto_0
    new-instance v12, Lpn1;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v12, Lpn1;->a:Landroid/text/TextPaint;

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    iput-object v7, v12, Lpn1;->b:Landroid/text/TextUtils$TruncateAt;

    .line 46
    .line 47
    iput-boolean v8, v12, Lpn1;->c:Z

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v12, Lpn1;->o:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v5}, Ltn1;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    sget-object v5, Lik1;->a:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x2

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-eq v1, v13, :cond_4

    .line 71
    .line 72
    if-eq v1, v14, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eq v1, v5, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eq v1, v5, :cond_1

    .line 79
    .line 80
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    :goto_1
    move-object v5, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    sget-object v1, Lik1;->b:Landroid/text/Layout$Alignment;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v1, Lik1;->a:Landroid/text/Layout$Alignment;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    instance-of v1, v2, Landroid/text/Spanned;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    check-cast v1, Landroid/text/Spanned;

    .line 105
    .line 106
    const/4 v9, -0x1

    .line 107
    const-class v10, Lnd;

    .line 108
    .line 109
    invoke-interface {v1, v9, v0, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v1, v0, :cond_6

    .line 114
    .line 115
    move v0, v13

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    :goto_3
    const-string v1, "TextLayout:initLayout"

    .line 119
    .line 120
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-boolean v1, v6, Loe0;->g:Z

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    iget v1, v6, Loe0;->c:I

    .line 129
    .line 130
    invoke-static {v1}, Ltn1;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v10, v6, Loe0;->a:Ljava/lang/CharSequence;

    .line 135
    .line 136
    iget-object v11, v6, Loe0;->b:Landroid/text/TextPaint;

    .line 137
    .line 138
    invoke-static {v10, v11, v1, v13, v9}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v6, Loe0;->f:Landroid/text/BoringLayout$Metrics;

    .line 143
    .line 144
    iput-boolean v13, v6, Loe0;->g:Z

    .line 145
    .line 146
    :cond_7
    iget-object v7, v6, Loe0;->f:Landroid/text/BoringLayout$Metrics;

    .line 147
    .line 148
    float-to-double v10, v3

    .line 149
    move-wide/from16 v16, v10

    .line 150
    .line 151
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-float v1, v9

    .line 156
    float-to-int v1, v1

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    invoke-virtual {v6}, Loe0;->b()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    cmpg-float v3, v6, v3

    .line 164
    .line 165
    if-gtz v3, :cond_a

    .line 166
    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    if-ltz v1, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string v0, "negative width"

    .line 173
    .line 174
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    if-ltz v1, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    const-string v0, "negative ellipsized width"

    .line 181
    .line 182
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    new-instance v0, Landroid/text/BoringLayout;

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    move v3, v1

    .line 189
    move-object v1, v2

    .line 190
    move-object v2, v4

    .line 191
    move-object v4, v5

    .line 192
    const/high16 v5, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move v10, v3

    .line 196
    move-object/from16 v9, p3

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 201
    .line 202
    .line 203
    move-object v4, v1

    .line 204
    move-object v1, v0

    .line 205
    move-object v0, v4

    .line 206
    move/from16 v6, p4

    .line 207
    .line 208
    move-object v15, v12

    .line 209
    move-object/from16 v4, v20

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    move v3, v1

    .line 213
    move-object v1, v2

    .line 214
    move-object v2, v4

    .line 215
    move-object v4, v5

    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object v0, v1

    .line 219
    move-object v1, v2

    .line 220
    move v2, v3

    .line 221
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    double-to-float v5, v5

    .line 230
    float-to-int v5, v5

    .line 231
    move/from16 v9, p2

    .line 232
    .line 233
    move-object/from16 v7, p3

    .line 234
    .line 235
    move/from16 v6, p4

    .line 236
    .line 237
    move/from16 v14, p5

    .line 238
    .line 239
    move/from16 v11, p6

    .line 240
    .line 241
    move/from16 v13, p8

    .line 242
    .line 243
    move v10, v8

    .line 244
    move-object v15, v12

    .line 245
    move/from16 v12, p7

    .line 246
    .line 247
    move v8, v5

    .line 248
    move-object v5, v4

    .line 249
    move-object/from16 v4, v20

    .line 250
    .line 251
    invoke-static/range {v0 .. v14}, Lvr;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move v8, v10

    .line 256
    const/4 v13, 0x0

    .line 257
    :goto_6
    iput-object v1, v15, Lpn1;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iput v2, v15, Lpn1;->g:I

    .line 271
    .line 272
    add-int/lit8 v3, v2, -0x1

    .line 273
    .line 274
    if-ge v2, v6, :cond_c

    .line 275
    .line 276
    :cond_b
    const/4 v0, 0x0

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-gtz v5, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eq v5, v0, :cond_b

    .line 293
    .line 294
    :cond_d
    const/4 v0, 0x1

    .line 295
    :goto_7
    iput-boolean v0, v15, Lpn1;->d:Z

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    instance-of v0, v0, Landroid/text/Spanned;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    :goto_8
    move-object/from16 v9, v18

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    goto :goto_9

    .line 309
    :cond_e
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v0, Landroid/text/Spanned;

    .line 317
    .line 318
    const-class v5, Ldj0;

    .line 319
    .line 320
    invoke-static {v0, v5}, Lor;->B(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-lez v0, :cond_f

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast v0, Landroid/text/Spanned;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-interface {v0, v7, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v9, v0

    .line 360
    check-cast v9, [Ldj0;

    .line 361
    .line 362
    :goto_9
    iput-object v9, v15, Lpn1;->n:[Ldj0;

    .line 363
    .line 364
    if-eqz v9, :cond_11

    .line 365
    .line 366
    array-length v0, v9

    .line 367
    if-nez v0, :cond_10

    .line 368
    .line 369
    move-object/from16 v0, v18

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_10
    aget-object v0, v9, v7

    .line 373
    .line 374
    :goto_a
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget-boolean v5, v0, Ldj0;->f:Z

    .line 377
    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    iget v0, v0, Ldj0;->i:I

    .line 381
    .line 382
    const/4 v5, 0x2

    .line 383
    if-ne v0, v5, :cond_12

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    goto :goto_b

    .line 387
    :cond_11
    const/4 v5, 0x2

    .line 388
    :cond_12
    const/4 v0, 0x0

    .line 389
    :goto_b
    if-eqz v9, :cond_14

    .line 390
    .line 391
    array-length v6, v9

    .line 392
    if-nez v6, :cond_13

    .line 393
    .line 394
    move-object/from16 v6, v18

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_13
    const/4 v7, 0x0

    .line 398
    aget-object v6, v9, v7

    .line 399
    .line 400
    :goto_c
    if-eqz v6, :cond_14

    .line 401
    .line 402
    iget-boolean v7, v6, Ldj0;->g:Z

    .line 403
    .line 404
    if-eqz v7, :cond_14

    .line 405
    .line 406
    iget v6, v6, Ldj0;->i:I

    .line 407
    .line 408
    if-ne v6, v5, :cond_14

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_d

    .line 412
    :cond_14
    const/4 v5, 0x0

    .line 413
    :goto_d
    const/16 v6, 0x20

    .line 414
    .line 415
    const-wide v10, 0xffffffffL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    if-eqz v0, :cond_15

    .line 421
    .line 422
    if-eqz v5, :cond_15

    .line 423
    .line 424
    sget-wide v7, Ltn1;->b:J

    .line 425
    .line 426
    move-wide/from16 v16, v7

    .line 427
    .line 428
    const/4 v12, 0x1

    .line 429
    goto/16 :goto_17

    .line 430
    .line 431
    :cond_15
    sget-wide v16, Ltn1;->b:J

    .line 432
    .line 433
    if-nez v8, :cond_17

    .line 434
    .line 435
    if-eqz v13, :cond_16

    .line 436
    .line 437
    move-object v7, v1

    .line 438
    check-cast v7, Landroid/text/BoringLayout;

    .line 439
    .line 440
    invoke-virtual {v7}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    goto :goto_e

    .line 445
    :cond_16
    move-object v7, v1

    .line 446
    check-cast v7, Landroid/text/StaticLayout;

    .line 447
    .line 448
    invoke-virtual {v7}, Landroid/text/Layout;->isFallbackLineSpacingEnabled()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    :goto_e
    if-eqz v7, :cond_18

    .line 453
    .line 454
    :cond_17
    const/4 v12, 0x1

    .line 455
    goto :goto_13

    .line 456
    :cond_18
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const/4 v12, 0x0

    .line 465
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineEnd(I)I

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    invoke-static {v7, v8, v13, v14}, Lor;->v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineAscent(I)I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 482
    .line 483
    if-ge v12, v14, :cond_19

    .line 484
    .line 485
    sub-int/2addr v14, v12

    .line 486
    :goto_f
    const/4 v12, 0x1

    .line 487
    goto :goto_10

    .line 488
    :cond_19
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    goto :goto_f

    .line 493
    :goto_10
    if-ne v2, v12, :cond_1a

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_1a
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    invoke-static {v7, v8, v2, v13}, Lor;->v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    :goto_11
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    iget v7, v13, Landroid/graphics/Rect;->bottom:I

    .line 513
    .line 514
    if-le v7, v2, :cond_1b

    .line 515
    .line 516
    sub-int/2addr v7, v2

    .line 517
    goto :goto_12

    .line 518
    :cond_1b
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    :goto_12
    if-nez v14, :cond_1c

    .line 523
    .line 524
    if-nez v7, :cond_1c

    .line 525
    .line 526
    :goto_13
    move-wide/from16 v7, v16

    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_1c
    invoke-static {v14, v7}, Ltn1;->a(II)J

    .line 530
    .line 531
    .line 532
    move-result-wide v7

    .line 533
    :goto_14
    if-eqz v0, :cond_1d

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    goto :goto_15

    .line 537
    :cond_1d
    shr-long v13, v7, v6

    .line 538
    .line 539
    long-to-int v0, v13

    .line 540
    :goto_15
    if-eqz v5, :cond_1e

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    goto :goto_16

    .line 544
    :cond_1e
    and-long/2addr v7, v10

    .line 545
    long-to-int v2, v7

    .line 546
    :goto_16
    invoke-static {v0, v2}, Ltn1;->a(II)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    :goto_17
    if-eqz v9, :cond_23

    .line 551
    .line 552
    array-length v0, v9

    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v5, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    :goto_18
    if-ge v2, v0, :cond_21

    .line 557
    .line 558
    aget-object v14, v9, v2

    .line 559
    .line 560
    move/from16 p1, v6

    .line 561
    .line 562
    iget v6, v14, Ldj0;->n:I

    .line 563
    .line 564
    if-gez v6, :cond_1f

    .line 565
    .line 566
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    :cond_1f
    iget v6, v14, Ldj0;->o:I

    .line 575
    .line 576
    if-gez v6, :cond_20

    .line 577
    .line 578
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    move v13, v6

    .line 587
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 588
    .line 589
    move/from16 v6, p1

    .line 590
    .line 591
    goto :goto_18

    .line 592
    :cond_21
    move/from16 p1, v6

    .line 593
    .line 594
    if-nez v5, :cond_22

    .line 595
    .line 596
    if-nez v13, :cond_22

    .line 597
    .line 598
    sget-wide v5, Ltn1;->b:J

    .line 599
    .line 600
    :goto_19
    move-wide/from16 v16, v5

    .line 601
    .line 602
    goto :goto_1a

    .line 603
    :cond_22
    invoke-static {v5, v13}, Ltn1;->a(II)J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    goto :goto_19

    .line 608
    :cond_23
    move/from16 p1, v6

    .line 609
    .line 610
    :goto_1a
    shr-long v5, v7, p1

    .line 611
    .line 612
    long-to-int v0, v5

    .line 613
    shr-long v5, v16, p1

    .line 614
    .line 615
    long-to-int v2, v5

    .line 616
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput v0, v15, Lpn1;->h:I

    .line 621
    .line 622
    and-long v5, v7, v10

    .line 623
    .line 624
    long-to-int v0, v5

    .line 625
    and-long v5, v16, v10

    .line 626
    .line 627
    long-to-int v2, v5

    .line 628
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput v0, v15, Lpn1;->i:I

    .line 633
    .line 634
    iget-object v0, v15, Lpn1;->a:Landroid/text/TextPaint;

    .line 635
    .line 636
    iget-object v2, v15, Lpn1;->n:[Ldj0;

    .line 637
    .line 638
    iget v5, v15, Lpn1;->g:I

    .line 639
    .line 640
    sub-int/2addr v5, v12

    .line 641
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    if-ne v6, v7, :cond_27

    .line 650
    .line 651
    if-eqz v2, :cond_27

    .line 652
    .line 653
    array-length v6, v2

    .line 654
    if-nez v6, :cond_24

    .line 655
    .line 656
    goto/16 :goto_1c

    .line 657
    .line 658
    :cond_24
    new-instance v6, Landroid/text/SpannableString;

    .line 659
    .line 660
    const-string v7, "\u200b"

    .line 661
    .line 662
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    array-length v7, v2

    .line 666
    if-eqz v7, :cond_26

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    aget-object v2, v2, v7

    .line 670
    .line 671
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v5, :cond_25

    .line 676
    .line 677
    iget-boolean v5, v2, Ldj0;->g:Z

    .line 678
    .line 679
    if-eqz v5, :cond_25

    .line 680
    .line 681
    move v8, v5

    .line 682
    const/4 v5, 0x0

    .line 683
    goto :goto_1b

    .line 684
    :cond_25
    iget-boolean v5, v2, Ldj0;->g:Z

    .line 685
    .line 686
    move v8, v5

    .line 687
    :goto_1b
    new-instance v9, Ldj0;

    .line 688
    .line 689
    iget v10, v2, Ldj0;->d:F

    .line 690
    .line 691
    iget v11, v2, Ldj0;->h:F

    .line 692
    .line 693
    iget v2, v2, Ldj0;->i:I

    .line 694
    .line 695
    move/from16 p7, v2

    .line 696
    .line 697
    move/from16 p4, v5

    .line 698
    .line 699
    move/from16 p3, v7

    .line 700
    .line 701
    move/from16 p5, v8

    .line 702
    .line 703
    move-object/from16 p1, v9

    .line 704
    .line 705
    move/from16 p2, v10

    .line 706
    .line 707
    move/from16 p6, v11

    .line 708
    .line 709
    invoke-direct/range {p1 .. p7}, Ldj0;-><init>(FIZZFI)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v2, p1

    .line 713
    .line 714
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    const/16 v7, 0x21

    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    invoke-virtual {v6, v2, v12, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 725
    .line 726
    .line 727
    move-result v19

    .line 728
    iget-boolean v2, v15, Lpn1;->c:Z

    .line 729
    .line 730
    sget-object v21, Lhe0;->a:Landroid/text/Layout$Alignment;

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v30, 0x0

    .line 735
    .line 736
    const v18, 0x7fffffff

    .line 737
    .line 738
    .line 739
    const v22, 0x7fffffff

    .line 740
    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    const v24, 0x7fffffff

    .line 745
    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v17, v0

    .line 754
    .line 755
    move/from16 v26, v2

    .line 756
    .line 757
    move-object/from16 v20, v4

    .line 758
    .line 759
    move-object/from16 v16, v6

    .line 760
    .line 761
    invoke-static/range {v16 .. v30}, Lvr;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v9, Landroid/graphics/Paint$FontMetricsInt;

    .line 766
    .line 767
    invoke-direct {v9}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 768
    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineAscent(I)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    iput v2, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 776
    .line 777
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iput v2, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 782
    .line 783
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    iput v2, v9, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 788
    .line 789
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    iput v0, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 797
    .line 798
    const-string v1, "Array is empty."

    .line 799
    .line 800
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_27
    :goto_1c
    const/4 v7, 0x0

    .line 805
    move-object/from16 v9, v18

    .line 806
    .line 807
    :goto_1d
    if-eqz v9, :cond_28

    .line 808
    .line 809
    iget v0, v9, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 810
    .line 811
    invoke-virtual {v15, v3}, Lpn1;->e(I)F

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-virtual {v15, v3}, Lpn1;->h(I)F

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    sub-float/2addr v2, v4

    .line 820
    float-to-int v2, v2

    .line 821
    sub-int/2addr v0, v2

    .line 822
    move v7, v0

    .line 823
    :cond_28
    iput v7, v15, Lpn1;->m:I

    .line 824
    .line 825
    iput-object v9, v15, Lpn1;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 826
    .line 827
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v1, v3, v0}, Lor;->y(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    iput v0, v15, Lpn1;->j:F

    .line 836
    .line 837
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v1, v3, v0}, Lor;->z(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    iput v0, v15, Lpn1;->k:F

    .line 846
    .line 847
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 848
    .line 849
    .line 850
    return-object v15

    .line 851
    :catchall_0
    move-exception v0

    .line 852
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 853
    .line 854
    .line 855
    throw v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb6;->a:Lf6;

    .line 2
    .line 3
    iget-boolean v0, p0, Lf6;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf6;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lf6;->b:Lfo1;

    .line 14
    .line 15
    iget-object p0, p0, Lfo1;->a:Lbg1;

    .line 16
    .line 17
    iget-object p0, p0, Lbg1;->i:Lmd;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final c(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb6;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lb6;->e:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lb6;->c:Lpn1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpn1;->e(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1}, Lpn1;->h(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    return v0
.end method

.method public final d(Lh31;ILvb;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lb6;->c:Lpn1;

    .line 2
    .line 3
    invoke-static {p1}, Lor;->K(Lh31;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    :cond_0
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    move p2, v0

    .line 16
    :goto_0
    new-instance v2, Lts;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, v3}, Lts;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p3, v2, Lts;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lpn1;->f:Landroid/text/Layout;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    new-instance p2, Lpr1;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lpn1;->k()Lfx0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p2, v3}, Lpr1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p2, Lpr1;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p0, p2, Lpr1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lba;

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lba;-><init>(Lpr1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object p0, p0, Lpn1;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-direct {p2, v3, p0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p2

    .line 69
    :goto_1
    new-instance p2, Lr5;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p2, Lr5;->a:Lts;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1, p0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    sget-wide p0, Lyn1;->b:J

    .line 86
    .line 87
    return-wide p0

    .line 88
    :cond_3
    aget p1, p0, v1

    .line 89
    .line 90
    aget p0, p0, v0

    .line 91
    .line 92
    invoke-static {p1, p0}, Lnl1;->a(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    return-wide p0
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lb6;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwo;->i(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final f(Lfi;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lf3;->b(Lfi;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lb6;->c:Lpn1;

    .line 6
    .line 7
    iget-boolean v1, v0, Lpn1;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lb6;->e()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lb6;->e:F

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget p0, v0, Lpn1;->h:I

    .line 25
    .line 26
    iget-object v1, v0, Lpn1;->o:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object v1, Ltn1;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v3, Ljk1;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Ljk1;

    .line 58
    .line 59
    iput-object p1, v3, Ljk1;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Lpn1;->f:Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Ljk1;->a:Landroid/graphics/Canvas;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lpn1;->d:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Ljk1;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    throw p0
.end method

.method public final g(Lfi;JLxb1;Lfl1;Lkx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6;->a:Lf6;

    .line 2
    .line 3
    iget-object v0, v0, Lf6;->h:La8;

    .line 4
    .line 5
    iget v1, v0, La8;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, La8;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, La8;->f(Lxb1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, La8;->g(Lfl1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, La8;->e(Lkx;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, La8;->b(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lb6;->f:F

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float p4, p2, p3

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lb6;->f(Lfi;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Lfi;->l()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3, p2}, Lfi;->e(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lb6;->f(Lfi;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lfi;->i()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, La8;->b(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lfi;Lsg;FLxb1;Lfl1;Lkx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb6;->a:Lf6;

    .line 2
    .line 3
    iget-object v0, v0, Lf6;->h:La8;

    .line 4
    .line 5
    iget v1, v0, La8;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lb6;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lb6;->e:F

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v4, v2

    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, La8;->c(Lsg;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, La8;->f(Lxb1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, La8;->g(Lfl1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, La8;->e(Lkx;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, La8;->b(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lb6;->f:F

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    cmpg-float p4, p2, p3

    .line 53
    .line 54
    if-nez p4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lb6;->f(Lfi;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p1}, Lfi;->l()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p3, p2}, Lfi;->e(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lb6;->f(Lfi;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lfi;->i()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v1}, La8;->b(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
