.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lts;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lts;->d:I

    .line 6
    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const/16 v5, 0x36

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v11, 0x8

    .line 13
    .line 14
    const/4 v14, 0x7

    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0x6

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const-wide/16 v17, 0x80

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v19, 0xff

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/app/RemoteAction;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lw50;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    const v1, -0x520d2714

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lw50;->V(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v8}, Lw50;->p(Z)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Lw50;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    const v1, 0x38a0c7d5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lw50;->V(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v8}, Lw50;->p(Z)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ltf1;

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    check-cast v2, Ljava/util/Set;

    .line 98
    .line 99
    check-cast v1, Lwe1;

    .line 100
    .line 101
    iget-object v1, v0, Ltf1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    move-object v4, v2

    .line 110
    check-cast v4, Ljava/util/Collection;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    instance-of v4, v3, Ljava/util/Set;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    new-array v4, v7, [Ljava/util/Set;

    .line 118
    .line 119
    aput-object v3, v4, v8

    .line 120
    .line 121
    aput-object v2, v4, v9

    .line 122
    .line 123
    invoke-static {v4}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    instance-of v4, v3, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-static {v2}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_0
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0}, Ltf1;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    iget-object v1, v0, Ltf1;->a:Lz40;

    .line 156
    .line 157
    new-instance v2, Lw81;

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    invoke-direct {v2, v3}, Lw81;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v2, Lw81;->e:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_3
    sget-object v15, Lur1;->a:Lur1;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const-string v0, "Unexpected notification"

    .line 175
    .line 176
    invoke-static {v0}, Lvn;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lvb;->j()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v15

    .line 183
    :pswitch_2
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Led1;

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    check-cast v2, Ljava/util/Set;

    .line 190
    .line 191
    check-cast v1, Lwe1;

    .line 192
    .line 193
    iget-object v1, v0, Lln;->a:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v1

    .line 196
    :try_start_0
    iget-object v3, v0, Led1;->d:Ltp0;

    .line 197
    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    check-cast v2, Ljava/lang/Iterable;

    .line 201
    .line 202
    iget-object v3, v0, Led1;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v2, v3}, Luk;->Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    iget-object v15, v0, Led1;->f:Ljb1;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    iget-object v4, v3, Ltp0;->b:[Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v3, v3, Ltp0;->a:[J

    .line 218
    .line 219
    array-length v5, v3

    .line 220
    sub-int/2addr v5, v7

    .line 221
    if-ltz v5, :cond_9

    .line 222
    .line 223
    move v6, v8

    .line 224
    :goto_2
    aget-wide v9, v3, v6

    .line 225
    .line 226
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    not-long v12, v9

    .line 232
    shl-long/2addr v12, v14

    .line 233
    and-long/2addr v12, v9

    .line 234
    and-long v12, v12, v21

    .line 235
    .line 236
    cmp-long v7, v12, v21

    .line 237
    .line 238
    if-eqz v7, :cond_8

    .line 239
    .line 240
    sub-int v7, v6, v5

    .line 241
    .line 242
    not-int v7, v7

    .line 243
    ushr-int/lit8 v7, v7, 0x1f

    .line 244
    .line 245
    rsub-int/lit8 v7, v7, 0x8

    .line 246
    .line 247
    move v12, v8

    .line 248
    :goto_3
    if-ge v12, v7, :cond_7

    .line 249
    .line 250
    and-long v23, v9, v19

    .line 251
    .line 252
    cmp-long v13, v23, v17

    .line 253
    .line 254
    if-gez v13, :cond_6

    .line 255
    .line 256
    shl-int/lit8 v13, v6, 0x3

    .line 257
    .line 258
    add-int/2addr v13, v12

    .line 259
    aget-object v13, v4, v13

    .line 260
    .line 261
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_6

    .line 266
    .line 267
    iget-object v15, v0, Led1;->f:Ljb1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    shr-long/2addr v9, v11

    .line 271
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    if-ne v7, v11, :cond_9

    .line 275
    .line 276
    :cond_8
    if-eq v6, v5, :cond_9

    .line 277
    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    :goto_4
    monitor-exit v1

    .line 282
    if-eqz v15, :cond_a

    .line 283
    .line 284
    sget-object v0, Lur1;->a:Lur1;

    .line 285
    .line 286
    invoke-interface {v15, v0}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_a
    sget-object v0, Lur1;->a:Lur1;

    .line 290
    .line 291
    return-object v0

    .line 292
    :goto_5
    monitor-exit v1

    .line 293
    throw v0

    .line 294
    :pswitch_3
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ln31;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Lj01;

    .line 301
    .line 302
    check-cast v1, Lbt0;

    .line 303
    .line 304
    invoke-virtual {v2}, Lj01;->a()V

    .line 305
    .line 306
    .line 307
    iget-wide v1, v1, Lbt0;->a:J

    .line 308
    .line 309
    iput-wide v1, v0, Ln31;->d:J

    .line 310
    .line 311
    sget-object v0, Lur1;->a:Lur1;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_4
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lk61;

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    check-cast v1, Lqq;

    .line 327
    .line 328
    invoke-interface {v1}, Lqq;->getKey()Lrq;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v0, v0, Lk61;->h:Lsq;

    .line 333
    .line 334
    invoke-interface {v0, v3}, Lsq;->l(Lrq;)Lqq;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v4, Ly1;->K:Ly1;

    .line 339
    .line 340
    if-eq v3, v4, :cond_c

    .line 341
    .line 342
    if-eq v1, v0, :cond_b

    .line 343
    .line 344
    const/high16 v2, -0x80000000

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_c
    move-object v3, v0

    .line 351
    check-cast v3, Lxc0;

    .line 352
    .line 353
    check-cast v1, Lxc0;

    .line 354
    .line 355
    :goto_6
    if-nez v1, :cond_d

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    if-ne v1, v3, :cond_e

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    instance-of v0, v1, Li81;

    .line 362
    .line 363
    if-nez v0, :cond_10

    .line 364
    .line 365
    :goto_7
    move-object v15, v1

    .line 366
    :goto_8
    if-ne v15, v3, :cond_f

    .line 367
    .line 368
    if-nez v3, :cond_b

    .line 369
    .line 370
    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 380
    .line 381
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v2, ", expected child of "

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_10
    check-cast v1, Li81;

    .line 413
    .line 414
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 415
    .line 416
    sget-wide v4, Led0;->d:J

    .line 417
    .line 418
    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lfj;

    .line 423
    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    invoke-interface {v0}, Lfj;->getParent()Lxc0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v1, v0

    .line 431
    goto :goto_6

    .line 432
    :cond_11
    move-object v1, v15

    .line 433
    goto :goto_6

    .line 434
    :pswitch_5
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lb31;

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    check-cast v2, Ljava/util/Set;

    .line 446
    .line 447
    check-cast v1, Lwe1;

    .line 448
    .line 449
    iget-object v1, v0, Lb31;->c:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter v1

    .line 452
    :try_start_1
    iget-object v3, v0, Lb31;->u:Ltg1;

    .line 453
    .line 454
    invoke-virtual {v3}, Ltg1;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lx21;

    .line 459
    .line 460
    sget-object v4, Lx21;->h:Lx21;

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-ltz v3, :cond_19

    .line 467
    .line 468
    iget-object v3, v0, Lb31;->h:Ltp0;

    .line 469
    .line 470
    instance-of v4, v2, Lz71;

    .line 471
    .line 472
    if-eqz v4, :cond_16

    .line 473
    .line 474
    check-cast v2, Lz71;

    .line 475
    .line 476
    iget-object v2, v2, Lz71;->d:Ltp0;

    .line 477
    .line 478
    iget-object v4, v2, Ltp0;->b:[Ljava/lang/Object;

    .line 479
    .line 480
    iget-object v2, v2, Ltp0;->a:[J

    .line 481
    .line 482
    array-length v5, v2

    .line 483
    sub-int/2addr v5, v7

    .line 484
    if-ltz v5, :cond_18

    .line 485
    .line 486
    move v6, v8

    .line 487
    :goto_a
    aget-wide v12, v2, v6

    .line 488
    .line 489
    move v10, v14

    .line 490
    not-long v14, v12

    .line 491
    shl-long/2addr v14, v10

    .line 492
    and-long/2addr v14, v12

    .line 493
    and-long v14, v14, v21

    .line 494
    .line 495
    cmp-long v7, v14, v21

    .line 496
    .line 497
    if-eqz v7, :cond_15

    .line 498
    .line 499
    sub-int v7, v6, v5

    .line 500
    .line 501
    not-int v7, v7

    .line 502
    ushr-int/lit8 v7, v7, 0x1f

    .line 503
    .line 504
    rsub-int/lit8 v7, v7, 0x8

    .line 505
    .line 506
    move v14, v8

    .line 507
    :goto_b
    if-ge v14, v7, :cond_14

    .line 508
    .line 509
    and-long v15, v12, v19

    .line 510
    .line 511
    cmp-long v15, v15, v17

    .line 512
    .line 513
    if-gez v15, :cond_13

    .line 514
    .line 515
    shl-int/lit8 v15, v6, 0x3

    .line 516
    .line 517
    add-int/2addr v15, v14

    .line 518
    aget-object v15, v4, v15

    .line 519
    .line 520
    move/from16 v23, v10

    .line 521
    .line 522
    instance-of v10, v15, Lzg1;

    .line 523
    .line 524
    if-eqz v10, :cond_12

    .line 525
    .line 526
    move-object v10, v15

    .line 527
    check-cast v10, Lzg1;

    .line 528
    .line 529
    invoke-virtual {v10, v9}, Lzg1;->e(I)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_12

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    goto :goto_f

    .line 538
    :cond_12
    invoke-virtual {v3, v15}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_13
    move/from16 v23, v10

    .line 543
    .line 544
    :goto_c
    shr-long/2addr v12, v11

    .line 545
    add-int/lit8 v14, v14, 0x1

    .line 546
    .line 547
    move/from16 v10, v23

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_14
    move/from16 v23, v10

    .line 551
    .line 552
    if-ne v7, v11, :cond_18

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_15
    move/from16 v23, v10

    .line 556
    .line 557
    :goto_d
    if-eq v6, v5, :cond_18

    .line 558
    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    move/from16 v14, v23

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_16
    check-cast v2, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_18

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    instance-of v5, v4, Lzg1;

    .line 581
    .line 582
    if-eqz v5, :cond_17

    .line 583
    .line 584
    move-object v5, v4

    .line 585
    check-cast v5, Lzg1;

    .line 586
    .line 587
    invoke-virtual {v5, v9}, Lzg1;->e(I)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_17

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_17
    invoke-virtual {v3, v4}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_18
    invoke-virtual {v0}, Lb31;->y()Lzh;

    .line 599
    .line 600
    .line 601
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 602
    :cond_19
    monitor-exit v1

    .line 603
    if-eqz v15, :cond_1a

    .line 604
    .line 605
    sget-object v0, Lur1;->a:Lur1;

    .line 606
    .line 607
    check-cast v15, Lbi;

    .line 608
    .line 609
    invoke-virtual {v15, v0}, Lbi;->g(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1a
    sget-object v0, Lur1;->a:Lur1;

    .line 613
    .line 614
    return-object v0

    .line 615
    :goto_f
    monitor-exit v1

    .line 616
    throw v0

    .line 617
    :pswitch_6
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Ls01;

    .line 620
    .line 621
    move-object/from16 v2, p1

    .line 622
    .line 623
    check-cast v2, Lw50;

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v9}, Lxq;->H(I)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-virtual {v0, v1, v2}, Ls01;->a(ILw50;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lur1;->a:Lur1;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_7
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lxl0;

    .line 643
    .line 644
    move-object/from16 v2, p1

    .line 645
    .line 646
    check-cast v2, Lw50;

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    and-int/lit8 v3, v1, 0x3

    .line 655
    .line 656
    if-eq v3, v7, :cond_1b

    .line 657
    .line 658
    move v3, v9

    .line 659
    goto :goto_10

    .line 660
    :cond_1b
    move v3, v8

    .line 661
    :goto_10
    and-int/2addr v1, v9

    .line 662
    invoke-virtual {v2, v1, v3}, Lw50;->N(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1c

    .line 667
    .line 668
    sget-object v1, Ler0;->d:Lcc1;

    .line 669
    .line 670
    invoke-static {v1, v2}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    sget-object v4, Lpn0;->a:Lpn0;

    .line 675
    .line 676
    const-string v5, "indicatorRipple"

    .line 677
    .line 678
    invoke-static {v4, v5}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v1, v2}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v4, v1}, Lem0;->j(Lsn0;Lac1;)Lsn0;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/16 v4, 0xf7

    .line 691
    .line 692
    invoke-static {v6, v3, v4}, Le51;->a(FLac1;I)Lr51;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v1, v0, v3}, Lk90;->a(Lsn0;Lwb0;Ln90;)Lsn0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0, v2, v8}, Lag;->a(Lsn0;Lw50;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_1c
    invoke-virtual {v2}, Lw50;->Q()V

    .line 705
    .line 706
    .line 707
    :goto_11
    sget-object v0, Lur1;->a:Lur1;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_8
    move/from16 v23, v14

    .line 711
    .line 712
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lvo0;

    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    check-cast v2, Ljava/util/Set;

    .line 724
    .line 725
    check-cast v1, Lwe1;

    .line 726
    .line 727
    new-instance v1, Lo31;

    .line 728
    .line 729
    invoke-direct {v1}, Lo31;-><init>()V

    .line 730
    .line 731
    .line 732
    iget-object v3, v0, Lln;->a:Ljava/lang/Object;

    .line 733
    .line 734
    monitor-enter v3

    .line 735
    :try_start_2
    iget-object v4, v0, Lvo0;->b:Lsp0;

    .line 736
    .line 737
    new-instance v5, Ln8;

    .line 738
    .line 739
    const/16 v6, 0x11

    .line 740
    .line 741
    invoke-direct {v5, v6}, Ln8;-><init>(I)V

    .line 742
    .line 743
    .line 744
    iput-object v2, v5, Ln8;->e:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v0, v5, Ln8;->f:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v1, v5, Ln8;->g:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 751
    .line 752
    .line 753
    invoke-static {v9, v5}, Lyq1;->m(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v4, Lsp0;->b:[Ljava/lang/Object;

    .line 757
    .line 758
    iget-object v2, v4, Lsp0;->a:[J

    .line 759
    .line 760
    array-length v4, v2

    .line 761
    sub-int/2addr v4, v7

    .line 762
    if-ltz v4, :cond_20

    .line 763
    .line 764
    move v6, v8

    .line 765
    :goto_12
    aget-wide v9, v2, v6

    .line 766
    .line 767
    not-long v12, v9

    .line 768
    shl-long v12, v12, v23

    .line 769
    .line 770
    and-long/2addr v12, v9

    .line 771
    and-long v12, v12, v21

    .line 772
    .line 773
    cmp-long v7, v12, v21

    .line 774
    .line 775
    if-eqz v7, :cond_1f

    .line 776
    .line 777
    sub-int v7, v6, v4

    .line 778
    .line 779
    not-int v7, v7

    .line 780
    ushr-int/lit8 v7, v7, 0x1f

    .line 781
    .line 782
    rsub-int/lit8 v7, v7, 0x8

    .line 783
    .line 784
    move v12, v8

    .line 785
    :goto_13
    if-ge v12, v7, :cond_1e

    .line 786
    .line 787
    and-long v13, v9, v19

    .line 788
    .line 789
    cmp-long v13, v13, v17

    .line 790
    .line 791
    if-gez v13, :cond_1d

    .line 792
    .line 793
    shl-int/lit8 v13, v6, 0x3

    .line 794
    .line 795
    add-int/2addr v13, v12

    .line 796
    aget-object v13, v0, v13

    .line 797
    .line 798
    invoke-virtual {v5, v13}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    :cond_1d
    shr-long/2addr v9, v11

    .line 802
    add-int/lit8 v12, v12, 0x1

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_1e
    if-ne v7, v11, :cond_20

    .line 806
    .line 807
    :cond_1f
    if-eq v6, v4, :cond_20

    .line 808
    .line 809
    add-int/lit8 v6, v6, 0x1

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_20
    iget-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ljava/util/List;

    .line 815
    .line 816
    if-eqz v0, :cond_21

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    :goto_14
    if-ge v8, v1, :cond_21

    .line 823
    .line 824
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Ljb1;

    .line 829
    .line 830
    sget-object v4, Lur1;->a:Lur1;

    .line 831
    .line 832
    invoke-interface {v2, v4}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 833
    .line 834
    .line 835
    add-int/lit8 v8, v8, 0x1

    .line 836
    .line 837
    goto :goto_14

    .line 838
    :catchall_2
    move-exception v0

    .line 839
    goto :goto_15

    .line 840
    :cond_21
    monitor-exit v3

    .line 841
    sget-object v0, Lur1;->a:Lur1;

    .line 842
    .line 843
    return-object v0

    .line 844
    :goto_15
    monitor-exit v3

    .line 845
    throw v0

    .line 846
    :pswitch_9
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lxp0;

    .line 849
    .line 850
    move-object/from16 v2, p1

    .line 851
    .line 852
    check-cast v2, Lw50;

    .line 853
    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    and-int/lit8 v3, v1, 0x3

    .line 861
    .line 862
    if-eq v3, v7, :cond_22

    .line 863
    .line 864
    move v3, v9

    .line 865
    goto :goto_16

    .line 866
    :cond_22
    move v3, v8

    .line 867
    :goto_16
    and-int/2addr v1, v9

    .line 868
    invoke-virtual {v2, v1, v3}, Lw50;->N(IZ)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_25

    .line 873
    .line 874
    sget-object v1, Lpn0;->a:Lpn0;

    .line 875
    .line 876
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    sget-object v4, Ltn;->a:Ly91;

    .line 881
    .line 882
    if-ne v3, v4, :cond_23

    .line 883
    .line 884
    new-instance v3, Ljn0;

    .line 885
    .line 886
    invoke-direct {v3, v7}, Ljn0;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_23
    check-cast v3, Lz40;

    .line 893
    .line 894
    invoke-static {v1, v8, v3}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    sget-object v3, Ly1;->e:Lne;

    .line 899
    .line 900
    invoke-static {v3, v8}, Lag;->c(Lne;Z)Llm0;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    iget-wide v4, v2, Lw50;->T:J

    .line 905
    .line 906
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-virtual {v2}, Lw50;->l()Lky0;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-static {v2, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    sget-object v6, Lnn;->b:Ly1;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    sget-object v6, Lze0;->S:Lio;

    .line 924
    .line 925
    invoke-virtual {v2}, Lw50;->Y()V

    .line 926
    .line 927
    .line 928
    iget-boolean v7, v2, Lw50;->S:Z

    .line 929
    .line 930
    if-eqz v7, :cond_24

    .line 931
    .line 932
    invoke-virtual {v2, v6}, Lw50;->k(Lo40;)V

    .line 933
    .line 934
    .line 935
    goto :goto_17

    .line 936
    :cond_24
    invoke-virtual {v2}, Lw50;->h0()V

    .line 937
    .line 938
    .line 939
    :goto_17
    sget-object v6, Ly1;->x:Lzm;

    .line 940
    .line 941
    invoke-static {v6, v2, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    sget-object v3, Ly1;->w:Lzm;

    .line 945
    .line 946
    invoke-static {v3, v2, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    sget-object v4, Ly1;->y:Lzm;

    .line 954
    .line 955
    invoke-static {v4, v2, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v2}, Lxk1;->g(Lw50;)V

    .line 959
    .line 960
    .line 961
    sget-object v3, Ly1;->v:Lzm;

    .line 962
    .line 963
    invoke-static {v3, v2, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ld50;

    .line 971
    .line 972
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-interface {v0, v2, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v9}, Lw50;->p(Z)V

    .line 980
    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_25
    invoke-virtual {v2}, Lw50;->Q()V

    .line 984
    .line 985
    .line 986
    :goto_18
    sget-object v0, Lur1;->a:Lur1;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_a
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lgn0;

    .line 992
    .line 993
    move-object/from16 v2, p1

    .line 994
    .line 995
    check-cast v2, Lw50;

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v9}, Lxq;->H(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-virtual {v0, v1, v2}, Lgn0;->a(ILw50;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v0, Lur1;->a:Lur1;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_b
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lyw0;

    .line 1015
    .line 1016
    move-object/from16 v2, p1

    .line 1017
    .line 1018
    check-cast v2, Lw50;

    .line 1019
    .line 1020
    check-cast v1, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    sget v3, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 1027
    .line 1028
    and-int/lit8 v3, v1, 0x3

    .line 1029
    .line 1030
    if-eq v3, v7, :cond_26

    .line 1031
    .line 1032
    move v8, v9

    .line 1033
    :cond_26
    and-int/2addr v1, v9

    .line 1034
    invoke-virtual {v2, v1, v8}, Lw50;->N(IZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_27

    .line 1039
    .line 1040
    new-instance v1, Lai;

    .line 1041
    .line 1042
    invoke-direct {v1, v4}, Lai;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v0, v1, Lai;->e:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1048
    .line 1049
    .line 1050
    const v0, 0x757b15bf

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0, v1, v2}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v16

    .line 1057
    const/high16 v18, 0x30000

    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const-wide/16 v11, 0x0

    .line 1061
    .line 1062
    const-wide/16 v13, 0x0

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    move-object/from16 v17, v2

    .line 1066
    .line 1067
    invoke-static/range {v10 .. v18}, Lcr0;->a(Lsn0;JJLku1;Lvm;Lw50;I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :cond_27
    move-object/from16 v17, v2

    .line 1072
    .line 1073
    invoke-virtual/range {v17 .. v17}, Lw50;->Q()V

    .line 1074
    .line 1075
    .line 1076
    :goto_19
    sget-object v0, Lur1;->a:Lur1;

    .line 1077
    .line 1078
    return-object v0

    .line 1079
    :pswitch_c
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lkl1;

    .line 1082
    .line 1083
    move-object/from16 v2, p1

    .line 1084
    .line 1085
    check-cast v2, Lj01;

    .line 1086
    .line 1087
    check-cast v1, Lbt0;

    .line 1088
    .line 1089
    iget-wide v1, v1, Lbt0;->a:J

    .line 1090
    .line 1091
    invoke-interface {v0, v1, v2}, Lkl1;->e(J)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Lur1;->a:Lur1;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_d
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ld50;

    .line 1100
    .line 1101
    move-object/from16 v2, p1

    .line 1102
    .line 1103
    check-cast v2, Lq61;

    .line 1104
    .line 1105
    invoke-interface {v0, v2, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/util/List;

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    :goto_1a
    if-ge v8, v1, :cond_2a

    .line 1116
    .line 1117
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    if-eqz v3, :cond_29

    .line 1122
    .line 1123
    iget-object v4, v2, Lq61;->e:Lt61;

    .line 1124
    .line 1125
    if-eqz v4, :cond_29

    .line 1126
    .line 1127
    invoke-interface {v4, v3}, Lt61;->d(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    if-eqz v4, :cond_28

    .line 1132
    .line 1133
    goto :goto_1b

    .line 1134
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    const-string v1, "item at index "

    .line 1137
    .line 1138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    const-string v1, " can\'t be saved: "

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v1

    .line 1166
    :cond_29
    :goto_1b
    add-int/lit8 v8, v8, 0x1

    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_2a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-nez v1, :cond_2b

    .line 1174
    .line 1175
    new-instance v15, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_2b
    return-object v15

    .line 1181
    :pswitch_e
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ljava/util/List;

    .line 1184
    .line 1185
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    check-cast v2, Lw50;

    .line 1188
    .line 1189
    check-cast v1, Ljava/lang/Integer;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    and-int/lit8 v3, v1, 0x3

    .line 1196
    .line 1197
    if-eq v3, v7, :cond_2c

    .line 1198
    .line 1199
    move v3, v9

    .line 1200
    goto :goto_1c

    .line 1201
    :cond_2c
    move v3, v8

    .line 1202
    :goto_1c
    and-int/2addr v1, v9

    .line 1203
    invoke-virtual {v2, v1, v3}, Lw50;->N(IZ)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_2e

    .line 1208
    .line 1209
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    move v3, v8

    .line 1214
    :goto_1d
    if-ge v3, v1, :cond_2f

    .line 1215
    .line 1216
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Ld50;

    .line 1221
    .line 1222
    iget-wide v5, v2, Lw50;->T:J

    .line 1223
    .line 1224
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    sget-object v6, Lnn;->b:Ly1;

    .line 1229
    .line 1230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    sget-object v6, Ly1;->u:Lq1;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Lw50;->Y()V

    .line 1236
    .line 1237
    .line 1238
    iget-boolean v7, v2, Lw50;->S:Z

    .line 1239
    .line 1240
    if-eqz v7, :cond_2d

    .line 1241
    .line 1242
    invoke-virtual {v2, v6}, Lw50;->k(Lo40;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_1e

    .line 1246
    :cond_2d
    invoke-virtual {v2}, Lw50;->h0()V

    .line 1247
    .line 1248
    .line 1249
    :goto_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    sget-object v6, Ly1;->y:Lzm;

    .line 1254
    .line 1255
    invoke-static {v6, v2, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    invoke-interface {v4, v2, v5}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v9}, Lw50;->p(Z)V

    .line 1266
    .line 1267
    .line 1268
    add-int/lit8 v3, v3, 0x1

    .line 1269
    .line 1270
    goto :goto_1d

    .line 1271
    :cond_2e
    invoke-virtual {v2}, Lw50;->Q()V

    .line 1272
    .line 1273
    .line 1274
    :cond_2f
    sget-object v0, Lur1;->a:Lur1;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_f
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Lw50;

    .line 1280
    .line 1281
    check-cast v1, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    and-int/lit8 v2, v1, 0x3

    .line 1288
    .line 1289
    if-eq v2, v7, :cond_30

    .line 1290
    .line 1291
    move v8, v9

    .line 1292
    :cond_30
    and-int/2addr v1, v9

    .line 1293
    invoke-virtual {v0, v1, v8}, Lw50;->N(IZ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-nez v1, :cond_31

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lw50;->Q()V

    .line 1300
    .line 1301
    .line 1302
    sget-object v0, Lur1;->a:Lur1;

    .line 1303
    .line 1304
    return-object v0

    .line 1305
    :cond_31
    throw v15

    .line 1306
    :pswitch_10
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lvk1;

    .line 1309
    .line 1310
    move-object/from16 v2, p1

    .line 1311
    .line 1312
    check-cast v2, Lw50;

    .line 1313
    .line 1314
    check-cast v1, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    const v1, 0x27b3a34e

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v1}, Lw50;->V(I)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v0, Lvk1;->b:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v2, v8}, Lw50;->p(Z)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_11
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lcd1;

    .line 1334
    .line 1335
    move-object/from16 v2, p1

    .line 1336
    .line 1337
    check-cast v2, Lw50;

    .line 1338
    .line 1339
    check-cast v1, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    and-int/lit8 v3, v1, 0x3

    .line 1346
    .line 1347
    if-eq v3, v7, :cond_32

    .line 1348
    .line 1349
    move v8, v9

    .line 1350
    :cond_32
    and-int/2addr v1, v9

    .line 1351
    invoke-virtual {v2, v1, v8}, Lw50;->N(IZ)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_34

    .line 1356
    .line 1357
    sget-object v1, Lic0;->c:Lwb;

    .line 1358
    .line 1359
    sget-object v3, Ly1;->o:Lme;

    .line 1360
    .line 1361
    iget-object v0, v0, Lcd1;->f:Le50;

    .line 1362
    .line 1363
    sget-object v4, Lpn0;->a:Lpn0;

    .line 1364
    .line 1365
    invoke-static {v1, v3, v2, v5}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    iget-wide v5, v2, Lw50;->T:J

    .line 1370
    .line 1371
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    invoke-virtual {v2}, Lw50;->l()Lky0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v2, v4}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    sget-object v6, Lnn;->b:Ly1;

    .line 1384
    .line 1385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    sget-object v6, Lze0;->S:Lio;

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lw50;->Y()V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v7, v2, Lw50;->S:Z

    .line 1394
    .line 1395
    if-eqz v7, :cond_33

    .line 1396
    .line 1397
    invoke-virtual {v2, v6}, Lw50;->k(Lo40;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1f

    .line 1401
    :cond_33
    invoke-virtual {v2}, Lw50;->h0()V

    .line 1402
    .line 1403
    .line 1404
    :goto_1f
    sget-object v6, Ly1;->x:Lzm;

    .line 1405
    .line 1406
    invoke-static {v6, v2, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v1, Ly1;->w:Lzm;

    .line 1410
    .line 1411
    invoke-static {v1, v2, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    sget-object v3, Ly1;->y:Lzm;

    .line 1419
    .line 1420
    invoke-static {v3, v2, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v2}, Lxk1;->g(Lw50;)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v1, Ly1;->v:Lzm;

    .line 1427
    .line 1428
    invoke-static {v1, v2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v1, Li61;->a:Li61;

    .line 1432
    .line 1433
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-interface {v0, v1, v2, v3}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v9}, Lw50;->p(Z)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_20

    .line 1444
    :cond_34
    invoke-virtual {v2}, Lw50;->Q()V

    .line 1445
    .line 1446
    .line 1447
    :goto_20
    sget-object v0, Lur1;->a:Lur1;

    .line 1448
    .line 1449
    return-object v0

    .line 1450
    :pswitch_12
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lvm1;

    .line 1453
    .line 1454
    move-object/from16 v2, p1

    .line 1455
    .line 1456
    check-cast v2, Lw50;

    .line 1457
    .line 1458
    check-cast v1, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v9}, Lxq;->H(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    invoke-static {v0, v2, v1}, Lic0;->n(Lvm1;Lw50;I)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v0, Lur1;->a:Lur1;

    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :pswitch_13
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lw31;

    .line 1476
    .line 1477
    move-object/from16 v2, p1

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    instance-of v2, v1, Lbn;

    .line 1485
    .line 1486
    if-eqz v2, :cond_36

    .line 1487
    .line 1488
    move-object v2, v1

    .line 1489
    check-cast v2, Lbn;

    .line 1490
    .line 1491
    iget-object v3, v0, Lw31;->h:Ltp0;

    .line 1492
    .line 1493
    if-nez v3, :cond_35

    .line 1494
    .line 1495
    sget-object v3, Ly71;->a:Ltp0;

    .line 1496
    .line 1497
    new-instance v3, Ltp0;

    .line 1498
    .line 1499
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    iput-object v3, v0, Lw31;->h:Ltp0;

    .line 1503
    .line 1504
    :cond_35
    invoke-virtual {v3, v2}, Ltp0;->k(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v3, v0, Lw31;->f:Leq0;

    .line 1508
    .line 1509
    invoke-virtual {v3, v2}, Leq0;->b(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_36
    instance-of v2, v1, La60;

    .line 1513
    .line 1514
    if-eqz v2, :cond_37

    .line 1515
    .line 1516
    move-object v2, v1

    .line 1517
    check-cast v2, La60;

    .line 1518
    .line 1519
    invoke-virtual {v0, v2}, Lw31;->e(La60;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_37
    instance-of v0, v1, Lu21;

    .line 1523
    .line 1524
    if-eqz v0, :cond_38

    .line 1525
    .line 1526
    move-object v0, v1

    .line 1527
    check-cast v0, Lu21;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Lu21;->c()V

    .line 1530
    .line 1531
    .line 1532
    :cond_38
    sget-object v0, Lur1;->a:Lur1;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :pswitch_14
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lw50;

    .line 1538
    .line 1539
    move-object/from16 v2, p1

    .line 1540
    .line 1541
    check-cast v2, Lsn0;

    .line 1542
    .line 1543
    check-cast v1, Lqn0;

    .line 1544
    .line 1545
    instance-of v3, v1, Lsn;

    .line 1546
    .line 1547
    if-eqz v3, :cond_39

    .line 1548
    .line 1549
    check-cast v1, Lsn;

    .line 1550
    .line 1551
    iget-object v1, v1, Lsn;->c:Le50;

    .line 1552
    .line 1553
    invoke-static {v4, v1}, Lyq1;->m(ILjava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v3, Lpn0;->a:Lpn0;

    .line 1557
    .line 1558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-interface {v1, v3, v0, v4}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    check-cast v1, Lsn0;

    .line 1567
    .line 1568
    invoke-static {v0, v1}, Lyq1;->F(Lw50;Lsn0;)Lsn0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    :cond_39
    invoke-interface {v2, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    return-object v0

    .line 1577
    :pswitch_15
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lon;

    .line 1580
    .line 1581
    move-object/from16 v2, p1

    .line 1582
    .line 1583
    check-cast v2, Lw50;

    .line 1584
    .line 1585
    check-cast v1, Ljava/lang/Integer;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v9}, Lxq;->H(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    invoke-virtual {v0, v1, v2}, Lon;->a(ILw50;)V

    .line 1595
    .line 1596
    .line 1597
    sget-object v0, Lur1;->a:Lur1;

    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_16
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lsn0;

    .line 1603
    .line 1604
    move-object/from16 v2, p1

    .line 1605
    .line 1606
    check-cast v2, Lw50;

    .line 1607
    .line 1608
    check-cast v1, Ljava/lang/Integer;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v9}, Lxq;->H(I)I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    invoke-static {v0, v2, v1}, Lag;->a(Lsn0;Lw50;I)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v0, Lur1;->a:Lur1;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_17
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lxc1;

    .line 1626
    .line 1627
    iget-object v2, v0, Lxc1;->e:Lz2;

    .line 1628
    .line 1629
    move-object/from16 v4, p1

    .line 1630
    .line 1631
    check-cast v4, Lrb0;

    .line 1632
    .line 1633
    check-cast v1, Lwo;

    .line 1634
    .line 1635
    iget-wide v10, v1, Lwo;->a:J

    .line 1636
    .line 1637
    invoke-static {v10, v11}, Lwo;->h(J)I

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    int-to-float v1, v1

    .line 1642
    iget-wide v4, v4, Lrb0;->a:J

    .line 1643
    .line 1644
    const-wide v10, 0xffffffffL

    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    and-long/2addr v4, v10

    .line 1650
    long-to-int v4, v4

    .line 1651
    int-to-float v4, v4

    .line 1652
    sget-object v5, Lo2;->a:Ll0;

    .line 1653
    .line 1654
    new-instance v5, Lna0;

    .line 1655
    .line 1656
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    new-instance v10, Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    iput-object v10, v5, Lna0;->d:Ljava/lang/Object;

    .line 1665
    .line 1666
    const/4 v10, 0x5

    .line 1667
    new-array v11, v10, [F

    .line 1668
    .line 1669
    move v12, v8

    .line 1670
    :goto_21
    if-ge v12, v10, :cond_3a

    .line 1671
    .line 1672
    aput v3, v11, v12

    .line 1673
    .line 1674
    add-int/lit8 v12, v12, 0x1

    .line 1675
    .line 1676
    goto :goto_21

    .line 1677
    :cond_3a
    iput-object v11, v5, Lna0;->e:Ljava/lang/Object;

    .line 1678
    .line 1679
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1680
    .line 1681
    .line 1682
    sget-object v3, Lyc1;->d:Lyc1;

    .line 1683
    .line 1684
    invoke-virtual {v5, v3, v1}, Lna0;->k(Ljava/lang/Object;F)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v10, v0, Lxc1;->a:Ljava/util/Set;

    .line 1688
    .line 1689
    sget-object v11, Lyc1;->f:Lyc1;

    .line 1690
    .line 1691
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v10

    .line 1695
    iget-boolean v0, v0, Lxc1;->d:Z

    .line 1696
    .line 1697
    if-eqz v10, :cond_3d

    .line 1698
    .line 1699
    const/high16 v10, 0x40000000    # 2.0f

    .line 1700
    .line 1701
    if-nez v0, :cond_3b

    .line 1702
    .line 1703
    div-float v12, v1, v10

    .line 1704
    .line 1705
    cmpl-float v12, v4, v12

    .line 1706
    .line 1707
    if-lez v12, :cond_3d

    .line 1708
    .line 1709
    :cond_3b
    if-eqz v0, :cond_3c

    .line 1710
    .line 1711
    div-float v10, v1, v10

    .line 1712
    .line 1713
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 1714
    .line 1715
    .line 1716
    move-result v10

    .line 1717
    goto :goto_22

    .line 1718
    :cond_3c
    div-float v10, v1, v10

    .line 1719
    .line 1720
    :goto_22
    sub-float v10, v1, v10

    .line 1721
    .line 1722
    invoke-virtual {v5, v11, v10}, Lna0;->k(Ljava/lang/Object;F)V

    .line 1723
    .line 1724
    .line 1725
    :cond_3d
    cmpg-float v10, v4, v6

    .line 1726
    .line 1727
    if-nez v10, :cond_3e

    .line 1728
    .line 1729
    goto :goto_23

    .line 1730
    :cond_3e
    sget-object v10, Lyc1;->e:Lyc1;

    .line 1731
    .line 1732
    sub-float/2addr v1, v4

    .line 1733
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    invoke-virtual {v5, v10, v1}, Lna0;->k(Ljava/lang/Object;F)V

    .line 1738
    .line 1739
    .line 1740
    :goto_23
    new-instance v1, Lds;

    .line 1741
    .line 1742
    iget-object v4, v5, Lna0;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v4, Ljava/util/ArrayList;

    .line 1745
    .line 1746
    iget-object v5, v5, Lna0;->e:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v5, [F

    .line 1749
    .line 1750
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v6

    .line 1754
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    array-length v10, v5

    .line 1758
    invoke-static {v6, v10}, Lem0;->m(II)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v5, v8, v6}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    invoke-direct {v1, v4, v5}, Lds;-><init>(Ljava/util/List;[F)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v4, v2, Lz2;->h:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v4, Lcu;

    .line 1774
    .line 1775
    invoke-virtual {v4}, Lcu;->getValue()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    check-cast v4, Lyc1;

    .line 1780
    .line 1781
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1782
    .line 1783
    .line 1784
    move-result v4

    .line 1785
    if-eqz v4, :cond_44

    .line 1786
    .line 1787
    if-eq v4, v9, :cond_43

    .line 1788
    .line 1789
    if-ne v4, v7, :cond_42

    .line 1790
    .line 1791
    if-nez v0, :cond_3f

    .line 1792
    .line 1793
    goto :goto_24

    .line 1794
    :cond_3f
    invoke-virtual {v2}, Lz2;->e()Lds;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    invoke-virtual {v0, v11}, Lds;->c(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-eqz v2, :cond_40

    .line 1803
    .line 1804
    sget-object v2, Lyc1;->e:Lyc1;

    .line 1805
    .line 1806
    invoke-virtual {v0, v2}, Lds;->c(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    if-eqz v4, :cond_40

    .line 1811
    .line 1812
    invoke-virtual {v0, v11}, Lds;->f(Ljava/lang/Object;)F

    .line 1813
    .line 1814
    .line 1815
    move-result v4

    .line 1816
    invoke-virtual {v0, v2}, Lds;->f(Ljava/lang/Object;)F

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    cmpg-float v0, v4, v0

    .line 1821
    .line 1822
    if-nez v0, :cond_40

    .line 1823
    .line 1824
    invoke-virtual {v1, v2}, Lds;->c(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_40

    .line 1829
    .line 1830
    move-object v3, v2

    .line 1831
    goto :goto_26

    .line 1832
    :cond_40
    :goto_24
    invoke-virtual {v1, v11}, Lds;->c(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_41

    .line 1837
    .line 1838
    move-object v3, v11

    .line 1839
    goto :goto_26

    .line 1840
    :cond_41
    sget-object v0, Lyc1;->e:Lyc1;

    .line 1841
    .line 1842
    invoke-virtual {v1, v0}, Lds;->c(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-eqz v2, :cond_44

    .line 1847
    .line 1848
    :goto_25
    move-object v3, v0

    .line 1849
    goto :goto_26

    .line 1850
    :cond_42
    invoke-static {}, Lvb;->p()V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_27

    .line 1854
    :cond_43
    sget-object v0, Lyc1;->e:Lyc1;

    .line 1855
    .line 1856
    invoke-virtual {v1, v0}, Lds;->c(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    if-eqz v2, :cond_44

    .line 1861
    .line 1862
    goto :goto_25

    .line 1863
    :cond_44
    :goto_26
    new-instance v15, Lnw0;

    .line 1864
    .line 1865
    invoke-direct {v15, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    :goto_27
    return-object v15

    .line 1869
    :pswitch_18
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 1872
    .line 1873
    move-object/from16 v2, p1

    .line 1874
    .line 1875
    check-cast v2, Lw50;

    .line 1876
    .line 1877
    check-cast v1, Ljava/lang/Integer;

    .line 1878
    .line 1879
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    and-int/lit8 v3, v1, 0x3

    .line 1884
    .line 1885
    if-eq v3, v7, :cond_45

    .line 1886
    .line 1887
    move v8, v9

    .line 1888
    :cond_45
    and-int/2addr v1, v9

    .line 1889
    invoke-virtual {v2, v1, v8}, Lw50;->N(IZ)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-eqz v1, :cond_46

    .line 1894
    .line 1895
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/TapBehavior;->getLabel()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v10

    .line 1899
    const/16 v28, 0x0

    .line 1900
    .line 1901
    const v29, 0x3fffe

    .line 1902
    .line 1903
    .line 1904
    const/4 v11, 0x0

    .line 1905
    const-wide/16 v12, 0x0

    .line 1906
    .line 1907
    const-wide/16 v14, 0x0

    .line 1908
    .line 1909
    const/16 v16, 0x0

    .line 1910
    .line 1911
    const-wide/16 v17, 0x0

    .line 1912
    .line 1913
    const-wide/16 v19, 0x0

    .line 1914
    .line 1915
    const/16 v21, 0x0

    .line 1916
    .line 1917
    const/16 v22, 0x0

    .line 1918
    .line 1919
    const/16 v23, 0x0

    .line 1920
    .line 1921
    const/16 v24, 0x0

    .line 1922
    .line 1923
    const/16 v25, 0x0

    .line 1924
    .line 1925
    const/16 v27, 0x0

    .line 1926
    .line 1927
    move-object/from16 v26, v2

    .line 1928
    .line 1929
    invoke-static/range {v10 .. v29}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_28

    .line 1933
    :cond_46
    move-object/from16 v26, v2

    .line 1934
    .line 1935
    invoke-virtual/range {v26 .. v26}, Lw50;->Q()V

    .line 1936
    .line 1937
    .line 1938
    :goto_28
    sget-object v0, Lur1;->a:Lur1;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :pswitch_19
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v0, Lvb;

    .line 1944
    .line 1945
    move-object/from16 v2, p1

    .line 1946
    .line 1947
    check-cast v2, Landroid/graphics/RectF;

    .line 1948
    .line 1949
    check-cast v1, Landroid/graphics/RectF;

    .line 1950
    .line 1951
    invoke-static {v2}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    invoke-static {v1}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    iget v0, v0, Lvb;->d:I

    .line 1960
    .line 1961
    packed-switch v0, :pswitch_data_1

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v2}, Lh31;->b()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v2

    .line 1968
    invoke-virtual {v1, v2, v3}, Lh31;->a(J)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    goto :goto_29

    .line 1973
    :pswitch_1a
    invoke-virtual {v2, v1}, Lh31;->g(Lh31;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    return-object v0

    .line 1982
    :pswitch_1b
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v0, Lh91;

    .line 1985
    .line 1986
    move-object/from16 v2, p1

    .line 1987
    .line 1988
    check-cast v2, Ljava/lang/Float;

    .line 1989
    .line 1990
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    check-cast v1, Ljava/lang/Float;

    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    invoke-virtual {v0}, Lrn0;->D0()Ldr;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    new-instance v5, Lj0;

    .line 2005
    .line 2006
    invoke-direct {v5, v0, v2, v1, v15}, Lj0;-><init>(Lh91;FFLup;)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v3, v15, v5, v4}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 2010
    .line 2011
    .line 2012
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_1c
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, Lo;

    .line 2018
    .line 2019
    move-object/from16 v2, p1

    .line 2020
    .line 2021
    check-cast v2, Lw50;

    .line 2022
    .line 2023
    check-cast v1, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v1

    .line 2029
    and-int/lit8 v3, v1, 0x3

    .line 2030
    .line 2031
    if-eq v3, v7, :cond_47

    .line 2032
    .line 2033
    move v3, v9

    .line 2034
    goto :goto_2a

    .line 2035
    :cond_47
    move v3, v8

    .line 2036
    :goto_2a
    and-int/2addr v1, v9

    .line 2037
    invoke-virtual {v2, v1, v3}, Lw50;->N(IZ)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    if-eqz v1, :cond_48

    .line 2042
    .line 2043
    invoke-virtual {v0, v8, v2}, Lo;->a(ILw50;)V

    .line 2044
    .line 2045
    .line 2046
    goto :goto_2b

    .line 2047
    :cond_48
    invoke-virtual {v2}, Lw50;->Q()V

    .line 2048
    .line 2049
    .line 2050
    :goto_2b
    sget-object v0, Lur1;->a:Lur1;

    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :pswitch_1d
    move/from16 v23, v14

    .line 2054
    .line 2055
    iget-object v0, v0, Lts;->e:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Ldr0;

    .line 2058
    .line 2059
    move-object/from16 v2, p1

    .line 2060
    .line 2061
    check-cast v2, Lw50;

    .line 2062
    .line 2063
    check-cast v1, Ljava/lang/Integer;

    .line 2064
    .line 2065
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    and-int/lit8 v4, v1, 0x3

    .line 2070
    .line 2071
    if-eq v4, v7, :cond_49

    .line 2072
    .line 2073
    move v4, v9

    .line 2074
    goto :goto_2c

    .line 2075
    :cond_49
    move v4, v8

    .line 2076
    :goto_2c
    and-int/2addr v1, v9

    .line 2077
    invoke-virtual {v2, v1, v4}, Lw50;->N(IZ)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v1

    .line 2081
    if-eqz v1, :cond_4b

    .line 2082
    .line 2083
    sget-object v1, Lid1;->a:Lu00;

    .line 2084
    .line 2085
    iget-object v4, v0, Ldr0;->d:Lku1;

    .line 2086
    .line 2087
    invoke-static {v1, v4}, Ljw1;->F(Lsn0;Lku1;)Lsn0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    sget v4, Lcr0;->a:F

    .line 2092
    .line 2093
    invoke-static {v1, v3, v4}, Lid1;->a(Lsn0;FF)Lsn0;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    new-instance v3, Lp71;

    .line 2098
    .line 2099
    move/from16 v10, v23

    .line 2100
    .line 2101
    invoke-direct {v3, v10}, Lp71;-><init>(I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v1, v8, v3}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    sget v3, Lcr0;->b:F

    .line 2109
    .line 2110
    invoke-static {v3}, Lic0;->d0(F)Lzb;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    sget-object v4, Ly1;->o:Lme;

    .line 2115
    .line 2116
    iget-object v0, v0, Ldr0;->e:Lvm;

    .line 2117
    .line 2118
    invoke-static {v3, v4, v2, v5}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v3

    .line 2122
    iget-wide v4, v2, Lw50;->T:J

    .line 2123
    .line 2124
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    invoke-virtual {v2}, Lw50;->l()Lky0;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v5

    .line 2132
    invoke-static {v2, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    sget-object v6, Lnn;->b:Ly1;

    .line 2137
    .line 2138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    sget-object v6, Lze0;->S:Lio;

    .line 2142
    .line 2143
    invoke-virtual {v2}, Lw50;->Y()V

    .line 2144
    .line 2145
    .line 2146
    iget-boolean v7, v2, Lw50;->S:Z

    .line 2147
    .line 2148
    if-eqz v7, :cond_4a

    .line 2149
    .line 2150
    invoke-virtual {v2, v6}, Lw50;->k(Lo40;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_2d

    .line 2154
    :cond_4a
    invoke-virtual {v2}, Lw50;->h0()V

    .line 2155
    .line 2156
    .line 2157
    :goto_2d
    sget-object v6, Ly1;->x:Lzm;

    .line 2158
    .line 2159
    invoke-static {v6, v2, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    sget-object v3, Ly1;->w:Lzm;

    .line 2163
    .line 2164
    invoke-static {v3, v2, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    sget-object v4, Ly1;->y:Lzm;

    .line 2172
    .line 2173
    invoke-static {v4, v2, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v2}, Lxk1;->g(Lw50;)V

    .line 2177
    .line 2178
    .line 2179
    sget-object v3, Ly1;->v:Lzm;

    .line 2180
    .line 2181
    invoke-static {v3, v2, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    sget-object v1, Li61;->a:Li61;

    .line 2185
    .line 2186
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    invoke-virtual {v0, v1, v2, v3}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v2, v9}, Lw50;->p(Z)V

    .line 2194
    .line 2195
    .line 2196
    goto :goto_2e

    .line 2197
    :cond_4b
    invoke-virtual {v2}, Lw50;->Q()V

    .line 2198
    .line 2199
    .line 2200
    :goto_2e
    sget-object v0, Lur1;->a:Lur1;

    .line 2201
    .line 2202
    return-object v0

    .line 2203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_1a
    .end packed-switch
.end method
