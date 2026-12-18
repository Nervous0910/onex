.class public final synthetic Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Lcom/nowbridge/oneui/model/SceneType;

.field public synthetic e:Lxp0;

.field public synthetic f:Lxp0;

.field public synthetic g:Lz40;

.field public synthetic h:Lcom/nowbridge/oneui/model/SceneConfig;

.field public synthetic i:Lxp0;

.field public synthetic j:Lxp0;

.field public synthetic k:Lxp0;

.field public synthetic l:Lxp0;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lic0;->f:Ly91;

    .line 4
    .line 5
    sget-object v2, Lic0;->d:Lxb;

    .line 6
    .line 7
    sget-object v3, Ly1;->v:Lzm;

    .line 8
    .line 9
    sget-object v4, Ly1;->y:Lzm;

    .line 10
    .line 11
    sget-object v5, Ly1;->w:Lzm;

    .line 12
    .line 13
    sget-object v6, Ly1;->x:Lzm;

    .line 14
    .line 15
    iget-object v7, v0, Lc81;->d:Lcom/nowbridge/oneui/model/SceneType;

    .line 16
    .line 17
    iget-object v8, v0, Lc81;->e:Lxp0;

    .line 18
    .line 19
    iget-object v9, v0, Lc81;->f:Lxp0;

    .line 20
    .line 21
    iget-object v10, v0, Lc81;->g:Lz40;

    .line 22
    .line 23
    iget-object v11, v0, Lc81;->h:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 24
    .line 25
    iget-object v12, v0, Lc81;->i:Lxp0;

    .line 26
    .line 27
    iget-object v13, v0, Lc81;->j:Lxp0;

    .line 28
    .line 29
    iget-object v14, v0, Lc81;->k:Lxp0;

    .line 30
    .line 31
    iget-object v0, v0, Lc81;->l:Lxp0;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Ltl;

    .line 36
    .line 37
    move-object/from16 p0, v15

    .line 38
    .line 39
    move-object/from16 v15, p2

    .line 40
    .line 41
    check-cast v15, Lw50;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    move-object/from16 v37, v7

    .line 52
    .line 53
    sget-object v7, Ly1;->o:Lme;

    .line 54
    .line 55
    move-object/from16 v38, v11

    .line 56
    .line 57
    sget-object v11, Ly1;->p:Lle;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object/from16 v39, v10

    .line 63
    .line 64
    and-int/lit8 v10, v16, 0x11

    .line 65
    .line 66
    move-object/from16 p0, v0

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    move-object/from16 v40, v14

    .line 71
    .line 72
    const/16 p1, 0x1

    .line 73
    .line 74
    if-eq v10, v0, :cond_0

    .line 75
    .line 76
    move/from16 v0, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    and-int/lit8 v10, v16, 0x1

    .line 81
    .line 82
    invoke-virtual {v15, v10, v0}, Lw50;->N(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1d

    .line 87
    .line 88
    sget-object v0, Lid1;->a:Lu00;

    .line 89
    .line 90
    invoke-static {v15}, Lic0;->Z(Lw50;)Lu81;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v0, v10}, Lic0;->k0(Lsn0;Lu81;)Lsn0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/high16 v10, 0x41a00000    # 20.0f

    .line 99
    .line 100
    const/high16 v14, 0x41000000    # 8.0f

    .line 101
    .line 102
    invoke-static {v0, v10, v14}, Lwr;->J(Lsn0;FF)Lsn0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/high16 v10, 0x41600000    # 14.0f

    .line 107
    .line 108
    invoke-static {v10}, Lic0;->d0(F)Lzb;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v14, 0x6

    .line 113
    invoke-static {v10, v11, v15, v14}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    move-object/from16 v36, v8

    .line 118
    .line 119
    move-object/from16 v41, v9

    .line 120
    .line 121
    iget-wide v8, v15, Lw50;->T:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v15}, Lw50;->l()Lky0;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v15, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v16, Lnn;->b:Ly1;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15}, Lw50;->Y()V

    .line 141
    .line 142
    .line 143
    iget-boolean v14, v15, Lw50;->S:Z

    .line 144
    .line 145
    move/from16 v16, v14

    .line 146
    .line 147
    sget-object v14, Lze0;->S:Lio;

    .line 148
    .line 149
    if-eqz v16, :cond_1

    .line 150
    .line 151
    invoke-virtual {v15, v14}, Lw50;->k(Lo40;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-virtual {v15}, Lw50;->h0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {v6, v15, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v15, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v15, v4, v15}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v15, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v37 .. v37}, Lcom/nowbridge/oneui/model/SceneType;->getDisplayName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "\u8bbe\u7f6e"

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    sget-object v0, Ldm0;->a:Lbh1;

    .line 192
    .line 193
    invoke-virtual {v15, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lbm0;

    .line 198
    .line 199
    iget-object v8, v8, Lbm0;->b:Lgr1;

    .line 200
    .line 201
    iget-object v8, v8, Lgr1;->g:Lfo1;

    .line 202
    .line 203
    sget-object v22, Lh40;->h:Lh40;

    .line 204
    .line 205
    const/16 v34, 0x0

    .line 206
    .line 207
    const v35, 0x1ffbe

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const-wide/16 v20, 0x0

    .line 215
    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    const-wide/16 v25, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/high16 v33, 0x180000

    .line 229
    .line 230
    move-object/from16 v31, v8

    .line 231
    .line 232
    move-object/from16 v32, v15

    .line 233
    .line 234
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v8, v32

    .line 238
    .line 239
    invoke-virtual {v8, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lbm0;

    .line 244
    .line 245
    iget-object v0, v0, Lbm0;->b:Lgr1;

    .line 246
    .line 247
    iget-object v0, v0, Lgr1;->i:Lfo1;

    .line 248
    .line 249
    sget-object v22, Lh40;->g:Lh40;

    .line 250
    .line 251
    const-string v16, "\u70b9\u51fb\u80f6\u56ca\u5361\u7247\u540e"

    .line 252
    .line 253
    const v33, 0x180006

    .line 254
    .line 255
    .line 256
    move-object/from16 v31, v0

    .line 257
    .line 258
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x40800000    # 4.0f

    .line 262
    .line 263
    invoke-static {v0}, Lic0;->d0(F)Lzb;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const/4 v10, 0x6

    .line 268
    invoke-static {v9, v11, v8, v10}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object v10, v1

    .line 273
    iget-wide v0, v8, Lw50;->T:J

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v15, Lpn0;->a:Lpn0;

    .line 284
    .line 285
    move-object/from16 v42, v10

    .line 286
    .line 287
    invoke-static {v8, v15}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v8}, Lw50;->Y()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v43, v13

    .line 295
    .line 296
    iget-boolean v13, v8, Lw50;->S:Z

    .line 297
    .line 298
    if-eqz v13, :cond_2

    .line 299
    .line 300
    invoke-virtual {v8, v14}, Lw50;->k(Lo40;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    invoke-virtual {v8}, Lw50;->h0()V

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-static {v6, v8, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v8, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const v0, 0x57811002

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Lw50;->V(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/nowbridge/oneui/model/TapBehavior;->getEntries()Le00;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lv;

    .line 330
    .line 331
    invoke-virtual {v0}, Lv;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_3
    move-object v1, v0

    .line 336
    check-cast v1, Ls;

    .line 337
    .line 338
    invoke-virtual {v1}, Ls;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    sget-object v10, Ltn;->a:Ly91;

    .line 343
    .line 344
    if-eqz v9, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1}, Ls;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 351
    .line 352
    sget-object v9, Lid1;->a:Lu00;

    .line 353
    .line 354
    invoke-virtual {v8, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    move-object/from16 v44, v0

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v8, v0}, Lw50;->d(I)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    or-int/2addr v0, v13

    .line 369
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    if-nez v0, :cond_4

    .line 374
    .line 375
    if-ne v13, v10, :cond_3

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_3
    move/from16 v0, p1

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_4
    :goto_4
    new-instance v13, Lhb;

    .line 382
    .line 383
    move/from16 v0, p1

    .line 384
    .line 385
    invoke-direct {v13, v0}, Lhb;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v1, v13, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 389
    .line 390
    iput-object v12, v13, Lhb;->f:Lxp0;

    .line 391
    .line 392
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_5
    check-cast v13, Lo40;

    .line 399
    .line 400
    const/16 v0, 0xf

    .line 401
    .line 402
    move-object/from16 v45, v2

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    move-object/from16 v46, v11

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static {v9, v11, v2, v13, v0}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/4 v2, 0x0

    .line 413
    const/4 v9, 0x1

    .line 414
    const/high16 v11, 0x40800000    # 4.0f

    .line 415
    .line 416
    invoke-static {v0, v2, v11, v9}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v2, Lic0;->b:Lwb;

    .line 421
    .line 422
    const/16 v9, 0x30

    .line 423
    .line 424
    invoke-static {v2, v7, v8, v9}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v9, v12

    .line 429
    iget-wide v11, v8, Lw50;->T:J

    .line 430
    .line 431
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-static {v8, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v16, Lnn;->b:Ly1;

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lw50;->Y()V

    .line 449
    .line 450
    .line 451
    iget-boolean v13, v8, Lw50;->S:Z

    .line 452
    .line 453
    if-eqz v13, :cond_5

    .line 454
    .line 455
    invoke-virtual {v8, v14}, Lw50;->k(Lo40;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_5
    invoke-virtual {v8}, Lw50;->h0()V

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-static {v6, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5, v8, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v8, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v9}, Lqg1;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 479
    .line 480
    if-ne v0, v1, :cond_6

    .line 481
    .line 482
    const/16 v16, 0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_6
    const/16 v16, 0x0

    .line 486
    .line 487
    :goto_7
    invoke-virtual {v8, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v8, v2}, Lw50;->d(I)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    or-int/2addr v0, v2

    .line 500
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v0, :cond_7

    .line 505
    .line 506
    if-ne v2, v10, :cond_8

    .line 507
    .line 508
    :cond_7
    new-instance v2, Lhb;

    .line 509
    .line 510
    const/4 v0, 0x2

    .line 511
    invoke-direct {v2, v0}, Lhb;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v2, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 515
    .line 516
    iput-object v9, v2, Lhb;->f:Lxp0;

    .line 517
    .line 518
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_8
    move-object/from16 v17, v2

    .line 525
    .line 526
    check-cast v17, Lo40;

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move-object/from16 v21, v8

    .line 537
    .line 538
    invoke-static/range {v16 .. v22}, Lvr;->e(ZLo40;Lsn0;ZLl21;Lw50;I)V

    .line 539
    .line 540
    .line 541
    const/high16 v0, 0x41000000    # 8.0f

    .line 542
    .line 543
    invoke-static {v15, v0}, Lid1;->h(Lsn0;F)Lsn0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v8, v2}, Lyq;->i(Lw50;Lsn0;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v45

    .line 551
    .line 552
    move-object/from16 v2, v46

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-static {v0, v2, v8, v11}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    iget-wide v11, v8, Lw50;->T:J

    .line 560
    .line 561
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-static {v8, v15}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-virtual {v8}, Lw50;->Y()V

    .line 574
    .line 575
    .line 576
    move-object/from16 v45, v1

    .line 577
    .line 578
    iget-boolean v1, v8, Lw50;->S:Z

    .line 579
    .line 580
    if-eqz v1, :cond_9

    .line 581
    .line 582
    invoke-virtual {v8, v14}, Lw50;->k(Lo40;)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_9
    invoke-virtual {v8}, Lw50;->h0()V

    .line 587
    .line 588
    .line 589
    :goto_8
    invoke-static {v6, v8, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v5, v8, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v8, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v45 .. v45}, Lcom/nowbridge/oneui/model/TapBehavior;->getLabel()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    sget-object v1, Ldm0;->a:Lbh1;

    .line 606
    .line 607
    invoke-virtual {v8, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Lbm0;

    .line 612
    .line 613
    iget-object v10, v10, Lbm0;->b:Lgr1;

    .line 614
    .line 615
    iget-object v10, v10, Lgr1;->j:Lfo1;

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const v35, 0x1fffe

    .line 620
    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const-wide/16 v18, 0x0

    .line 625
    .line 626
    const-wide/16 v20, 0x0

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const-wide/16 v23, 0x0

    .line 631
    .line 632
    const-wide/16 v25, 0x0

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const/16 v29, 0x0

    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    move-object/from16 v32, v8

    .line 645
    .line 646
    move-object/from16 v31, v10

    .line 647
    .line 648
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v45 .. v45}, Lcom/nowbridge/oneui/model/TapBehavior;->getDescription()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    invoke-virtual {v8, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Lbm0;

    .line 660
    .line 661
    iget-object v10, v10, Lbm0;->b:Lgr1;

    .line 662
    .line 663
    iget-object v10, v10, Lgr1;->l:Lfo1;

    .line 664
    .line 665
    invoke-virtual {v8, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lbm0;

    .line 670
    .line 671
    iget-object v1, v1, Lbm0;->a:Lhl;

    .line 672
    .line 673
    iget-wide v11, v1, Lhl;->s:J

    .line 674
    .line 675
    const v35, 0x1fffa

    .line 676
    .line 677
    .line 678
    move-object/from16 v31, v10

    .line 679
    .line 680
    move-wide/from16 v18, v11

    .line 681
    .line 682
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x1

    .line 686
    invoke-virtual {v8, v1}, Lw50;->p(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v1}, Lw50;->p(Z)V

    .line 690
    .line 691
    .line 692
    move/from16 p1, v1

    .line 693
    .line 694
    move-object v11, v2

    .line 695
    move-object v12, v9

    .line 696
    move-object v2, v0

    .line 697
    move-object/from16 v0, v44

    .line 698
    .line 699
    goto/16 :goto_3

    .line 700
    .line 701
    :cond_a
    move/from16 v1, p1

    .line 702
    .line 703
    move-object v0, v2

    .line 704
    move-object v2, v11

    .line 705
    move-object v9, v12

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-virtual {v8, v11}, Lw50;->p(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v1}, Lw50;->p(Z)V

    .line 711
    .line 712
    .line 713
    const-wide/16 v18, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    move-object/from16 v20, v8

    .line 722
    .line 723
    invoke-static/range {v16 .. v21}, Ljw1;->e(Lsn0;FJLw50;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v32, v20

    .line 727
    .line 728
    invoke-interface/range {v41 .. v41}, Lqg1;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v1}, Lrx;->a(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-string v8, "\u8d85\u65f6\u81ea\u52a8\u9000\u5c9b\uff08\u5f53\u524d\uff1a"

    .line 743
    .line 744
    const-string v11, "\uff09"

    .line 745
    .line 746
    invoke-static {v8, v1, v11}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v16

    .line 750
    invoke-static/range {v32 .. v32}, Lxq;->t(Lw50;)Lgr1;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iget-object v1, v1, Lgr1;->i:Lfo1;

    .line 755
    .line 756
    sget-object v22, Lh40;->g:Lh40;

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const v35, 0x1ffbe

    .line 761
    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const-wide/16 v20, 0x0

    .line 766
    .line 767
    const-wide/16 v23, 0x0

    .line 768
    .line 769
    const-wide/16 v25, 0x0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    const/16 v30, 0x0

    .line 778
    .line 779
    const/high16 v33, 0x180000

    .line 780
    .line 781
    move-object/from16 v31, v1

    .line 782
    .line 783
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v8, v32

    .line 787
    .line 788
    const/high16 v1, 0x41000000    # 8.0f

    .line 789
    .line 790
    invoke-static {v1}, Lic0;->d0(F)Lzb;

    .line 791
    .line 792
    .line 793
    move-result-object v17

    .line 794
    const/high16 v11, 0x40800000    # 4.0f

    .line 795
    .line 796
    invoke-static {v11}, Lic0;->d0(F)Lzb;

    .line 797
    .line 798
    .line 799
    move-result-object v18

    .line 800
    new-instance v1, Lya;

    .line 801
    .line 802
    const/4 v11, 0x1

    .line 803
    invoke-direct {v1, v11}, Lya;-><init>(I)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v11, v41

    .line 807
    .line 808
    iput-object v11, v1, Lya;->e:Lxp0;

    .line 809
    .line 810
    move-object/from16 v12, v36

    .line 811
    .line 812
    iput-object v12, v1, Lya;->f:Lxp0;

    .line 813
    .line 814
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 815
    .line 816
    .line 817
    const v13, -0x4197aed9

    .line 818
    .line 819
    .line 820
    invoke-static {v13, v1, v8}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 821
    .line 822
    .line 823
    move-result-object v22

    .line 824
    const v24, 0x1801b0

    .line 825
    .line 826
    .line 827
    const/16 v25, 0x39

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    move-object/from16 v23, v8

    .line 838
    .line 839
    invoke-static/range {v16 .. v25}, Les;->a(Lsn0;Lyb;Lac;Lme;IILvm;Lw50;II)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v12}, Lqg1;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    move-object/from16 v16, v1

    .line 847
    .line 848
    check-cast v16, Ljava/lang/String;

    .line 849
    .line 850
    new-instance v1, Lyd0;

    .line 851
    .line 852
    const/16 v13, 0x7b

    .line 853
    .line 854
    invoke-direct {v1, v13}, Lyd0;-><init>(I)V

    .line 855
    .line 856
    .line 857
    sget-object v17, Lid1;->a:Lu00;

    .line 858
    .line 859
    invoke-virtual {v8, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    invoke-virtual {v8, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v18

    .line 867
    or-int v13, v13, v18

    .line 868
    .line 869
    move-object/from16 v26, v1

    .line 870
    .line 871
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-nez v13, :cond_b

    .line 876
    .line 877
    if-ne v1, v10, :cond_c

    .line 878
    .line 879
    :cond_b
    new-instance v1, Lza;

    .line 880
    .line 881
    const/4 v13, 0x1

    .line 882
    invoke-direct {v1, v13}, Lza;-><init>(I)V

    .line 883
    .line 884
    .line 885
    iput-object v12, v1, Lza;->e:Lxp0;

    .line 886
    .line 887
    iput-object v11, v1, Lza;->f:Lxp0;

    .line 888
    .line 889
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_c
    check-cast v1, Lz40;

    .line 896
    .line 897
    sget-object v21, Ljc0;->i:Lvm;

    .line 898
    .line 899
    sget-object v24, Ljc0;->j:Lvm;

    .line 900
    .line 901
    const v35, 0xc30030

    .line 902
    .line 903
    .line 904
    const v36, 0x7d77b8

    .line 905
    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v22, 0x0

    .line 912
    .line 913
    const/16 v23, 0x0

    .line 914
    .line 915
    const/16 v25, 0x0

    .line 916
    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const/16 v28, 0x1

    .line 920
    .line 921
    const/16 v29, 0x0

    .line 922
    .line 923
    const/16 v30, 0x0

    .line 924
    .line 925
    const/16 v31, 0x0

    .line 926
    .line 927
    const/16 v32, 0x0

    .line 928
    .line 929
    const v34, 0x180180

    .line 930
    .line 931
    .line 932
    move-object/from16 v33, v8

    .line 933
    .line 934
    move-object/from16 v18, v17

    .line 935
    .line 936
    move-object/from16 v17, v1

    .line 937
    .line 938
    invoke-static/range {v16 .. v36}, Ler;->e(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Ld50;Ld50;Ld50;Ld50;Lpt1;Lyd0;Lxd0;ZIILac1;Lml1;Lw50;III)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v18

    .line 942
    .line 943
    invoke-virtual/range {v37 .. v37}, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault()Z

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    const/16 v13, 0x36

    .line 948
    .line 949
    if-nez v12, :cond_11

    .line 950
    .line 951
    invoke-interface {v11}, Lqg1;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    check-cast v12, Ljava/lang/Number;

    .line 956
    .line 957
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v12

    .line 961
    if-lez v12, :cond_11

    .line 962
    .line 963
    const v12, -0x655473df

    .line 964
    .line 965
    .line 966
    invoke-virtual {v8, v12}, Lw50;->V(I)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v36, v15

    .line 970
    .line 971
    move-object/from16 v12, v42

    .line 972
    .line 973
    invoke-static {v12, v7, v8, v13}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    move-object/from16 v41, v14

    .line 978
    .line 979
    iget-wide v13, v8, Lw50;->T:J

    .line 980
    .line 981
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 986
    .line 987
    .line 988
    move-result-object v14

    .line 989
    move-object/from16 v44, v11

    .line 990
    .line 991
    invoke-static {v8, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 992
    .line 993
    .line 994
    move-result-object v11

    .line 995
    sget-object v16, Lnn;->b:Ly1;

    .line 996
    .line 997
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v45, v9

    .line 1004
    .line 1005
    iget-boolean v9, v8, Lw50;->S:Z

    .line 1006
    .line 1007
    if-eqz v9, :cond_d

    .line 1008
    .line 1009
    move-object/from16 v9, v41

    .line 1010
    .line 1011
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_d
    move-object/from16 v9, v41

    .line 1016
    .line 1017
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1018
    .line 1019
    .line 1020
    :goto_9
    invoke-static {v6, v8, v15}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v5, v8, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v13, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v3, v8, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v11, Lpf0;

    .line 1033
    .line 1034
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    iput v13, v11, Lpf0;->a:F

    .line 1040
    .line 1041
    const/4 v13, 0x1

    .line 1042
    iput-boolean v13, v11, Lpf0;->b:Z

    .line 1043
    .line 1044
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1045
    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    invoke-static {v0, v2, v8, v13}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    move-object v13, v0

    .line 1053
    move-object v15, v1

    .line 1054
    iget-wide v0, v8, Lw50;->T:J

    .line 1055
    .line 1056
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v8, v11}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v41, v13

    .line 1072
    .line 1073
    iget-boolean v13, v8, Lw50;->S:Z

    .line 1074
    .line 1075
    if-eqz v13, :cond_e

    .line 1076
    .line 1077
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_a

    .line 1081
    :cond_e
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1082
    .line 1083
    .line 1084
    :goto_a
    invoke-static {v6, v8, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v5, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v3, v8, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v8}, Lxq;->t(Lw50;)Lgr1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v0, v0, Lgr1;->k:Lfo1;

    .line 1101
    .line 1102
    const/16 v34, 0x0

    .line 1103
    .line 1104
    const v35, 0x1fffe

    .line 1105
    .line 1106
    .line 1107
    const-string v16, "\u8fdb\u884c\u4e2d\u4e5f\u6309\u6b64\u8d85\u65f6\u9000\u5c9b"

    .line 1108
    .line 1109
    const/16 v17, 0x0

    .line 1110
    .line 1111
    const-wide/16 v18, 0x0

    .line 1112
    .line 1113
    const-wide/16 v20, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const-wide/16 v23, 0x0

    .line 1118
    .line 1119
    const-wide/16 v25, 0x0

    .line 1120
    .line 1121
    const/16 v27, 0x0

    .line 1122
    .line 1123
    const/16 v28, 0x0

    .line 1124
    .line 1125
    const/16 v29, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v33, 0x6

    .line 1130
    .line 1131
    move-object/from16 v31, v0

    .line 1132
    .line 1133
    move-object/from16 v32, v8

    .line 1134
    .line 1135
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static/range {v32 .. v32}, Lxq;->t(Lw50;)Lgr1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget-object v0, v0, Lgr1;->l:Lfo1;

    .line 1143
    .line 1144
    invoke-static/range {v32 .. v32}, Lxq;->r(Lw50;)Lhl;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    iget-wide v13, v1, Lhl;->s:J

    .line 1149
    .line 1150
    const v35, 0x1fffa

    .line 1151
    .line 1152
    .line 1153
    const-string v16, "\u5173\u95ed\u65f6\u4ec5\u5728\u9001\u8fbe/\u5b8c\u6210\u540e\u624d\u5f00\u59cb\u5012\u8ba1\u65f6\u9000\u5c9b"

    .line 1154
    .line 1155
    move-object/from16 v31, v0

    .line 1156
    .line 1157
    move-wide/from16 v18, v13

    .line 1158
    .line 1159
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v13, 0x1

    .line 1163
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface/range {v43 .. v43}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v16

    .line 1176
    move-object/from16 v0, v43

    .line 1177
    .line 1178
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    if-nez v1, :cond_f

    .line 1187
    .line 1188
    if-ne v11, v10, :cond_10

    .line 1189
    .line 1190
    :cond_f
    new-instance v11, Ly7;

    .line 1191
    .line 1192
    const/4 v1, 0x4

    .line 1193
    invoke-direct {v11, v1}, Ly7;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v0, v11, Ly7;->e:Lxp0;

    .line 1197
    .line 1198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_10
    move-object/from16 v17, v11

    .line 1205
    .line 1206
    check-cast v17, Lz40;

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    const/16 v18, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    move-object/from16 v21, v8

    .line 1217
    .line 1218
    invoke-static/range {v16 .. v22}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v13, 0x1

    .line 1222
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    invoke-virtual {v8, v11}, Lw50;->p(Z)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_b

    .line 1230
    :cond_11
    move-object/from16 v41, v0

    .line 1231
    .line 1232
    move-object/from16 v45, v9

    .line 1233
    .line 1234
    move-object/from16 v44, v11

    .line 1235
    .line 1236
    move-object v9, v14

    .line 1237
    move-object/from16 v36, v15

    .line 1238
    .line 1239
    move-object/from16 v12, v42

    .line 1240
    .line 1241
    move-object/from16 v0, v43

    .line 1242
    .line 1243
    const/4 v11, 0x0

    .line 1244
    move-object v15, v1

    .line 1245
    const v1, -0x65479600

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v8, v11}, Lw50;->p(Z)V

    .line 1252
    .line 1253
    .line 1254
    :goto_b
    const-wide/16 v18, 0x0

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    move-object/from16 v20, v8

    .line 1263
    .line 1264
    invoke-static/range {v16 .. v21}, Ljw1;->e(Lsn0;FJLw50;I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v37 .. v37}, Lcom/nowbridge/oneui/model/SceneType;->getSupportsCopyCode()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-eqz v1, :cond_16

    .line 1272
    .line 1273
    const v1, -0x65457134

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v1, 0x36

    .line 1280
    .line 1281
    invoke-static {v12, v7, v8, v1}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    iget-wide v13, v8, Lw50;->T:J

    .line 1286
    .line 1287
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    invoke-static {v8, v15}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v14

    .line 1299
    sget-object v16, Lnn;->b:Ly1;

    .line 1300
    .line 1301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v43, v0

    .line 1308
    .line 1309
    iget-boolean v0, v8, Lw50;->S:Z

    .line 1310
    .line 1311
    if-eqz v0, :cond_12

    .line 1312
    .line 1313
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_c

    .line 1317
    :cond_12
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1318
    .line 1319
    .line 1320
    :goto_c
    invoke-static {v6, v8, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v5, v8, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v3, v8, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v0, Lpf0;

    .line 1333
    .line 1334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    iput v13, v0, Lpf0;->a:F

    .line 1340
    .line 1341
    const/4 v13, 0x1

    .line 1342
    iput-boolean v13, v0, Lpf0;->b:Z

    .line 1343
    .line 1344
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v13, v41

    .line 1348
    .line 1349
    const/4 v11, 0x0

    .line 1350
    invoke-static {v13, v2, v8, v11}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    iget-wide v13, v8, Lw50;->T:J

    .line 1355
    .line 1356
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v13

    .line 1364
    invoke-static {v8, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v14, v8, Lw50;->S:Z

    .line 1372
    .line 1373
    if-eqz v14, :cond_13

    .line 1374
    .line 1375
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_d

    .line 1379
    :cond_13
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1380
    .line 1381
    .line 1382
    :goto_d
    invoke-static {v6, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v5, v8, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v11, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v3, v8, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v8}, Lxq;->t(Lw50;)Lgr1;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iget-object v0, v0, Lgr1;->k:Lfo1;

    .line 1399
    .line 1400
    const/16 v34, 0x0

    .line 1401
    .line 1402
    const v35, 0x1fffe

    .line 1403
    .line 1404
    .line 1405
    const-string v16, "\u81ea\u52a8\u590d\u5236\u9a8c\u8bc1\u7801/\u53d6\u4ef6\u7801"

    .line 1406
    .line 1407
    const/16 v17, 0x0

    .line 1408
    .line 1409
    const-wide/16 v18, 0x0

    .line 1410
    .line 1411
    const-wide/16 v20, 0x0

    .line 1412
    .line 1413
    const/16 v22, 0x0

    .line 1414
    .line 1415
    const-wide/16 v23, 0x0

    .line 1416
    .line 1417
    const-wide/16 v25, 0x0

    .line 1418
    .line 1419
    const/16 v27, 0x0

    .line 1420
    .line 1421
    const/16 v28, 0x0

    .line 1422
    .line 1423
    const/16 v29, 0x0

    .line 1424
    .line 1425
    const/16 v30, 0x0

    .line 1426
    .line 1427
    const/16 v33, 0x6

    .line 1428
    .line 1429
    move-object/from16 v31, v0

    .line 1430
    .line 1431
    move-object/from16 v32, v8

    .line 1432
    .line 1433
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static/range {v32 .. v32}, Lxq;->t(Lw50;)Lgr1;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    iget-object v0, v0, Lgr1;->l:Lfo1;

    .line 1441
    .line 1442
    invoke-static/range {v32 .. v32}, Lxq;->r(Lw50;)Lhl;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    iget-wide v13, v1, Lhl;->s:J

    .line 1447
    .line 1448
    const v35, 0x1fffa

    .line 1449
    .line 1450
    .line 1451
    const-string v16, "\u6536\u5230\u540e\u81ea\u52a8\u5199\u5165\u526a\u8d34\u677f\uff08\u9a8c\u8bc1\u7801\u81ea\u52a8\u9690\u85cf\u9884\u89c8\u9632\u6cc4\u9732\uff09"

    .line 1452
    .line 1453
    move-object/from16 v31, v0

    .line 1454
    .line 1455
    move-wide/from16 v18, v13

    .line 1456
    .line 1457
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v13, 0x1

    .line 1461
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface/range {v40 .. v40}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Ljava/lang/Boolean;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v16

    .line 1474
    move-object/from16 v0, v40

    .line 1475
    .line 1476
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    if-nez v1, :cond_14

    .line 1485
    .line 1486
    if-ne v11, v10, :cond_15

    .line 1487
    .line 1488
    :cond_14
    new-instance v11, Ly7;

    .line 1489
    .line 1490
    const/4 v1, 0x5

    .line 1491
    invoke-direct {v11, v1}, Ly7;-><init>(I)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v0, v11, Ly7;->e:Lxp0;

    .line 1495
    .line 1496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v8, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_15
    move-object/from16 v17, v11

    .line 1503
    .line 1504
    check-cast v17, Lz40;

    .line 1505
    .line 1506
    const/16 v20, 0x0

    .line 1507
    .line 1508
    const/16 v22, 0x0

    .line 1509
    .line 1510
    const/16 v18, 0x0

    .line 1511
    .line 1512
    const/16 v19, 0x0

    .line 1513
    .line 1514
    move-object/from16 v21, v8

    .line 1515
    .line 1516
    invoke-static/range {v16 .. v22}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v13, 0x1

    .line 1520
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1521
    .line 1522
    .line 1523
    const/4 v11, 0x0

    .line 1524
    invoke-virtual {v8, v11}, Lw50;->p(Z)V

    .line 1525
    .line 1526
    .line 1527
    :goto_e
    const/16 v1, 0x36

    .line 1528
    .line 1529
    goto :goto_f

    .line 1530
    :cond_16
    move-object/from16 v43, v0

    .line 1531
    .line 1532
    move-object/from16 v0, v40

    .line 1533
    .line 1534
    const/4 v11, 0x0

    .line 1535
    const v1, -0x653a2500

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v8, v11}, Lw50;->p(Z)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_e

    .line 1545
    :goto_f
    invoke-static {v12, v7, v8, v1}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    iget-wide v11, v8, Lw50;->T:J

    .line 1550
    .line 1551
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    invoke-static {v8, v15}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v12

    .line 1563
    sget-object v13, Lnn;->b:Ly1;

    .line 1564
    .line 1565
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1569
    .line 1570
    .line 1571
    iget-boolean v13, v8, Lw50;->S:Z

    .line 1572
    .line 1573
    if-eqz v13, :cond_17

    .line 1574
    .line 1575
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_10

    .line 1579
    :cond_17
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1580
    .line 1581
    .line 1582
    :goto_10
    invoke-static {v6, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v5, v8, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v7, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v3, v8, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v1, Lpf0;

    .line 1595
    .line 1596
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1600
    .line 1601
    iput v13, v1, Lpf0;->a:F

    .line 1602
    .line 1603
    const/4 v13, 0x1

    .line 1604
    iput-boolean v13, v1, Lpf0;->b:Z

    .line 1605
    .line 1606
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v13, v41

    .line 1610
    .line 1611
    const/4 v11, 0x0

    .line 1612
    invoke-static {v13, v2, v8, v11}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    iget-wide v11, v8, Lw50;->T:J

    .line 1617
    .line 1618
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v11

    .line 1626
    invoke-static {v8, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-virtual {v8}, Lw50;->Y()V

    .line 1631
    .line 1632
    .line 1633
    iget-boolean v12, v8, Lw50;->S:Z

    .line 1634
    .line 1635
    if-eqz v12, :cond_18

    .line 1636
    .line 1637
    invoke-virtual {v8, v9}, Lw50;->k(Lo40;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_11

    .line 1641
    :cond_18
    invoke-virtual {v8}, Lw50;->h0()V

    .line 1642
    .line 1643
    .line 1644
    :goto_11
    invoke-static {v6, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v5, v8, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v7, v8, v4, v8}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v3, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v8}, Lxq;->t(Lw50;)Lgr1;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    iget-object v1, v1, Lgr1;->k:Lfo1;

    .line 1661
    .line 1662
    const/16 v34, 0x0

    .line 1663
    .line 1664
    const v35, 0x1fffe

    .line 1665
    .line 1666
    .line 1667
    const-string v16, "\u81ea\u52a8\u6e05\u7406\u91cd\u590d\u7684\u539f\u901a\u77e5"

    .line 1668
    .line 1669
    const/16 v17, 0x0

    .line 1670
    .line 1671
    const-wide/16 v18, 0x0

    .line 1672
    .line 1673
    const-wide/16 v20, 0x0

    .line 1674
    .line 1675
    const/16 v22, 0x0

    .line 1676
    .line 1677
    const-wide/16 v23, 0x0

    .line 1678
    .line 1679
    const-wide/16 v25, 0x0

    .line 1680
    .line 1681
    const/16 v27, 0x0

    .line 1682
    .line 1683
    const/16 v28, 0x0

    .line 1684
    .line 1685
    const/16 v29, 0x0

    .line 1686
    .line 1687
    const/16 v30, 0x0

    .line 1688
    .line 1689
    const/16 v33, 0x6

    .line 1690
    .line 1691
    move-object/from16 v31, v1

    .line 1692
    .line 1693
    move-object/from16 v32, v8

    .line 1694
    .line 1695
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static/range {v32 .. v32}, Lxq;->t(Lw50;)Lgr1;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    iget-object v1, v1, Lgr1;->l:Lfo1;

    .line 1703
    .line 1704
    invoke-static/range {v32 .. v32}, Lxq;->r(Lw50;)Lhl;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    iget-wide v2, v2, Lhl;->s:J

    .line 1709
    .line 1710
    const v35, 0x1fffa

    .line 1711
    .line 1712
    .line 1713
    const-string v16, "\u907f\u514d\u901a\u77e5\u680f\u540c\u65f6\u51fa\u73b0\u539f\u901a\u77e5\u548c\u5b9e\u65f6\u7a97\u80f6\u56ca\u4e24\u4efd\u63d0\u793a"

    .line 1714
    .line 1715
    move-object/from16 v31, v1

    .line 1716
    .line 1717
    move-wide/from16 v18, v2

    .line 1718
    .line 1719
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1720
    .line 1721
    .line 1722
    const/4 v13, 0x1

    .line 1723
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface/range {p0 .. p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    check-cast v1, Ljava/lang/Boolean;

    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v16

    .line 1736
    move-object/from16 v1, p0

    .line 1737
    .line 1738
    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    if-nez v2, :cond_19

    .line 1747
    .line 1748
    if-ne v3, v10, :cond_1a

    .line 1749
    .line 1750
    :cond_19
    new-instance v3, Ly7;

    .line 1751
    .line 1752
    const/4 v2, 0x6

    .line 1753
    invoke-direct {v3, v2}, Ly7;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    iput-object v1, v3, Ly7;->e:Lxp0;

    .line 1757
    .line 1758
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v8, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_1a
    move-object/from16 v17, v3

    .line 1765
    .line 1766
    check-cast v17, Lz40;

    .line 1767
    .line 1768
    const/16 v20, 0x0

    .line 1769
    .line 1770
    const/16 v22, 0x0

    .line 1771
    .line 1772
    const/16 v18, 0x0

    .line 1773
    .line 1774
    const/16 v19, 0x0

    .line 1775
    .line 1776
    move-object/from16 v21, v8

    .line 1777
    .line 1778
    invoke-static/range {v16 .. v22}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v13, 0x1

    .line 1782
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v2, v39

    .line 1786
    .line 1787
    invoke-virtual {v8, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    move-object/from16 v4, v38

    .line 1792
    .line 1793
    invoke-virtual {v8, v4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    or-int/2addr v3, v5

    .line 1798
    move-object/from16 v9, v45

    .line 1799
    .line 1800
    invoke-virtual {v8, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    or-int/2addr v3, v5

    .line 1805
    move-object/from16 v11, v44

    .line 1806
    .line 1807
    invoke-virtual {v8, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    or-int/2addr v3, v5

    .line 1812
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    invoke-virtual {v8, v5}, Lw50;->d(I)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    or-int/2addr v3, v5

    .line 1821
    move-object/from16 v5, v43

    .line 1822
    .line 1823
    invoke-virtual {v8, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v6

    .line 1827
    or-int/2addr v3, v6

    .line 1828
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v6

    .line 1832
    or-int/2addr v3, v6

    .line 1833
    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v6

    .line 1837
    or-int/2addr v3, v6

    .line 1838
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    if-nez v3, :cond_1b

    .line 1843
    .line 1844
    if-ne v6, v10, :cond_1c

    .line 1845
    .line 1846
    :cond_1b
    new-instance v6, La81;

    .line 1847
    .line 1848
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1849
    .line 1850
    .line 1851
    iput-object v2, v6, La81;->d:Lz40;

    .line 1852
    .line 1853
    iput-object v4, v6, La81;->e:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 1854
    .line 1855
    move-object/from16 v2, v37

    .line 1856
    .line 1857
    iput-object v2, v6, La81;->f:Lcom/nowbridge/oneui/model/SceneType;

    .line 1858
    .line 1859
    iput-object v9, v6, La81;->g:Lxp0;

    .line 1860
    .line 1861
    iput-object v11, v6, La81;->h:Lxp0;

    .line 1862
    .line 1863
    iput-object v5, v6, La81;->i:Lxp0;

    .line 1864
    .line 1865
    iput-object v0, v6, La81;->j:Lxp0;

    .line 1866
    .line 1867
    iput-object v1, v6, La81;->k:Lxp0;

    .line 1868
    .line 1869
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v8, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_1c
    move-object/from16 v16, v6

    .line 1876
    .line 1877
    check-cast v16, Lo40;

    .line 1878
    .line 1879
    sget-object v23, Ljc0;->k:Lvm;

    .line 1880
    .line 1881
    const v25, 0x30000030

    .line 1882
    .line 1883
    .line 1884
    const/16 v26, 0x1fc

    .line 1885
    .line 1886
    const/16 v18, 0x0

    .line 1887
    .line 1888
    const/16 v19, 0x0

    .line 1889
    .line 1890
    const/16 v20, 0x0

    .line 1891
    .line 1892
    const/16 v21, 0x0

    .line 1893
    .line 1894
    const/16 v22, 0x0

    .line 1895
    .line 1896
    move-object/from16 v24, v8

    .line 1897
    .line 1898
    move-object/from16 v17, v15

    .line 1899
    .line 1900
    invoke-static/range {v16 .. v26}, Lyq1;->d(Lo40;Lsn0;ZLac1;Ldh;Lhh;Lgw0;Lvm;Lw50;II)V

    .line 1901
    .line 1902
    .line 1903
    const/high16 v0, 0x41800000    # 16.0f

    .line 1904
    .line 1905
    move-object/from16 v1, v36

    .line 1906
    .line 1907
    invoke-static {v1, v0}, Lid1;->b(Lsn0;F)Lsn0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-static {v8, v0}, Lyq;->i(Lw50;Lsn0;)V

    .line 1912
    .line 1913
    .line 1914
    const/4 v13, 0x1

    .line 1915
    invoke-virtual {v8, v13}, Lw50;->p(Z)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_12

    .line 1919
    :cond_1d
    move-object v8, v15

    .line 1920
    invoke-virtual {v8}, Lw50;->Q()V

    .line 1921
    .line 1922
    .line 1923
    :goto_12
    sget-object v0, Lur1;->a:Lur1;

    .line 1924
    .line 1925
    return-object v0
.end method
