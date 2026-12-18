.class public final Lag0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public static e([ILdh0;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    iget v2, p1, Ldh0;->k:I

    .line 8
    .line 9
    iget p1, p1, Ldh0;->l:I

    .line 10
    .line 11
    add-int/2addr v2, p1

    .line 12
    add-int/2addr v2, v1

    .line 13
    aput v2, p0, v0

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lag0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lm4;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public b(IILjava/util/ArrayList;Lq5;Lah0;ZZII)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    iget-object v5, v0, Lag0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v6, v0, Lag0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v0, Lag0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Ltp0;

    .line 18
    .line 19
    iget-object v8, v0, Lag0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lsp0;

    .line 22
    .line 23
    iget-object v9, v0, Lag0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v10, v0, Lag0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v11, v0, Lag0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lq5;

    .line 34
    .line 35
    iput-object v4, v0, Lag0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/4 v14, 0x0

    .line 42
    :goto_0
    if-ge v14, v12, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Ldh0;

    .line 49
    .line 50
    iget-object v13, v15, Ldh0;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    move/from16 p8, v12

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_1
    if-ge v12, v13, :cond_0

    .line 60
    .line 61
    move/from16 p9, v13

    .line 62
    .line 63
    iget-object v13, v15, Ldh0;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lcz0;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcz0;->j()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    move/from16 v13, p9

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 80
    .line 81
    move/from16 v12, p8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v8}, Lsp0;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lag0;->c()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ldh0;

    .line 99
    .line 100
    if-nez p6, :cond_4

    .line 101
    .line 102
    if-nez p7, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v13, 0x0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    const/4 v13, 0x1

    .line 108
    :goto_3
    iget-object v14, v8, Lsp0;->b:[Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v15, v8, Lsp0;->a:[J

    .line 111
    .line 112
    array-length v12, v15

    .line 113
    move/from16 p7, v12

    .line 114
    .line 115
    const/16 p9, 0x2

    .line 116
    .line 117
    add-int/lit8 v12, p7, -0x2

    .line 118
    .line 119
    const-wide/16 v16, 0x80

    .line 120
    .line 121
    const-wide/16 v18, 0xff

    .line 122
    .line 123
    const/16 v20, 0x7

    .line 124
    .line 125
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move/from16 p7, v13

    .line 131
    .line 132
    if-ltz v12, :cond_8

    .line 133
    .line 134
    move-object/from16 v24, v14

    .line 135
    .line 136
    move-object/from16 v25, v15

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_4
    const/16 v23, 0x8

    .line 140
    .line 141
    aget-wide v14, v25, v13

    .line 142
    .line 143
    not-long v1, v14

    .line 144
    shl-long v1, v1, v20

    .line 145
    .line 146
    and-long/2addr v1, v14

    .line 147
    and-long v1, v1, v21

    .line 148
    .line 149
    cmp-long v1, v1, v21

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    sub-int v1, v13, v12

    .line 154
    .line 155
    not-int v1, v1

    .line 156
    ushr-int/lit8 v1, v1, 0x1f

    .line 157
    .line 158
    rsub-int/lit8 v1, v1, 0x8

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    :goto_5
    if-ge v2, v1, :cond_6

    .line 162
    .line 163
    and-long v26, v14, v18

    .line 164
    .line 165
    cmp-long v26, v26, v16

    .line 166
    .line 167
    if-gez v26, :cond_5

    .line 168
    .line 169
    shl-int/lit8 v26, v13, 0x3

    .line 170
    .line 171
    add-int v26, v26, v2

    .line 172
    .line 173
    move/from16 v27, v2

    .line 174
    .line 175
    aget-object v2, v24, v26

    .line 176
    .line 177
    invoke-virtual {v7, v2}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_5
    move/from16 v27, v2

    .line 182
    .line 183
    :goto_6
    shr-long v14, v14, v23

    .line 184
    .line 185
    add-int/lit8 v2, v27, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    move/from16 v2, v23

    .line 189
    .line 190
    if-ne v1, v2, :cond_8

    .line 191
    .line 192
    :cond_7
    if-eq v13, v12, :cond_8

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v2, 0x0

    .line 202
    :goto_7
    if-ge v2, v1, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ldh0;

    .line 209
    .line 210
    iget-object v13, v12, Ldh0;->f:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v14, v12, Ldh0;->b:Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v7, v13}, Ltp0;->l(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_8
    if-ge v15, v13, :cond_9

    .line 223
    .line 224
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    check-cast v24, Lcz0;

    .line 229
    .line 230
    invoke-virtual/range {v24 .. v24}, Lcz0;->j()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v15, v15, 0x1

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    iget-object v12, v12, Ldh0;->f:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v13, v0, Lag0;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v13, Lsp0;

    .line 241
    .line 242
    invoke-virtual {v13, v12}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v12}, Lm4;->r(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    const/4 v2, 0x1

    .line 253
    new-array v1, v2, [I

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    if-eqz p7, :cond_10

    .line 257
    .line 258
    if-eqz v11, :cond_10

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_d

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-le v13, v2, :cond_b

    .line 271
    .line 272
    new-instance v13, Lzf0;

    .line 273
    .line 274
    move/from16 v14, p9

    .line 275
    .line 276
    invoke-direct {v13, v14}, Lzf0;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v11, v13, Lzf0;->b:Lq5;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    .line 283
    .line 284
    invoke-static {v6, v13}, Lyk;->N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-gtz v13, :cond_c

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static {v1, v13, v2, v13}, Ljava/util/Arrays;->fill([IIII)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_c
    const/4 v13, 0x0

    .line 299
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ldh0;

    .line 304
    .line 305
    invoke-static {v1, v0}, Lag0;->e([ILdh0;)I

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Ldh0;->f:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v8, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lm4;->r(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v13}, Ldh0;->b(I)J

    .line 321
    .line 322
    .line 323
    throw v12

    .line 324
    :cond_d
    const/4 v13, 0x0

    .line 325
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_10

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/4 v14, 0x1

    .line 336
    if-le v2, v14, :cond_e

    .line 337
    .line 338
    new-instance v2, Lzf0;

    .line 339
    .line 340
    invoke-direct {v2, v13}, Lzf0;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v11, v2, Lzf0;->b:Lq5;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v2}, Lyk;->N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-gtz v2, :cond_f

    .line 356
    .line 357
    invoke-static {v1, v13, v14, v13}, Ljava/util/Arrays;->fill([IIII)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_f
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ldh0;

    .line 366
    .line 367
    invoke-static {v1, v0}, Lag0;->e([ILdh0;)I

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Ldh0;->f:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v8, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Lm4;->r(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v13}, Ldh0;->b(I)J

    .line 383
    .line 384
    .line 385
    throw v12

    .line 386
    :cond_10
    :goto_a
    iget-object v2, v7, Ltp0;->b:[Ljava/lang/Object;

    .line 387
    .line 388
    iget-object v11, v7, Ltp0;->a:[J

    .line 389
    .line 390
    array-length v13, v11

    .line 391
    const/4 v14, 0x2

    .line 392
    sub-int/2addr v13, v14

    .line 393
    if-ltz v13, :cond_14

    .line 394
    .line 395
    move-object/from16 p9, v12

    .line 396
    .line 397
    move v15, v13

    .line 398
    const/4 v14, 0x0

    .line 399
    :goto_b
    aget-wide v12, v11, v14

    .line 400
    .line 401
    move-object/from16 v24, v5

    .line 402
    .line 403
    move-object/from16 v25, v6

    .line 404
    .line 405
    not-long v5, v12

    .line 406
    shl-long v5, v5, v20

    .line 407
    .line 408
    and-long/2addr v5, v12

    .line 409
    and-long v5, v5, v21

    .line 410
    .line 411
    cmp-long v5, v5, v21

    .line 412
    .line 413
    if-eqz v5, :cond_13

    .line 414
    .line 415
    sub-int v5, v14, v15

    .line 416
    .line 417
    not-int v5, v5

    .line 418
    ushr-int/lit8 v5, v5, 0x1f

    .line 419
    .line 420
    const/16 v23, 0x8

    .line 421
    .line 422
    rsub-int/lit8 v5, v5, 0x8

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    :goto_c
    if-ge v6, v5, :cond_12

    .line 426
    .line 427
    and-long v26, v12, v18

    .line 428
    .line 429
    cmp-long v26, v26, v16

    .line 430
    .line 431
    if-gez v26, :cond_11

    .line 432
    .line 433
    shl-int/lit8 v26, v14, 0x3

    .line 434
    .line 435
    add-int v26, v26, v6

    .line 436
    .line 437
    move-object/from16 v27, v2

    .line 438
    .line 439
    aget-object v2, v27, v26

    .line 440
    .line 441
    invoke-virtual {v8, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2}, Lm4;->r(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_d
    const/16 v2, 0x8

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_11
    move-object/from16 v27, v2

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :goto_e
    shr-long/2addr v12, v2

    .line 455
    add-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    move-object/from16 v2, v27

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_12
    move-object/from16 v27, v2

    .line 461
    .line 462
    const/16 v2, 0x8

    .line 463
    .line 464
    if-ne v5, v2, :cond_15

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_13
    move-object/from16 v27, v2

    .line 468
    .line 469
    const/16 v2, 0x8

    .line 470
    .line 471
    :goto_f
    if-eq v14, v15, :cond_15

    .line 472
    .line 473
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    move-object/from16 v5, v24

    .line 476
    .line 477
    move-object/from16 v6, v25

    .line 478
    .line 479
    move-object/from16 v2, v27

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_14
    move-object/from16 v24, v5

    .line 483
    .line 484
    move-object/from16 v25, v6

    .line 485
    .line 486
    move-object/from16 p9, v12

    .line 487
    .line 488
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    const/4 v14, 0x1

    .line 499
    if-le v2, v14, :cond_16

    .line 500
    .line 501
    new-instance v2, Lzf0;

    .line 502
    .line 503
    const/4 v5, 0x3

    .line 504
    invoke-direct {v2, v5}, Lzf0;-><init>(I)V

    .line 505
    .line 506
    .line 507
    iput-object v4, v2, Lzf0;->b:Lq5;

    .line 508
    .line 509
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v2}, Lyk;->N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 513
    .line 514
    .line 515
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_10
    if-ge v5, v2, :cond_19

    .line 521
    .line 522
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ldh0;

    .line 527
    .line 528
    iget-object v11, v6, Ldh0;->f:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v8, v11}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v11}, Lm4;->r(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v6}, Lag0;->e([ILdh0;)I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    if-eqz p6, :cond_17

    .line 545
    .line 546
    invoke-static {v3}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Ldh0;

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    invoke-virtual {v12, v13}, Ldh0;->b(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v14

    .line 557
    const-wide v12, 0xffffffffL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long/2addr v12, v14

    .line 563
    long-to-int v12, v12

    .line 564
    goto :goto_11

    .line 565
    :cond_17
    const/4 v12, 0x0

    .line 566
    :goto_11
    sub-int/2addr v12, v11

    .line 567
    move/from16 v11, p1

    .line 568
    .line 569
    move/from16 v13, p2

    .line 570
    .line 571
    invoke-virtual {v6, v12, v11, v13}, Ldh0;->d(III)V

    .line 572
    .line 573
    .line 574
    if-nez p7, :cond_18

    .line 575
    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_18
    const/4 v14, 0x1

    .line 580
    invoke-virtual {v0, v6, v14}, Lag0;->d(Ldh0;Z)V

    .line 581
    .line 582
    .line 583
    throw p9

    .line 584
    :cond_19
    move/from16 v11, p1

    .line 585
    .line 586
    move/from16 v13, p2

    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    const/4 v14, 0x1

    .line 590
    invoke-static {v1, v2, v14, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1a
    move/from16 v11, p1

    .line 595
    .line 596
    move/from16 v13, p2

    .line 597
    .line 598
    const/4 v14, 0x1

    .line 599
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-nez v2, :cond_1d

    .line 604
    .line 605
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-le v2, v14, :cond_1b

    .line 610
    .line 611
    new-instance v2, Lzf0;

    .line 612
    .line 613
    invoke-direct {v2, v14}, Lzf0;-><init>(I)V

    .line 614
    .line 615
    .line 616
    iput-object v4, v2, Lzf0;->b:Lq5;

    .line 617
    .line 618
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 619
    .line 620
    .line 621
    invoke-static {v9, v2}, Lyk;->N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 622
    .line 623
    .line 624
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const/4 v4, 0x0

    .line 629
    :goto_13
    if-ge v4, v2, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ldh0;

    .line 636
    .line 637
    iget-object v6, v5, Ldh0;->f:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-virtual {v8, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v6}, Lm4;->r(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v5}, Lag0;->e([ILdh0;)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    iget v12, v5, Ldh0;->k:I

    .line 654
    .line 655
    iget v14, v5, Ldh0;->l:I

    .line 656
    .line 657
    add-int/2addr v12, v14

    .line 658
    const/4 v14, 0x0

    .line 659
    rsub-int/lit8 v12, v12, 0x0

    .line 660
    .line 661
    add-int/2addr v12, v6

    .line 662
    invoke-virtual {v5, v12, v11, v13}, Ldh0;->d(III)V

    .line 663
    .line 664
    .line 665
    if-nez p7, :cond_1c

    .line 666
    .line 667
    add-int/lit8 v4, v4, 0x1

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_1c
    const/4 v14, 0x1

    .line 671
    invoke-virtual {v0, v5, v14}, Lag0;->d(Ldh0;Z)V

    .line 672
    .line 673
    .line 674
    throw p9

    .line 675
    :cond_1d
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    invoke-virtual {v3, v13, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ltp0;->b()V

    .line 698
    .line 699
    .line 700
    return-void
.end method

.method public c()V
    .locals 14

    .line 1
    iget-object p0, p0, Lag0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp0;

    .line 4
    .line 5
    iget v0, p0, Lsp0;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lsp0;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lsp0;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-ltz v10, :cond_0

    .line 56
    .line 57
    shr-long/2addr v5, v8

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    shl-int/lit8 p0, v4, 0x3

    .line 62
    .line 63
    add-int/2addr p0, v9

    .line 64
    aget-object p0, v0, p0

    .line 65
    .line 66
    invoke-static {p0}, Lm4;->r(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_1
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    :cond_2
    if-eq v4, v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lsp0;->a()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public d(Ldh0;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lag0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp0;

    .line 4
    .line 5
    iget-object p1, p1, Ldh0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lm4;->r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
