.class public final synthetic Lx7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx7;->d:I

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
    .locals 13

    .line 1
    iget v0, p0, Lx7;->d:I

    .line 2
    .line 3
    sget-object v1, Lze0;->S:Lio;

    .line 4
    .line 5
    sget-object v2, Ltn;->a:Ly91;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lur1;->a:Lur1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcw1;

    .line 18
    .line 19
    iget-object v1, p0, Lx7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lrn;

    .line 22
    .line 23
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ld50;

    .line 26
    .line 27
    check-cast p1, Lw50;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    and-int/lit8 v7, p2, 0x3

    .line 36
    .line 37
    if-eq v7, v3, :cond_0

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    and-int/2addr p2, v6

    .line 43
    invoke-virtual {p1, p2, v3}, Lw50;->N(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object p2, v0, Lcw1;->d:Ly3;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    if-ne v7, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v7, Lbw1;

    .line 65
    .line 66
    invoke-direct {v7, v0, v8, v4}, Lbw1;-><init>(Lcw1;Lup;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v7, Ld50;

    .line 73
    .line 74
    invoke-static {v7, p1, p2}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    if-ne v7, v2, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v7, Lbw1;

    .line 90
    .line 91
    invoke-direct {v7, v0, v8, v6}, Lbw1;-><init>(Lcw1;Lup;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v7, Ld50;

    .line 98
    .line 99
    invoke-static {v7, p1, p2}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p2, p0, p1, v4}, Lrn;->a(Ly3;Ld50;Lw50;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p1}, Lw50;->Q()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v5

    .line 110
    :pswitch_0
    iget-object v0, p0, Lx7;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    check-cast v8, Lxp0;

    .line 114
    .line 115
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lgw0;

    .line 118
    .line 119
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lvm;

    .line 122
    .line 123
    check-cast p1, Lw50;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    and-int/lit8 v2, p2, 0x3

    .line 132
    .line 133
    if-eq v2, v3, :cond_6

    .line 134
    .line 135
    move v2, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v2, v4

    .line 138
    :goto_2
    and-int/2addr p2, v6

    .line 139
    invoke-virtual {p1, p2, v2}, Lw50;->N(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    sget-object p2, Lpn0;->a:Lpn0;

    .line 146
    .line 147
    const-string v2, "Container"

    .line 148
    .line 149
    invoke-static {p2, v2}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance v7, Lul1;

    .line 154
    .line 155
    const-string v11, "getValue()Ljava/lang/Object;"

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const-class v9, Lxp0;

    .line 159
    .line 160
    const-string v10, "value"

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Le21;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lc;

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    invoke-direct {v2, v3}, Lc;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object v7, v2, Lc;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v0, v2, Lc;->f:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v2}, Lwr;->y(Lsn0;Lz40;)Lsn0;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v0, Ly1;->e:Lne;

    .line 184
    .line 185
    invoke-static {v0, v6}, Lag;->c(Lne;Z)Llm0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-wide v2, p1, Lw50;->T:J

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p1, p2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object v7, Lnn;->b:Ly1;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lw50;->Y()V

    .line 209
    .line 210
    .line 211
    iget-boolean v7, p1, Lw50;->S:Z

    .line 212
    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lw50;->k(Lo40;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {p1}, Lw50;->h0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v1, Ly1;->x:Lzm;

    .line 223
    .line 224
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Ly1;->w:Lzm;

    .line 228
    .line 229
    invoke-static {v0, p1, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Ly1;->y:Lzm;

    .line 237
    .line 238
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Ly1;->v:Lzm;

    .line 245
    .line 246
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p0, p1, p2}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v6}, Lw50;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {p1}, Lw50;->Q()V

    .line 261
    .line 262
    .line 263
    :goto_4
    return-object v5

    .line 264
    :pswitch_1
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ll31;

    .line 267
    .line 268
    iget-object v1, p0, Lx7;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ln91;

    .line 271
    .line 272
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ll91;

    .line 275
    .line 276
    check-cast p1, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    check-cast p2, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget p2, v0, Ll31;->d:F

    .line 288
    .line 289
    sub-float/2addr p1, p2

    .line 290
    invoke-virtual {v1, p1}, Ln91;->e(F)F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {v1, p1}, Ln91;->i(F)J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    iget-object p0, p0, Ll91;->a:Ln91;

    .line 299
    .line 300
    iget-object v2, p0, Ln91;->k:Ls81;

    .line 301
    .line 302
    invoke-virtual {p0, v2, p1, p2, v6}, Ln91;->d(Ls81;JI)J

    .line 303
    .line 304
    .line 305
    move-result-wide p0

    .line 306
    invoke-virtual {v1, p0, p1}, Ln91;->h(J)F

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-virtual {v1, p0}, Ln91;->e(F)F

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    iget p1, v0, Ll31;->d:F

    .line 315
    .line 316
    add-float/2addr p1, p0

    .line 317
    iput p1, v0, Ll31;->d:F

    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_2
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lsn0;

    .line 323
    .line 324
    iget-object v1, p0, Lx7;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lvm1;

    .line 327
    .line 328
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lvm;

    .line 331
    .line 332
    check-cast p1, Lw50;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const/16 p2, 0x181

    .line 340
    .line 341
    invoke-static {p2}, Lxq;->H(I)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-static {v0, v1, p0, p1, p2}, Lic0;->d(Lsn0;Lvm1;Lvm;Lw50;I)V

    .line 346
    .line 347
    .line 348
    return-object v5

    .line 349
    :pswitch_3
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Law0;

    .line 352
    .line 353
    iget-object v1, p0, Lx7;->f:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Ly91;

    .line 356
    .line 357
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Ld50;

    .line 360
    .line 361
    check-cast p1, Lw50;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lxq;->H(I)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-static {v0, v1, p0, p1, p2}, Lko;->a(Law0;Ly91;Ld50;Lw50;I)V

    .line 373
    .line 374
    .line 375
    return-object v5

    .line 376
    :pswitch_4
    iget-object v0, p0, Lx7;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lsn0;

    .line 379
    .line 380
    iget-object v7, p0, Lx7;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Lxp0;

    .line 383
    .line 384
    iget-object p0, p0, Lx7;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lvm;

    .line 387
    .line 388
    check-cast p1, Lw50;

    .line 389
    .line 390
    check-cast p2, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    and-int/lit8 v8, p2, 0x3

    .line 397
    .line 398
    if-eq v8, v3, :cond_9

    .line 399
    .line 400
    move v3, v6

    .line 401
    goto :goto_5

    .line 402
    :cond_9
    move v3, v4

    .line 403
    :goto_5
    and-int/2addr p2, v6

    .line 404
    invoke-virtual {p1, p2, v3}, Lw50;->N(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_c

    .line 409
    .line 410
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    if-ne p2, v2, :cond_a

    .line 415
    .line 416
    new-instance p2, Ly7;

    .line 417
    .line 418
    invoke-direct {p2, v4}, Ly7;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v7, p2, Ly7;->e:Lxp0;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    check-cast p2, Lz40;

    .line 430
    .line 431
    invoke-static {v0, p2}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    sget-object v0, Ly1;->e:Lne;

    .line 436
    .line 437
    invoke-static {v0, v6}, Lag;->c(Lne;Z)Llm0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-wide v2, p1, Lw50;->T:J

    .line 442
    .line 443
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {p1, p2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    sget-object v7, Lnn;->b:Ly1;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Lw50;->Y()V

    .line 461
    .line 462
    .line 463
    iget-boolean v7, p1, Lw50;->S:Z

    .line 464
    .line 465
    if-eqz v7, :cond_b

    .line 466
    .line 467
    invoke-virtual {p1, v1}, Lw50;->k(Lo40;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_b
    invoke-virtual {p1}, Lw50;->h0()V

    .line 472
    .line 473
    .line 474
    :goto_6
    sget-object v1, Ly1;->x:Lzm;

    .line 475
    .line 476
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Ly1;->w:Lzm;

    .line 480
    .line 481
    invoke-static {v0, p1, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v1, Ly1;->y:Lzm;

    .line 489
    .line 490
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Ly1;->v:Lzm;

    .line 497
    .line 498
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {p0, p1, p2}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v6}, Lw50;->p(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_c
    invoke-virtual {p1}, Lw50;->Q()V

    .line 513
    .line 514
    .line 515
    :goto_7
    return-object v5

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
