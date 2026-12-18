.class public final synthetic Le;
.super Lo50;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Le;->k:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo50;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lur1;->a:Lur1;

    .line 11
    .line 12
    iget-object v0, v0, Luh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lqd0;

    .line 20
    .line 21
    iget-object v1, v1, Lqd0;->a:Landroid/view/KeyEvent;

    .line 22
    .line 23
    check-cast v0, Lam1;

    .line 24
    .line 25
    iget-object v2, v0, Lam1;->f:Lxn1;

    .line 26
    .line 27
    iget-boolean v7, v0, Lam1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v8}, Ljava/lang/Character;->isISOControl(I)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_4

    .line 44
    .line 45
    iget-object v8, v0, Lam1;->i:Ltr;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/high16 v10, -0x80000000

    .line 55
    .line 56
    and-int/2addr v10, v9

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-int/2addr v9, v10

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iput-object v9, v8, Ltr;->a:Ljava/lang/Integer;

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v10, v8, Ltr;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v10, :cond_3

    .line 74
    .line 75
    iput-object v4, v8, Ltr;->a:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v8, v9}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-nez v8, :cond_1

    .line 90
    .line 91
    move-object v10, v4

    .line 92
    :cond_1
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :goto_0
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    new-instance v9, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Lxl;

    .line 127
    .line 128
    invoke-direct {v9, v8, v5}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v9, v4

    .line 133
    :goto_1
    if-eqz v9, :cond_6

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-static {v9}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lam1;->a(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, v2, Lxn1;->a:Ljava/lang/Float;

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    :goto_2
    move v5, v6

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_6
    invoke-static {v1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-ne v8, v3, :cond_5

    .line 156
    .line 157
    iget-object v3, v0, Lam1;->j:Lvd0;

    .line 158
    .line 159
    invoke-interface {v3, v1}, Lvd0;->k(Landroid/view/KeyEvent;)Lpd0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    iget-boolean v3, v1, Lpd0;->d:Z

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance v3, Lk31;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-boolean v5, v3, Lk31;->d:Z

    .line 178
    .line 179
    new-instance v6, Ln8;

    .line 180
    .line 181
    const/16 v7, 0x16

    .line 182
    .line 183
    invoke-direct {v6, v7}, Ln8;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v6, Ln8;->e:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v0, v6, Ln8;->f:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v3, v6, Ln8;->g:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lem1;

    .line 196
    .line 197
    iget-object v7, v0, Lam1;->c:Ldn1;

    .line 198
    .line 199
    iget-object v8, v7, Ldn1;->a:Lu9;

    .line 200
    .line 201
    iget-object v9, v0, Lam1;->g:Let0;

    .line 202
    .line 203
    iget-object v10, v0, Lam1;->a:Lvh0;

    .line 204
    .line 205
    invoke-virtual {v10}, Lvh0;->d()Lsn1;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-wide v11, v7, Ldn1;->b:J

    .line 210
    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    iget-object v4, v10, Lsn1;->a:Lrn1;

    .line 214
    .line 215
    :cond_8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v8, v1, Lem1;->a:Lu9;

    .line 219
    .line 220
    iput-wide v11, v1, Lem1;->b:J

    .line 221
    .line 222
    iput-object v4, v1, Lem1;->c:Lrn1;

    .line 223
    .line 224
    iput-object v9, v1, Lem1;->d:Let0;

    .line 225
    .line 226
    iput-object v2, v1, Lem1;->e:Lxn1;

    .line 227
    .line 228
    iput-wide v11, v1, Lem1;->f:J

    .line 229
    .line 230
    iput-object v8, v1, Lem1;->g:Lu9;

    .line 231
    .line 232
    iput-object v7, v1, Lem1;->h:Ldn1;

    .line 233
    .line 234
    iput-object v10, v1, Lem1;->i:Lsn1;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-wide v9, v1, Lem1;->f:J

    .line 243
    .line 244
    invoke-static {v9, v10, v11, v12}, Lyn1;->c(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    invoke-static {v8, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_a

    .line 255
    .line 256
    :cond_9
    iget-object v2, v0, Lam1;->k:Lz40;

    .line 257
    .line 258
    iget-wide v9, v1, Lem1;->f:J

    .line 259
    .line 260
    const/4 v1, 0x4

    .line 261
    invoke-static {v7, v8, v9, v10, v1}, Ldn1;->a(Ldn1;Lu9;JI)Ldn1;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v2, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_a
    iget-object v0, v0, Lam1;->h:Lqr1;

    .line 269
    .line 270
    iput-boolean v5, v0, Lqr1;->e:Z

    .line 271
    .line 272
    iget-boolean v5, v3, Lk31;->d:Z

    .line 273
    .line 274
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_0
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lz40;

    .line 282
    .line 283
    check-cast v0, Lmk1;

    .line 284
    .line 285
    iget-object v0, v0, Lmk1;->b:Llp0;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Llp0;->a(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v7

    .line 291
    :pswitch_1
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lbt0;

    .line 294
    .line 295
    iget-wide v10, v1, Lbt0;->a:J

    .line 296
    .line 297
    move-object v9, v0

    .line 298
    check-cast v9, Ltk1;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v0, Lzk1;->a:Llo;

    .line 304
    .line 305
    invoke-static {v9, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v12, v0

    .line 310
    check-cast v12, Lyk1;

    .line 311
    .line 312
    if-nez v12, :cond_b

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    new-instance v13, Lsk1;

    .line 316
    .line 317
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v9, v13, Lsk1;->e:Ltk1;

    .line 321
    .line 322
    iput-wide v10, v13, Lsk1;->d:J

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lrn0;->D0()Ldr;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v8, Lg;

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-direct/range {v8 .. v14}, Lg;-><init>(Ltk1;JLyk1;Lsk1;Lup;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v4, v8, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 338
    .line 339
    .line 340
    :goto_4
    return-object v7

    .line 341
    :pswitch_2
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Throwable;

    .line 344
    .line 345
    check-cast v0, Lad0;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lad0;->o(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    return-object v7

    .line 351
    :pswitch_3
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    check-cast v0, Llk;

    .line 360
    .line 361
    iget-object v8, v0, Llk;->H:Lep0;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    invoke-virtual {v0}, Llk;->X0()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :cond_c
    iget-object v1, v0, Llk;->t:Lcp0;

    .line 371
    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    iget-object v1, v8, Lep0;->c:[Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v9, v8, Lep0;->a:[J

    .line 377
    .line 378
    array-length v10, v9

    .line 379
    sub-int/2addr v10, v3

    .line 380
    if-ltz v10, :cond_10

    .line 381
    .line 382
    move v3, v6

    .line 383
    :goto_5
    aget-wide v11, v9, v3

    .line 384
    .line 385
    not-long v13, v11

    .line 386
    const/4 v15, 0x7

    .line 387
    shl-long/2addr v13, v15

    .line 388
    and-long/2addr v13, v11

    .line 389
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    and-long/2addr v13, v15

    .line 395
    cmp-long v13, v13, v15

    .line 396
    .line 397
    if-eqz v13, :cond_f

    .line 398
    .line 399
    sub-int v13, v3, v10

    .line 400
    .line 401
    not-int v13, v13

    .line 402
    ushr-int/lit8 v13, v13, 0x1f

    .line 403
    .line 404
    const/16 v14, 0x8

    .line 405
    .line 406
    rsub-int/lit8 v13, v13, 0x8

    .line 407
    .line 408
    move v15, v6

    .line 409
    :goto_6
    if-ge v15, v13, :cond_e

    .line 410
    .line 411
    const-wide/16 v16, 0xff

    .line 412
    .line 413
    and-long v16, v11, v16

    .line 414
    .line 415
    const-wide/16 v18, 0x80

    .line 416
    .line 417
    cmp-long v16, v16, v18

    .line 418
    .line 419
    if-gez v16, :cond_d

    .line 420
    .line 421
    shl-int/lit8 v16, v3, 0x3

    .line 422
    .line 423
    add-int v16, v16, v15

    .line 424
    .line 425
    aget-object v16, v1, v16

    .line 426
    .line 427
    move-object/from16 v5, v16

    .line 428
    .line 429
    check-cast v5, Lm11;

    .line 430
    .line 431
    move/from16 p0, v14

    .line 432
    .line 433
    invoke-virtual {v0}, Lrn0;->D0()Ldr;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    move-object/from16 v16, v1

    .line 438
    .line 439
    new-instance v1, Lj;

    .line 440
    .line 441
    invoke-direct {v1, v0, v5, v4, v6}, Lj;-><init>(Llk;Lm11;Lup;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v4, v1, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_d
    move-object/from16 v16, v1

    .line 449
    .line 450
    move/from16 p0, v14

    .line 451
    .line 452
    :goto_7
    shr-long v11, v11, p0

    .line 453
    .line 454
    add-int/lit8 v15, v15, 0x1

    .line 455
    .line 456
    move/from16 v14, p0

    .line 457
    .line 458
    move-object/from16 v1, v16

    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    goto :goto_6

    .line 462
    :cond_e
    move-object/from16 v16, v1

    .line 463
    .line 464
    move v1, v14

    .line 465
    if-ne v13, v1, :cond_10

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_f
    move-object/from16 v16, v1

    .line 469
    .line 470
    :goto_8
    if-eq v3, v10, :cond_10

    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    move-object/from16 v1, v16

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    goto :goto_5

    .line 478
    :cond_10
    iget-object v1, v0, Llk;->J:Lm11;

    .line 479
    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    invoke-virtual {v0}, Lrn0;->D0()Ldr;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v5, Lj;

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-direct {v5, v0, v1, v4, v6}, Lj;-><init>(Llk;Lm11;Lup;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v4, v5, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 493
    .line 494
    .line 495
    :cond_11
    invoke-virtual {v8}, Lep0;->a()V

    .line 496
    .line 497
    .line 498
    iput-object v4, v0, Llk;->J:Lm11;

    .line 499
    .line 500
    :goto_9
    return-object v7

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
