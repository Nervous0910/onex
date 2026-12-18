.class public final synthetic Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lku1;

.field public synthetic e:Lvm;

.field public synthetic f:Ld50;

.field public synthetic g:Ld50;

.field public synthetic h:I

.field public synthetic i:Lvm;

.field public synthetic j:Lu71;

.field public synthetic k:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls71;->d:Lku1;

    .line 4
    .line 5
    iget-object v2, v0, Ls71;->e:Lvm;

    .line 6
    .line 7
    iget-object v3, v0, Ls71;->f:Ld50;

    .line 8
    .line 9
    iget-object v4, v0, Ls71;->g:Ld50;

    .line 10
    .line 11
    iget v5, v0, Ls71;->h:I

    .line 12
    .line 13
    iget-object v6, v0, Ls71;->i:Lvm;

    .line 14
    .line 15
    iget-object v7, v0, Ls71;->j:Lu71;

    .line 16
    .line 17
    iget-object v0, v0, Ls71;->k:Lvm;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lmi1;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Lwo;

    .line 26
    .line 27
    iget-wide v10, v9, Lwo;->a:J

    .line 28
    .line 29
    invoke-static {v10, v11}, Lwo;->i(J)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    iget-wide v11, v9, Lwo;->a:J

    .line 34
    .line 35
    invoke-static {v11, v12}, Lwo;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-wide v12, v9, Lwo;->a:J

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0xa

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v12 .. v18}, Lwo;->b(JIIIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v1, v8, v9}, Lku1;->d(Lvt;Lje0;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v1, v8, v14}, Lku1;->c(Lvt;Lje0;)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-interface {v1, v8}, Lku1;->a(Lvt;)I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    move/from16 p0, v14

    .line 74
    .line 75
    sget-object v14, Lv71;->d:Lv71;

    .line 76
    .line 77
    invoke-interface {v8, v2, v14}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    .line 83
    move/from16 p1, v11

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    move/from16 p2, v10

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    :goto_0
    if-ge v10, v11, :cond_0

    .line 100
    .line 101
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    move-object/from16 v2, v17

    .line 108
    .line 109
    check-cast v2, Lgm0;

    .line 110
    .line 111
    invoke-interface {v2, v12, v13}, Lgm0;->e(J)Lcz0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    move-object/from16 v2, v18

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v11, 0x1

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    move/from16 v18, v11

    .line 131
    .line 132
    move-object/from16 v20, v14

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move-object/from16 v2, v17

    .line 143
    .line 144
    check-cast v2, Lcz0;

    .line 145
    .line 146
    iget v2, v2, Lcz0;->e:I

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    add-int/lit8 v10, v18, -0x1

    .line 153
    .line 154
    move/from16 v18, v11

    .line 155
    .line 156
    if-gt v11, v10, :cond_3

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    move-object/from16 v20, v14

    .line 163
    .line 164
    move-object/from16 v14, v19

    .line 165
    .line 166
    check-cast v14, Lcz0;

    .line 167
    .line 168
    iget v14, v14, Lcz0;->e:I

    .line 169
    .line 170
    if-ge v2, v14, :cond_2

    .line 171
    .line 172
    move v2, v14

    .line 173
    move-object/from16 v17, v19

    .line 174
    .line 175
    :cond_2
    if-eq v11, v10, :cond_4

    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move-object/from16 v14, v20

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object/from16 v20, v14

    .line 183
    .line 184
    :cond_4
    :goto_2
    move-object/from16 v2, v17

    .line 185
    .line 186
    check-cast v2, Lcz0;

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget v2, v2, Lcz0;->e:I

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const/4 v2, 0x0

    .line 194
    :goto_3
    sget-object v10, Lv71;->f:Lv71;

    .line 195
    .line 196
    invoke-interface {v8, v3, v10}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v10, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const/4 v14, 0x0

    .line 214
    :goto_4
    if-ge v14, v11, :cond_6

    .line 215
    .line 216
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    move-object/from16 v3, v17

    .line 223
    .line 224
    check-cast v3, Lgm0;

    .line 225
    .line 226
    move/from16 v17, v11

    .line 227
    .line 228
    neg-int v11, v9

    .line 229
    sub-int v11, v11, p0

    .line 230
    .line 231
    move/from16 v21, v14

    .line 232
    .line 233
    neg-int v14, v15

    .line 234
    move-object/from16 v23, v0

    .line 235
    .line 236
    move-object/from16 v22, v1

    .line 237
    .line 238
    invoke-static {v12, v13, v11, v14}, Lxo;->i(JII)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    invoke-interface {v3, v0, v1}, Lgm0;->e(J)Lcz0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v14, v21, 0x1

    .line 250
    .line 251
    move/from16 v11, v17

    .line 252
    .line 253
    move-object/from16 v3, v19

    .line 254
    .line 255
    move-object/from16 v1, v22

    .line 256
    .line 257
    move-object/from16 v0, v23

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object/from16 v23, v0

    .line 261
    .line 262
    move-object/from16 v22, v1

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    goto :goto_7

    .line 272
    :cond_7
    const/4 v0, 0x0

    .line 273
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v0, v1

    .line 278
    check-cast v0, Lcz0;

    .line 279
    .line 280
    iget v0, v0, Lcz0;->e:I

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    add-int/lit8 v3, v3, -0x1

    .line 287
    .line 288
    move/from16 v11, v18

    .line 289
    .line 290
    if-gt v11, v3, :cond_9

    .line 291
    .line 292
    const/4 v11, 0x1

    .line 293
    :goto_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    move-object/from16 v17, v1

    .line 298
    .line 299
    move-object v1, v14

    .line 300
    check-cast v1, Lcz0;

    .line 301
    .line 302
    iget v1, v1, Lcz0;->e:I

    .line 303
    .line 304
    if-ge v0, v1, :cond_8

    .line 305
    .line 306
    move v0, v1

    .line 307
    move-object v1, v14

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object/from16 v1, v17

    .line 310
    .line 311
    :goto_6
    if-eq v11, v3, :cond_9

    .line 312
    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    :goto_7
    check-cast v1, Lcz0;

    .line 317
    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    iget v0, v1, Lcz0;->e:I

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    const/4 v0, 0x0

    .line 324
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    move/from16 v19, v0

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    goto :goto_a

    .line 334
    :cond_b
    const/4 v1, 0x0

    .line 335
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v1, v3

    .line 340
    check-cast v1, Lcz0;

    .line 341
    .line 342
    iget v1, v1, Lcz0;->d:I

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    const/4 v14, 0x1

    .line 349
    sub-int/2addr v11, v14

    .line 350
    if-gt v14, v11, :cond_d

    .line 351
    .line 352
    const/4 v14, 0x1

    .line 353
    :goto_9
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    move/from16 v19, v0

    .line 358
    .line 359
    move-object/from16 v0, v17

    .line 360
    .line 361
    check-cast v0, Lcz0;

    .line 362
    .line 363
    iget v0, v0, Lcz0;->d:I

    .line 364
    .line 365
    if-ge v1, v0, :cond_c

    .line 366
    .line 367
    move v1, v0

    .line 368
    move-object/from16 v3, v17

    .line 369
    .line 370
    :cond_c
    if-eq v14, v11, :cond_e

    .line 371
    .line 372
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    move/from16 v0, v19

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_d
    move/from16 v19, v0

    .line 378
    .line 379
    :cond_e
    :goto_a
    check-cast v3, Lcz0;

    .line 380
    .line 381
    if-eqz v3, :cond_f

    .line 382
    .line 383
    iget v0, v3, Lcz0;->d:I

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    const/4 v0, 0x0

    .line 387
    :goto_b
    sget-object v1, Lv71;->g:Lv71;

    .line 388
    .line 389
    invoke-interface {v8, v4, v1}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v3, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const/4 v11, 0x0

    .line 407
    :goto_c
    if-ge v11, v4, :cond_12

    .line 408
    .line 409
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lgm0;

    .line 414
    .line 415
    move-object/from16 v17, v1

    .line 416
    .line 417
    neg-int v1, v9

    .line 418
    sub-int v1, v1, p0

    .line 419
    .line 420
    move/from16 v21, v4

    .line 421
    .line 422
    neg-int v4, v15

    .line 423
    move/from16 v24, v0

    .line 424
    .line 425
    invoke-static {v12, v13, v1, v4}, Lxo;->i(JII)J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    invoke-interface {v14, v0, v1}, Lgm0;->e(J)Lcz0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget v1, v0, Lcz0;->e:I

    .line 434
    .line 435
    if-eqz v1, :cond_10

    .line 436
    .line 437
    iget v1, v0, Lcz0;->d:I

    .line 438
    .line 439
    if-eqz v1, :cond_10

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_10
    const/4 v0, 0x0

    .line 443
    :goto_d
    if-eqz v0, :cond_11

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    move-object/from16 v1, v17

    .line 451
    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    move/from16 v0, v24

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_12
    move/from16 v24, v0

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_1e

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_13

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    goto :goto_f

    .line 473
    :cond_13
    const/4 v0, 0x0

    .line 474
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    move-object v0, v11

    .line 479
    check-cast v0, Lcz0;

    .line 480
    .line 481
    iget v0, v0, Lcz0;->d:I

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    const/4 v15, 0x1

    .line 488
    sub-int/2addr v14, v15

    .line 489
    if-gt v15, v14, :cond_15

    .line 490
    .line 491
    const/4 v15, 0x1

    .line 492
    :goto_e
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    move-object/from16 v1, v17

    .line 497
    .line 498
    check-cast v1, Lcz0;

    .line 499
    .line 500
    iget v1, v1, Lcz0;->d:I

    .line 501
    .line 502
    if-ge v0, v1, :cond_14

    .line 503
    .line 504
    move v0, v1

    .line 505
    move-object/from16 v11, v17

    .line 506
    .line 507
    :cond_14
    if-eq v15, v14, :cond_15

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_15
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v11, Lcz0;

    .line 516
    .line 517
    iget v0, v11, Lcz0;->d:I

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    goto :goto_11

    .line 527
    :cond_16
    const/4 v1, 0x0

    .line 528
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    move-object v1, v11

    .line 533
    check-cast v1, Lcz0;

    .line 534
    .line 535
    iget v1, v1, Lcz0;->e:I

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    const/4 v15, 0x1

    .line 542
    sub-int/2addr v14, v15

    .line 543
    if-gt v15, v14, :cond_18

    .line 544
    .line 545
    const/4 v15, 0x1

    .line 546
    :goto_10
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v17

    .line 550
    move-object/from16 v4, v17

    .line 551
    .line 552
    check-cast v4, Lcz0;

    .line 553
    .line 554
    iget v4, v4, Lcz0;->e:I

    .line 555
    .line 556
    if-ge v1, v4, :cond_17

    .line 557
    .line 558
    move v1, v4

    .line 559
    move-object/from16 v11, v17

    .line 560
    .line 561
    :cond_17
    if-eq v15, v14, :cond_18

    .line 562
    .line 563
    add-int/lit8 v15, v15, 0x1

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_18
    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast v11, Lcz0;

    .line 570
    .line 571
    iget v1, v11, Lcz0;->e:I

    .line 572
    .line 573
    if-nez v5, :cond_1a

    .line 574
    .line 575
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    sget-object v11, Lje0;->d:Lje0;

    .line 580
    .line 581
    if-ne v4, v11, :cond_19

    .line 582
    .line 583
    const/high16 v4, 0x41800000    # 16.0f

    .line 584
    .line 585
    invoke-interface {v8, v4}, Lvt;->P(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    :goto_12
    add-int/2addr v0, v9

    .line 590
    goto :goto_14

    .line 591
    :cond_19
    const/high16 v4, 0x41800000    # 16.0f

    .line 592
    .line 593
    invoke-interface {v8, v4}, Lvt;->P(F)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    sub-int v4, p2, v9

    .line 598
    .line 599
    sub-int/2addr v4, v0

    .line 600
    sub-int v0, v4, p0

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_1a
    const/4 v4, 0x2

    .line 604
    if-ne v5, v4, :cond_1b

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_1b
    const/4 v11, 0x3

    .line 608
    if-ne v5, v11, :cond_1d

    .line 609
    .line 610
    :goto_13
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sget-object v11, Lje0;->d:Lje0;

    .line 615
    .line 616
    if-ne v4, v11, :cond_1c

    .line 617
    .line 618
    const/high16 v4, 0x41800000    # 16.0f

    .line 619
    .line 620
    invoke-interface {v8, v4}, Lvt;->P(F)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    sub-int v9, p2, v9

    .line 625
    .line 626
    sub-int/2addr v9, v0

    .line 627
    sub-int v0, v9, p0

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1c
    const/high16 v4, 0x41800000    # 16.0f

    .line 631
    .line 632
    invoke-interface {v8, v4}, Lvt;->P(F)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    goto :goto_12

    .line 637
    :cond_1d
    sub-int v0, p2, v0

    .line 638
    .line 639
    add-int/2addr v0, v9

    .line 640
    sub-int v0, v0, p0

    .line 641
    .line 642
    div-int/2addr v0, v4

    .line 643
    :goto_14
    new-instance v4, Lp00;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput v0, v4, Lp00;->d:I

    .line 649
    .line 650
    iput v1, v4, Lp00;->e:I

    .line 651
    .line 652
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 653
    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_1e
    const/4 v4, 0x0

    .line 657
    :goto_15
    sget-object v0, Lv71;->h:Lv71;

    .line 658
    .line 659
    invoke-interface {v8, v6, v0}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const/4 v9, 0x0

    .line 677
    :goto_16
    if-ge v9, v6, :cond_1f

    .line 678
    .line 679
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    check-cast v11, Lgm0;

    .line 684
    .line 685
    invoke-interface {v11, v12, v13}, Lgm0;->e(J)Lcz0;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    add-int/lit8 v9, v9, 0x1

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_20

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    goto :goto_18

    .line 703
    :cond_20
    const/4 v0, 0x0

    .line 704
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    move-object v9, v6

    .line 709
    check-cast v9, Lcz0;

    .line 710
    .line 711
    iget v9, v9, Lcz0;->e:I

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    const/4 v15, 0x1

    .line 718
    sub-int/2addr v11, v15

    .line 719
    if-gt v15, v11, :cond_22

    .line 720
    .line 721
    const/4 v14, 0x1

    .line 722
    :goto_17
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    move-object v0, v15

    .line 727
    check-cast v0, Lcz0;

    .line 728
    .line 729
    iget v0, v0, Lcz0;->e:I

    .line 730
    .line 731
    if-ge v9, v0, :cond_21

    .line 732
    .line 733
    move v9, v0

    .line 734
    move-object v6, v15

    .line 735
    :cond_21
    if-eq v14, v11, :cond_22

    .line 736
    .line 737
    add-int/lit8 v14, v14, 0x1

    .line 738
    .line 739
    const/4 v0, 0x0

    .line 740
    goto :goto_17

    .line 741
    :cond_22
    :goto_18
    check-cast v6, Lcz0;

    .line 742
    .line 743
    if-eqz v6, :cond_23

    .line 744
    .line 745
    iget v0, v6, Lcz0;->e:I

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    goto :goto_19

    .line 752
    :cond_23
    const/4 v0, 0x0

    .line 753
    :goto_19
    if-eqz v4, :cond_26

    .line 754
    .line 755
    iget v6, v4, Lp00;->e:I

    .line 756
    .line 757
    if-eqz v0, :cond_24

    .line 758
    .line 759
    const/4 v11, 0x3

    .line 760
    if-ne v5, v11, :cond_25

    .line 761
    .line 762
    :cond_24
    const/high16 v9, 0x41800000    # 16.0f

    .line 763
    .line 764
    goto :goto_1a

    .line 765
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    add-int/2addr v5, v6

    .line 770
    const/high16 v9, 0x41800000    # 16.0f

    .line 771
    .line 772
    invoke-interface {v8, v9}, Lvt;->P(F)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    add-int/2addr v6, v5

    .line 777
    move v5, v6

    .line 778
    move-object/from16 v6, v22

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :goto_1a
    invoke-interface {v8, v9}, Lvt;->P(F)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    add-int/2addr v5, v6

    .line 786
    move-object/from16 v6, v22

    .line 787
    .line 788
    invoke-interface {v6, v8}, Lku1;->a(Lvt;)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    add-int/2addr v5, v9

    .line 793
    :goto_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    goto :goto_1c

    .line 798
    :cond_26
    move-object/from16 v6, v22

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    :goto_1c
    if-eqz v19, :cond_29

    .line 802
    .line 803
    if-eqz v5, :cond_27

    .line 804
    .line 805
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    goto :goto_1d

    .line 810
    :cond_27
    if-eqz v0, :cond_28

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    goto :goto_1d

    .line 817
    :cond_28
    invoke-interface {v6, v8}, Lku1;->a(Lvt;)I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    :goto_1d
    add-int v9, v19, v9

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :cond_29
    const/4 v9, 0x0

    .line 825
    :goto_1e
    new-instance v11, Lbb0;

    .line 826
    .line 827
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    iput-object v6, v11, Lbb0;->a:Lku1;

    .line 831
    .line 832
    iput-object v8, v11, Lbb0;->b:Lmi1;

    .line 833
    .line 834
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    if-eqz v14, :cond_2a

    .line 842
    .line 843
    invoke-virtual {v11}, Lbb0;->d()F

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    goto :goto_1f

    .line 848
    :cond_2a
    invoke-interface {v8, v2}, Lvt;->w0(I)F

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    :goto_1f
    if-eqz v0, :cond_2b

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    invoke-interface {v8, v14}, Lvt;->w0(I)F

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    goto :goto_20

    .line 863
    :cond_2b
    invoke-virtual {v11}, Lbb0;->c()F

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    :goto_20
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    invoke-static {v11, v15}, Lwr;->r(Lgw0;Lje0;)F

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    move-object/from16 p0, v0

    .line 876
    .line 877
    invoke-interface {v8}, Lcc0;->getLayoutDirection()Lje0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v11, v0}, Lwr;->q(Lgw0;Lje0;)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    new-instance v11, Liw0;

    .line 886
    .line 887
    invoke-direct {v11, v15, v2, v0, v14}, Liw0;-><init>(FFFF)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v7, Lu71;->a:Lbx0;

    .line 891
    .line 892
    invoke-virtual {v0, v11}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lv71;->e:Lv71;

    .line 896
    .line 897
    new-instance v2, Lj2;

    .line 898
    .line 899
    const/16 v11, 0x11

    .line 900
    .line 901
    invoke-direct {v2, v11}, Lj2;-><init>(I)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v11, v23

    .line 905
    .line 906
    iput-object v11, v2, Lj2;->e:Ljava/lang/Object;

    .line 907
    .line 908
    iput-object v7, v2, Lj2;->f:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 911
    .line 912
    .line 913
    new-instance v7, Lvm;

    .line 914
    .line 915
    const v11, -0x10924627

    .line 916
    .line 917
    .line 918
    const/4 v15, 0x1

    .line 919
    invoke-direct {v7, v11, v15, v2}, Lvm;-><init>(IZLl50;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v8, v7, v0}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-instance v2, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    const/4 v11, 0x0

    .line 940
    :goto_21
    if-ge v11, v7, :cond_2c

    .line 941
    .line 942
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    check-cast v14, Lgm0;

    .line 947
    .line 948
    invoke-interface {v14, v12, v13}, Lgm0;->e(J)Lcz0;

    .line 949
    .line 950
    .line 951
    move-result-object v14

    .line 952
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    add-int/lit8 v11, v11, 0x1

    .line 956
    .line 957
    goto :goto_21

    .line 958
    :cond_2c
    new-instance v0, Lt71;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 961
    .line 962
    .line 963
    move-object/from16 v7, v20

    .line 964
    .line 965
    iput-object v7, v0, Lt71;->d:Ljava/util/ArrayList;

    .line 966
    .line 967
    iput-object v2, v0, Lt71;->e:Ljava/util/ArrayList;

    .line 968
    .line 969
    iput-object v10, v0, Lt71;->f:Ljava/util/ArrayList;

    .line 970
    .line 971
    iput-object v4, v0, Lt71;->g:Lp00;

    .line 972
    .line 973
    iput-object v1, v0, Lt71;->h:Ljava/util/ArrayList;

    .line 974
    .line 975
    move/from16 v1, p2

    .line 976
    .line 977
    iput v1, v0, Lt71;->i:I

    .line 978
    .line 979
    move/from16 v2, v24

    .line 980
    .line 981
    iput v2, v0, Lt71;->j:I

    .line 982
    .line 983
    iput-object v6, v0, Lt71;->k:Lku1;

    .line 984
    .line 985
    iput-object v8, v0, Lt71;->l:Lmi1;

    .line 986
    .line 987
    move/from16 v2, p1

    .line 988
    .line 989
    iput v2, v0, Lt71;->m:I

    .line 990
    .line 991
    iput v9, v0, Lt71;->n:I

    .line 992
    .line 993
    iput-object v3, v0, Lt71;->o:Ljava/util/ArrayList;

    .line 994
    .line 995
    iput-object v5, v0, Lt71;->p:Ljava/lang/Integer;

    .line 996
    .line 997
    move-object/from16 v3, p0

    .line 998
    .line 999
    iput-object v3, v0, Lt71;->q:Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1002
    .line 1003
    .line 1004
    sget-object v3, Lhz;->d:Lhz;

    .line 1005
    .line 1006
    invoke-interface {v8, v1, v2, v3, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    return-object v0
.end method
