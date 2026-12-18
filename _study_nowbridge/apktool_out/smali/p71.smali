.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp71;->d:I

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
    .locals 11

    .line 1
    iget p0, p0, Lp71;->d:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lur1;->a:Lur1;

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object v7

    .line 22
    :pswitch_0
    check-cast p1, La90;

    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    new-instance p0, Ldn1;

    .line 34
    .line 35
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lo71;->a:Lna0;

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :cond_0
    move-object v0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lna0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lz40;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lu9;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v1, Lyn1;->c:I

    .line 71
    .line 72
    sget-object v1, Lo71;->p:Lna0;

    .line 73
    .line 74
    invoke-static {p1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :cond_2
    move-object p1, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v1, v1, Lna0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lz40;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lyn1;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p1, Lyn1;->a:J

    .line 98
    .line 99
    invoke-direct {p0, v0, v1, v2, v5}, Ldn1;-><init>(Lu9;JLyn1;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_3
    check-cast p1, Ldn1;

    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    new-instance p0, Lmm1;

    .line 109
    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    sget-object v0, Lfv0;->d:Lfv0;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v0, Lfv0;->e:Lfv0;

    .line 129
    .line 130
    :goto_2
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-direct {p0, v0, p1}, Lmm1;-><init>(Lfv0;F)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_5
    check-cast p1, Lem1;

    .line 148
    .line 149
    invoke-virtual {p1}, Lem1;->b()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    new-instance v5, Lst;

    .line 160
    .line 161
    iget-wide v0, p1, Lem1;->f:J

    .line 162
    .line 163
    sget p1, Lyn1;->c:I

    .line 164
    .line 165
    and-long/2addr v0, v3

    .line 166
    long-to-int p1, v0

    .line 167
    sub-int/2addr p0, p1

    .line 168
    invoke-direct {v5, v6, p0}, Lst;-><init>(II)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-object v5

    .line 172
    :pswitch_6
    check-cast p1, Lem1;

    .line 173
    .line 174
    invoke-virtual {p1}, Lem1;->c()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    new-instance v5, Lst;

    .line 185
    .line 186
    iget-wide v0, p1, Lem1;->f:J

    .line 187
    .line 188
    sget p1, Lyn1;->c:I

    .line 189
    .line 190
    and-long/2addr v0, v3

    .line 191
    long-to-int p1, v0

    .line 192
    sub-int/2addr p1, p0

    .line 193
    invoke-direct {v5, p1, v6}, Lst;-><init>(II)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-object v5

    .line 197
    :pswitch_7
    check-cast p1, Lem1;

    .line 198
    .line 199
    invoke-virtual {p1}, Lem1;->d()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    new-instance v5, Lst;

    .line 210
    .line 211
    iget-wide v0, p1, Lem1;->f:J

    .line 212
    .line 213
    sget p1, Lyn1;->c:I

    .line 214
    .line 215
    and-long/2addr v0, v3

    .line 216
    long-to-int p1, v0

    .line 217
    sub-int/2addr p0, p1

    .line 218
    invoke-direct {v5, v6, p0}, Lst;-><init>(II)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-object v5

    .line 222
    :pswitch_8
    check-cast p1, Lem1;

    .line 223
    .line 224
    invoke-virtual {p1}, Lem1;->e()Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    new-instance v5, Lst;

    .line 235
    .line 236
    iget-wide v0, p1, Lem1;->f:J

    .line 237
    .line 238
    sget p1, Lyn1;->c:I

    .line 239
    .line 240
    and-long/2addr v0, v3

    .line 241
    long-to-int p1, v0

    .line 242
    sub-int/2addr p1, p0

    .line 243
    invoke-direct {v5, p1, v6}, Lst;-><init>(II)V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-object v5

    .line 247
    :pswitch_9
    check-cast p1, Lem1;

    .line 248
    .line 249
    iget-object p0, p1, Lem1;->g:Lu9;

    .line 250
    .line 251
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 252
    .line 253
    iget-wide v1, p1, Lem1;->f:J

    .line 254
    .line 255
    sget v7, Lyn1;->c:I

    .line 256
    .line 257
    and-long/2addr v1, v3

    .line 258
    long-to-int v1, v1

    .line 259
    invoke-static {p0, v1}, Les;->u(Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eq p0, v0, :cond_9

    .line 264
    .line 265
    new-instance v5, Lst;

    .line 266
    .line 267
    iget-wide v0, p1, Lem1;->f:J

    .line 268
    .line 269
    and-long/2addr v0, v3

    .line 270
    long-to-int p1, v0

    .line 271
    sub-int/2addr p0, p1

    .line 272
    invoke-direct {v5, v6, p0}, Lst;-><init>(II)V

    .line 273
    .line 274
    .line 275
    :cond_9
    return-object v5

    .line 276
    :pswitch_a
    check-cast p1, Lem1;

    .line 277
    .line 278
    iget-object p0, p1, Lem1;->g:Lu9;

    .line 279
    .line 280
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 281
    .line 282
    iget-wide v1, p1, Lem1;->f:J

    .line 283
    .line 284
    sget v7, Lyn1;->c:I

    .line 285
    .line 286
    and-long/2addr v1, v3

    .line 287
    long-to-int v1, v1

    .line 288
    if-gtz v1, :cond_a

    .line 289
    .line 290
    :goto_3
    move p0, v0

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    invoke-static {}, Les;->z()Lpy;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_c

    .line 297
    .line 298
    if-gtz v1, :cond_b

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    goto :goto_4

    .line 306
    :cond_c
    add-int/lit8 v7, v1, -0x1

    .line 307
    .line 308
    invoke-virtual {v2, p0, v7}, Lpy;->b(Ljava/lang/CharSequence;I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-gez v2, :cond_e

    .line 313
    .line 314
    if-gtz v1, :cond_d

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_d
    invoke-static {p0, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    goto :goto_4

    .line 322
    :cond_e
    move p0, v2

    .line 323
    :goto_4
    if-ne p0, v0, :cond_f

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_f
    new-instance v5, Lst;

    .line 327
    .line 328
    iget-wide v0, p1, Lem1;->f:J

    .line 329
    .line 330
    and-long/2addr v0, v3

    .line 331
    long-to-int p1, v0

    .line 332
    sub-int/2addr p1, p0

    .line 333
    invoke-direct {v5, p1, v6}, Lst;-><init>(II)V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-object v5

    .line 337
    :pswitch_b
    check-cast p1, Lcb1;

    .line 338
    .line 339
    return-object v7

    .line 340
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object p0, Lol1;->a:Ljava/lang/String;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    return-object v7

    .line 354
    :pswitch_e
    check-cast p1, Landroid/content/res/Resources;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 364
    .line 365
    and-int/lit8 p0, p0, 0x30

    .line 366
    .line 367
    if-ne p0, v1, :cond_10

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_10
    move v2, v6

    .line 371
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :pswitch_f
    check-cast p1, Lh9;

    .line 377
    .line 378
    return-object v7

    .line 379
    :pswitch_10
    check-cast p1, Lcb1;

    .line 380
    .line 381
    sget-object p0, Lab1;->a:[Lmd0;

    .line 382
    .line 383
    sget-object p0, Lza1;->m:Lbb1;

    .line 384
    .line 385
    sget-object v0, Lab1;->a:[Lmd0;

    .line 386
    .line 387
    const/4 v1, 0x5

    .line 388
    aget-object v0, v0, v1

    .line 389
    .line 390
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, p0, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v7

    .line 399
    :pswitch_11
    check-cast p1, Lbz0;

    .line 400
    .line 401
    return-object v7

    .line 402
    :pswitch_12
    check-cast p1, Lbf1;

    .line 403
    .line 404
    return-object v7

    .line 405
    :pswitch_13
    check-cast p1, Ll9;

    .line 406
    .line 407
    iget p0, p1, Ll9;->a:F

    .line 408
    .line 409
    iget p1, p1, Ll9;->b:F

    .line 410
    .line 411
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    int-to-long v5, p0

    .line 416
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    int-to-long p0, p0

    .line 421
    shl-long v0, v5, v1

    .line 422
    .line 423
    and-long/2addr p0, v3

    .line 424
    or-long/2addr p0, v0

    .line 425
    invoke-static {p0, p1}, Lbt0;->a(J)Lbt0;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_14
    check-cast p1, Lbt0;

    .line 431
    .line 432
    iget-wide v5, p1, Lbt0;->a:J

    .line 433
    .line 434
    const-wide v7, 0x7fffffff7fffffffL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    and-long/2addr v7, v5

    .line 440
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    cmp-long p0, v7, v9

    .line 446
    .line 447
    if-eqz p0, :cond_11

    .line 448
    .line 449
    new-instance p0, Ll9;

    .line 450
    .line 451
    shr-long v0, v5, v1

    .line 452
    .line 453
    long-to-int v0, v0

    .line 454
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-wide v1, p1, Lbt0;->a:J

    .line 459
    .line 460
    and-long/2addr v1, v3

    .line 461
    long-to-int p1, v1

    .line 462
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-direct {p0, v0, p1}, Ll9;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_11
    sget-object p0, Lma1;->a:Ll9;

    .line 471
    .line 472
    :goto_7
    return-object p0

    .line 473
    :pswitch_15
    check-cast p1, Lcb1;

    .line 474
    .line 475
    sget-object p0, Lab1;->a:[Lmd0;

    .line 476
    .line 477
    sget-object p0, Lza1;->e:Lbb1;

    .line 478
    .line 479
    invoke-interface {p1, p0, v7}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v7

    .line 483
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    new-instance p1, Lu81;

    .line 490
    .line 491
    invoke-direct {p1, p0}, Lu81;-><init>(I)V

    .line 492
    .line 493
    .line 494
    return-object p1

    .line 495
    :pswitch_17
    check-cast p1, Lo81;

    .line 496
    .line 497
    iget-object p0, p1, Lo81;->c:Lob0;

    .line 498
    .line 499
    iget p1, p0, Lob0;->d:I

    .line 500
    .line 501
    iget p0, p0, Lob0;->b:I

    .line 502
    .line 503
    sub-int/2addr p1, p0

    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_18
    check-cast p1, Lo81;

    .line 510
    .line 511
    iget p0, p1, Lo81;->b:I

    .line 512
    .line 513
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_19
    check-cast p1, Lcom/nowbridge/oneui/model/SceneType;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/SceneType;->getId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    check-cast p1, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result p0

    .line 537
    new-instance p1, Lvn1;

    .line 538
    .line 539
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    iput p0, p1, Lvn1;->a:I

    .line 543
    .line 544
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 545
    .line 546
    .line 547
    return-object p1

    .line 548
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast p1, Ljava/util/List;

    .line 552
    .line 553
    new-instance p0, Lwn1;

    .line 554
    .line 555
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v1, Lq71;->e:Lna0;

    .line 560
    .line 561
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-static {v0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_13

    .line 568
    .line 569
    :cond_12
    move-object v0, v5

    .line 570
    goto :goto_8

    .line 571
    :cond_13
    if-eqz v0, :cond_12

    .line 572
    .line 573
    iget-object v1, v1, Lna0;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lz40;

    .line 576
    .line 577
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lvn1;

    .line 582
    .line 583
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget v0, v0, Lvn1;->a:I

    .line 587
    .line 588
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_14

    .line 593
    .line 594
    move-object v5, p1

    .line 595
    check-cast v5, Ljava/lang/Boolean;

    .line 596
    .line 597
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    invoke-direct {p0, v0, p1}, Lwn1;-><init>(IZ)V

    .line 605
    .line 606
    .line 607
    return-object p0

    .line 608
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast p1, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    new-instance p1, Lxi0;

    .line 618
    .line 619
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 620
    .line 621
    .line 622
    iput p0, p1, Lxi0;->a:I

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 625
    .line 626
    .line 627
    return-object p1

    .line 628
    nop

    .line 629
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
