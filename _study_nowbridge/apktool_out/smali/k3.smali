.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk3;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk3;->d:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/16 v7, 0x20

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v11, 0x3

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x0

    .line 17
    sget-object v15, Lur1;->a:Lur1;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lvm1;

    .line 25
    .line 26
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxp0;

    .line 29
    .line 30
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrb0;

    .line 35
    .line 36
    iget-wide v2, v0, Lrb0;->a:J

    .line 37
    .line 38
    invoke-virtual {v1}, Lvm1;->g()Lbt0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    const-wide v17, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lbt0;->a:J

    .line 55
    .line 56
    invoke-virtual {v1}, Lvm1;->k()Lu9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Lvm1;->q:Lbx0;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lw60;

    .line 79
    .line 80
    const/high16 v19, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    move v0, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v20, Lxm1;->a:[I

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    aget v0, v20, v0

    .line 94
    .line 95
    :goto_0
    if-eq v0, v4, :cond_7

    .line 96
    .line 97
    if-eq v0, v12, :cond_3

    .line 98
    .line 99
    if-eq v0, v8, :cond_3

    .line 100
    .line 101
    if-ne v0, v11, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v11, v0, Ldn1;->b:J

    .line 108
    .line 109
    sget v0, Lyn1;->c:I

    .line 110
    .line 111
    and-long v11, v11, v17

    .line 112
    .line 113
    :goto_1
    long-to-int v0, v11

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static {}, Lvb;->p()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v11, v0, Ldn1;->b:J

    .line 125
    .line 126
    sget v0, Lyn1;->c:I

    .line 127
    .line 128
    shr-long/2addr v11, v7

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object v4, v1, Lvm1;->d:Lvh0;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {v4}, Lvh0;->d()Lsn1;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object v11, v1, Lvm1;->d:Lvh0;

    .line 142
    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    iget-object v11, v11, Lvh0;->a:Lhl1;

    .line 146
    .line 147
    iget-object v11, v11, Lhl1;->a:Lu9;

    .line 148
    .line 149
    if-nez v11, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget-object v1, v1, Lvm1;->b:Let0;

    .line 153
    .line 154
    invoke-interface {v1, v0}, Let0;->i(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, v11, Lu9;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v0, v13, v1}, Lzr;->o(III)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v4, v9, v10}, Lsn1;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    shr-long/2addr v9, v7

    .line 173
    long-to-int v1, v9

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v4, v4, Lsn1;->a:Lrn1;

    .line 179
    .line 180
    iget-object v9, v4, Lrn1;->b:Lqo0;

    .line 181
    .line 182
    invoke-virtual {v9, v0}, Lqo0;->d(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v4, v0}, Lrn1;->d(I)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v4, v0}, Lrn1;->e(I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v1, v11, v4}, Lzr;->n(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {v2, v3, v5, v6}, Lrb0;->b(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    sub-float/2addr v1, v4

    .line 213
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    shr-long/2addr v2, v7

    .line 218
    long-to-int v2, v2

    .line 219
    div-int/2addr v2, v8

    .line 220
    int-to-float v2, v2

    .line 221
    cmpl-float v1, v1, v2

    .line 222
    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-virtual {v9, v0}, Lqo0;->f(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v9, v0}, Lqo0;->b(I)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    sub-float/2addr v0, v1

    .line 235
    div-float v0, v0, v19

    .line 236
    .line 237
    add-float/2addr v0, v1

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-long v1, v1

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v3, v0

    .line 248
    shl-long v0, v1, v7

    .line 249
    .line 250
    and-long v2, v3, v17

    .line 251
    .line 252
    or-long v15, v0, v2

    .line 253
    .line 254
    :cond_7
    :goto_3
    invoke-static/range {v15 .. v16}, Lbt0;->a(J)Lbt0;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    :goto_4
    return-object v14

    .line 259
    :pswitch_0
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ldr;

    .line 262
    .line 263
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lz40;

    .line 266
    .line 267
    sget-object v2, Lhr;->d:Lhr;

    .line 268
    .line 269
    new-instance v2, Lsf;

    .line 270
    .line 271
    const/16 v3, 0xb

    .line 272
    .line 273
    invoke-direct {v2, v0, v14, v3}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v14, v2, v12}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 277
    .line 278
    .line 279
    return-object v15

    .line 280
    :pswitch_1
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/content/Context;

    .line 283
    .line 284
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    :cond_8
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v2, 0xc000000

    .line 303
    .line 304
    invoke-static {v1, v13, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v3}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_0
    move-exception v0

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, "error sending pendingIntent: "

    .line 327
    .line 328
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, " error: "

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "TextClassification"

    .line 347
    .line 348
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    :goto_5
    return-object v15

    .line 352
    :pswitch_2
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lo31;

    .line 355
    .line 356
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lb7;

    .line 359
    .line 360
    iget-object v0, v0, Lb7;->s:Lpt;

    .line 361
    .line 362
    invoke-virtual {v0}, Lpt;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 367
    .line 368
    return-object v15

    .line 369
    :pswitch_3
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lo31;

    .line 372
    .line 373
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v1, v1, Lo31;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/util/regex/Pattern;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v13, v0}, Les;->v(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lam0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_4
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ltp0;

    .line 396
    .line 397
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lco;

    .line 400
    .line 401
    iget-object v3, v1, Ltp0;->b:[Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v1, v1, Ltp0;->a:[J

    .line 404
    .line 405
    array-length v4, v1

    .line 406
    sub-int/2addr v4, v8

    .line 407
    if-ltz v4, :cond_c

    .line 408
    .line 409
    move v5, v13

    .line 410
    :goto_6
    aget-wide v6, v1, v5

    .line 411
    .line 412
    not-long v8, v6

    .line 413
    const/4 v10, 0x7

    .line 414
    shl-long/2addr v8, v10

    .line 415
    and-long/2addr v8, v6

    .line 416
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    and-long/2addr v8, v10

    .line 422
    cmp-long v8, v8, v10

    .line 423
    .line 424
    if-eqz v8, :cond_b

    .line 425
    .line 426
    sub-int v8, v5, v4

    .line 427
    .line 428
    not-int v8, v8

    .line 429
    ushr-int/lit8 v8, v8, 0x1f

    .line 430
    .line 431
    rsub-int/lit8 v8, v8, 0x8

    .line 432
    .line 433
    move v9, v13

    .line 434
    :goto_7
    if-ge v9, v8, :cond_a

    .line 435
    .line 436
    const-wide/16 v10, 0xff

    .line 437
    .line 438
    and-long/2addr v10, v6

    .line 439
    const-wide/16 v16, 0x80

    .line 440
    .line 441
    cmp-long v10, v10, v16

    .line 442
    .line 443
    if-gez v10, :cond_9

    .line 444
    .line 445
    shl-int/lit8 v10, v5, 0x3

    .line 446
    .line 447
    add-int/2addr v10, v9

    .line 448
    aget-object v10, v3, v10

    .line 449
    .line 450
    invoke-virtual {v0, v10}, Lco;->A(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_9
    shr-long/2addr v6, v2

    .line 454
    add-int/lit8 v9, v9, 0x1

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_a
    if-ne v8, v2, :cond_c

    .line 458
    .line 459
    :cond_b
    if-eq v5, v4, :cond_c

    .line 460
    .line 461
    add-int/lit8 v5, v5, 0x1

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_c
    return-object v15

    .line 465
    :pswitch_5
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lfn;

    .line 468
    .line 469
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ld50;

    .line 472
    .line 473
    iput-object v0, v1, Lfn;->d:Ld50;

    .line 474
    .line 475
    return-object v15

    .line 476
    :pswitch_6
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lra;

    .line 479
    .line 480
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lv21;

    .line 483
    .line 484
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Loc;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_d

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_d
    invoke-virtual {v0}, Lv21;->a()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :goto_8
    return-object v15

    .line 499
    :pswitch_7
    const-wide v17, 0xffffffffL

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    const/high16 v19, 0x40000000    # 2.0f

    .line 505
    .line 506
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lvt;

    .line 509
    .line 510
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lyw0;

    .line 513
    .line 514
    const/high16 v2, 0x42600000    # 56.0f

    .line 515
    .line 516
    invoke-interface {v1, v2}, Lvt;->P(F)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v0}, Lyw0;->g()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    sub-int/2addr v0, v2

    .line 525
    int-to-float v0, v0

    .line 526
    div-float v0, v0, v19

    .line 527
    .line 528
    sget v2, Lcr0;->f:F

    .line 529
    .line 530
    invoke-interface {v1, v2}, Lvt;->x(F)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    int-to-long v2, v0

    .line 539
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    int-to-long v0, v0

    .line 544
    shl-long/2addr v2, v7

    .line 545
    and-long v0, v0, v17

    .line 546
    .line 547
    or-long/2addr v0, v2

    .line 548
    invoke-static {v0, v1}, Lbt0;->a(J)Lbt0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_8
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lt61;

    .line 556
    .line 557
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ls61;

    .line 560
    .line 561
    new-instance v2, Lkh0;

    .line 562
    .line 563
    sget-object v3, Lhz;->d:Lhz;

    .line 564
    .line 565
    invoke-direct {v2, v1, v3, v0}, Lkh0;-><init>(Lt61;Ljava/util/Map;Ls61;)V

    .line 566
    .line 567
    .line 568
    return-object v2

    .line 569
    :pswitch_9
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lze0;

    .line 572
    .line 573
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lo31;

    .line 576
    .line 577
    iget-object v1, v1, Lze0;->H:Lz2;

    .line 578
    .line 579
    iget-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Lrn0;

    .line 582
    .line 583
    iget v3, v3, Lrn0;->g:I

    .line 584
    .line 585
    and-int/2addr v3, v2

    .line 586
    if-eqz v3, :cond_18

    .line 587
    .line 588
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lrj1;

    .line 591
    .line 592
    :goto_9
    if-eqz v1, :cond_18

    .line 593
    .line 594
    iget v3, v1, Lrn0;->f:I

    .line 595
    .line 596
    and-int/2addr v3, v2

    .line 597
    if-eqz v3, :cond_17

    .line 598
    .line 599
    move-object v3, v1

    .line 600
    move-object v4, v14

    .line 601
    :goto_a
    if-eqz v3, :cond_17

    .line 602
    .line 603
    instance-of v5, v3, Lsa1;

    .line 604
    .line 605
    if-eqz v5, :cond_10

    .line 606
    .line 607
    check-cast v3, Lsa1;

    .line 608
    .line 609
    invoke-interface {v3}, Lsa1;->l0()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_e

    .line 614
    .line 615
    new-instance v5, Lpa1;

    .line 616
    .line 617
    invoke-direct {v5}, Lpa1;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v5, v0, Lo31;->e:Ljava/lang/Object;

    .line 621
    .line 622
    iput-boolean v12, v5, Lpa1;->g:Z

    .line 623
    .line 624
    :cond_e
    invoke-interface {v3}, Lsa1;->n0()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_f

    .line 629
    .line 630
    iget-object v5, v0, Lo31;->e:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v5, Lpa1;

    .line 633
    .line 634
    iput-boolean v12, v5, Lpa1;->f:Z

    .line 635
    .line 636
    :cond_f
    iget-object v5, v0, Lo31;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Lcb1;

    .line 639
    .line 640
    invoke-interface {v3, v5}, Lsa1;->h0(Lcb1;)V

    .line 641
    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_10
    iget v5, v3, Lrn0;->f:I

    .line 645
    .line 646
    and-int/2addr v5, v2

    .line 647
    if-eqz v5, :cond_16

    .line 648
    .line 649
    instance-of v5, v3, Lnt;

    .line 650
    .line 651
    if-eqz v5, :cond_16

    .line 652
    .line 653
    move-object v5, v3

    .line 654
    check-cast v5, Lnt;

    .line 655
    .line 656
    iget-object v5, v5, Lnt;->s:Lrn0;

    .line 657
    .line 658
    move v6, v13

    .line 659
    :goto_b
    if-eqz v5, :cond_15

    .line 660
    .line 661
    iget v7, v5, Lrn0;->f:I

    .line 662
    .line 663
    and-int/2addr v7, v2

    .line 664
    if-eqz v7, :cond_14

    .line 665
    .line 666
    add-int/lit8 v6, v6, 0x1

    .line 667
    .line 668
    if-ne v6, v12, :cond_11

    .line 669
    .line 670
    move-object v3, v5

    .line 671
    goto :goto_c

    .line 672
    :cond_11
    if-nez v4, :cond_12

    .line 673
    .line 674
    new-instance v4, Leq0;

    .line 675
    .line 676
    const/16 v7, 0x10

    .line 677
    .line 678
    new-array v7, v7, [Lrn0;

    .line 679
    .line 680
    invoke-direct {v4, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_12
    if-eqz v3, :cond_13

    .line 684
    .line 685
    invoke-virtual {v4, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v3, v14

    .line 689
    :cond_13
    invoke-virtual {v4, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_14
    :goto_c
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_15
    if-ne v6, v12, :cond_16

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_16
    :goto_d
    invoke-static {v4}, Lyq;->N(Leq0;)Lrn0;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    goto :goto_a

    .line 703
    :cond_17
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_18
    return-object v15

    .line 707
    :pswitch_a
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lz40;

    .line 710
    .line 711
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/nowbridge/oneui/model/SceneType;

    .line 714
    .line 715
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    return-object v15

    .line 719
    :pswitch_b
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lj70;

    .line 722
    .line 723
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lrn0;

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Lj70;->d(Lrn0;)V

    .line 728
    .line 729
    .line 730
    return-object v15

    .line 731
    :pswitch_c
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lo31;

    .line 734
    .line 735
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lo30;

    .line 738
    .line 739
    sget-object v2, Laz0;->a:Llo;

    .line 740
    .line 741
    invoke-static {v0, v2}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iput-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 746
    .line 747
    return-object v15

    .line 748
    :pswitch_d
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lo31;

    .line 751
    .line 752
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lj30;

    .line 755
    .line 756
    invoke-virtual {v0}, Lj30;->R0()Ld30;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iput-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 761
    .line 762
    return-object v15

    .line 763
    :pswitch_e
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lvk1;

    .line 766
    .line 767
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lpd;

    .line 770
    .line 771
    iget-object v1, v1, Lvk1;->d:Lz40;

    .line 772
    .line 773
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    return-object v15

    .line 777
    :pswitch_f
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lpk1;

    .line 780
    .line 781
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lo40;

    .line 784
    .line 785
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lie0;

    .line 790
    .line 791
    invoke-interface {v1, v0}, Lpk1;->g(Lie0;)J

    .line 792
    .line 793
    .line 794
    move-result-wide v0

    .line 795
    invoke-static {v0, v1}, Ler;->Y(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    invoke-static {v0, v1}, Lkb0;->a(J)Lkb0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0

    .line 804
    :pswitch_10
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lao;

    .line 807
    .line 808
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 809
    .line 810
    iget-object v1, v1, Lao;->d:Lw50;

    .line 811
    .line 812
    iget-object v2, v1, Lw50;->c:Lhe1;

    .line 813
    .line 814
    invoke-virtual {v2}, Lhe1;->c()Lge1;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    move v5, v13

    .line 819
    :goto_e
    :try_start_1
    iget v6, v2, Lhe1;->e:I

    .line 820
    .line 821
    if-ge v5, v6, :cond_22

    .line 822
    .line 823
    invoke-virtual {v4, v5}, Lge1;->l(I)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_1c

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Lge1;->n(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    if-eq v6, v0, :cond_1b

    .line 834
    .line 835
    instance-of v7, v6, La60;

    .line 836
    .line 837
    if-eqz v7, :cond_19

    .line 838
    .line 839
    check-cast v6, La60;

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_19
    move-object v6, v14

    .line 843
    :goto_f
    if-eqz v6, :cond_1a

    .line 844
    .line 845
    iget-object v6, v6, La60;->a:Lx31;

    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_1a
    move-object v6, v14

    .line 849
    :goto_10
    if-ne v6, v0, :cond_1c

    .line 850
    .line 851
    :cond_1b
    new-instance v0, Lys0;

    .line 852
    .line 853
    invoke-direct {v0, v5, v14}, Lys0;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, Lge1;->c()V

    .line 857
    .line 858
    .line 859
    move-object v14, v0

    .line 860
    goto :goto_16

    .line 861
    :catchall_0
    move-exception v0

    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :cond_1c
    :try_start_2
    iget-object v6, v4, Lge1;->b:[I

    .line 865
    .line 866
    invoke-static {v6, v5}, Lje1;->e([II)I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    add-int/lit8 v8, v5, 0x1

    .line 871
    .line 872
    iget v9, v4, Lge1;->c:I

    .line 873
    .line 874
    if-ge v8, v9, :cond_1d

    .line 875
    .line 876
    mul-int/lit8 v9, v8, 0x5

    .line 877
    .line 878
    add-int/2addr v9, v3

    .line 879
    aget v6, v6, v9

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_1d
    iget v6, v4, Lge1;->e:I

    .line 883
    .line 884
    :goto_11
    sub-int/2addr v6, v7

    .line 885
    move v7, v13

    .line 886
    :goto_12
    if-ge v7, v6, :cond_23

    .line 887
    .line 888
    invoke-virtual {v4, v5, v7}, Lge1;->h(II)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    if-eq v9, v0, :cond_21

    .line 893
    .line 894
    instance-of v10, v9, La60;

    .line 895
    .line 896
    if-eqz v10, :cond_1e

    .line 897
    .line 898
    check-cast v9, La60;

    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_1e
    move-object v9, v14

    .line 902
    :goto_13
    if-eqz v9, :cond_1f

    .line 903
    .line 904
    iget-object v9, v9, La60;->a:Lx31;

    .line 905
    .line 906
    goto :goto_14

    .line 907
    :cond_1f
    move-object v9, v14

    .line 908
    :goto_14
    if-ne v9, v0, :cond_20

    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_21
    :goto_15
    new-instance v14, Lys0;

    .line 915
    .line 916
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-direct {v14, v5, v0}, Lys0;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 921
    .line 922
    .line 923
    :cond_22
    invoke-virtual {v4}, Lge1;->c()V

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_23
    move v5, v8

    .line 928
    goto :goto_e

    .line 929
    :goto_16
    if-eqz v14, :cond_24

    .line 930
    .line 931
    iget v0, v14, Lys0;->a:I

    .line 932
    .line 933
    iget-object v3, v14, Lys0;->b:Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v2}, Lhe1;->c()Lge1;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    :try_start_3
    invoke-static {v2, v0, v3}, Lic0;->h0(Lge1;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 940
    .line 941
    .line 942
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 943
    invoke-virtual {v2}, Lge1;->c()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Lw50;->D()Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v0, v2}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_17

    .line 955
    :catchall_1
    move-exception v0

    .line 956
    invoke-virtual {v2}, Lge1;->c()V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_24
    sget-object v0, Lgz;->d:Lgz;

    .line 961
    .line 962
    :goto_17
    new-instance v2, Lkn;

    .line 963
    .line 964
    iget-boolean v1, v1, Lw50;->C:Z

    .line 965
    .line 966
    invoke-direct {v2, v0, v1}, Lkn;-><init>(Ljava/util/List;Z)V

    .line 967
    .line 968
    .line 969
    return-object v2

    .line 970
    :goto_18
    invoke-virtual {v4}, Lge1;->c()V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    :pswitch_11
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Lqh;

    .line 977
    .line 978
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lrh;

    .line 981
    .line 982
    iget-object v1, v1, Lqh;->t:Lz40;

    .line 983
    .line 984
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    return-object v15

    .line 988
    :pswitch_12
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Lo40;

    .line 991
    .line 992
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lfs0;

    .line 995
    .line 996
    if-eqz v1, :cond_26

    .line 997
    .line 998
    invoke-interface {v1}, Lo40;->a()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lh31;

    .line 1003
    .line 1004
    if-nez v1, :cond_25

    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :cond_25
    move-object v14, v1

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_26
    :goto_19
    invoke-virtual {v0}, Lfs0;->W0()Lrn0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 1014
    .line 1015
    if-eqz v1, :cond_27

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_27
    move-object v0, v14

    .line 1019
    :goto_1a
    if-eqz v0, :cond_28

    .line 1020
    .line 1021
    iget-wide v0, v0, Lcz0;->f:J

    .line 1022
    .line 1023
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v0

    .line 1027
    invoke-static {v5, v6, v0, v1}, Lvr;->f(JJ)Lh31;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v14

    .line 1031
    :cond_28
    :goto_1b
    return-object v14

    .line 1032
    :pswitch_13
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lxc1;

    .line 1035
    .line 1036
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Ldr;

    .line 1039
    .line 1040
    iget-object v2, v1, Lxc1;->c:Lz40;

    .line 1041
    .line 1042
    sget-object v3, Lyc1;->f:Lyc1;

    .line 1043
    .line 1044
    invoke-interface {v2, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_29

    .line 1055
    .line 1056
    new-instance v2, Lrf;

    .line 1057
    .line 1058
    const/4 v3, 0x5

    .line 1059
    invoke-direct {v2, v1, v14, v3}, Lrf;-><init>(Lxc1;Lup;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v14, v2, v11}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 1063
    .line 1064
    .line 1065
    :cond_29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_14
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Ldr;

    .line 1071
    .line 1072
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Llp1;

    .line 1075
    .line 1076
    new-instance v2, Lce;

    .line 1077
    .line 1078
    invoke-direct {v2, v0, v14, v13}, Lce;-><init>(Llp1;Lup;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v14, v2, v11}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_15
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Ldn1;

    .line 1090
    .line 1091
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lxp0;

    .line 1094
    .line 1095
    iget-wide v2, v1, Ldn1;->b:J

    .line 1096
    .line 1097
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    check-cast v4, Ldn1;

    .line 1102
    .line 1103
    iget-wide v4, v4, Ldn1;->b:J

    .line 1104
    .line 1105
    invoke-static {v2, v3, v4, v5}, Lyn1;->c(JJ)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_2a

    .line 1110
    .line 1111
    iget-object v2, v1, Ldn1;->c:Lyn1;

    .line 1112
    .line 1113
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Ldn1;

    .line 1118
    .line 1119
    iget-object v3, v3, Ldn1;->c:Lyn1;

    .line 1120
    .line 1121
    invoke-static {v2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-nez v2, :cond_2b

    .line 1126
    .line 1127
    :cond_2a
    invoke-interface {v0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_2b
    return-object v15

    .line 1131
    :pswitch_16
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Lhd;

    .line 1134
    .line 1135
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lbf0;

    .line 1138
    .line 1139
    iget-object v2, v1, Lhd;->s:Lac1;

    .line 1140
    .line 1141
    iget-object v3, v0, Lbf0;->d:Lhi;

    .line 1142
    .line 1143
    invoke-interface {v3}, Ljx;->d()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v3

    .line 1147
    invoke-virtual {v0}, Lbf0;->getLayoutDirection()Lje0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-interface {v2, v3, v4, v5, v0}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iput-object v0, v1, Lhd;->x:Lxq;

    .line 1156
    .line 1157
    return-object v15

    .line 1158
    :pswitch_17
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lz40;

    .line 1161
    .line 1162
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Leb0;

    .line 1165
    .line 1166
    new-instance v2, Lcom/nowbridge/oneui/model/AppOverride;

    .line 1167
    .line 1168
    iget-object v3, v0, Leb0;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    const/16 v8, 0x1e

    .line 1171
    .line 1172
    const/4 v9, 0x0

    .line 1173
    const/4 v4, 0x0

    .line 1174
    const/4 v5, 0x0

    .line 1175
    const/4 v6, 0x0

    .line 1176
    const/4 v7, 0x0

    .line 1177
    invoke-direct/range {v2 .. v9}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;ILas;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    return-object v15

    .line 1184
    :pswitch_18
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lpi;

    .line 1187
    .line 1188
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1189
    .line 1190
    invoke-interface {v1, v0}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    return-object v15

    .line 1194
    :pswitch_19
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lo31;

    .line 1197
    .line 1198
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lo40;

    .line 1201
    .line 1202
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iput-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 1207
    .line 1208
    return-object v15

    .line 1209
    :pswitch_1a
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Lr81;

    .line 1212
    .line 1213
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Le4;

    .line 1216
    .line 1217
    iget-object v2, v1, Lr81;->h:Lm81;

    .line 1218
    .line 1219
    iget-object v3, v1, Lr81;->i:Lm81;

    .line 1220
    .line 1221
    iget-object v4, v1, Lr81;->f:Ljava/lang/Float;

    .line 1222
    .line 1223
    iget-object v5, v1, Lr81;->g:Ljava/lang/Float;

    .line 1224
    .line 1225
    const/4 v6, 0x0

    .line 1226
    if-eqz v2, :cond_2c

    .line 1227
    .line 1228
    if-eqz v4, :cond_2c

    .line 1229
    .line 1230
    iget-object v7, v2, Lm81;->a:Lo40;

    .line 1231
    .line 1232
    invoke-interface {v7}, Lo40;->a()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    check-cast v7, Ljava/lang/Number;

    .line 1237
    .line 1238
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    sub-float/2addr v7, v4

    .line 1247
    goto :goto_1c

    .line 1248
    :cond_2c
    move v7, v6

    .line 1249
    :goto_1c
    if-eqz v3, :cond_2d

    .line 1250
    .line 1251
    if-eqz v5, :cond_2d

    .line 1252
    .line 1253
    iget-object v4, v3, Lm81;->a:Lo40;

    .line 1254
    .line 1255
    invoke-interface {v4}, Lo40;->a()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    check-cast v4, Ljava/lang/Number;

    .line 1260
    .line 1261
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    sub-float/2addr v4, v5

    .line 1270
    goto :goto_1d

    .line 1271
    :cond_2d
    move v4, v6

    .line 1272
    :goto_1d
    cmpg-float v5, v7, v6

    .line 1273
    .line 1274
    if-nez v5, :cond_2e

    .line 1275
    .line 1276
    cmpg-float v4, v4, v6

    .line 1277
    .line 1278
    if-nez v4, :cond_2e

    .line 1279
    .line 1280
    goto :goto_1e

    .line 1281
    :cond_2e
    iget v4, v1, Lr81;->d:I

    .line 1282
    .line 1283
    invoke-virtual {v0, v4}, Le4;->t(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    iget v6, v0, Le4;->m:I

    .line 1292
    .line 1293
    invoke-virtual {v5, v6}, Lib0;->b(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Lwa1;

    .line 1298
    .line 1299
    if-eqz v5, :cond_2f

    .line 1300
    .line 1301
    :try_start_4
    iget-object v6, v0, Le4;->o:Lb1;

    .line 1302
    .line 1303
    if-eqz v6, :cond_2f

    .line 1304
    .line 1305
    invoke-virtual {v0, v5}, Le4;->c(Lwa1;)Landroid/graphics/Rect;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    iget-object v6, v6, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1310
    .line 1311
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1312
    .line 1313
    .line 1314
    :catch_1
    :cond_2f
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    iget v6, v0, Le4;->n:I

    .line 1319
    .line 1320
    invoke-virtual {v5, v6}, Lib0;->b(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Lwa1;

    .line 1325
    .line 1326
    if-eqz v5, :cond_30

    .line 1327
    .line 1328
    :try_start_5
    iget-object v6, v0, Le4;->p:Lb1;

    .line 1329
    .line 1330
    if-eqz v6, :cond_30

    .line 1331
    .line 1332
    invoke-virtual {v0, v5}, Le4;->c(Lwa1;)Landroid/graphics/Rect;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    iget-object v6, v6, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1337
    .line 1338
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1339
    .line 1340
    .line 1341
    :catch_2
    :cond_30
    iget-object v5, v0, Le4;->f:Ly3;

    .line 1342
    .line 1343
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-virtual {v5, v4}, Lib0;->b(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    check-cast v5, Lwa1;

    .line 1355
    .line 1356
    if-eqz v5, :cond_33

    .line 1357
    .line 1358
    iget-object v5, v5, Lwa1;->a:Lua1;

    .line 1359
    .line 1360
    if-eqz v5, :cond_33

    .line 1361
    .line 1362
    iget-object v5, v5, Lua1;->c:Lze0;

    .line 1363
    .line 1364
    if-eqz v5, :cond_33

    .line 1365
    .line 1366
    if-eqz v2, :cond_31

    .line 1367
    .line 1368
    iget-object v6, v0, Le4;->r:Lap0;

    .line 1369
    .line 1370
    invoke-virtual {v6, v4, v2}, Lap0;->i(ILjava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_31
    if-eqz v3, :cond_32

    .line 1374
    .line 1375
    iget-object v6, v0, Le4;->s:Lap0;

    .line 1376
    .line 1377
    invoke-virtual {v6, v4, v3}, Lap0;->i(ILjava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_32
    invoke-virtual {v0, v5}, Le4;->o(Lze0;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_33
    :goto_1e
    if-eqz v2, :cond_34

    .line 1384
    .line 1385
    iget-object v0, v2, Lm81;->a:Lo40;

    .line 1386
    .line 1387
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Float;

    .line 1392
    .line 1393
    iput-object v0, v1, Lr81;->f:Ljava/lang/Float;

    .line 1394
    .line 1395
    :cond_34
    if-eqz v3, :cond_35

    .line 1396
    .line 1397
    iget-object v0, v3, Lm81;->a:Lo40;

    .line 1398
    .line 1399
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/lang/Float;

    .line 1404
    .line 1405
    iput-object v0, v1, Lr81;->g:Ljava/lang/Float;

    .line 1406
    .line 1407
    :cond_35
    return-object v15

    .line 1408
    :pswitch_1b
    iget-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Ly3;

    .line 1411
    .line 1412
    iget-object v0, v0, Lk3;->f:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Landroid/view/KeyEvent;

    .line 1415
    .line 1416
    invoke-static {v1, v0}, Ly3;->g(Ly3;Landroid/view/KeyEvent;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
