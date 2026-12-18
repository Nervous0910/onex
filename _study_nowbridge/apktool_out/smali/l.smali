.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll;->d:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll;->d:I

    .line 6
    .line 7
    const/4 v6, 0x5

    .line 8
    const/4 v7, 0x7

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    sget-object v12, Lur1;->a:Lur1;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lin0;

    .line 21
    .line 22
    check-cast v1, Lwu;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ls6;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Ls6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lt61;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lt61;->d(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgh0;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-float v1, v1

    .line 66
    cmpg-float v2, v1, v8

    .line 67
    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lgh0;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    :cond_1
    cmpl-float v2, v1, v8

    .line 77
    .line 78
    if-lez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lgh0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    iget v2, v0, Lgh0;->h:F

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/high16 v3, 0x3f000000    # 0.5f

    .line 95
    .line 96
    cmpg-float v2, v2, v3

    .line 97
    .line 98
    if-gtz v2, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    .line 102
    .line 103
    invoke-static {v2}, Lga0;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-boolean v11, v0, Lgh0;->d:Z

    .line 107
    .line 108
    iget v2, v0, Lgh0;->h:F

    .line 109
    .line 110
    add-float/2addr v2, v1

    .line 111
    iput v2, v0, Lgh0;->h:F

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    cmpl-float v2, v2, v3

    .line 118
    .line 119
    if-lez v2, :cond_8

    .line 120
    .line 121
    iget v2, v0, Lgh0;->h:F

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v5, v0, Lgh0;->f:Lbx0;

    .line 128
    .line 129
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lch0;

    .line 134
    .line 135
    iget-boolean v6, v0, Lgh0;->b:Z

    .line 136
    .line 137
    xor-int/2addr v6, v11

    .line 138
    invoke-virtual {v5, v4, v6}, Lch0;->h(IZ)Lch0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    iget-object v6, v0, Lgh0;->c:Lch0;

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6, v4, v11}, Lch0;->h(IZ)Lch0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iput-object v4, v0, Lgh0;->c:Lch0;

    .line 155
    .line 156
    :cond_4
    move-object v9, v5

    .line 157
    :cond_5
    if-eqz v9, :cond_6

    .line 158
    .line 159
    iget-boolean v4, v0, Lgh0;->b:Z

    .line 160
    .line 161
    invoke-virtual {v0, v9, v4, v11}, Lgh0;->f(Lch0;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lgh0;->v:Lxp0;

    .line 165
    .line 166
    invoke-interface {v4, v12}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v4, v0, Lgh0;->h:F

    .line 170
    .line 171
    sub-float/2addr v2, v4

    .line 172
    invoke-virtual {v0, v2, v9}, Lgh0;->h(FLch0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object v4, v0, Lgh0;->k:Lze0;

    .line 177
    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4}, Lze0;->k()V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget v4, v0, Lgh0;->h:F

    .line 184
    .line 185
    sub-float/2addr v2, v4

    .line 186
    invoke-virtual {v0}, Lgh0;->g()Lch0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v2, v4}, Lgh0;->h(FLch0;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_1
    iget v2, v0, Lgh0;->h:F

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    cmpg-float v2, v2, v3

    .line 200
    .line 201
    if-gtz v2, :cond_9

    .line 202
    .line 203
    :goto_2
    move v8, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    iget v2, v0, Lgh0;->h:F

    .line 206
    .line 207
    sub-float/2addr v1, v2

    .line 208
    iput v8, v0, Lgh0;->h:F

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    :goto_3
    neg-float v0, v8

    .line 212
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_2
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lhg0;

    .line 220
    .line 221
    check-cast v1, Lwu;

    .line 222
    .line 223
    new-instance v1, Ls6;

    .line 224
    .line 225
    invoke-direct {v1, v7}, Ls6;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Ls6;->b:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_3
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lbg0;

    .line 237
    .line 238
    check-cast v1, Lwu;

    .line 239
    .line 240
    new-instance v1, Ls6;

    .line 241
    .line 242
    invoke-direct {v1, v6}, Ls6;-><init>(I)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v1, Ls6;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_4
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Loa0;

    .line 254
    .line 255
    check-cast v1, Lus0;

    .line 256
    .line 257
    check-cast v1, Lvs0;

    .line 258
    .line 259
    iget-object v2, v1, Lvs0;->b:Le31;

    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    invoke-virtual {v2}, Le31;->closeConnection()V

    .line 264
    .line 265
    .line 266
    iput-object v9, v1, Lvs0;->b:Le31;

    .line 267
    .line 268
    :cond_b
    iget-object v2, v0, Loa0;->d:Leq0;

    .line 269
    .line 270
    iget-object v3, v2, Leq0;->d:[Ljava/lang/Object;

    .line 271
    .line 272
    iget v4, v2, Leq0;->f:I

    .line 273
    .line 274
    :goto_4
    if-ge v10, v4, :cond_d

    .line 275
    .line 276
    aget-object v5, v3, v10

    .line 277
    .line 278
    check-cast v5, Lfu1;

    .line 279
    .line 280
    invoke-static {v5, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_c

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_d
    const/4 v10, -0x1

    .line 291
    :goto_5
    if-ltz v10, :cond_e

    .line 292
    .line 293
    invoke-virtual {v2, v10}, Leq0;->k(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_e
    iget v1, v2, Leq0;->f:I

    .line 297
    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    iget-object v0, v0, Loa0;->b:Li2;

    .line 301
    .line 302
    invoke-virtual {v0}, Li2;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_f
    return-object v12

    .line 306
    :pswitch_5
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lt60;

    .line 309
    .line 310
    check-cast v1, Lfs1;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lt60;->g(Lfs1;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lt60;->i:Lz40;

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_10
    return-object v12

    .line 323
    :pswitch_6
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lq60;

    .line 326
    .line 327
    check-cast v1, Ljx;

    .line 328
    .line 329
    invoke-interface {v1}, Ljx;->F()Lra;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lra;->f()Lfi;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v0, v0, Lq60;->g:Ld50;

    .line 338
    .line 339
    if-eqz v0, :cond_11

    .line 340
    .line 341
    invoke-interface {v1}, Ljx;->F()Lra;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lra;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lo60;

    .line 348
    .line 349
    invoke-interface {v0, v2, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_11
    return-object v12

    .line 353
    :pswitch_7
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lyg;

    .line 356
    .line 357
    sget-object v1, Lm60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    .line 359
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_12

    .line 364
    .line 365
    invoke-interface {v0, v12}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_12
    return-object v12

    .line 369
    :pswitch_8
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ls30;

    .line 372
    .line 373
    check-cast v1, Ldr1;

    .line 374
    .line 375
    iget-object v4, v1, Ldr1;->b:Lh40;

    .line 376
    .line 377
    iget v5, v1, Ldr1;->c:I

    .line 378
    .line 379
    iget v6, v1, Ldr1;->d:I

    .line 380
    .line 381
    iget-object v7, v1, Ldr1;->e:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v2, Ldr1;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-direct/range {v2 .. v7}, Ldr1;-><init>(Lpj1;Lh40;IILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ls30;->a(Ldr1;)Ler1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Ler1;->d:Ljava/lang/Object;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_9
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Leq0;

    .line 399
    .line 400
    check-cast v1, Lbz0;

    .line 401
    .line 402
    iget-object v1, v0, Leq0;->d:[Ljava/lang/Object;

    .line 403
    .line 404
    iget v0, v0, Leq0;->f:I

    .line 405
    .line 406
    :goto_6
    if-ge v10, v0, :cond_13

    .line 407
    .line 408
    aget-object v2, v1, v10

    .line 409
    .line 410
    check-cast v2, Lmm0;

    .line 411
    .line 412
    invoke-interface {v2}, Lmm0;->b()V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_13
    return-object v12

    .line 419
    :pswitch_a
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Liy;

    .line 422
    .line 423
    check-cast v1, Liy;

    .line 424
    .line 425
    if-ne v0, v1, :cond_14

    .line 426
    .line 427
    const-string v0, " > "

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_14
    const-string v0, "   "

    .line 431
    .line 432
    :goto_7
    instance-of v2, v1, Lxl;

    .line 433
    .line 434
    const-string v3, ")"

    .line 435
    .line 436
    const-string v4, ", newCursorPosition="

    .line 437
    .line 438
    if-eqz v2, :cond_15

    .line 439
    .line 440
    check-cast v1, Lxl;

    .line 441
    .line 442
    iget-object v2, v1, Lxl;->a:Lu9;

    .line 443
    .line 444
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget v1, v1, Lxl;->b:I

    .line 451
    .line 452
    const-string v5, "CommitTextCommand(text.length="

    .line 453
    .line 454
    :goto_8
    invoke-static {v2, v1, v5, v4, v3}, Lm4;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_9

    .line 459
    :cond_15
    instance-of v2, v1, Lsb1;

    .line 460
    .line 461
    if-eqz v2, :cond_16

    .line 462
    .line 463
    check-cast v1, Lsb1;

    .line 464
    .line 465
    iget-object v2, v1, Lsb1;->a:Lu9;

    .line 466
    .line 467
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iget v1, v1, Lsb1;->b:I

    .line 474
    .line 475
    const-string v5, "SetComposingTextCommand(text.length="

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_16
    instance-of v2, v1, Lrb1;

    .line 479
    .line 480
    if-eqz v2, :cond_17

    .line 481
    .line 482
    check-cast v1, Lrb1;

    .line 483
    .line 484
    invoke-virtual {v1}, Lrb1;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_9

    .line 489
    :cond_17
    instance-of v2, v1, Lst;

    .line 490
    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    check-cast v1, Lst;

    .line 494
    .line 495
    invoke-virtual {v1}, Lst;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_9

    .line 500
    :cond_18
    instance-of v2, v1, Ltt;

    .line 501
    .line 502
    if-eqz v2, :cond_19

    .line 503
    .line 504
    check-cast v1, Ltt;

    .line 505
    .line 506
    invoke-virtual {v1}, Ltt;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    goto :goto_9

    .line 511
    :cond_19
    instance-of v2, v1, Ltb1;

    .line 512
    .line 513
    if-eqz v2, :cond_1a

    .line 514
    .line 515
    check-cast v1, Ltb1;

    .line 516
    .line 517
    invoke-virtual {v1}, Ltb1;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_9

    .line 522
    :cond_1a
    instance-of v2, v1, Lb10;

    .line 523
    .line 524
    if-eqz v2, :cond_1b

    .line 525
    .line 526
    const-string v1, "FinishComposingTextCommand()"

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1b
    instance-of v2, v1, Lrt;

    .line 530
    .line 531
    if-eqz v2, :cond_1c

    .line 532
    .line 533
    const-string v1, "DeleteAllCommand()"

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lek;->b()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v1, :cond_1d

    .line 549
    .line 550
    const-string v1, "{anonymous EditCommand}"

    .line 551
    .line 552
    :cond_1d
    const-string v2, "Unknown EditCommand: "

    .line 553
    .line 554
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_b
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lof;

    .line 566
    .line 567
    check-cast v1, Lf60;

    .line 568
    .line 569
    instance-of v2, v1, Lxw;

    .line 570
    .line 571
    if-eqz v2, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lof;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    :cond_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_c
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ljk0;

    .line 591
    .line 592
    check-cast v1, Lj01;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljk0;->a()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    return-object v12

    .line 598
    :pswitch_d
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lyt1;

    .line 601
    .line 602
    check-cast v1, Lsv;

    .line 603
    .line 604
    iget-object v2, v1, Lrn0;->d:Lrn0;

    .line 605
    .line 606
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 607
    .line 608
    if-nez v2, :cond_1f

    .line 609
    .line 610
    sget-object v0, Lmq1;->e:Lmq1;

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_1f
    iget-object v2, v1, Lsv;->t:Lsv;

    .line 614
    .line 615
    if-eqz v2, :cond_21

    .line 616
    .line 617
    new-instance v3, Ll;

    .line 618
    .line 619
    const/16 v4, 0xf

    .line 620
    .line 621
    invoke-direct {v3, v4}, Ll;-><init>(I)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v3, Ll;->e:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v2}, Ll;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v4, Lmq1;->d:Lmq1;

    .line 634
    .line 635
    if-eq v0, v4, :cond_20

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_20
    invoke-static {v2, v3}, Llm1;->j(Lnq1;Lz40;)V

    .line 639
    .line 640
    .line 641
    :cond_21
    :goto_a
    iput-object v9, v1, Lsv;->t:Lsv;

    .line 642
    .line 643
    iput-object v9, v1, Lsv;->s:Lsv;

    .line 644
    .line 645
    sget-object v0, Lmq1;->d:Lmq1;

    .line 646
    .line 647
    :goto_b
    return-object v0

    .line 648
    :pswitch_e
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lrn;

    .line 651
    .line 652
    check-cast v1, Leo;

    .line 653
    .line 654
    iget-object v1, v0, Lrn;->x:Ln7;

    .line 655
    .line 656
    if-nez v1, :cond_22

    .line 657
    .line 658
    new-instance v1, Ln7;

    .line 659
    .line 660
    iget-object v2, v0, Lrn;->a:Landroid/view/View;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v2, v1, Ln7;->a:Landroid/view/View;

    .line 666
    .line 667
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 668
    .line 669
    .line 670
    iput-object v1, v0, Lrn;->x:Ln7;

    .line 671
    .line 672
    :cond_22
    return-object v1

    .line 673
    :pswitch_f
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Landroid/os/CancellationSignal;

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Throwable;

    .line 678
    .line 679
    if-eqz v1, :cond_23

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 682
    .line 683
    .line 684
    :cond_23
    return-object v12

    .line 685
    :pswitch_10
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Laf;

    .line 688
    .line 689
    check-cast v1, Lrh;

    .line 690
    .line 691
    iget v2, v0, Laf;->u:F

    .line 692
    .line 693
    invoke-virtual {v1}, Lrh;->b()F

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    mul-float/2addr v12, v2

    .line 698
    cmpl-float v2, v12, v8

    .line 699
    .line 700
    if-ltz v2, :cond_3f

    .line 701
    .line 702
    iget-object v2, v1, Lrh;->d:Lch;

    .line 703
    .line 704
    invoke-interface {v2}, Lch;->d()J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    invoke-static {v12, v13}, Lgd1;->c(J)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    cmpl-float v2, v2, v8

    .line 713
    .line 714
    if-lez v2, :cond_3f

    .line 715
    .line 716
    iget v2, v0, Laf;->u:F

    .line 717
    .line 718
    invoke-static {v2, v8}, Llv;->c(FF)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    const/high16 v8, 0x3f800000    # 1.0f

    .line 723
    .line 724
    if-eqz v2, :cond_24

    .line 725
    .line 726
    move v2, v8

    .line 727
    goto :goto_c

    .line 728
    :cond_24
    iget v2, v0, Laf;->u:F

    .line 729
    .line 730
    invoke-virtual {v1}, Lrh;->b()F

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    mul-float/2addr v12, v2

    .line 735
    float-to-double v12, v12

    .line 736
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    double-to-float v2, v12

    .line 741
    :goto_c
    iget-object v12, v1, Lrh;->d:Lch;

    .line 742
    .line 743
    invoke-interface {v12}, Lch;->d()J

    .line 744
    .line 745
    .line 746
    move-result-wide v12

    .line 747
    invoke-static {v12, v13}, Lgd1;->c(J)F

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    const/high16 v13, 0x40000000    # 2.0f

    .line 752
    .line 753
    div-float/2addr v12, v13

    .line 754
    float-to-double v14, v12

    .line 755
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 756
    .line 757
    .line 758
    move-result-wide v14

    .line 759
    double-to-float v12, v14

    .line 760
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    div-float v2, v15, v13

    .line 765
    .line 766
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    const/16 v14, 0x20

    .line 771
    .line 772
    const-wide v16, 0xffffffffL

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    int-to-long v3, v12

    .line 778
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    int-to-long v11, v5

    .line 783
    shl-long/2addr v3, v14

    .line 784
    and-long v11, v11, v16

    .line 785
    .line 786
    or-long/2addr v3, v11

    .line 787
    iget-object v5, v1, Lrh;->d:Lch;

    .line 788
    .line 789
    invoke-interface {v5}, Lch;->d()J

    .line 790
    .line 791
    .line 792
    move-result-wide v11

    .line 793
    shr-long/2addr v11, v14

    .line 794
    long-to-int v5, v11

    .line 795
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    sub-float/2addr v5, v15

    .line 800
    iget-object v11, v1, Lrh;->d:Lch;

    .line 801
    .line 802
    invoke-interface {v11}, Lch;->d()J

    .line 803
    .line 804
    .line 805
    move-result-wide v11

    .line 806
    and-long v11, v11, v16

    .line 807
    .line 808
    long-to-int v11, v11

    .line 809
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    sub-float/2addr v11, v15

    .line 814
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    move/from16 p0, v13

    .line 819
    .line 820
    move/from16 v19, v14

    .line 821
    .line 822
    int-to-long v13, v5

    .line 823
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    int-to-long v11, v5

    .line 828
    shl-long v13, v13, v19

    .line 829
    .line 830
    and-long v11, v11, v16

    .line 831
    .line 832
    or-long/2addr v11, v13

    .line 833
    mul-float v21, v15, p0

    .line 834
    .line 835
    iget-object v5, v1, Lrh;->d:Lch;

    .line 836
    .line 837
    invoke-interface {v5}, Lch;->d()J

    .line 838
    .line 839
    .line 840
    move-result-wide v13

    .line 841
    invoke-static {v13, v14}, Lgd1;->c(J)F

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    cmpl-float v5, v21, v5

    .line 846
    .line 847
    if-lez v5, :cond_25

    .line 848
    .line 849
    const/4 v5, 0x1

    .line 850
    goto :goto_d

    .line 851
    :cond_25
    move v5, v10

    .line 852
    :goto_d
    iget-object v13, v0, Laf;->w:Lac1;

    .line 853
    .line 854
    iget-object v14, v1, Lrh;->d:Lch;

    .line 855
    .line 856
    invoke-interface {v14}, Lch;->d()J

    .line 857
    .line 858
    .line 859
    move-result-wide v9

    .line 860
    iget-object v14, v1, Lrh;->d:Lch;

    .line 861
    .line 862
    invoke-interface {v14}, Lch;->getLayoutDirection()Lje0;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    invoke-interface {v13, v9, v10, v14, v1}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    instance-of v10, v9, Lhv0;

    .line 871
    .line 872
    if-eqz v10, :cond_35

    .line 873
    .line 874
    iget-object v2, v0, Laf;->v:Lwf1;

    .line 875
    .line 876
    check-cast v9, Lhv0;

    .line 877
    .line 878
    iget-object v3, v9, Lhv0;->d:Lg6;

    .line 879
    .line 880
    if-eqz v5, :cond_26

    .line 881
    .line 882
    new-instance v0, Lc;

    .line 883
    .line 884
    invoke-direct {v0, v7}, Lc;-><init>(I)V

    .line 885
    .line 886
    .line 887
    iput-object v9, v0, Lc;->e:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object v2, v0, Lc;->f:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v0}, Lrh;->a(Lz40;)Lyt1;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    goto/16 :goto_1a

    .line 899
    .line 900
    :cond_26
    if-eqz v2, :cond_27

    .line 901
    .line 902
    iget-wide v4, v2, Lwf1;->a:J

    .line 903
    .line 904
    invoke-static {v4, v5, v8}, Lal;->c(JF)J

    .line 905
    .line 906
    .line 907
    move-result-wide v4

    .line 908
    new-instance v7, Lpe;

    .line 909
    .line 910
    new-instance v10, Landroid/graphics/BlendModeColorFilter;

    .line 911
    .line 912
    invoke-static {v4, v5}, Lwr;->P(J)I

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    invoke-static {v6}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-direct {v10, v11, v12}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 921
    .line 922
    .line 923
    invoke-direct {v7, v10}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 924
    .line 925
    .line 926
    iput-wide v4, v7, Lpe;->b:J

    .line 927
    .line 928
    iput v6, v7, Lpe;->c:I

    .line 929
    .line 930
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 931
    .line 932
    .line 933
    const/4 v4, 0x1

    .line 934
    goto :goto_e

    .line 935
    :cond_27
    const/4 v4, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    :goto_e
    invoke-virtual {v3}, Lg6;->d()Lh31;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iget v6, v5, Lh31;->b:F

    .line 942
    .line 943
    iget v10, v5, Lh31;->a:F

    .line 944
    .line 945
    iget-object v11, v0, Laf;->t:Lue;

    .line 946
    .line 947
    if-nez v11, :cond_28

    .line 948
    .line 949
    new-instance v11, Lue;

    .line 950
    .line 951
    invoke-direct {v11}, Lue;-><init>()V

    .line 952
    .line 953
    .line 954
    iput-object v11, v0, Laf;->t:Lue;

    .line 955
    .line 956
    :cond_28
    iget-object v12, v11, Lue;->d:Lg6;

    .line 957
    .line 958
    if-nez v12, :cond_29

    .line 959
    .line 960
    invoke-static {}, Li6;->a()Lg6;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    iput-object v12, v11, Lue;->d:Lg6;

    .line 965
    .line 966
    :cond_29
    invoke-virtual {v12}, Lg6;->f()V

    .line 967
    .line 968
    .line 969
    invoke-static {v12, v5}, Lg6;->b(Lg6;Lh31;)V

    .line 970
    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    invoke-virtual {v12, v12, v3, v11}, Lg6;->e(Lg6;Lg6;I)Z

    .line 974
    .line 975
    .line 976
    new-instance v3, Lo31;

    .line 977
    .line 978
    invoke-direct {v3}, Lo31;-><init>()V

    .line 979
    .line 980
    .line 981
    iget v11, v5, Lh31;->c:F

    .line 982
    .line 983
    sub-float/2addr v11, v10

    .line 984
    float-to-double v13, v11

    .line 985
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 986
    .line 987
    .line 988
    move-result-wide v13

    .line 989
    double-to-float v11, v13

    .line 990
    float-to-int v11, v11

    .line 991
    iget v13, v5, Lh31;->d:F

    .line 992
    .line 993
    sub-float/2addr v13, v6

    .line 994
    float-to-double v13, v13

    .line 995
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 996
    .line 997
    .line 998
    move-result-wide v13

    .line 999
    double-to-float v13, v13

    .line 1000
    float-to-int v13, v13

    .line 1001
    int-to-long v14, v11

    .line 1002
    shl-long v14, v14, v19

    .line 1003
    .line 1004
    move/from16 p0, v8

    .line 1005
    .line 1006
    move-object/from16 p1, v9

    .line 1007
    .line 1008
    int-to-long v8, v13

    .line 1009
    and-long v8, v8, v16

    .line 1010
    .line 1011
    or-long/2addr v8, v14

    .line 1012
    iget-object v0, v0, Laf;->t:Lue;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    iget-object v11, v0, Lue;->a:Lp5;

    .line 1018
    .line 1019
    iget-object v13, v0, Lue;->b:Le3;

    .line 1020
    .line 1021
    if-eqz v11, :cond_2a

    .line 1022
    .line 1023
    invoke-virtual {v11}, Lp5;->a()I

    .line 1024
    .line 1025
    .line 1026
    move-result v14

    .line 1027
    new-instance v15, Lt80;

    .line 1028
    .line 1029
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    iput v14, v15, Lt80;->a:I

    .line 1033
    .line 1034
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_2a
    const/4 v15, 0x0

    .line 1039
    :goto_f
    if-nez v15, :cond_2b

    .line 1040
    .line 1041
    goto :goto_10

    .line 1042
    :cond_2b
    iget v14, v15, Lt80;->a:I

    .line 1043
    .line 1044
    if-nez v14, :cond_2c

    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_2c
    :goto_10
    if-eqz v11, :cond_2d

    .line 1048
    .line 1049
    invoke-virtual {v11}, Lp5;->a()I

    .line 1050
    .line 1051
    .line 1052
    move-result v14

    .line 1053
    new-instance v15, Lt80;

    .line 1054
    .line 1055
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    iput v14, v15, Lt80;->a:I

    .line 1059
    .line 1060
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_2d
    const/4 v15, 0x0

    .line 1065
    :goto_11
    if-nez v15, :cond_2e

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :cond_2e
    iget v14, v15, Lt80;->a:I

    .line 1069
    .line 1070
    if-eq v4, v14, :cond_2f

    .line 1071
    .line 1072
    :goto_12
    const/16 v18, 0x0

    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_2f
    :goto_13
    const/16 v18, 0x1

    .line 1076
    .line 1077
    :goto_14
    if-eqz v11, :cond_32

    .line 1078
    .line 1079
    if-eqz v13, :cond_32

    .line 1080
    .line 1081
    iget-object v14, v1, Lrh;->d:Lch;

    .line 1082
    .line 1083
    invoke-interface {v14}, Lch;->d()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v14

    .line 1087
    shr-long v14, v14, v19

    .line 1088
    .line 1089
    long-to-int v14, v14

    .line 1090
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1091
    .line 1092
    .line 1093
    move-result v14

    .line 1094
    iget-object v15, v11, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1095
    .line 1096
    move-object/from16 v29, v2

    .line 1097
    .line 1098
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    int-to-float v2, v2

    .line 1103
    cmpl-float v2, v14, v2

    .line 1104
    .line 1105
    if-gtz v2, :cond_31

    .line 1106
    .line 1107
    iget-object v2, v1, Lrh;->d:Lch;

    .line 1108
    .line 1109
    invoke-interface {v2}, Lch;->d()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v22

    .line 1113
    move-object v14, v11

    .line 1114
    move-object v2, v12

    .line 1115
    and-long v11, v22, v16

    .line 1116
    .line 1117
    long-to-int v11, v11

    .line 1118
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1123
    .line 1124
    .line 1125
    move-result v12

    .line 1126
    int-to-float v12, v12

    .line 1127
    cmpl-float v11, v11, v12

    .line 1128
    .line 1129
    if-gtz v11, :cond_33

    .line 1130
    .line 1131
    if-nez v18, :cond_30

    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_30
    move-object v11, v14

    .line 1135
    goto :goto_17

    .line 1136
    :cond_31
    :goto_15
    move-object v2, v12

    .line 1137
    goto :goto_16

    .line 1138
    :cond_32
    move-object/from16 v29, v2

    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_33
    :goto_16
    shr-long v11, v8, v19

    .line 1142
    .line 1143
    long-to-int v11, v11

    .line 1144
    and-long v12, v8, v16

    .line 1145
    .line 1146
    long-to-int v12, v12

    .line 1147
    invoke-static {v11, v12, v4}, Ler;->b(III)Lp5;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v11

    .line 1151
    iput-object v11, v0, Lue;->a:Lp5;

    .line 1152
    .line 1153
    invoke-static {v11}, Lf3;->a(Lp5;)Le3;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    iput-object v13, v0, Lue;->b:Le3;

    .line 1158
    .line 1159
    :goto_17
    iget-object v4, v0, Lue;->c:Lhi;

    .line 1160
    .line 1161
    if-nez v4, :cond_34

    .line 1162
    .line 1163
    new-instance v4, Lhi;

    .line 1164
    .line 1165
    invoke-direct {v4}, Lhi;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v4, v0, Lue;->c:Lhi;

    .line 1169
    .line 1170
    :cond_34
    iget-object v12, v4, Lhi;->e:Lra;

    .line 1171
    .line 1172
    iget-object v0, v4, Lhi;->d:Lgi;

    .line 1173
    .line 1174
    invoke-static {v8, v9}, Lvr;->K(J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v14

    .line 1178
    move-object/from16 v18, v2

    .line 1179
    .line 1180
    iget-object v2, v1, Lrh;->d:Lch;

    .line 1181
    .line 1182
    invoke-interface {v2}, Lch;->getLayoutDirection()Lje0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    move-object/from16 v30, v4

    .line 1187
    .line 1188
    iget-object v4, v0, Lgi;->a:Lvt;

    .line 1189
    .line 1190
    move-object/from16 v26, v7

    .line 1191
    .line 1192
    iget-object v7, v0, Lgi;->b:Lje0;

    .line 1193
    .line 1194
    move-wide/from16 v37, v8

    .line 1195
    .line 1196
    iget-object v8, v0, Lgi;->c:Lfi;

    .line 1197
    .line 1198
    move-object/from16 v39, v8

    .line 1199
    .line 1200
    iget-wide v8, v0, Lgi;->d:J

    .line 1201
    .line 1202
    iput-object v1, v0, Lgi;->a:Lvt;

    .line 1203
    .line 1204
    iput-object v2, v0, Lgi;->b:Lje0;

    .line 1205
    .line 1206
    iput-object v13, v0, Lgi;->c:Lfi;

    .line 1207
    .line 1208
    iput-wide v14, v0, Lgi;->d:J

    .line 1209
    .line 1210
    invoke-virtual {v13}, Le3;->l()V

    .line 1211
    .line 1212
    .line 1213
    sget-wide v31, Lal;->b:J

    .line 1214
    .line 1215
    const/16 v35, 0x0

    .line 1216
    .line 1217
    const/16 v36, 0x3a

    .line 1218
    .line 1219
    move-wide/from16 v33, v14

    .line 1220
    .line 1221
    invoke-static/range {v30 .. v36}, Ljx;->a0(Ljx;JJFI)V

    .line 1222
    .line 1223
    .line 1224
    neg-float v2, v10

    .line 1225
    neg-float v6, v6

    .line 1226
    iget-object v10, v12, Lra;->a:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v10, Lyt1;

    .line 1229
    .line 1230
    invoke-virtual {v10, v2, v6}, Lyt1;->E(FF)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v10, p1

    .line 1234
    .line 1235
    :try_start_0
    iget-object v10, v10, Lhv0;->d:Lg6;

    .line 1236
    .line 1237
    new-instance v31, Lph1;

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const/16 v25, 0x1e

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    const/16 v23, 0x0

    .line 1246
    .line 1247
    move-object/from16 v20, v31

    .line 1248
    .line 1249
    invoke-direct/range {v20 .. v25}, Lph1;-><init>(FFIII)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v32, 0x0

    .line 1253
    .line 1254
    const/16 v33, 0x34

    .line 1255
    .line 1256
    move-object/from16 v27, v30

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    move-object/from16 v28, v10

    .line 1261
    .line 1262
    invoke-static/range {v27 .. v33}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v30, v27

    .line 1266
    .line 1267
    invoke-interface/range {v30 .. v30}, Ljx;->d()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v14

    .line 1271
    shr-long v14, v14, v19

    .line 1272
    .line 1273
    long-to-int v10, v14

    .line 1274
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    add-float v10, v10, p0

    .line 1279
    .line 1280
    invoke-interface/range {v30 .. v30}, Ljx;->d()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v14

    .line 1284
    shr-long v14, v14, v19

    .line 1285
    .line 1286
    long-to-int v14, v14

    .line 1287
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    div-float/2addr v10, v14

    .line 1292
    invoke-interface/range {v30 .. v30}, Ljx;->d()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v14

    .line 1296
    and-long v14, v14, v16

    .line 1297
    .line 1298
    long-to-int v14, v14

    .line 1299
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1300
    .line 1301
    .line 1302
    move-result v14

    .line 1303
    add-float v14, v14, p0

    .line 1304
    .line 1305
    invoke-interface/range {v30 .. v30}, Ljx;->d()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v19

    .line 1309
    move-object v15, v13

    .line 1310
    move/from16 p0, v14

    .line 1311
    .line 1312
    and-long v13, v19, v16

    .line 1313
    .line 1314
    long-to-int v13, v13

    .line 1315
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    div-float v14, p0, v13

    .line 1320
    .line 1321
    move-wide/from16 v20, v8

    .line 1322
    .line 1323
    invoke-interface/range {v30 .. v30}, Ljx;->U()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v8

    .line 1327
    move-object/from16 p0, v3

    .line 1328
    .line 1329
    move-object v13, v4

    .line 1330
    invoke-virtual {v12}, Lra;->l()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v3

    .line 1334
    invoke-virtual {v12}, Lra;->f()Lfi;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v16

    .line 1338
    invoke-interface/range {v16 .. v16}, Lfi;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 p1, v13

    .line 1342
    .line 1343
    :try_start_1
    iget-object v13, v12, Lra;->a:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v13, Lyt1;

    .line 1346
    .line 1347
    invoke-virtual {v13, v10, v14, v8, v9}, Lyt1;->B(FFJ)V

    .line 1348
    .line 1349
    .line 1350
    const/16 v32, 0x0

    .line 1351
    .line 1352
    const/16 v33, 0x1c

    .line 1353
    .line 1354
    move-object/from16 v27, v30

    .line 1355
    .line 1356
    const/16 v30, 0x0

    .line 1357
    .line 1358
    const/16 v31, 0x0

    .line 1359
    .line 1360
    move-object/from16 v28, v18

    .line 1361
    .line 1362
    invoke-static/range {v27 .. v33}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1363
    .line 1364
    .line 1365
    :try_start_2
    invoke-virtual {v12}, Lra;->f()Lfi;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    invoke-interface {v8}, Lfi;->i()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v12, v3, v4}, Lra;->v(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1373
    .line 1374
    .line 1375
    iget-object v3, v12, Lra;->a:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v3, Lyt1;

    .line 1378
    .line 1379
    neg-float v2, v2

    .line 1380
    neg-float v4, v6

    .line 1381
    invoke-virtual {v3, v2, v4}, Lyt1;->E(FF)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v15}, Le3;->i()V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v13, p1

    .line 1388
    .line 1389
    iput-object v13, v0, Lgi;->a:Lvt;

    .line 1390
    .line 1391
    iput-object v7, v0, Lgi;->b:Lje0;

    .line 1392
    .line 1393
    move-object/from16 v2, v39

    .line 1394
    .line 1395
    iput-object v2, v0, Lgi;->c:Lfi;

    .line 1396
    .line 1397
    move-wide/from16 v2, v20

    .line 1398
    .line 1399
    iput-wide v2, v0, Lgi;->d:J

    .line 1400
    .line 1401
    iget-object v0, v11, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v0, p0

    .line 1407
    .line 1408
    iput-object v11, v0, Lo31;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    new-instance v2, Lze;

    .line 1411
    .line 1412
    const/4 v11, 0x0

    .line 1413
    invoke-direct {v2, v11}, Lze;-><init>(I)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v5, v2, Lze;->f:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v0, v2, Lze;->g:Ljava/io/Serializable;

    .line 1419
    .line 1420
    move-wide/from16 v3, v37

    .line 1421
    .line 1422
    iput-wide v3, v2, Lze;->e:J

    .line 1423
    .line 1424
    move-object/from16 v7, v26

    .line 1425
    .line 1426
    iput-object v7, v2, Lze;->h:Ljava/lang/Object;

    .line 1427
    .line 1428
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v2}, Lrh;->a(Lz40;)Lyt1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    goto/16 :goto_1a

    .line 1436
    .line 1437
    :catchall_0
    move-exception v0

    .line 1438
    goto :goto_18

    .line 1439
    :catchall_1
    move-exception v0

    .line 1440
    :try_start_3
    invoke-virtual {v12}, Lra;->f()Lfi;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-interface {v1}, Lfi;->i()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v12, v3, v4}, Lra;->v(J)V

    .line 1448
    .line 1449
    .line 1450
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1451
    :goto_18
    iget-object v1, v12, Lra;->a:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lyt1;

    .line 1454
    .line 1455
    neg-float v2, v2

    .line 1456
    neg-float v3, v6

    .line 1457
    invoke-virtual {v1, v2, v3}, Lyt1;->E(FF)V

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :cond_35
    instance-of v6, v9, Ljv0;

    .line 1462
    .line 1463
    if-eqz v6, :cond_3a

    .line 1464
    .line 1465
    iget-object v6, v0, Laf;->v:Lwf1;

    .line 1466
    .line 1467
    check-cast v9, Ljv0;

    .line 1468
    .line 1469
    iget-object v7, v9, Ljv0;->d:Lz51;

    .line 1470
    .line 1471
    invoke-static {v7}, Lvr;->z(Lz51;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v8

    .line 1475
    iget-wide v9, v7, Lz51;->e:J

    .line 1476
    .line 1477
    if-eqz v8, :cond_36

    .line 1478
    .line 1479
    new-instance v14, Lph1;

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    const/16 v19, 0x1e

    .line 1484
    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    invoke-direct/range {v14 .. v19}, Lph1;-><init>(FFIII)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Lye;

    .line 1493
    .line 1494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    iput-boolean v5, v0, Lye;->d:Z

    .line 1498
    .line 1499
    iput-object v6, v0, Lye;->e:Lwf1;

    .line 1500
    .line 1501
    iput-wide v9, v0, Lye;->f:J

    .line 1502
    .line 1503
    iput v2, v0, Lye;->g:F

    .line 1504
    .line 1505
    iput v15, v0, Lye;->h:F

    .line 1506
    .line 1507
    iput-wide v3, v0, Lye;->i:J

    .line 1508
    .line 1509
    iput-wide v11, v0, Lye;->j:J

    .line 1510
    .line 1511
    iput-object v14, v0, Lye;->k:Lph1;

    .line 1512
    .line 1513
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v1, v0}, Lrh;->a(Lz40;)Lyt1;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    goto/16 :goto_1a

    .line 1521
    .line 1522
    :cond_36
    iget-object v2, v0, Laf;->t:Lue;

    .line 1523
    .line 1524
    if-nez v2, :cond_37

    .line 1525
    .line 1526
    new-instance v2, Lue;

    .line 1527
    .line 1528
    invoke-direct {v2}, Lue;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    iput-object v2, v0, Laf;->t:Lue;

    .line 1532
    .line 1533
    :cond_37
    iget-object v0, v2, Lue;->d:Lg6;

    .line 1534
    .line 1535
    if-nez v0, :cond_38

    .line 1536
    .line 1537
    invoke-static {}, Li6;->a()Lg6;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    iput-object v0, v2, Lue;->d:Lg6;

    .line 1542
    .line 1543
    :cond_38
    invoke-virtual {v0}, Lg6;->f()V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v0, v7}, Lg6;->c(Lg6;Lz51;)V

    .line 1547
    .line 1548
    .line 1549
    if-nez v5, :cond_39

    .line 1550
    .line 1551
    invoke-static {}, Li6;->a()Lg6;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v7}, Lz51;->b()F

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    sub-float v17, v3, v15

    .line 1560
    .line 1561
    invoke-virtual {v7}, Lz51;->a()F

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    sub-float v18, v3, v15

    .line 1566
    .line 1567
    invoke-static {v9, v10, v15}, Lk4;->H(JF)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v19

    .line 1571
    iget-wide v3, v7, Lz51;->f:J

    .line 1572
    .line 1573
    invoke-static {v3, v4, v15}, Lk4;->H(JF)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v21

    .line 1577
    iget-wide v3, v7, Lz51;->h:J

    .line 1578
    .line 1579
    invoke-static {v3, v4, v15}, Lk4;->H(JF)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v25

    .line 1583
    iget-wide v3, v7, Lz51;->g:J

    .line 1584
    .line 1585
    invoke-static {v3, v4, v15}, Lk4;->H(JF)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v23

    .line 1589
    new-instance v14, Lz51;

    .line 1590
    .line 1591
    move/from16 v16, v15

    .line 1592
    .line 1593
    invoke-direct/range {v14 .. v26}, Lz51;-><init>(FFFFJJJJ)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v2, v14}, Lg6;->c(Lg6;Lz51;)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v11, 0x0

    .line 1600
    invoke-virtual {v0, v0, v2, v11}, Lg6;->e(Lg6;Lg6;I)Z

    .line 1601
    .line 1602
    .line 1603
    :cond_39
    new-instance v2, Lc;

    .line 1604
    .line 1605
    const/4 v3, 0x6

    .line 1606
    invoke-direct {v2, v3}, Lc;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    iput-object v0, v2, Lc;->e:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput-object v6, v2, Lc;->f:Ljava/lang/Object;

    .line 1612
    .line 1613
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v2}, Lrh;->a(Lz40;)Lyt1;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    goto :goto_1a

    .line 1621
    :cond_3a
    instance-of v2, v9, Liv0;

    .line 1622
    .line 1623
    if-eqz v2, :cond_3e

    .line 1624
    .line 1625
    iget-object v0, v0, Laf;->v:Lwf1;

    .line 1626
    .line 1627
    if-eqz v5, :cond_3b

    .line 1628
    .line 1629
    const-wide/16 v3, 0x0

    .line 1630
    .line 1631
    :cond_3b
    if-eqz v5, :cond_3c

    .line 1632
    .line 1633
    iget-object v2, v1, Lrh;->d:Lch;

    .line 1634
    .line 1635
    invoke-interface {v2}, Lch;->d()J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v11

    .line 1639
    :cond_3c
    if-eqz v5, :cond_3d

    .line 1640
    .line 1641
    sget-object v2, Lt00;->a:Lt00;

    .line 1642
    .line 1643
    goto :goto_19

    .line 1644
    :cond_3d
    new-instance v14, Lph1;

    .line 1645
    .line 1646
    const/16 v18, 0x0

    .line 1647
    .line 1648
    const/16 v19, 0x1e

    .line 1649
    .line 1650
    const/16 v16, 0x0

    .line 1651
    .line 1652
    const/16 v17, 0x0

    .line 1653
    .line 1654
    invoke-direct/range {v14 .. v19}, Lph1;-><init>(FFIII)V

    .line 1655
    .line 1656
    .line 1657
    move-object v2, v14

    .line 1658
    :goto_19
    new-instance v5, Lve;

    .line 1659
    .line 1660
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    iput-object v0, v5, Lve;->d:Lwf1;

    .line 1664
    .line 1665
    iput-wide v3, v5, Lve;->e:J

    .line 1666
    .line 1667
    iput-wide v11, v5, Lve;->f:J

    .line 1668
    .line 1669
    iput-object v2, v5, Lve;->g:Lkx;

    .line 1670
    .line 1671
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1, v5}, Lrh;->a(Lz40;)Lyt1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v9

    .line 1678
    goto :goto_1a

    .line 1679
    :cond_3e
    invoke-static {}, Lvb;->p()V

    .line 1680
    .line 1681
    .line 1682
    const/4 v9, 0x0

    .line 1683
    goto :goto_1a

    .line 1684
    :cond_3f
    new-instance v0, Ll0;

    .line 1685
    .line 1686
    const/16 v2, 0x16

    .line 1687
    .line 1688
    invoke-direct {v0, v2}, Ll0;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1, v0}, Lrh;->a(Lz40;)Lyt1;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v9

    .line 1695
    :goto_1a
    return-object v9

    .line 1696
    :pswitch_11
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Llp1;

    .line 1699
    .line 1700
    check-cast v1, Lwu;

    .line 1701
    .line 1702
    new-instance v1, Ls6;

    .line 1703
    .line 1704
    const/4 v2, 0x3

    .line 1705
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v0, v1, Ls6;->b:Ljava/lang/Object;

    .line 1709
    .line 1710
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1711
    .line 1712
    .line 1713
    return-object v1

    .line 1714
    :pswitch_12
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Lqd;

    .line 1717
    .line 1718
    check-cast v1, Lwu;

    .line 1719
    .line 1720
    new-instance v1, Ls6;

    .line 1721
    .line 1722
    const/4 v2, 0x2

    .line 1723
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v0, v1, Ls6;->b:Ljava/lang/Object;

    .line 1727
    .line 1728
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1729
    .line 1730
    .line 1731
    return-object v1

    .line 1732
    :pswitch_13
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v0, Lcom/nowbridge/oneui/model/AppOverride;

    .line 1735
    .line 1736
    check-cast v1, Lcom/nowbridge/oneui/model/AppOverride;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    return-object v0

    .line 1742
    :pswitch_14
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Lft0;

    .line 1745
    .line 1746
    check-cast v1, Lcb1;

    .line 1747
    .line 1748
    sget-object v2, Lja1;->a:Lbb1;

    .line 1749
    .line 1750
    new-instance v3, Lia1;

    .line 1751
    .line 1752
    sget-object v4, Lw60;->d:Lw60;

    .line 1753
    .line 1754
    invoke-interface {v0}, Lft0;->a()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v5

    .line 1758
    sget-object v7, Lha1;->e:Lha1;

    .line 1759
    .line 1760
    const/4 v8, 0x1

    .line 1761
    invoke-direct/range {v3 .. v8}, Lia1;-><init>(Lw60;JLha1;Z)V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v1, v2, v3}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    return-object v12

    .line 1768
    :pswitch_15
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Landroid/content/res/Resources;

    .line 1771
    .line 1772
    check-cast v1, Lua1;

    .line 1773
    .line 1774
    invoke-static {v1, v0}, Lic0;->L(Lua1;Landroid/content/res/Resources;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    return-object v0

    .line 1783
    :pswitch_16
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Lib0;

    .line 1786
    .line 1787
    check-cast v1, Lua1;

    .line 1788
    .line 1789
    iget v1, v1, Lua1;->f:I

    .line 1790
    .line 1791
    invoke-virtual {v0, v1}, Lib0;->a(I)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    return-object v0

    .line 1800
    :pswitch_17
    move v11, v10

    .line 1801
    const-wide v16, 0xffffffffL

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    const/16 v19, 0x20

    .line 1807
    .line 1808
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Ls3;

    .line 1811
    .line 1812
    check-cast v1, Lok0;

    .line 1813
    .line 1814
    iget-object v0, v0, Ls3;->s:Ly3;

    .line 1815
    .line 1816
    invoke-virtual {v0}, Ly3;->getInsetsListener()Lwa0;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    iget-object v2, v2, Lwa0;->i:Lyw0;

    .line 1821
    .line 1822
    invoke-virtual {v2}, Lyw0;->g()I

    .line 1823
    .line 1824
    .line 1825
    move-result v2

    .line 1826
    if-lez v2, :cond_42

    .line 1827
    .line 1828
    sget-object v2, Lkv1;->a:Lap0;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Lok0;->a()Lie0;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-interface {v2}, Lie0;->M()J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v2

    .line 1838
    invoke-virtual {v0}, Ly3;->getInsetsListener()Lwa0;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    iget-object v7, v4, Lwa0;->h:Lsp0;

    .line 1843
    .line 1844
    shr-long v4, v2, v19

    .line 1845
    .line 1846
    long-to-int v5, v4

    .line 1847
    and-long v2, v2, v16

    .line 1848
    .line 1849
    long-to-int v6, v2

    .line 1850
    sget-object v8, Lkv1;->b:[Liv1;

    .line 1851
    .line 1852
    array-length v9, v8

    .line 1853
    move v10, v11

    .line 1854
    :goto_1b
    if-ge v10, v9, :cond_41

    .line 1855
    .line 1856
    aget-object v13, v8, v10

    .line 1857
    .line 1858
    invoke-virtual {v7, v13}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    .line 1864
    .line 1865
    move-object v14, v2

    .line 1866
    check-cast v14, Lvv1;

    .line 1867
    .line 1868
    move-object v2, v13

    .line 1869
    check-cast v2, Ljv1;

    .line 1870
    .line 1871
    iget-object v2, v2, Ljv1;->c:Lka0;

    .line 1872
    .line 1873
    iget-wide v3, v14, Lvv1;->h:J

    .line 1874
    .line 1875
    invoke-static/range {v1 .. v6}, Lkv1;->a(Lok0;Lka0;JII)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v2, v14, Lvv1;->b:Lbx0;

    .line 1879
    .line 1880
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Ljava/lang/Boolean;

    .line 1885
    .line 1886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_40

    .line 1891
    .line 1892
    iget-object v2, v14, Lvv1;->f:Lka0;

    .line 1893
    .line 1894
    iget-wide v3, v14, Lvv1;->j:J

    .line 1895
    .line 1896
    invoke-static/range {v1 .. v6}, Lkv1;->a(Lok0;Lka0;JII)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v2, v14, Lvv1;->g:Lka0;

    .line 1900
    .line 1901
    iget-wide v3, v14, Lvv1;->k:J

    .line 1902
    .line 1903
    invoke-static/range {v1 .. v6}, Lkv1;->a(Lok0;Lka0;JII)V

    .line 1904
    .line 1905
    .line 1906
    :cond_40
    check-cast v13, Ljv1;

    .line 1907
    .line 1908
    iget-object v2, v13, Ljv1;->d:Lka0;

    .line 1909
    .line 1910
    iget-wide v3, v14, Lvv1;->i:J

    .line 1911
    .line 1912
    invoke-static/range {v1 .. v6}, Lkv1;->a(Lok0;Lka0;JII)V

    .line 1913
    .line 1914
    .line 1915
    add-int/lit8 v10, v10, 0x1

    .line 1916
    .line 1917
    goto :goto_1b

    .line 1918
    :cond_41
    invoke-virtual {v0}, Ly3;->getInsetsListener()Lwa0;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    iget-object v2, v2, Lwa0;->j:Llp0;

    .line 1923
    .line 1924
    invoke-virtual {v2}, Llp0;->i()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    if-eqz v3, :cond_42

    .line 1929
    .line 1930
    invoke-virtual {v0}, Ly3;->getInsetsListener()Lwa0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    iget-object v0, v0, Lwa0;->k:Lpf1;

    .line 1935
    .line 1936
    iget-object v3, v2, Llp0;->a:[Ljava/lang/Object;

    .line 1937
    .line 1938
    iget v2, v2, Llp0;->b:I

    .line 1939
    .line 1940
    move v10, v11

    .line 1941
    :goto_1c
    if-ge v10, v2, :cond_42

    .line 1942
    .line 1943
    aget-object v4, v3, v10

    .line 1944
    .line 1945
    check-cast v4, Lxp0;

    .line 1946
    .line 1947
    invoke-virtual {v0, v10}, Lpf1;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    check-cast v5, Lka0;

    .line 1952
    .line 1953
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    check-cast v4, Landroid/graphics/Rect;

    .line 1958
    .line 1959
    invoke-virtual {v5}, Lka0;->b()La80;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1964
    .line 1965
    int-to-float v7, v7

    .line 1966
    invoke-virtual {v1, v6, v7}, Lok0;->c(La80;F)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v5}, Lka0;->d()La80;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1974
    .line 1975
    int-to-float v7, v7

    .line 1976
    invoke-virtual {v1, v6, v7}, Lok0;->c(La80;F)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v5}, Lka0;->c()La80;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 1984
    .line 1985
    int-to-float v7, v7

    .line 1986
    invoke-virtual {v1, v6, v7}, Lok0;->c(La80;F)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v5}, Lka0;->a()La80;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v5

    .line 1993
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1994
    .line 1995
    int-to-float v4, v4

    .line 1996
    invoke-virtual {v1, v5, v4}, Lok0;->c(La80;F)V

    .line 1997
    .line 1998
    .line 1999
    add-int/lit8 v10, v10, 0x1

    .line 2000
    .line 2001
    goto :goto_1c

    .line 2002
    :cond_42
    return-object v12

    .line 2003
    :pswitch_18
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lr20;

    .line 2006
    .line 2007
    check-cast v1, Lj30;

    .line 2008
    .line 2009
    iget v0, v0, Lr20;->a:I

    .line 2010
    .line 2011
    invoke-virtual {v1, v0}, Lj30;->X0(I)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v0

    .line 2015
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    return-object v0

    .line 2020
    :pswitch_19
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v0, Laf0;

    .line 2023
    .line 2024
    check-cast v1, Le2;

    .line 2025
    .line 2026
    invoke-interface {v1}, Le2;->R()I

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    const v3, 0x7fffffff

    .line 2031
    .line 2032
    .line 2033
    if-ne v2, v3, :cond_43

    .line 2034
    .line 2035
    goto/16 :goto_20

    .line 2036
    .line 2037
    :cond_43
    invoke-interface {v1}, Le2;->a()Laf0;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    iget-boolean v2, v2, Laf0;->b:Z

    .line 2042
    .line 2043
    if-eqz v2, :cond_44

    .line 2044
    .line 2045
    invoke-interface {v1}, Le2;->p()V

    .line 2046
    .line 2047
    .line 2048
    :cond_44
    invoke-interface {v1}, Le2;->a()Laf0;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    iget-object v2, v2, Laf0;->i:Ljava/util/HashMap;

    .line 2053
    .line 2054
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    if-eqz v3, :cond_45

    .line 2067
    .line 2068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    check-cast v3, Ljava/util/Map$Entry;

    .line 2073
    .line 2074
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    check-cast v4, La2;

    .line 2079
    .line 2080
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    check-cast v3, Ljava/lang/Number;

    .line 2085
    .line 2086
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    invoke-interface {v1}, Le2;->n()Lja0;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v5

    .line 2094
    invoke-virtual {v0, v4, v3, v5}, Laf0;->a(La2;ILfs0;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_1d

    .line 2098
    :cond_45
    invoke-interface {v1}, Le2;->n()Lja0;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    iget-object v1, v1, Lfs0;->z:Lfs0;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    :goto_1e
    iget-object v2, v0, Laf0;->a:Le2;

    .line 2108
    .line 2109
    invoke-interface {v2}, Le2;->n()Lja0;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-nez v2, :cond_47

    .line 2118
    .line 2119
    invoke-virtual {v0, v1}, Laf0;->b(Lfs0;)Ljava/util/Map;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v2

    .line 2123
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    check-cast v2, Ljava/lang/Iterable;

    .line 2128
    .line 2129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    if-eqz v3, :cond_46

    .line 2138
    .line 2139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    check-cast v3, La2;

    .line 2144
    .line 2145
    invoke-virtual {v0, v1, v3}, Laf0;->c(Lfs0;La2;)I

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    invoke-virtual {v0, v3, v4, v1}, Laf0;->a(La2;ILfs0;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_1f

    .line 2153
    :cond_46
    iget-object v1, v1, Lfs0;->z:Lfs0;

    .line 2154
    .line 2155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    goto :goto_1e

    .line 2159
    :cond_47
    :goto_20
    return-object v12

    .line 2160
    :pswitch_1a
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v0, Lx1;

    .line 2163
    .line 2164
    check-cast v1, Lmk1;

    .line 2165
    .line 2166
    iget-object v2, v0, Lx1;->t:Lj2;

    .line 2167
    .line 2168
    sget-object v3, Ll4;->b:Lbh1;

    .line 2169
    .line 2170
    invoke-static {v0, v3}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-virtual {v2, v1, v0}, Lj2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    return-object v12

    .line 2178
    :pswitch_1b
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v0, Lly0;

    .line 2181
    .line 2182
    check-cast v1, Ljava/util/Map$Entry;

    .line 2183
    .line 2184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    const-string v4, "(this Map)"

    .line 2194
    .line 2195
    if-ne v3, v0, :cond_48

    .line 2196
    .line 2197
    move-object v3, v4

    .line 2198
    goto :goto_21

    .line 2199
    :cond_48
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    :goto_21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    const/16 v3, 0x3d

    .line 2207
    .line 2208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    if-ne v1, v0, :cond_49

    .line 2216
    .line 2217
    goto :goto_22

    .line 2218
    :cond_49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    :goto_22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    return-object v0

    .line 2230
    :pswitch_1c
    iget-object v0, v0, Ll;->e:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v0, Lm;

    .line 2233
    .line 2234
    if-ne v1, v0, :cond_4a

    .line 2235
    .line 2236
    const-string v0, "(this Collection)"

    .line 2237
    .line 2238
    goto :goto_23

    .line 2239
    :cond_4a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    :goto_23
    return-object v0

    .line 2244
    nop

    .line 2245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
