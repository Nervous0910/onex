.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:F

.field public synthetic e:Lgw0;

.field public synthetic f:Lyb;

.field public synthetic g:Lhg1;

.field public synthetic h:Lhg1;

.field public synthetic i:Lhg1;

.field public synthetic j:Lhg1;

.field public synthetic k:J

.field public synthetic l:Lvm;

.field public synthetic m:J


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwj;->d:F

    .line 4
    .line 5
    iget-object v2, v0, Lwj;->e:Lgw0;

    .line 6
    .line 7
    iget-object v3, v0, Lwj;->f:Lyb;

    .line 8
    .line 9
    iget-object v4, v0, Lwj;->g:Lhg1;

    .line 10
    .line 11
    iget-object v5, v0, Lwj;->h:Lhg1;

    .line 12
    .line 13
    iget-object v6, v0, Lwj;->i:Lhg1;

    .line 14
    .line 15
    iget-object v7, v0, Lwj;->j:Lhg1;

    .line 16
    .line 17
    iget-wide v8, v0, Lwj;->k:J

    .line 18
    .line 19
    iget-object v10, v0, Lwj;->l:Lvm;

    .line 20
    .line 21
    iget-wide v11, v0, Lwj;->m:J

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lw50;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    check-cast v13, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    and-int/lit8 v14, v13, 0x3

    .line 36
    .line 37
    move v15, v13

    .line 38
    const/16 p1, 0x1

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    if-eq v14, v13, :cond_0

    .line 42
    .line 43
    move/from16 v14, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v14, 0x0

    .line 47
    :goto_0
    and-int/lit8 v15, v15, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v15, v14}, Lw50;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_5

    .line 54
    .line 55
    sget v14, Lck;->b:F

    .line 56
    .line 57
    sget-object v15, Lpn0;->a:Lpn0;

    .line 58
    .line 59
    invoke-static {v15, v14}, Lid1;->i(Lsn0;F)Lsn0;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 64
    .line 65
    invoke-static {v14, v13, v1}, Lid1;->a(Lsn0;FF)Lsn0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v2}, Lwr;->H(Lsn0;Lgw0;)Lsn0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Ly1;->o:Lme;

    .line 74
    .line 75
    const/16 v13, 0x30

    .line 76
    .line 77
    invoke-static {v3, v2, v0, v13}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v13, v0, Lw50;->T:J

    .line 82
    .line 83
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v0}, Lw50;->l()Lky0;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v0, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v16, Lnn;->b:Ly1;

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lw50;->Y()V

    .line 101
    .line 102
    .line 103
    move/from16 v16, v13

    .line 104
    .line 105
    iget-boolean v13, v0, Lw50;->S:Z

    .line 106
    .line 107
    move/from16 v17, v13

    .line 108
    .line 109
    sget-object v13, Lze0;->S:Lio;

    .line 110
    .line 111
    if-eqz v17, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Lw50;->k(Lo40;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    move-wide/from16 v21, v11

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-virtual {v0}, Lw50;->h0()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_2
    sget-object v11, Ly1;->x:Lzm;

    .line 124
    .line 125
    invoke-static {v11, v0, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Ly1;->w:Lzm;

    .line 129
    .line 130
    invoke-static {v3, v0, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    sget-object v14, Ly1;->y:Lzm;

    .line 138
    .line 139
    invoke-static {v14, v0, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lxk1;->g(Lw50;)V

    .line 143
    .line 144
    .line 145
    sget-object v12, Ly1;->v:Lzm;

    .line 146
    .line 147
    invoke-static {v12, v0, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Ly1;->e:Lne;

    .line 151
    .line 152
    move-object/from16 p0, v2

    .line 153
    .line 154
    move-object/from16 v23, v10

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-static {v1, v10}, Lag;->c(Lne;Z)Llm0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v24, v11

    .line 162
    .line 163
    iget-wide v10, v0, Lw50;->T:J

    .line 164
    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v0}, Lw50;->l()Lky0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object/from16 v25, v1

    .line 174
    .line 175
    invoke-static {v0, v15}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0}, Lw50;->Y()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v17, v15

    .line 183
    .line 184
    iget-boolean v15, v0, Lw50;->S:Z

    .line 185
    .line 186
    if-eqz v15, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, v13}, Lw50;->k(Lo40;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move-object/from16 v15, v24

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    invoke-virtual {v0}, Lw50;->h0()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_4
    invoke-static {v15, v0, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v0, v14, v0}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v0, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Ly1;->p:Lle;

    .line 211
    .line 212
    const/16 v2, 0xc

    .line 213
    .line 214
    invoke-static {v4, v1, v2}, Lwz;->b(Lhg1;Lle;I)Lb00;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object/from16 p2, v13

    .line 219
    .line 220
    const/4 v11, 0x2

    .line 221
    invoke-static {v5, v11}, Lwz;->c(Lhg1;I)Lb00;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v10, v13}, Lb00;->a(Lb00;)Lb00;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v6, v1, v2}, Lwz;->e(Lhg1;Lle;I)Lo00;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v7, v11}, Lwz;->d(Lhg1;I)Lo00;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v1, v13}, Lo00;->a(Lo00;)Lo00;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v13, Lyj;

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-direct {v13, v11}, Lyj;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-wide v8, v13, Lyj;->e:J

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    const v8, -0xad3e62c

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v13, v0}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    move-object v9, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    move-object/from16 v11, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const v20, 0x180006

    .line 266
    .line 267
    .line 268
    move-object/from16 v19, v0

    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    move-object/from16 v18, v8

    .line 273
    .line 274
    move-object v8, v11

    .line 275
    move-object v0, v15

    .line 276
    const/4 v11, 0x2

    .line 277
    const/4 v13, 0x0

    .line 278
    move/from16 v1, p1

    .line 279
    .line 280
    move-object v15, v10

    .line 281
    move-object/from16 v10, p2

    .line 282
    .line 283
    invoke-static/range {v13 .. v20}, Lyq1;->b(ZLsn0;Lb00;Lo00;Ljava/lang/String;Lvm;Lw50;I)V

    .line 284
    .line 285
    .line 286
    move v14, v13

    .line 287
    move-object/from16 v13, v19

    .line 288
    .line 289
    const v15, -0x2364d91

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v15}, Lw50;->V(I)V

    .line 293
    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v8, v15}, Lid1;->h(Lsn0;F)Lsn0;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v13, v11}, Lyq;->i(Lw50;Lsn0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v14}, Lw50;->p(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lw50;->p(Z)V

    .line 307
    .line 308
    .line 309
    new-instance v11, Lpf0;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    iput v15, v11, Lpf0;->a:F

    .line 317
    .line 318
    iput-boolean v14, v11, Lpf0;->b:Z

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    sget-object v15, Lic0;->b:Lwb;

    .line 324
    .line 325
    const/16 v2, 0x36

    .line 326
    .line 327
    move/from16 v17, v14

    .line 328
    .line 329
    move-object/from16 v14, p0

    .line 330
    .line 331
    invoke-static {v15, v14, v13, v2}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-wide v14, v13, Lw50;->T:J

    .line 336
    .line 337
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-static {v13, v11}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v13}, Lw50;->Y()V

    .line 350
    .line 351
    .line 352
    iget-boolean v1, v13, Lw50;->S:Z

    .line 353
    .line 354
    if-eqz v1, :cond_3

    .line 355
    .line 356
    invoke-virtual {v13, v10}, Lw50;->k(Lo40;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_3
    invoke-virtual {v13}, Lw50;->h0()V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-static {v0, v13, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v13, v15}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v13, v9, v13}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v13, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object/from16 v2, v23

    .line 380
    .line 381
    invoke-virtual {v2, v13, v1}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    invoke-virtual {v13, v1}, Lw50;->p(Z)V

    .line 386
    .line 387
    .line 388
    move/from16 v14, v17

    .line 389
    .line 390
    move-object/from16 v1, v25

    .line 391
    .line 392
    invoke-static {v1, v14}, Lag;->c(Lne;Z)Llm0;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-wide v14, v13, Lw50;->T:J

    .line 397
    .line 398
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {v13, v8}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-virtual {v13}, Lw50;->Y()V

    .line 411
    .line 412
    .line 413
    iget-boolean v15, v13, Lw50;->S:Z

    .line 414
    .line 415
    if-eqz v15, :cond_4

    .line 416
    .line 417
    invoke-virtual {v13, v10}, Lw50;->k(Lo40;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_4
    invoke-virtual {v13}, Lw50;->h0()V

    .line 422
    .line 423
    .line 424
    :goto_6
    invoke-static {v0, v13, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v13, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v13, v9, v13}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v13, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Ly1;->r:Lle;

    .line 437
    .line 438
    const/16 v1, 0xc

    .line 439
    .line 440
    invoke-static {v4, v0, v1}, Lwz;->b(Lhg1;Lle;I)Lb00;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const/4 v11, 0x2

    .line 445
    invoke-static {v5, v11}, Lwz;->c(Lhg1;I)Lb00;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v2, v3}, Lb00;->a(Lb00;)Lb00;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-static {v6, v0, v1}, Lwz;->e(Lhg1;Lle;I)Lo00;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v7, v11}, Lwz;->d(Lhg1;I)Lo00;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Lo00;->a(Lo00;)Lo00;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    new-instance v0, Lyj;

    .line 466
    .line 467
    const/4 v1, 0x1

    .line 468
    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    .line 469
    .line 470
    .line 471
    move-wide/from16 v1, v21

    .line 472
    .line 473
    iput-wide v1, v0, Lyj;->e:J

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 476
    .line 477
    .line 478
    const v1, -0x41029ef5

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v0, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    const/4 v14, 0x0

    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v19, v13

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-static/range {v13 .. v20}, Lyq1;->b(ZLsn0;Lb00;Lo00;Ljava/lang/String;Lvm;Lw50;I)V

    .line 493
    .line 494
    .line 495
    move v14, v13

    .line 496
    move-object/from16 v13, v19

    .line 497
    .line 498
    const v1, -0x5a49a908

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v1}, Lw50;->V(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v8, v0}, Lid1;->h(Lsn0;F)Lsn0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v13, v0}, Lyq;->i(Lw50;Lsn0;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v14}, Lw50;->p(Z)V

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    invoke-virtual {v13, v1}, Lw50;->p(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v1}, Lw50;->p(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_5
    move-object v13, v0

    .line 523
    invoke-virtual {v13}, Lw50;->Q()V

    .line 524
    .line 525
    .line 526
    :goto_7
    sget-object v0, Lur1;->a:Lur1;

    .line 527
    .line 528
    return-object v0
.end method
