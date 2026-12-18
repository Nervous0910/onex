.class public final Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lqk;

.field public synthetic f:I

.field public synthetic g:Z

.field public synthetic h:Lz40;

.field public synthetic i:Z

.field public synthetic j:F


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lqd0;

    .line 2
    .line 3
    iget-object p1, p1, Lqd0;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-boolean v0, p0, Lae1;->i:Z

    .line 6
    .line 7
    iget v1, p0, Lae1;->j:F

    .line 8
    .line 9
    iget-object v2, p0, Lae1;->h:Lz40;

    .line 10
    .line 11
    iget-object v3, p0, Lae1;->e:Lqk;

    .line 12
    .line 13
    iget v4, v3, Lqk;->b:F

    .line 14
    .line 15
    iget-boolean v5, p0, Lae1;->d:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    if-ne v5, v6, :cond_18

    .line 29
    .line 30
    iget v5, v3, Lqk;->a:F

    .line 31
    .line 32
    sub-float v6, v4, v5

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget v8, p0, Lae1;->f:I

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    add-int/2addr v8, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v8, 0x64

    .line 45
    .line 46
    :goto_0
    int-to-float v9, v8

    .line 47
    div-float/2addr v6, v9

    .line 48
    iget-boolean p0, p0, Lae1;->g:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p0, v7

    .line 55
    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Ler;->c(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    sget-wide v11, Lod0;->v:J

    .line 64
    .line 65
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_17

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v9}, Ler;->c(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    sget-wide v11, Lod0;->J:J

    .line 80
    .line 81
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Ler;->c(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    sget-wide v11, Lod0;->w:J

    .line 98
    .line 99
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_16

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Ler;->c(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    sget-wide v11, Lod0;->K:J

    .line 114
    .line 115
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_4
    const/16 v4, 0xa

    .line 124
    .line 125
    if-eqz v0, :cond_d

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ler;->c(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    sget-wide v11, Lod0;->d:J

    .line 136
    .line 137
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_c

    .line 142
    .line 143
    sget-wide v11, Lod0;->F:J

    .line 144
    .line 145
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_5
    sget-wide v11, Lod0;->e:J

    .line 154
    .line 155
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    sget-wide v11, Lod0;->G:J

    .line 162
    .line 163
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    sget-wide v11, Lod0;->C:J

    .line 171
    .line 172
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_a

    .line 177
    .line 178
    sget-wide v11, Lod0;->L:J

    .line 179
    .line 180
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    sget-wide v11, Lod0;->D:J

    .line 188
    .line 189
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    sget-wide v11, Lod0;->M:J

    .line 196
    .line 197
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_9
    :goto_2
    div-int/2addr v8, v4

    .line 208
    invoke-static {v8, v7, v4}, Lzr;->o(III)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    mul-int/2addr p1, p0

    .line 213
    int-to-float p0, p1

    .line 214
    mul-float/2addr p0, v6

    .line 215
    add-float/2addr p0, v1

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_a
    :goto_3
    div-int/2addr v8, v4

    .line 231
    invoke-static {v8, v7, v4}, Lzr;->o(III)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    mul-int/2addr p1, p0

    .line 236
    int-to-float p0, p1

    .line 237
    mul-float/2addr p0, v6

    .line 238
    sub-float/2addr v1, p0

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_b
    :goto_4
    int-to-float p0, p0

    .line 254
    mul-float/2addr p0, v6

    .line 255
    add-float/2addr p0, v1

    .line 256
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_c
    :goto_5
    int-to-float p0, p0

    .line 271
    mul-float/2addr p0, v6

    .line 272
    sub-float/2addr v1, p0

    .line 273
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-static {p1}, Ler;->c(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    sget-wide v11, Lod0;->g:J

    .line 296
    .line 297
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_15

    .line 302
    .line 303
    sget-wide v11, Lod0;->I:J

    .line 304
    .line 305
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_e

    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_e
    sget-wide v11, Lod0;->f:J

    .line 314
    .line 315
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_14

    .line 320
    .line 321
    sget-wide v11, Lod0;->H:J

    .line 322
    .line 323
    invoke-static {v9, v10, v11, v12}, Lod0;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    sget-wide p0, Lod0;->C:J

    .line 331
    .line 332
    invoke-static {v9, v10, p0, p1}, Lod0;->a(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_13

    .line 337
    .line 338
    sget-wide p0, Lod0;->L:J

    .line 339
    .line 340
    invoke-static {v9, v10, p0, p1}, Lod0;->a(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_10

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    sget-wide p0, Lod0;->D:J

    .line 348
    .line 349
    invoke-static {v9, v10, p0, p1}, Lod0;->a(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_12

    .line 354
    .line 355
    sget-wide p0, Lod0;->M:J

    .line 356
    .line 357
    invoke-static {v9, v10, p0, p1}, Lod0;->a(JJ)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_11

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_12
    :goto_6
    div-int/2addr v8, v4

    .line 368
    invoke-static {v8, v7, v4}, Lzr;->o(III)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    int-to-float p0, p0

    .line 373
    mul-float/2addr p0, v6

    .line 374
    sub-float/2addr v1, p0

    .line 375
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_13
    :goto_7
    div-int/2addr v8, v4

    .line 390
    invoke-static {v8, v7, v4}, Lzr;->o(III)I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    int-to-float p0, p0

    .line 395
    mul-float/2addr p0, v6

    .line 396
    add-float/2addr p0, v1

    .line 397
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_14
    :goto_8
    int-to-float p0, p0

    .line 412
    mul-float/2addr p0, v6

    .line 413
    sub-float/2addr v1, p0

    .line 414
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 426
    .line 427
    return-object p0

    .line 428
    :cond_15
    :goto_9
    int-to-float p0, p0

    .line 429
    mul-float/2addr p0, v6

    .line 430
    add-float/2addr p0, v1

    .line 431
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0, v3}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    return-object p0

    .line 445
    :cond_16
    :goto_a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    return-object p0

    .line 455
    :cond_17
    :goto_b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {v2, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    return-object p0

    .line 465
    :cond_18
    if-ne v5, v7, :cond_1e

    .line 466
    .line 467
    if-eqz v0, :cond_1b

    .line 468
    .line 469
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-static {p0}, Ler;->c(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide p0

    .line 477
    sget-wide v0, Lod0;->d:J

    .line 478
    .line 479
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_1a

    .line 484
    .line 485
    sget-wide v0, Lod0;->F:J

    .line 486
    .line 487
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_1a

    .line 492
    .line 493
    sget-wide v0, Lod0;->e:J

    .line 494
    .line 495
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_1a

    .line 500
    .line 501
    sget-wide v0, Lod0;->G:J

    .line 502
    .line 503
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1a

    .line 508
    .line 509
    sget-wide v0, Lod0;->v:J

    .line 510
    .line 511
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_1a

    .line 516
    .line 517
    sget-wide v0, Lod0;->J:J

    .line 518
    .line 519
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_1a

    .line 524
    .line 525
    sget-wide v0, Lod0;->w:J

    .line 526
    .line 527
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_1a

    .line 532
    .line 533
    sget-wide v0, Lod0;->K:J

    .line 534
    .line 535
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_1a

    .line 540
    .line 541
    sget-wide v0, Lod0;->C:J

    .line 542
    .line 543
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_1a

    .line 548
    .line 549
    sget-wide v0, Lod0;->L:J

    .line 550
    .line 551
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_1a

    .line 556
    .line 557
    sget-wide v0, Lod0;->D:J

    .line 558
    .line 559
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1a

    .line 564
    .line 565
    sget-wide v0, Lod0;->M:J

    .line 566
    .line 567
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    if-eqz p0, :cond_19

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    return-object p0

    .line 577
    :cond_1a
    :goto_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 578
    .line 579
    return-object p0

    .line 580
    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    invoke-static {p0}, Ler;->c(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide p0

    .line 588
    sget-wide v0, Lod0;->g:J

    .line 589
    .line 590
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_1d

    .line 595
    .line 596
    sget-wide v0, Lod0;->I:J

    .line 597
    .line 598
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_1d

    .line 603
    .line 604
    sget-wide v0, Lod0;->f:J

    .line 605
    .line 606
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_1d

    .line 611
    .line 612
    sget-wide v0, Lod0;->H:J

    .line 613
    .line 614
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1d

    .line 619
    .line 620
    sget-wide v0, Lod0;->v:J

    .line 621
    .line 622
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_1d

    .line 627
    .line 628
    sget-wide v0, Lod0;->J:J

    .line 629
    .line 630
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_1d

    .line 635
    .line 636
    sget-wide v0, Lod0;->w:J

    .line 637
    .line 638
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_1d

    .line 643
    .line 644
    sget-wide v0, Lod0;->K:J

    .line 645
    .line 646
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_1d

    .line 651
    .line 652
    sget-wide v0, Lod0;->C:J

    .line 653
    .line 654
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_1d

    .line 659
    .line 660
    sget-wide v0, Lod0;->L:J

    .line 661
    .line 662
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_1d

    .line 667
    .line 668
    sget-wide v0, Lod0;->D:J

    .line 669
    .line 670
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_1d

    .line 675
    .line 676
    sget-wide v0, Lod0;->M:J

    .line 677
    .line 678
    invoke-static {p0, p1, v0, v1}, Lod0;->a(JJ)Z

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    if-eqz p0, :cond_1c

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 686
    .line 687
    return-object p0

    .line 688
    :cond_1d
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 689
    .line 690
    return-object p0

    .line 691
    :cond_1e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    return-object p0
.end method
