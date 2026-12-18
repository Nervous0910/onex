.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lb31;

.field public synthetic e:Ltp0;

.field public synthetic f:Ltp0;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Ljava/util/List;

.field public synthetic i:Ltp0;

.field public synthetic j:Ljava/util/List;

.field public synthetic k:Ltp0;

.field public synthetic l:Ljava/util/Set;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, v0, Lz21;->d:Lb31;

    .line 6
    .line 7
    iget-object v8, v0, Lz21;->e:Ltp0;

    .line 8
    .line 9
    iget-object v9, v0, Lz21;->f:Ltp0;

    .line 10
    .line 11
    iget-object v3, v0, Lz21;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, v0, Lz21;->h:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, v0, Lz21;->i:Ltp0;

    .line 16
    .line 17
    iget-object v5, v0, Lz21;->j:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, v0, Lz21;->k:Ltp0;

    .line 20
    .line 21
    iget-object v0, v0, Lz21;->l:Ljava/util/Set;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    sget-object v12, Lb31;->z:Ltg1;

    .line 32
    .line 33
    iget-object v12, v2, Lb31;->c:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v12

    .line 36
    :try_start_0
    invoke-virtual {v2}, Lb31;->z()Z

    .line 37
    .line 38
    .line 39
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 40
    monitor-exit v12

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v13, :cond_2

    .line 44
    .line 45
    const-string v13, "Recomposer:animation"

    .line 46
    .line 47
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v13, v2, Lb31;->a:Lh8;

    .line 51
    .line 52
    iget-object v13, v13, Lh8;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lcl;

    .line 55
    .line 56
    new-instance v15, Lw4;

    .line 57
    .line 58
    invoke-direct {v15, v12}, Lw4;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-wide v10, v15, Lw4;->e:J

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v15}, Lcl;->e(Lz40;)V

    .line 67
    .line 68
    .line 69
    sget-object v10, Ldf1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    sget-object v11, Ldf1;->j:Ll60;

    .line 73
    .line 74
    iget-object v11, v11, Lwp0;->h:Ltp0;

    .line 75
    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    invoke-virtual {v11}, Ltp0;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    if-ne v11, v12, :cond_0

    .line 83
    .line 84
    move v11, v12

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v11, v14

    .line 87
    :goto_0
    :try_start_3
    monitor-exit v10

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-static {}, Ldf1;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_4
    monitor-exit v10

    .line 99
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_1
    const-string v10, "Recomposer:recompose"

    .line 106
    .line 107
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v2}, Lb31;->K()Z

    .line 111
    .line 112
    .line 113
    iget-object v10, v2, Lb31;->c:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 116
    :try_start_6
    iget-object v11, v2, Lb31;->i:Leq0;

    .line 117
    .line 118
    iget-object v13, v11, Leq0;->d:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v11, v11, Leq0;->f:I

    .line 121
    .line 122
    move v15, v14

    .line 123
    :goto_2
    if-ge v15, v11, :cond_3

    .line 124
    .line 125
    aget-object v16, v13, v15

    .line 126
    .line 127
    move-object/from16 v12, v16

    .line 128
    .line 129
    check-cast v12, Lco;

    .line 130
    .line 131
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v15, v15, 0x1

    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    goto :goto_2

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    goto/16 :goto_27

    .line 140
    .line 141
    :cond_3
    iget-object v11, v2, Lb31;->i:Leq0;

    .line 142
    .line 143
    invoke-virtual {v11}, Leq0;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_7
    monitor-exit v10

    .line 147
    invoke-virtual {v8}, Ltp0;->b()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ltp0;->b()V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/4 v11, 0x0

    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_5

    .line 165
    .line 166
    :cond_4
    move-object/from16 v23, v1

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    goto/16 :goto_1a

    .line 170
    .line 171
    :cond_5
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v10, v0, Lwp0;

    .line 176
    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    new-instance v15, Lkq1;

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    check-cast v16, Lwp0;

    .line 184
    .line 185
    const/16 v19, 0x1

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    invoke-direct/range {v15 .. v20}, Lkq1;-><init>(Lwp0;Lz40;Lz40;ZZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    new-instance v15, Llq1;

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    invoke-direct {v15, v0, v11, v10, v14}, Llq1;-><init>(Lwe1;Lz40;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 201
    .line 202
    .line 203
    :goto_4
    :try_start_8
    invoke-virtual {v15}, Lwe1;->j()Lwe1;

    .line 204
    .line 205
    .line 206
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 207
    :try_start_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    :try_start_a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move v12, v14

    .line 218
    :goto_5
    if-ge v12, v0, :cond_7

    .line 219
    .line 220
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lco;

    .line 225
    .line 226
    invoke-virtual {v7, v13}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move v12, v14

    .line 239
    :goto_6
    if-ge v12, v0, :cond_8

    .line 240
    .line 241
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lco;

    .line 246
    .line 247
    invoke-virtual {v13}, Lco;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 248
    .line 249
    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    goto/16 :goto_18

    .line 259
    .line 260
    :goto_7
    :try_start_c
    invoke-virtual {v2, v0, v11}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v2 .. v9}, La31;->t(Lb31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp0;Ltp0;Ltp0;Ltp0;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 264
    .line 265
    .line 266
    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 267
    .line 268
    .line 269
    :try_start_e
    invoke-static {v10}, Lwe1;->q(Lwe1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 270
    .line 271
    .line 272
    :try_start_f
    invoke-virtual {v15}, Lwe1;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v23, v1

    .line 279
    .line 280
    goto/16 :goto_26

    .line 281
    .line 282
    :catchall_5
    move-exception v0

    .line 283
    goto/16 :goto_19

    .line 284
    .line 285
    :catchall_6
    move-exception v0

    .line 286
    :try_start_10
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_9
    :goto_8
    invoke-virtual {v6}, Ltp0;->h()Z

    .line 291
    .line 292
    .line 293
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 294
    const-wide/16 v16, 0xff

    .line 295
    .line 296
    const/16 v18, 0x7

    .line 297
    .line 298
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    const-wide/16 p0, 0x80

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    :try_start_11
    invoke-virtual {v7, v6}, Ltp0;->j(Ltp0;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v6, Ltp0;->b:[Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v13, v6, Ltp0;->a:[J

    .line 313
    .line 314
    array-length v14, v13

    .line 315
    add-int/lit8 v14, v14, -0x2

    .line 316
    .line 317
    if-ltz v14, :cond_d

    .line 318
    .line 319
    move-object/from16 v22, v13

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    :goto_9
    const/16 v21, 0x8

    .line 323
    .line 324
    aget-wide v12, v22, v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 325
    .line 326
    move-object/from16 v24, v0

    .line 327
    .line 328
    move-object/from16 v23, v1

    .line 329
    .line 330
    not-long v0, v12

    .line 331
    shl-long v0, v0, v18

    .line 332
    .line 333
    and-long/2addr v0, v12

    .line 334
    and-long v0, v0, v19

    .line 335
    .line 336
    cmp-long v0, v0, v19

    .line 337
    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    sub-int v0, v11, v14

    .line 341
    .line 342
    not-int v0, v0

    .line 343
    ushr-int/lit8 v0, v0, 0x1f

    .line 344
    .line 345
    rsub-int/lit8 v0, v0, 0x8

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    :goto_a
    if-ge v1, v0, :cond_b

    .line 349
    .line 350
    and-long v25, v12, v16

    .line 351
    .line 352
    cmp-long v25, v25, p0

    .line 353
    .line 354
    if-gez v25, :cond_a

    .line 355
    .line 356
    shl-int/lit8 v25, v11, 0x3

    .line 357
    .line 358
    add-int v25, v25, v1

    .line 359
    .line 360
    :try_start_12
    aget-object v25, v24, v25

    .line 361
    .line 362
    check-cast v25, Lco;

    .line 363
    .line 364
    invoke-virtual/range {v25 .. v25}, Lco;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :catchall_7
    move-exception v0

    .line 369
    :goto_b
    const/4 v1, 0x0

    .line 370
    goto :goto_d

    .line 371
    :cond_a
    :goto_c
    shr-long v12, v12, v21

    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_b
    move/from16 v1, v21

    .line 377
    .line 378
    if-ne v0, v1, :cond_e

    .line 379
    .line 380
    :cond_c
    if-eq v11, v14, :cond_e

    .line 381
    .line 382
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    move-object/from16 v1, v23

    .line 385
    .line 386
    move-object/from16 v0, v24

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :catchall_8
    move-exception v0

    .line 390
    move-object/from16 v23, v1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    move-object/from16 v23, v1

    .line 394
    .line 395
    :cond_e
    :try_start_13
    invoke-virtual {v6}, Ltp0;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 396
    .line 397
    .line 398
    goto :goto_10

    .line 399
    :goto_d
    :try_start_14
    invoke-virtual {v2, v0, v1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 400
    .line 401
    .line 402
    invoke-static/range {v2 .. v9}, La31;->t(Lb31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp0;Ltp0;Ltp0;Ltp0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 403
    .line 404
    .line 405
    :try_start_15
    invoke-virtual {v6}, Ltp0;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 406
    .line 407
    .line 408
    :try_start_16
    invoke-static {v10}, Lwe1;->q(Lwe1;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 409
    .line 410
    .line 411
    :goto_e
    :try_start_17
    invoke-virtual {v15}, Lwe1;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 412
    .line 413
    .line 414
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_26

    .line 418
    .line 419
    :catchall_9
    move-exception v0

    .line 420
    :try_start_18
    invoke-virtual {v6}, Ltp0;->b()V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_f
    move-object/from16 v23, v1

    .line 425
    .line 426
    :goto_10
    invoke-virtual {v7}, Ltp0;->h()Z

    .line 427
    .line 428
    .line 429
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 430
    if-eqz v0, :cond_14

    .line 431
    .line 432
    :try_start_19
    iget-object v0, v7, Ltp0;->b:[Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v1, v7, Ltp0;->a:[J

    .line 435
    .line 436
    array-length v11, v1

    .line 437
    add-int/lit8 v11, v11, -0x2

    .line 438
    .line 439
    if-ltz v11, :cond_13

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    :goto_11
    aget-wide v13, v1, v12

    .line 443
    .line 444
    move-object/from16 v22, v0

    .line 445
    .line 446
    move-object/from16 v24, v1

    .line 447
    .line 448
    not-long v0, v13

    .line 449
    shl-long v0, v0, v18

    .line 450
    .line 451
    and-long/2addr v0, v13

    .line 452
    and-long v0, v0, v19

    .line 453
    .line 454
    cmp-long v0, v0, v19

    .line 455
    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    sub-int v0, v12, v11

    .line 459
    .line 460
    not-int v0, v0

    .line 461
    ushr-int/lit8 v0, v0, 0x1f

    .line 462
    .line 463
    const/16 v21, 0x8

    .line 464
    .line 465
    rsub-int/lit8 v0, v0, 0x8

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    :goto_12
    if-ge v1, v0, :cond_11

    .line 469
    .line 470
    and-long v25, v13, v16

    .line 471
    .line 472
    cmp-long v25, v25, p0

    .line 473
    .line 474
    if-gez v25, :cond_10

    .line 475
    .line 476
    shl-int/lit8 v25, v12, 0x3

    .line 477
    .line 478
    add-int v25, v25, v1

    .line 479
    .line 480
    aget-object v25, v22, v25

    .line 481
    .line 482
    check-cast v25, Lco;

    .line 483
    .line 484
    invoke-virtual/range {v25 .. v25}, Lco;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 485
    .line 486
    .line 487
    :cond_10
    move/from16 v25, v1

    .line 488
    .line 489
    const/16 v1, 0x8

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :catchall_a
    move-exception v0

    .line 493
    const/4 v1, 0x0

    .line 494
    goto :goto_15

    .line 495
    :goto_13
    shr-long/2addr v13, v1

    .line 496
    add-int/lit8 v21, v25, 0x1

    .line 497
    .line 498
    move/from16 v1, v21

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_11
    const/16 v1, 0x8

    .line 502
    .line 503
    if-ne v0, v1, :cond_13

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_12
    const/16 v1, 0x8

    .line 507
    .line 508
    :goto_14
    if-eq v12, v11, :cond_13

    .line 509
    .line 510
    add-int/lit8 v12, v12, 0x1

    .line 511
    .line 512
    move-object/from16 v0, v22

    .line 513
    .line 514
    move-object/from16 v1, v24

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_13
    :try_start_1a
    invoke-virtual {v7}, Ltp0;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 518
    .line 519
    .line 520
    goto :goto_16

    .line 521
    :goto_15
    :try_start_1b
    invoke-virtual {v2, v0, v1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {v2 .. v9}, La31;->t(Lb31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp0;Ltp0;Ltp0;Ltp0;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 525
    .line 526
    .line 527
    :try_start_1c
    invoke-virtual {v7}, Ltp0;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 528
    .line 529
    .line 530
    :try_start_1d
    invoke-static {v10}, Lwe1;->q(Lwe1;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    :try_start_1e
    invoke-virtual {v7}, Ltp0;->b()V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 539
    :cond_14
    :goto_16
    :try_start_1f
    invoke-static {v10}, Lwe1;->q(Lwe1;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 540
    .line 541
    .line 542
    :try_start_20
    invoke-virtual {v15}, Lwe1;->c()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    .line 546
    .line 547
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 548
    :try_start_21
    invoke-virtual {v2}, Lb31;->y()Lzh;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v0, :cond_15

    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 556
    .line 557
    invoke-static {v0}, Lvn;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 558
    .line 559
    .line 560
    :goto_17
    :try_start_22
    monitor-exit v1

    .line 561
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lwe1;->m()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9}, Ltp0;->b()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8}, Ltp0;->b()V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    iput-object v1, v2, Lb31;->q:Ltp0;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 576
    .line 577
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 578
    .line 579
    .line 580
    return-object v23

    .line 581
    :catchall_c
    move-exception v0

    .line 582
    :try_start_23
    monitor-exit v1

    .line 583
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 584
    :goto_18
    :try_start_24
    invoke-static {v10}, Lwe1;->q(Lwe1;)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 588
    :goto_19
    :try_start_25
    invoke-virtual {v15}, Lwe1;->c()V

    .line 589
    .line 590
    .line 591
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 592
    :goto_1a
    :try_start_26
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const/4 v11, 0x0

    .line 597
    :goto_1b
    if-ge v11, v1, :cond_17

    .line 598
    .line 599
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Lco;

    .line 604
    .line 605
    invoke-virtual {v2, v12, v8}, Lb31;->I(Lco;Ltp0;)Lco;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-eqz v13, :cond_16

    .line 610
    .line 611
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_1c

    .line 615
    :catchall_d
    move-exception v0

    .line 616
    const/4 v1, 0x0

    .line 617
    goto/16 :goto_25

    .line 618
    .line 619
    :cond_16
    :goto_1c
    invoke-virtual {v9, v12}, Ltp0;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 620
    .line 621
    .line 622
    add-int/lit8 v11, v11, 0x1

    .line 623
    .line 624
    goto :goto_1b

    .line 625
    :cond_17
    :try_start_27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8}, Ltp0;->h()Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_18

    .line 633
    .line 634
    iget-object v1, v2, Lb31;->i:Leq0;

    .line 635
    .line 636
    iget v1, v1, Leq0;->f:I

    .line 637
    .line 638
    if-eqz v1, :cond_1e

    .line 639
    .line 640
    :cond_18
    iget-object v1, v2, Lb31;->c:Ljava/lang/Object;

    .line 641
    .line 642
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 643
    :try_start_28
    invoke-virtual {v2}, Lb31;->D()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    const/4 v13, 0x0

    .line 652
    :goto_1d
    if-ge v13, v12, :cond_1a

    .line 653
    .line 654
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Lco;

    .line 659
    .line 660
    invoke-virtual {v9, v14}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    if-nez v15, :cond_19

    .line 665
    .line 666
    invoke-virtual {v14, v0}, Lco;->w(Ljava/util/Set;)Z

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    if-eqz v15, :cond_19

    .line 671
    .line 672
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_1e

    .line 676
    :catchall_e
    move-exception v0

    .line 677
    goto/16 :goto_24

    .line 678
    .line 679
    :cond_19
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 680
    .line 681
    goto :goto_1d

    .line 682
    :cond_1a
    iget-object v11, v2, Lb31;->i:Leq0;

    .line 683
    .line 684
    iget v12, v11, Leq0;->f:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const/4 v14, 0x0

    .line 688
    :goto_1f
    iget-object v15, v11, Leq0;->d:[Ljava/lang/Object;

    .line 689
    .line 690
    if-ge v13, v12, :cond_1d

    .line 691
    .line 692
    :try_start_29
    aget-object v15, v15, v13

    .line 693
    .line 694
    check-cast v15, Lco;

    .line 695
    .line 696
    invoke-virtual {v9, v15}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    if-nez v16, :cond_1b

    .line 701
    .line 702
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    if-nez v16, :cond_1b

    .line 707
    .line 708
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    add-int/lit8 v14, v14, 0x1

    .line 712
    .line 713
    goto :goto_20

    .line 714
    :cond_1b
    if-lez v14, :cond_1c

    .line 715
    .line 716
    iget-object v15, v11, Leq0;->d:[Ljava/lang/Object;

    .line 717
    .line 718
    sub-int v16, v13, v14

    .line 719
    .line 720
    aget-object v17, v15, v13

    .line 721
    .line 722
    aput-object v17, v15, v16

    .line 723
    .line 724
    :cond_1c
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 725
    .line 726
    goto :goto_1f

    .line 727
    :cond_1d
    sub-int v13, v12, v14

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    invoke-static {v15, v13, v12, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iput v13, v11, Leq0;->f:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 734
    .line 735
    :try_start_2a
    monitor-exit v1

    .line 736
    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 740
    if-eqz v1, :cond_20

    .line 741
    .line 742
    :try_start_2b
    invoke-static {v4, v2}, La31;->u(Ljava/util/List;Lb31;)V

    .line 743
    .line 744
    .line 745
    :goto_21
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_20

    .line 750
    .line 751
    invoke-virtual {v2, v4, v8}, Lb31;->H(Ljava/util/List;Ltp0;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    if-eqz v11, :cond_1f

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v6, v11}, Ltp0;->k(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_22

    .line 776
    :cond_1f
    invoke-static {v4, v2}, La31;->u(Ljava/util/List;Lb31;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 777
    .line 778
    .line 779
    goto :goto_21

    .line 780
    :catchall_f
    move-exception v0

    .line 781
    const/4 v1, 0x0

    .line 782
    goto :goto_23

    .line 783
    :cond_20
    move-object/from16 v1, v23

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    goto/16 :goto_3

    .line 787
    .line 788
    :goto_23
    :try_start_2c
    invoke-virtual {v2, v0, v1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 789
    .line 790
    .line 791
    invoke-static/range {v2 .. v9}, La31;->t(Lb31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp0;Ltp0;Ltp0;Ltp0;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :goto_24
    monitor-exit v1

    .line 797
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 798
    :goto_25
    :try_start_2d
    invoke-virtual {v2, v0, v1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 799
    .line 800
    .line 801
    invoke-static/range {v2 .. v9}, La31;->t(Lb31;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltp0;Ltp0;Ltp0;Ltp0;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 802
    .line 803
    .line 804
    :try_start_2e
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_f

    .line 808
    .line 809
    :goto_26
    return-object v23

    .line 810
    :catchall_10
    move-exception v0

    .line 811
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :goto_27
    monitor-exit v10

    .line 816
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 817
    :catchall_11
    move-exception v0

    .line 818
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :catchall_12
    move-exception v0

    .line 823
    monitor-exit v12

    .line 824
    throw v0
.end method
