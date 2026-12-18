.class public final Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcv;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcv;->d:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lur1;->a:Lur1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lub0;

    .line 15
    .line 16
    iget-object p2, p0, Lcv;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lm31;

    .line 19
    .line 20
    instance-of v0, p1, Lm11;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget p1, p2, Lm31;->d:I

    .line 25
    .line 26
    add-int/2addr p1, v4

    .line 27
    iput p1, p2, Lm31;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Ln11;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget p1, p2, Lm31;->d:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p2, Lm31;->d:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of p1, p1, Ll11;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p2, Lm31;->d:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    iput p1, p2, Lm31;->d:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    iget p1, p2, Lm31;->d:I

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v4, 0x0

    .line 57
    :goto_1
    iget-object p0, p0, Lcv;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lwo1;

    .line 60
    .line 61
    iget-boolean p1, p0, Lwo1;->u:Z

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    iput-boolean v4, p0, Lwo1;->u:Z

    .line 66
    .line 67
    invoke-static {p0}, Lxq;->x(Lre0;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object v5

    .line 71
    :pswitch_0
    check-cast p1, Lbt0;

    .line 72
    .line 73
    iget-wide v0, p1, Lbt0;->a:J

    .line 74
    .line 75
    iget-object p1, p0, Lcv;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lq8;

    .line 78
    .line 79
    invoke-virtual {p1}, Lq8;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lbt0;

    .line 84
    .line 85
    iget-wide v6, v2, Lbt0;->a:J

    .line 86
    .line 87
    const-wide v8, 0x7fffffff7fffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v6, v8

    .line 93
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v2, v6, v10

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    and-long v6, v0, v8

    .line 103
    .line 104
    cmp-long v2, v6, v10

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lq8;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lbt0;

    .line 113
    .line 114
    iget-wide v6, v2, Lbt0;->a:J

    .line 115
    .line 116
    const-wide v8, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v6, v8

    .line 122
    long-to-int v2, v6

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    and-long v6, v0, v8

    .line 128
    .line 129
    long-to-int v4, v6

    .line 130
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    cmpg-float v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object p0, p0, Lcv;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ldr;

    .line 142
    .line 143
    new-instance p2, Lla1;

    .line 144
    .line 145
    invoke-direct {p2, p1, v0, v1, v3}, Lla1;-><init>(Lq8;JLup;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    invoke-static {p0, v3, p2, p1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Lbt0;->a(J)Lbt0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p2, p0}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lfr;->d:Lfr;

    .line 162
    .line 163
    if-ne p0, p1, :cond_7

    .line 164
    .line 165
    move-object v5, p0

    .line 166
    :cond_7
    :goto_3
    return-object v5

    .line 167
    :pswitch_1
    iget-object v0, p0, Lcv;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lxl0;

    .line 170
    .line 171
    iget-object v6, v0, Lxl0;->b:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    instance-of v7, p2, Lwl0;

    .line 174
    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    move-object v7, p2

    .line 178
    check-cast v7, Lwl0;

    .line 179
    .line 180
    iget v8, v7, Lwl0;->h:I

    .line 181
    .line 182
    and-int v9, v8, v2

    .line 183
    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    sub-int/2addr v8, v2

    .line 187
    iput v8, v7, Lwl0;->h:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance v7, Lwl0;

    .line 191
    .line 192
    invoke-direct {v7, p0, p2}, Lwl0;-><init>(Lcv;Lup;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object p2, v7, Lwl0;->g:Ljava/lang/Object;

    .line 196
    .line 197
    sget-object v2, Lfr;->d:Lfr;

    .line 198
    .line 199
    iget v8, v7, Lwl0;->h:I

    .line 200
    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    if-ne v8, v4, :cond_9

    .line 204
    .line 205
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lcv;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lt10;

    .line 219
    .line 220
    check-cast p1, Lub0;

    .line 221
    .line 222
    instance-of p2, p1, Lm11;

    .line 223
    .line 224
    if-eqz p2, :cond_b

    .line 225
    .line 226
    move-object p2, p1

    .line 227
    check-cast p2, Lm11;

    .line 228
    .line 229
    new-instance v1, Lm11;

    .line 230
    .line 231
    iget-wide v8, p2, Lm11;->a:J

    .line 232
    .line 233
    iget-object p2, v0, Lxl0;->a:Lo40;

    .line 234
    .line 235
    invoke-interface {p2}, Lo40;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lbt0;

    .line 240
    .line 241
    iget-wide v10, p2, Lbt0;->a:J

    .line 242
    .line 243
    invoke-static {v8, v9, v10, v11}, Lbt0;->e(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-direct {v1, v8, v9}, Lm11;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-object p1, v1

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    instance-of p2, p1, Ll11;

    .line 256
    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    check-cast p1, Ll11;

    .line 260
    .line 261
    iget-object p2, p1, Ll11;->a:Lm11;

    .line 262
    .line 263
    invoke-interface {v6, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Lm11;

    .line 268
    .line 269
    if-nez p2, :cond_c

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    new-instance p1, Ll11;

    .line 273
    .line 274
    invoke-direct {p1, p2}, Ll11;-><init>(Lm11;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    instance-of p2, p1, Ln11;

    .line 279
    .line 280
    if-eqz p2, :cond_f

    .line 281
    .line 282
    check-cast p1, Ln11;

    .line 283
    .line 284
    iget-object p2, p1, Ln11;->a:Lm11;

    .line 285
    .line 286
    invoke-interface {v6, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lm11;

    .line 291
    .line 292
    if-nez p2, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    new-instance p1, Ln11;

    .line 296
    .line 297
    invoke-direct {p1, p2}, Ln11;-><init>(Lm11;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    :goto_5
    iput v4, v7, Lwl0;->h:I

    .line 301
    .line 302
    invoke-interface {p0, p1, v7}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v2, :cond_10

    .line 307
    .line 308
    move-object v3, v2

    .line 309
    goto :goto_7

    .line 310
    :cond_10
    :goto_6
    move-object v3, v5

    .line 311
    :goto_7
    return-object v3

    .line 312
    :pswitch_2
    check-cast p1, Lub0;

    .line 313
    .line 314
    iget-object p2, p0, Lcv;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p2, Ljava/util/ArrayList;

    .line 317
    .line 318
    instance-of v0, p1, Lt20;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_11
    instance-of v0, p1, Lu20;

    .line 327
    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    check-cast p1, Lu20;

    .line 331
    .line 332
    iget-object p1, p1, Lu20;->a:Lt20;

    .line 333
    .line 334
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_12
    :goto_8
    iget-object p0, p0, Lcv;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lxp0;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    xor-int/2addr p1, v4

    .line 346
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p0, p1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object v5

    .line 354
    :pswitch_3
    instance-of v0, p2, Lb20;

    .line 355
    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    move-object v0, p2

    .line 359
    check-cast v0, Lb20;

    .line 360
    .line 361
    iget v6, v0, Lb20;->h:I

    .line 362
    .line 363
    and-int v7, v6, v2

    .line 364
    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    sub-int/2addr v6, v2

    .line 368
    iput v6, v0, Lb20;->h:I

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_13
    new-instance v0, Lb20;

    .line 372
    .line 373
    invoke-direct {v0, p0, p2}, Lb20;-><init>(Lcv;Lup;)V

    .line 374
    .line 375
    .line 376
    :goto_9
    iget-object p2, v0, Lb20;->g:Ljava/lang/Object;

    .line 377
    .line 378
    sget-object v2, Lfr;->d:Lfr;

    .line 379
    .line 380
    iget v6, v0, Lb20;->h:I

    .line 381
    .line 382
    if-eqz v6, :cond_15

    .line 383
    .line 384
    if-ne v6, v4, :cond_14

    .line 385
    .line 386
    iget-object p1, v0, Lb20;->j:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_14
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_15
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lcv;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p2, Ld50;

    .line 402
    .line 403
    iput-object p1, v0, Lb20;->j:Ljava/lang/Object;

    .line 404
    .line 405
    iput v4, v0, Lb20;->h:I

    .line 406
    .line 407
    invoke-interface {p2, p1, v0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    if-ne p2, v2, :cond_16

    .line 412
    .line 413
    move-object v3, v2

    .line 414
    goto :goto_b

    .line 415
    :cond_16
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    if-nez p2, :cond_17

    .line 422
    .line 423
    move-object v3, v5

    .line 424
    :goto_b
    return-object v3

    .line 425
    :cond_17
    iget-object p2, p0, Lcv;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p2, Lo31;

    .line 428
    .line 429
    iput-object p1, p2, Lo31;->e:Ljava/lang/Object;

    .line 430
    .line 431
    new-instance p1, La;

    .line 432
    .line 433
    const-string p2, "Flow was aborted, no more elements needed"

    .line 434
    .line 435
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput-object p0, p1, La;->d:Lcv;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :pswitch_4
    iget-object v0, p0, Lcv;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lo31;

    .line 447
    .line 448
    instance-of v6, p2, Lbv;

    .line 449
    .line 450
    if-eqz v6, :cond_18

    .line 451
    .line 452
    move-object v6, p2

    .line 453
    check-cast v6, Lbv;

    .line 454
    .line 455
    iget v7, v6, Lbv;->i:I

    .line 456
    .line 457
    and-int v8, v7, v2

    .line 458
    .line 459
    if-eqz v8, :cond_18

    .line 460
    .line 461
    sub-int/2addr v7, v2

    .line 462
    iput v7, v6, Lbv;->i:I

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_18
    new-instance v6, Lbv;

    .line 466
    .line 467
    invoke-direct {v6, p0, p2}, Lbv;-><init>(Lcv;Lup;)V

    .line 468
    .line 469
    .line 470
    :goto_c
    iget-object p2, v6, Lbv;->g:Ljava/lang/Object;

    .line 471
    .line 472
    sget-object v2, Lfr;->d:Lfr;

    .line 473
    .line 474
    iget v7, v6, Lbv;->i:I

    .line 475
    .line 476
    if-eqz v7, :cond_1b

    .line 477
    .line 478
    if-ne v7, v4, :cond_1a

    .line 479
    .line 480
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_19
    move-object v3, v5

    .line 484
    goto :goto_d

    .line 485
    :cond_1a
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_1b
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object p2, v0, Lo31;->e:Ljava/lang/Object;

    .line 493
    .line 494
    sget-object v1, Lyq1;->m:Lxy;

    .line 495
    .line 496
    if-eq p2, v1, :cond_1c

    .line 497
    .line 498
    invoke-static {p2, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    if-nez p2, :cond_19

    .line 503
    .line 504
    :cond_1c
    iput-object p1, v0, Lo31;->e:Ljava/lang/Object;

    .line 505
    .line 506
    iget-object p0, p0, Lcv;->f:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lt10;

    .line 509
    .line 510
    iput v4, v6, Lbv;->i:I

    .line 511
    .line 512
    invoke-interface {p0, p1, v6}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    if-ne p0, v2, :cond_19

    .line 517
    .line 518
    move-object v3, v2

    .line 519
    :goto_d
    return-object v3

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
