.class public final Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lu5;

.field public b:Lna0;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ldn1;

.field public k:Lrn1;

.field public l:Let0;

.field public m:Lh31;

.field public n:Lh31;

.field public o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public p:[F

.field public q:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrh0;->q:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v2, v0, Lrh0;->p:[F

    .line 6
    .line 7
    iget-object v3, v0, Lrh0;->b:Lna0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lna0;->r()Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v3, Lna0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_16

    .line 22
    .line 23
    iget-object v4, v0, Lrh0;->j:Ldn1;

    .line 24
    .line 25
    if-eqz v4, :cond_16

    .line 26
    .line 27
    iget-object v4, v0, Lrh0;->l:Let0;

    .line 28
    .line 29
    if-eqz v4, :cond_16

    .line 30
    .line 31
    iget-object v4, v0, Lrh0;->k:Lrn1;

    .line 32
    .line 33
    if-eqz v4, :cond_16

    .line 34
    .line 35
    iget-object v4, v0, Lrh0;->m:Lh31;

    .line 36
    .line 37
    if-eqz v4, :cond_16

    .line 38
    .line 39
    iget-object v4, v0, Lrh0;->n:Lh31;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lfm0;->e([F)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lrh0;->a:Lu5;

    .line 49
    .line 50
    invoke-static {v2}, Lfm0;->a([F)Lfm0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Lu5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lrh0;->n:Lh31;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v4, v4, Lh31;->a:F

    .line 63
    .line 64
    neg-float v4, v4

    .line 65
    iget-object v6, v0, Lrh0;->n:Lh31;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v6, v6, Lh31;->b:F

    .line 71
    .line 72
    neg-float v6, v6

    .line 73
    invoke-static {v2, v4, v6}, Lfm0;->g([FFF)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ljw1;->y(Landroid/graphics/Matrix;[F)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lrh0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 80
    .line 81
    iget-object v2, v0, Lrh0;->j:Ldn1;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-wide v8, v2, Ldn1;->b:J

    .line 87
    .line 88
    iget-object v4, v0, Lrh0;->l:Let0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lrh0;->k:Lrn1;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v14, v6, Lrn1;->b:Lqo0;

    .line 99
    .line 100
    iget-object v15, v0, Lrh0;->m:Lh31;

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v13, v15, Lh31;->d:F

    .line 106
    .line 107
    iget v10, v15, Lh31;->b:F

    .line 108
    .line 109
    iget-object v11, v0, Lrh0;->n:Lh31;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-boolean v12, v0, Lrh0;->f:Z

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    iget-boolean v3, v0, Lrh0;->g:Z

    .line 119
    .line 120
    move/from16 v17, v3

    .line 121
    .line 122
    iget-boolean v3, v0, Lrh0;->h:Z

    .line 123
    .line 124
    move/from16 v18, v3

    .line 125
    .line 126
    iget-boolean v3, v0, Lrh0;->i:Z

    .line 127
    .line 128
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 132
    .line 133
    .line 134
    iget-object v1, v2, Ldn1;->c:Lyn1;

    .line 135
    .line 136
    move/from16 v19, v3

    .line 137
    .line 138
    invoke-static {v8, v9}, Lyn1;->g(J)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v8, v9}, Lyn1;->f(J)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v7, v3, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 147
    .line 148
    .line 149
    const/16 v20, 0x1

    .line 150
    .line 151
    if-eqz v12, :cond_8

    .line 152
    .line 153
    if-gez v3, :cond_1

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_1
    invoke-interface {v4, v3}, Let0;->i(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v6, v3}, Lrn1;->c(I)Lh31;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget v12, v9, Lh31;->a:F

    .line 166
    .line 167
    move-object/from16 v21, v9

    .line 168
    .line 169
    iget-wide v8, v6, Lrn1;->c:J

    .line 170
    .line 171
    const/16 v22, 0x20

    .line 172
    .line 173
    shr-long v8, v8, v22

    .line 174
    .line 175
    long-to-int v8, v8

    .line 176
    int-to-float v8, v8

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-static {v12, v9, v8}, Lzr;->n(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    move-object/from16 v9, v21

    .line 183
    .line 184
    iget v12, v9, Lh31;->b:F

    .line 185
    .line 186
    invoke-static {v15, v8, v12}, Lzr;->r(Lh31;FF)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    move-object/from16 v21, v7

    .line 191
    .line 192
    iget v7, v9, Lh31;->d:F

    .line 193
    .line 194
    invoke-static {v15, v8, v7}, Lzr;->r(Lh31;FF)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v6, v3}, Lrn1;->a(I)Li41;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move/from16 v22, v7

    .line 203
    .line 204
    sget-object v7, Li41;->e:Li41;

    .line 205
    .line 206
    if-ne v3, v7, :cond_2

    .line 207
    .line 208
    move/from16 v3, v20

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    const/4 v3, 0x0

    .line 212
    :goto_0
    if-nez v12, :cond_4

    .line 213
    .line 214
    if-eqz v22, :cond_3

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    const/4 v7, 0x0

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    :goto_1
    move/from16 v7, v20

    .line 220
    .line 221
    :goto_2
    if-eqz v12, :cond_5

    .line 222
    .line 223
    if-nez v22, :cond_6

    .line 224
    .line 225
    :cond_5
    or-int/lit8 v7, v7, 0x2

    .line 226
    .line 227
    :cond_6
    if-eqz v3, :cond_7

    .line 228
    .line 229
    or-int/lit8 v7, v7, 0x4

    .line 230
    .line 231
    :cond_7
    move v12, v7

    .line 232
    iget v3, v9, Lh31;->b:F

    .line 233
    .line 234
    iget v7, v9, Lh31;->d:F

    .line 235
    .line 236
    move-object v9, v11

    .line 237
    move v11, v7

    .line 238
    move-object/from16 v25, v9

    .line 239
    .line 240
    move v9, v3

    .line 241
    move v3, v10

    .line 242
    move v10, v7

    .line 243
    move-object/from16 v7, v21

    .line 244
    .line 245
    move-object/from16 v21, v25

    .line 246
    .line 247
    invoke-virtual/range {v7 .. v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    :goto_3
    move v3, v10

    .line 252
    move-object/from16 v21, v11

    .line 253
    .line 254
    :goto_4
    if-eqz v17, :cond_12

    .line 255
    .line 256
    const/4 v8, -0x1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iget-wide v9, v1, Lyn1;->a:J

    .line 260
    .line 261
    invoke-static {v9, v10}, Lyn1;->g(J)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    move v9, v8

    .line 267
    :goto_5
    if-eqz v1, :cond_a

    .line 268
    .line 269
    iget-wide v10, v1, Lyn1;->a:J

    .line 270
    .line 271
    invoke-static {v10, v11}, Lyn1;->f(J)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    :cond_a
    move v1, v8

    .line 276
    if-ltz v9, :cond_12

    .line 277
    .line 278
    if-ge v9, v1, :cond_12

    .line 279
    .line 280
    iget-object v2, v2, Ldn1;->a:Lu9;

    .line 281
    .line 282
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v7, v9, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 289
    .line 290
    .line 291
    invoke-interface {v4, v9}, Let0;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-interface {v4, v1}, Let0;->i(I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-int v10, v8, v2

    .line 300
    .line 301
    mul-int/lit8 v10, v10, 0x4

    .line 302
    .line 303
    new-array v10, v10, [F

    .line 304
    .line 305
    invoke-static {v2, v8}, Lnl1;->a(II)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    invoke-virtual {v14, v11, v12, v10}, Lqo0;->a(J[F)V

    .line 310
    .line 311
    .line 312
    move v8, v9

    .line 313
    :goto_6
    if-ge v8, v1, :cond_12

    .line 314
    .line 315
    invoke-interface {v4, v8}, Let0;->i(I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    sub-int v11, v9, v2

    .line 320
    .line 321
    mul-int/lit8 v11, v11, 0x4

    .line 322
    .line 323
    aget v12, v10, v11

    .line 324
    .line 325
    add-int/lit8 v17, v11, 0x1

    .line 326
    .line 327
    move/from16 v22, v1

    .line 328
    .line 329
    aget v1, v10, v17

    .line 330
    .line 331
    add-int/lit8 v17, v11, 0x2

    .line 332
    .line 333
    move/from16 v23, v2

    .line 334
    .line 335
    aget v2, v10, v17

    .line 336
    .line 337
    add-int/lit8 v11, v11, 0x3

    .line 338
    .line 339
    aget v11, v10, v11

    .line 340
    .line 341
    move-object/from16 v17, v4

    .line 342
    .line 343
    iget v4, v15, Lh31;->a:F

    .line 344
    .line 345
    cmpg-float v4, v4, v2

    .line 346
    .line 347
    if-gez v4, :cond_b

    .line 348
    .line 349
    move/from16 v24, v20

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    const/16 v24, 0x0

    .line 353
    .line 354
    :goto_7
    iget v4, v15, Lh31;->c:F

    .line 355
    .line 356
    cmpg-float v4, v12, v4

    .line 357
    .line 358
    if-gez v4, :cond_c

    .line 359
    .line 360
    move/from16 v4, v20

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    const/4 v4, 0x0

    .line 364
    :goto_8
    and-int v4, v24, v4

    .line 365
    .line 366
    cmpg-float v24, v3, v11

    .line 367
    .line 368
    if-gez v24, :cond_d

    .line 369
    .line 370
    move/from16 v24, v20

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    const/16 v24, 0x0

    .line 374
    .line 375
    :goto_9
    and-int v4, v4, v24

    .line 376
    .line 377
    cmpg-float v24, v1, v13

    .line 378
    .line 379
    if-gez v24, :cond_e

    .line 380
    .line 381
    move/from16 v24, v20

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_e
    const/16 v24, 0x0

    .line 385
    .line 386
    :goto_a
    and-int v4, v4, v24

    .line 387
    .line 388
    invoke-static {v15, v12, v1}, Lzr;->r(Lh31;FF)Z

    .line 389
    .line 390
    .line 391
    move-result v24

    .line 392
    if-eqz v24, :cond_f

    .line 393
    .line 394
    invoke-static {v15, v2, v11}, Lzr;->r(Lh31;FF)Z

    .line 395
    .line 396
    .line 397
    move-result v24

    .line 398
    if-nez v24, :cond_10

    .line 399
    .line 400
    :cond_f
    or-int/lit8 v4, v4, 0x2

    .line 401
    .line 402
    :cond_10
    invoke-virtual {v6, v9}, Lrn1;->a(I)Li41;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move/from16 v24, v1

    .line 407
    .line 408
    sget-object v1, Li41;->e:Li41;

    .line 409
    .line 410
    if-ne v9, v1, :cond_11

    .line 411
    .line 412
    or-int/lit8 v4, v4, 0x4

    .line 413
    .line 414
    :cond_11
    move v9, v12

    .line 415
    move v1, v13

    .line 416
    move v13, v4

    .line 417
    move v12, v11

    .line 418
    move v11, v2

    .line 419
    move-object v2, v10

    .line 420
    move/from16 v10, v24

    .line 421
    .line 422
    invoke-virtual/range {v7 .. v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 423
    .line 424
    .line 425
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    move v13, v1

    .line 428
    move-object v10, v2

    .line 429
    move-object/from16 v4, v17

    .line 430
    .line 431
    move/from16 v1, v22

    .line 432
    .line 433
    move/from16 v2, v23

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_12
    move v1, v13

    .line 437
    if-eqz v18, :cond_13

    .line 438
    .line 439
    new-instance v2, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 440
    .line 441
    invoke-direct {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v21 .. v21}, Lor;->K(Lh31;)Landroid/graphics/RectF;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static/range {v21 .. v21}, Lor;->K(Lh31;)Landroid/graphics/RectF;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v7, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 465
    .line 466
    .line 467
    :cond_13
    if-eqz v19, :cond_15

    .line 468
    .line 469
    invoke-virtual {v15}, Lh31;->f()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_15

    .line 474
    .line 475
    iget v2, v14, Lqo0;->f:I

    .line 476
    .line 477
    add-int/lit8 v8, v2, -0x1

    .line 478
    .line 479
    if-gez v8, :cond_14

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    :cond_14
    invoke-virtual {v14, v3}, Lqo0;->e(F)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v2, v3, v8}, Lzr;->o(III)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v14, v1}, Lqo0;->e(F)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1, v3, v8}, Lzr;->o(III)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-gt v2, v1, :cond_15

    .line 500
    .line 501
    :goto_b
    invoke-virtual {v6, v2}, Lrn1;->d(I)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual {v14, v2}, Lqo0;->f(I)F

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v6, v2}, Lrn1;->e(I)F

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-virtual {v14, v2}, Lqo0;->b(I)F

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-virtual {v7, v3, v4, v8, v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 518
    .line 519
    .line 520
    if-eq v2, v1, :cond_15

    .line 521
    .line 522
    add-int/lit8 v2, v2, 0x1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_15
    invoke-virtual {v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual/range {v16 .. v16}, Lna0;->r()Landroid/view/inputmethod/InputMethodManager;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2, v5, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 534
    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    iput-boolean v3, v0, Lrh0;->e:Z

    .line 538
    .line 539
    :cond_16
    :goto_c
    return-void
.end method
