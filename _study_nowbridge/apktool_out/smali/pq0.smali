.class public final synthetic Lpq0;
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
    iput p1, p0, Lpq0;->d:I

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
    .locals 13

    .line 1
    iget v0, p0, Lpq0;->d:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object p0, p0, Lpq0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lmm1;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lmm1;->a:Lxw0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxw0;->g()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-float/2addr v1, p1

    .line 36
    iget-object p0, p0, Lmm1;->b:Lxw0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxw0;->g()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    cmpl-float v2, v1, v2

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lxw0;->g()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0}, Lxw0;->g()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float p1, p0, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpg-float p0, v1, v7

    .line 58
    .line 59
    if-gez p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lxw0;->g()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    neg-float p1, p0

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lxw0;->g()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-float/2addr p0, p1

    .line 71
    invoke-virtual {v0, p0}, Lxw0;->h(F)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p0, Ljava/lang/CharSequence;

    .line 80
    .line 81
    check-cast p1, Lcb1;

    .line 82
    .line 83
    instance-of v0, p0, Lu9;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move-object v8, p0

    .line 88
    check-cast v8, Lu9;

    .line 89
    .line 90
    :cond_2
    if-nez v8, :cond_3

    .line 91
    .line 92
    new-instance v8, Lu9;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v8, p0}, Lu9;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p0, Lab1;->a:[Lmd0;

    .line 102
    .line 103
    sget-object p0, Lza1;->C:Lbb1;

    .line 104
    .line 105
    invoke-static {v8}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, p0, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lur1;->a:Lur1;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1
    check-cast p0, Lpq0;

    .line 116
    .line 117
    check-cast p1, Lnq1;

    .line 118
    .line 119
    instance-of v0, p1, Lv1;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    check-cast p1, Lv1;

    .line 124
    .line 125
    iget-object p1, p1, Lv1;->r:Ll;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 134
    .line 135
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v8

    .line 139
    :pswitch_2
    check-cast p0, Lmk1;

    .line 140
    .line 141
    check-cast p1, Lz40;

    .line 142
    .line 143
    invoke-interface {p1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lur1;->a:Lur1;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_3
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    check-cast p1, Ljx;

    .line 152
    .line 153
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lra;->f()Lfi;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p1}, Ljx;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    shr-long v4, v7, v4

    .line 166
    .line 167
    long-to-int v1, v4

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    float-to-int v1, v1

    .line 173
    invoke-interface {p1}, Ljx;->d()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    and-long/2addr v2, v4

    .line 178
    long-to-int p1, v2

    .line 179
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    float-to-int p1, p1

    .line 184
    invoke-virtual {p0, v6, v6, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lf3;->b(Lfi;)Landroid/graphics/Canvas;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lur1;->a:Lur1;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_4
    check-cast p0, Lai1;

    .line 198
    .line 199
    check-cast p1, Ls41;

    .line 200
    .line 201
    const/4 v0, 0x4

    .line 202
    invoke-static {p0, v0}, Lai1;->U0(Lai1;I)Lbi1;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, v1}, Lbi1;->v(B)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/high16 v1, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget v0, p0, Lbi1;->H:F

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move v0, v1

    .line 218
    :goto_2
    invoke-virtual {p1, v0}, Ls41;->c(F)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0x16

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget v0, p0, Lbi1;->I:F

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move v0, v1

    .line 233
    :goto_3
    invoke-virtual {p1, v0}, Ls41;->k(F)V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x17

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    iget v1, p0, Lbi1;->J:F

    .line 245
    .line 246
    :cond_7
    invoke-virtual {p1, v1}, Ls41;->m(F)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x18

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    iget v0, p0, Lbi1;->K:F

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move v0, v7

    .line 261
    :goto_4
    invoke-virtual {p1, v0}, Ls41;->s(F)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x19

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget v0, p0, Lbi1;->L:F

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    move v0, v7

    .line 276
    :goto_5
    invoke-virtual {p1, v0}, Ls41;->z(F)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x1a

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    iget v0, p0, Lbi1;->M:F

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move v0, v7

    .line 291
    :goto_6
    invoke-virtual {p1, v0}, Ls41;->h(F)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x1b

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget v0, p0, Lbi1;->N:F

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move v0, v7

    .line 306
    :goto_7
    invoke-virtual {p1, v0}, Ls41;->i(F)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x1c

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_c

    .line 316
    .line 317
    iget v7, p0, Lbi1;->O:F

    .line 318
    .line 319
    :cond_c
    invoke-virtual {p1, v7}, Ls41;->j(F)V

    .line 320
    .line 321
    .line 322
    const/16 v0, 0x36

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lbi1;->w(I)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    iget-object v8, p0, Lbi1;->S:Lel;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    :cond_d
    invoke-virtual {p1, v8}, Ls41;->g(Lel;)V

    .line 336
    .line 337
    .line 338
    sget-wide v0, Lyp1;->b:J

    .line 339
    .line 340
    const/16 v5, 0x1d

    .line 341
    .line 342
    invoke-virtual {p0, v5}, Lbi1;->v(B)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    const/16 v8, 0x1e

    .line 347
    .line 348
    if-nez v7, :cond_e

    .line 349
    .line 350
    invoke-virtual {p0, v8}, Lbi1;->v(B)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_11

    .line 355
    .line 356
    :cond_e
    shr-long v9, v0, v4

    .line 357
    .line 358
    long-to-int v4, v9

    .line 359
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {p0, v5}, Lbi1;->v(B)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_f

    .line 368
    .line 369
    iget v4, p0, Lbi1;->P:F

    .line 370
    .line 371
    :cond_f
    and-long/2addr v0, v2

    .line 372
    long-to-int v0, v0

    .line 373
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-virtual {p0, v8}, Lbi1;->v(B)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    iget v0, p0, Lbi1;->Q:F

    .line 384
    .line 385
    :cond_10
    invoke-static {v4, v0}, Lpl1;->a(FF)J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    :cond_11
    invoke-virtual {p1, v0, v1}, Ls41;->q(J)V

    .line 390
    .line 391
    .line 392
    const/16 v0, 0x1f

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Lbi1;->v(B)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    iget-boolean v6, p0, Lbi1;->D:Z

    .line 401
    .line 402
    :cond_12
    invoke-virtual {p1, v6}, Ls41;->f(Z)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lyq1;->o:Lc80;

    .line 406
    .line 407
    const/16 v1, 0x35

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lbi1;->w(I)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_13

    .line 414
    .line 415
    iget-object v0, p0, Lbi1;->E:Lac1;

    .line 416
    .line 417
    :cond_13
    invoke-virtual {p1, v0}, Ls41;->o(Lac1;)V

    .line 418
    .line 419
    .line 420
    sget-object p0, Lur1;->a:Lur1;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_5
    check-cast p0, Ltf1;

    .line 424
    .line 425
    iget-object v1, p0, Ltf1;->g:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v1

    .line 428
    :try_start_0
    iget-object p0, p0, Ltf1;->i:Lsf1;

    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lsf1;->b:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget v2, p0, Lsf1;->d:I

    .line 439
    .line 440
    iget-object v3, p0, Lsf1;->c:Lhp0;

    .line 441
    .line 442
    if-nez v3, :cond_14

    .line 443
    .line 444
    new-instance v3, Lhp0;

    .line 445
    .line 446
    invoke-direct {v3}, Lhp0;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v3, p0, Lsf1;->c:Lhp0;

    .line 450
    .line 451
    iget-object v4, p0, Lsf1;->f:Lsp0;

    .line 452
    .line 453
    invoke-virtual {v4, v0, v3}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    invoke-virtual {p0, p1, v2, v0, v3}, Lsf1;->b(Ljava/lang/Object;ILjava/lang/Object;Lhp0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    .line 458
    .line 459
    monitor-exit v1

    .line 460
    sget-object p0, Lur1;->a:Lur1;

    .line 461
    .line 462
    return-object p0

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    monitor-exit v1

    .line 466
    throw p0

    .line 467
    :pswitch_6
    check-cast p0, Led1;

    .line 468
    .line 469
    iget-object v0, p0, Led1;->f:Ljb1;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Led1;->f:Ljb1;

    .line 475
    .line 476
    invoke-static {v1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_15

    .line 481
    .line 482
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 483
    .line 484
    invoke-static {v0}, Lx01;->b(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    iget-object v0, p0, Led1;->e:Ltp0;

    .line 488
    .line 489
    iget-object v1, p0, Led1;->c:Ljava/lang/Object;

    .line 490
    .line 491
    if-nez v0, :cond_17

    .line 492
    .line 493
    if-nez v1, :cond_16

    .line 494
    .line 495
    iput-object p1, p0, Led1;->c:Ljava/lang/Object;

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_16
    sget-object v0, Ly71;->a:Ltp0;

    .line 499
    .line 500
    new-instance v0, Ltp0;

    .line 501
    .line 502
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    iput-object v0, p0, Led1;->e:Ltp0;

    .line 512
    .line 513
    iput-object v8, p0, Led1;->c:Ljava/lang/Object;

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_17
    if-nez v1, :cond_18

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_18
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 520
    .line 521
    invoke-static {p0}, Lx01;->b(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_8
    invoke-virtual {v0, p1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :goto_9
    sget-object p0, Lur1;->a:Lur1;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_7
    check-cast p0, Lbd1;

    .line 531
    .line 532
    check-cast p1, Ls41;

    .line 533
    .line 534
    iget v0, p0, Lbd1;->r:F

    .line 535
    .line 536
    invoke-virtual {p1, v0}, Ls41;->k(F)V

    .line 537
    .line 538
    .line 539
    iget v0, p0, Lbd1;->s:F

    .line 540
    .line 541
    invoke-virtual {p1, v0}, Ls41;->m(F)V

    .line 542
    .line 543
    .line 544
    iget v0, p0, Lbd1;->t:F

    .line 545
    .line 546
    invoke-virtual {p1, v0}, Ls41;->c(F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v7}, Ls41;->s(F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v7}, Ls41;->z(F)V

    .line 553
    .line 554
    .line 555
    iget v0, p0, Lbd1;->u:F

    .line 556
    .line 557
    invoke-virtual {p1, v0}, Ls41;->n(F)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1, v7}, Ls41;->h(F)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, v7}, Ls41;->i(F)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1, v7}, Ls41;->j(F)V

    .line 567
    .line 568
    .line 569
    iget v0, p0, Lbd1;->v:F

    .line 570
    .line 571
    iget v1, p1, Ls41;->p:F

    .line 572
    .line 573
    cmpg-float v1, v1, v0

    .line 574
    .line 575
    if-nez v1, :cond_19

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_19
    iget v1, p1, Ls41;->d:I

    .line 579
    .line 580
    or-int/lit16 v1, v1, 0x800

    .line 581
    .line 582
    iput v1, p1, Ls41;->d:I

    .line 583
    .line 584
    iput v0, p1, Ls41;->p:F

    .line 585
    .line 586
    :goto_a
    iget-wide v0, p0, Lbd1;->w:J

    .line 587
    .line 588
    invoke-virtual {p1, v0, v1}, Ls41;->q(J)V

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lbd1;->x:Lac1;

    .line 592
    .line 593
    invoke-virtual {p1, v0}, Ls41;->o(Lac1;)V

    .line 594
    .line 595
    .line 596
    iget-boolean v0, p0, Lbd1;->y:Z

    .line 597
    .line 598
    invoke-virtual {p1, v0}, Ls41;->f(Z)V

    .line 599
    .line 600
    .line 601
    iget-wide v0, p0, Lbd1;->z:J

    .line 602
    .line 603
    invoke-virtual {p1, v0, v1}, Ls41;->e(J)V

    .line 604
    .line 605
    .line 606
    iget-wide v0, p0, Lbd1;->A:J

    .line 607
    .line 608
    invoke-virtual {p1, v0, v1}, Ls41;->p(J)V

    .line 609
    .line 610
    .line 611
    iget v0, p0, Lbd1;->B:I

    .line 612
    .line 613
    iget v1, p1, Ls41;->y:I

    .line 614
    .line 615
    if-ne v1, v0, :cond_1a

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_1a
    iget v1, p1, Ls41;->d:I

    .line 619
    .line 620
    const/high16 v2, 0x80000

    .line 621
    .line 622
    or-int/2addr v1, v2

    .line 623
    iput v1, p1, Ls41;->d:I

    .line 624
    .line 625
    iput v0, p1, Ls41;->y:I

    .line 626
    .line 627
    :goto_b
    invoke-virtual {p1, v8}, Ls41;->g(Lel;)V

    .line 628
    .line 629
    .line 630
    iget-object p0, p0, Lbd1;->C:Lee0;

    .line 631
    .line 632
    iget-object v0, p1, Ls41;->u:Lee0;

    .line 633
    .line 634
    invoke-static {v0, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_1b

    .line 639
    .line 640
    iget v0, p1, Ls41;->d:I

    .line 641
    .line 642
    const/high16 v1, 0x100000

    .line 643
    .line 644
    or-int/2addr v0, v1

    .line 645
    iput v0, p1, Ls41;->d:I

    .line 646
    .line 647
    iput-object p0, p1, Ls41;->u:Lee0;

    .line 648
    .line 649
    :cond_1b
    sget-object p0, Lur1;->a:Lur1;

    .line 650
    .line 651
    return-object p0

    .line 652
    :pswitch_8
    check-cast p0, Lyb1;

    .line 653
    .line 654
    check-cast p1, Ls41;

    .line 655
    .line 656
    iget v0, p0, Lyb1;->a:F

    .line 657
    .line 658
    iget-object v1, p1, Ls41;->v:Lvt;

    .line 659
    .line 660
    invoke-interface {v1}, Lvt;->b()F

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    mul-float/2addr v1, v0

    .line 665
    invoke-virtual {p1, v1}, Ls41;->n(F)V

    .line 666
    .line 667
    .line 668
    iget-object v0, p0, Lyb1;->b:Lac1;

    .line 669
    .line 670
    invoke-virtual {p1, v0}, Ls41;->o(Lac1;)V

    .line 671
    .line 672
    .line 673
    iget-boolean v0, p0, Lyb1;->c:Z

    .line 674
    .line 675
    invoke-virtual {p1, v0}, Ls41;->f(Z)V

    .line 676
    .line 677
    .line 678
    iget-wide v0, p0, Lyb1;->d:J

    .line 679
    .line 680
    invoke-virtual {p1, v0, v1}, Ls41;->e(J)V

    .line 681
    .line 682
    .line 683
    iget-wide v0, p0, Lyb1;->e:J

    .line 684
    .line 685
    invoke-virtual {p1, v0, v1}, Ls41;->p(J)V

    .line 686
    .line 687
    .line 688
    sget-object p0, Lur1;->a:Lur1;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_9
    check-cast p0, Lq1;

    .line 692
    .line 693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0}, Lq1;->a()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    return-object p0

    .line 701
    :pswitch_a
    check-cast p0, Lsg0;

    .line 702
    .line 703
    check-cast p1, Ljava/util/List;

    .line 704
    .line 705
    invoke-virtual {p0}, Lsg0;->a()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Ljava/lang/Float;

    .line 710
    .line 711
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_b
    check-cast p0, Lu51;

    .line 720
    .line 721
    check-cast p1, Lcb1;

    .line 722
    .line 723
    iget p0, p0, Lu51;->a:I

    .line 724
    .line 725
    invoke-static {p1, p0}, Lab1;->c(Lcb1;I)V

    .line 726
    .line 727
    .line 728
    sget-object p0, Lur1;->a:Lur1;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_c
    move-object v7, p0

    .line 732
    check-cast v7, Ldd1;

    .line 733
    .line 734
    check-cast p1, Lj01;

    .line 735
    .line 736
    iget-wide v9, p1, Lj01;->c:J

    .line 737
    .line 738
    iget-object p0, v7, Ldd1;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lvm1;

    .line 741
    .line 742
    invoke-virtual {p0}, Lvm1;->i()Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1e

    .line 747
    .line 748
    invoke-virtual {p0}, Lvm1;->l()Ldn1;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v0, v0, Ldn1;->a:Lu9;

    .line 753
    .line 754
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_1c

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_1c
    iget-object v0, p0, Lvm1;->d:Lvh0;

    .line 764
    .line 765
    if-eqz v0, :cond_1e

    .line 766
    .line 767
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-nez v0, :cond_1d

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_1d
    invoke-virtual {p0}, Lvm1;->l()Ldn1;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    const/4 v11, 0x0

    .line 779
    sget-object v12, Ly91;->f:Lvb;

    .line 780
    .line 781
    invoke-virtual/range {v7 .. v12}, Ldd1;->c(Ldn1;JZLvb;)J

    .line 782
    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_1e
    :goto_c
    move v5, v6

    .line 786
    :goto_d
    if-eqz v5, :cond_1f

    .line 787
    .line 788
    invoke-virtual {p1}, Lj01;->a()V

    .line 789
    .line 790
    .line 791
    :cond_1f
    sget-object p0, Lur1;->a:Lur1;

    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_d
    check-cast p0, Ln91;

    .line 795
    .line 796
    check-cast p1, Lbt0;

    .line 797
    .line 798
    iget-object v0, p0, Ln91;->k:Ls81;

    .line 799
    .line 800
    iget-wide v1, p1, Lbt0;->a:J

    .line 801
    .line 802
    iget p1, p0, Ln91;->j:I

    .line 803
    .line 804
    invoke-virtual {p0, v0, v1, v2, p1}, Ln91;->d(Ls81;JI)J

    .line 805
    .line 806
    .line 807
    move-result-wide p0

    .line 808
    invoke-static {p0, p1}, Lbt0;->a(J)Lbt0;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    return-object p0

    .line 813
    :pswitch_e
    check-cast p0, Lu81;

    .line 814
    .line 815
    check-cast p1, Ljava/lang/Float;

    .line 816
    .line 817
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result p1

    .line 821
    iget-object v0, p0, Lu81;->a:Lyw0;

    .line 822
    .line 823
    invoke-virtual {v0}, Lyw0;->g()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    int-to-float v1, v1

    .line 828
    add-float/2addr v1, p1

    .line 829
    iget v2, p0, Lu81;->g:F

    .line 830
    .line 831
    add-float/2addr v1, v2

    .line 832
    iget-object v2, p0, Lu81;->f:Lyw0;

    .line 833
    .line 834
    invoke-virtual {v2}, Lyw0;->g()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    int-to-float v2, v2

    .line 839
    invoke-static {v1, v7, v2}, Lzr;->n(FFF)F

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    cmpg-float v1, v1, v2

    .line 844
    .line 845
    if-nez v1, :cond_20

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_20
    move v5, v6

    .line 849
    :goto_e
    invoke-virtual {v0}, Lyw0;->g()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    int-to-float v1, v1

    .line 854
    sub-float/2addr v2, v1

    .line 855
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {v0}, Lyw0;->g()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    add-int/2addr v3, v1

    .line 864
    invoke-virtual {v0, v3}, Lyw0;->h(I)V

    .line 865
    .line 866
    .line 867
    int-to-float v0, v1

    .line 868
    sub-float v0, v2, v0

    .line 869
    .line 870
    iput v0, p0, Lu81;->g:F

    .line 871
    .line 872
    if-nez v5, :cond_21

    .line 873
    .line 874
    move p1, v2

    .line 875
    :cond_21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    .line 877
    .line 878
    move-result-object p0

    .line 879
    return-object p0

    .line 880
    :pswitch_f
    check-cast p0, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 881
    .line 882
    check-cast p1, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 883
    .line 884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    return-object p0

    .line 888
    :pswitch_10
    check-cast p0, Ls61;

    .line 889
    .line 890
    iget-object p0, p0, Ls61;->f:Lt61;

    .line 891
    .line 892
    if-eqz p0, :cond_22

    .line 893
    .line 894
    invoke-interface {p0, p1}, Lt61;->d(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    :cond_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    return-object p0

    .line 903
    :pswitch_11
    check-cast p0, Le31;

    .line 904
    .line 905
    check-cast p1, Liy;

    .line 906
    .line 907
    invoke-virtual {p0, p1}, Le31;->a(Liy;)V

    .line 908
    .line 909
    .line 910
    sget-object p0, Lur1;->a:Lur1;

    .line 911
    .line 912
    return-object p0

    .line 913
    :pswitch_12
    check-cast p0, Lb31;

    .line 914
    .line 915
    check-cast p1, Ljava/lang/Throwable;

    .line 916
    .line 917
    const-string v0, "Recomposer effect job completed"

    .line 918
    .line 919
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 920
    .line 921
    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 925
    .line 926
    .line 927
    iget-object v3, p0, Lb31;->c:Ljava/lang/Object;

    .line 928
    .line 929
    monitor-enter v3

    .line 930
    :try_start_1
    iget-object v0, p0, Lb31;->d:Lxc0;

    .line 931
    .line 932
    if-eqz v0, :cond_23

    .line 933
    .line 934
    iget-object v4, p0, Lb31;->u:Ltg1;

    .line 935
    .line 936
    sget-object v5, Lx21;->e:Lx21;

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4, v8, v5}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    invoke-interface {v0, v2}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 945
    .line 946
    .line 947
    iput-object v8, p0, Lb31;->r:Lbi;

    .line 948
    .line 949
    new-instance v2, Lc;

    .line 950
    .line 951
    invoke-direct {v2, v1}, Lc;-><init>(I)V

    .line 952
    .line 953
    .line 954
    iput-object p0, v2, Lc;->e:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object p1, v2, Lc;->f:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v0, v2}, Lxc0;->r(Lz40;)Lxu;

    .line 962
    .line 963
    .line 964
    goto :goto_f

    .line 965
    :catchall_1
    move-exception v0

    .line 966
    move-object p0, v0

    .line 967
    goto :goto_10

    .line 968
    :cond_23
    iput-object v2, p0, Lb31;->e:Ljava/lang/Throwable;

    .line 969
    .line 970
    iget-object p0, p0, Lb31;->u:Ltg1;

    .line 971
    .line 972
    sget-object p1, Lx21;->d:Lx21;

    .line 973
    .line 974
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {p0, v8, p1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 978
    .line 979
    .line 980
    :goto_f
    monitor-exit v3

    .line 981
    sget-object p0, Lur1;->a:Lur1;

    .line 982
    .line 983
    return-object p0

    .line 984
    :goto_10
    monitor-exit v3

    .line 985
    throw p0

    .line 986
    :pswitch_13
    check-cast p0, Lco;

    .line 987
    .line 988
    invoke-virtual {p0, p1}, Lco;->z(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    sget-object p0, Lur1;->a:Lur1;

    .line 992
    .line 993
    return-object p0

    .line 994
    :pswitch_14
    check-cast p0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;

    .line 995
    .line 996
    check-cast p1, Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {p0, p1}, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->a(Lcom/nowbridge/oneui/service/NowBridgeListenerService;Ljava/lang/String;)Lur1;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    return-object p0

    .line 1003
    :pswitch_15
    check-cast p0, Llp0;

    .line 1004
    .line 1005
    check-cast p1, Lqn0;

    .line 1006
    .line 1007
    invoke-virtual {p0, p1}, Llp0;->a(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1011
    .line 1012
    return-object p0

    .line 1013
    :pswitch_16
    check-cast p0, Lyw0;

    .line 1014
    .line 1015
    check-cast p1, Lrb0;

    .line 1016
    .line 1017
    iget-wide v0, p1, Lrb0;->a:J

    .line 1018
    .line 1019
    shr-long/2addr v0, v4

    .line 1020
    long-to-int p1, v0

    .line 1021
    invoke-virtual {p0, p1}, Lyw0;->h(I)V

    .line 1022
    .line 1023
    .line 1024
    sget-object p0, Lur1;->a:Lur1;

    .line 1025
    .line 1026
    return-object p0

    .line 1027
    :pswitch_17
    check-cast p0, Lrq0;

    .line 1028
    .line 1029
    check-cast p1, Ljava/lang/Throwable;

    .line 1030
    .line 1031
    invoke-virtual {p0, v8}, Lrq0;->f(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object p0, Lur1;->a:Lur1;

    .line 1035
    .line 1036
    return-object p0

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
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
