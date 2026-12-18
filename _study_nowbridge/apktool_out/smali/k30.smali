.class public final Lk30;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lk30;

.field public static final c:Lk30;

.field public static final d:Lk30;

.field public static final e:Lk30;

.field public static final f:Lk30;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk30;->b:Lk30;

    .line 8
    .line 9
    new-instance v0, Lk30;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk30;->c:Lk30;

    .line 16
    .line 17
    new-instance v0, Lk30;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk30;->d:Lk30;

    .line 24
    .line 25
    new-instance v0, Lk30;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lk30;->e:Lk30;

    .line 32
    .line 33
    new-instance v0, Lk30;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lk30;->f:Lk30;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk30;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lk30;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lze0;

    .line 7
    .line 8
    check-cast p2, Lze0;

    .line 9
    .line 10
    iget p0, p1, Lze0;->r:I

    .line 11
    .line 12
    iget v0, p2, Lze0;->r:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljc0;->g(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p0, p1}, Ljc0;->g(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    return p0

    .line 34
    :pswitch_0
    check-cast p1, Lbl;

    .line 35
    .line 36
    check-cast p2, Lbl;

    .line 37
    .line 38
    invoke-virtual {p2}, Lbl;->b()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1}, Lbl;->b()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p0, p1

    .line 47
    return p0

    .line 48
    :pswitch_1
    check-cast p1, Leb0;

    .line 49
    .line 50
    iget-object p0, p1, Leb0;->b:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p2, Leb0;

    .line 62
    .line 63
    iget-object p2, p2, Leb0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_2
    check-cast p1, Lt9;

    .line 78
    .line 79
    iget p0, p1, Lt9;->b:I

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p2, Lt9;

    .line 86
    .line 87
    iget p1, p2, Lt9;->b:I

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_3
    check-cast p1, Lt9;

    .line 99
    .line 100
    iget p0, p1, Lt9;->b:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p2, Lt9;

    .line 107
    .line 108
    iget p1, p2, Lt9;->b:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_4
    check-cast p1, Lnw0;

    .line 120
    .line 121
    check-cast p2, Lnw0;

    .line 122
    .line 123
    iget-object p0, p1, Lnw0;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lh31;

    .line 126
    .line 127
    iget p0, p0, Lh31;->b:F

    .line 128
    .line 129
    iget-object v0, p2, Lnw0;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lh31;

    .line 132
    .line 133
    iget v0, v0, Lh31;->b:F

    .line 134
    .line 135
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object p0, p1, Lnw0;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lh31;

    .line 145
    .line 146
    iget p0, p0, Lh31;->d:F

    .line 147
    .line 148
    iget-object p1, p2, Lnw0;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lh31;

    .line 151
    .line 152
    iget p1, p1, Lh31;->d:F

    .line 153
    .line 154
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_1
    return p0

    .line 159
    :pswitch_5
    check-cast p1, Lua1;

    .line 160
    .line 161
    check-cast p2, Lua1;

    .line 162
    .line 163
    invoke-virtual {p1}, Lua1;->h()Lh31;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p2}, Lua1;->h()Lh31;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget p2, p1, Lh31;->c:F

    .line 172
    .line 173
    iget v0, p0, Lh31;->c:F

    .line 174
    .line 175
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    iget p2, p0, Lh31;->b:F

    .line 183
    .line 184
    iget v0, p1, Lh31;->b:F

    .line 185
    .line 186
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    iget p2, p0, Lh31;->d:F

    .line 194
    .line 195
    iget v0, p1, Lh31;->d:F

    .line 196
    .line 197
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    iget p1, p1, Lh31;->a:F

    .line 205
    .line 206
    iget p0, p0, Lh31;->a:F

    .line 207
    .line 208
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    :goto_2
    return p2

    .line 213
    :pswitch_6
    check-cast p1, Lze0;

    .line 214
    .line 215
    check-cast p2, Lze0;

    .line 216
    .line 217
    iget p0, p2, Lze0;->r:I

    .line 218
    .line 219
    iget v0, p1, Lze0;->r:I

    .line 220
    .line 221
    invoke-static {p0, v0}, Ljc0;->g(II)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p0, p1}, Ljc0;->g(II)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    :goto_3
    return p0

    .line 241
    :pswitch_7
    check-cast p1, Lua1;

    .line 242
    .line 243
    check-cast p2, Lua1;

    .line 244
    .line 245
    invoke-virtual {p1}, Lua1;->h()Lh31;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p2}, Lua1;->h()Lh31;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget p2, p0, Lh31;->a:F

    .line 254
    .line 255
    iget v0, p1, Lh31;->a:F

    .line 256
    .line 257
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    iget p2, p0, Lh31;->b:F

    .line 265
    .line 266
    iget v0, p1, Lh31;->b:F

    .line 267
    .line 268
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    iget p2, p0, Lh31;->d:F

    .line 276
    .line 277
    iget v0, p1, Lh31;->d:F

    .line 278
    .line 279
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_8

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    iget p0, p0, Lh31;->c:F

    .line 287
    .line 288
    iget p1, p1, Lh31;->c:F

    .line 289
    .line 290
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    :goto_4
    return p2

    .line 295
    :pswitch_8
    check-cast p1, Lj30;

    .line 296
    .line 297
    check-cast p2, Lj30;

    .line 298
    .line 299
    invoke-static {p1}, Ler;->J(Lj30;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    const/4 v0, 0x0

    .line 304
    const/4 v1, 0x1

    .line 305
    if-eqz p0, :cond_13

    .line 306
    .line 307
    invoke-static {p2}, Ler;->J(Lj30;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_9

    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_9
    invoke-static {p1}, Lyq;->V(Lmt;)Lze0;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p2}, Lyq;->V(Lmt;)Lze0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_a

    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :cond_a
    const/16 p2, 0x10

    .line 332
    .line 333
    new-array v2, p2, [Lze0;

    .line 334
    .line 335
    move v3, v0

    .line 336
    :goto_5
    if-eqz p0, :cond_d

    .line 337
    .line 338
    add-int/lit8 v4, v3, 0x1

    .line 339
    .line 340
    array-length v5, v2

    .line 341
    if-ge v5, v4, :cond_b

    .line 342
    .line 343
    array-length v5, v2

    .line 344
    mul-int/lit8 v6, v5, 0x2

    .line 345
    .line 346
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    new-array v4, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v2, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    move-object v2, v4

    .line 356
    :cond_b
    if-eqz v3, :cond_c

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    add-int/2addr v4, v1

    .line 360
    add-int/lit8 v5, v3, 0x0

    .line 361
    .line 362
    invoke-static {v2, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 363
    .line 364
    .line 365
    :cond_c
    aput-object p0, v2, v0

    .line 366
    .line 367
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    goto :goto_5

    .line 374
    :cond_d
    new-array p0, p2, [Lze0;

    .line 375
    .line 376
    move p2, v0

    .line 377
    :goto_6
    if-eqz p1, :cond_10

    .line 378
    .line 379
    add-int/lit8 v4, p2, 0x1

    .line 380
    .line 381
    array-length v5, p0

    .line 382
    if-ge v5, v4, :cond_e

    .line 383
    .line 384
    array-length v5, p0

    .line 385
    mul-int/lit8 v6, v5, 0x2

    .line 386
    .line 387
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    new-array v4, v4, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {p0, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    move-object p0, v4

    .line 397
    :cond_e
    if-eqz p2, :cond_f

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    add-int/2addr v4, v1

    .line 401
    add-int/lit8 v5, p2, 0x0

    .line 402
    .line 403
    invoke-static {p0, v0, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    :cond_f
    aput-object p1, p0, v0

    .line 407
    .line 408
    add-int/lit8 p2, p2, 0x1

    .line 409
    .line 410
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    goto :goto_6

    .line 415
    :cond_10
    sub-int/2addr v3, v1

    .line 416
    sub-int/2addr p2, v1

    .line 417
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-ltz p1, :cond_12

    .line 422
    .line 423
    move p2, v0

    .line 424
    :goto_7
    aget-object v1, v2, p2

    .line 425
    .line 426
    aget-object v3, p0, p2

    .line 427
    .line 428
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_11

    .line 433
    .line 434
    aget-object p1, v2, p2

    .line 435
    .line 436
    check-cast p1, Lze0;

    .line 437
    .line 438
    invoke-virtual {p1}, Lze0;->v()I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    aget-object p0, p0, p2

    .line 443
    .line 444
    check-cast p0, Lze0;

    .line 445
    .line 446
    invoke-virtual {p0}, Lze0;->v()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-static {p1, p0}, Ljc0;->g(II)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    goto :goto_9

    .line 455
    :cond_11
    if-eq p2, p1, :cond_12

    .line 456
    .line 457
    add-int/lit8 p2, p2, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_12
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 461
    .line 462
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_13
    :goto_8
    invoke-static {p1}, Ler;->J(Lj30;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_14

    .line 471
    .line 472
    const/4 v0, -0x1

    .line 473
    goto :goto_9

    .line 474
    :cond_14
    invoke-static {p2}, Ler;->J(Lj30;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_15

    .line 479
    .line 480
    move v0, v1

    .line 481
    :cond_15
    :goto_9
    return v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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
