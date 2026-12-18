.class public final Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Lcom/nowbridge/oneui/model/SceneConfig;

.field public synthetic e:Ld50;

.field public synthetic f:Lcom/nowbridge/oneui/model/SceneType;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltl;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lw50;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v7, v2, v1}, Lw50;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Lid1;->a:Lu00;

    .line 41
    .line 42
    const/high16 v2, 0x41900000    # 18.0f

    .line 43
    .line 44
    const/high16 v3, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lwr;->J(Lsn0;FF)Lsn0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Ly1;->o:Lme;

    .line 51
    .line 52
    iget-object v3, v0, Lf81;->d:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 53
    .line 54
    iget-object v6, v0, Lf81;->e:Ld50;

    .line 55
    .line 56
    iget-object v0, v0, Lf81;->f:Lcom/nowbridge/oneui/model/SceneType;

    .line 57
    .line 58
    sget-object v8, Lic0;->b:Lwb;

    .line 59
    .line 60
    const/16 v9, 0x30

    .line 61
    .line 62
    invoke-static {v8, v2, v7, v9}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v8, v7, Lw50;->T:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v7, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lnn;->b:Ly1;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lw50;->Y()V

    .line 86
    .line 87
    .line 88
    iget-boolean v10, v7, Lw50;->S:Z

    .line 89
    .line 90
    sget-object v11, Lze0;->S:Lio;

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-virtual {v7, v11}, Lw50;->k(Lo40;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v7}, Lw50;->h0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v10, Ly1;->x:Lzm;

    .line 102
    .line 103
    invoke-static {v10, v7, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Ly1;->w:Lzm;

    .line 107
    .line 108
    invoke-static {v2, v7, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Ly1;->y:Lzm;

    .line 116
    .line 117
    invoke-static {v9, v7, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lxk1;->g(Lw50;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Ly1;->v:Lzm;

    .line 124
    .line 125
    invoke-static {v8, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lpf0;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const/high16 v12, 0x3f800000    # 1.0f

    .line 134
    .line 135
    iput v12, v1, Lpf0;->a:F

    .line 136
    .line 137
    iput-boolean v5, v1, Lpf0;->b:Z

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lic0;->d:Lxb;

    .line 143
    .line 144
    sget-object v13, Ly1;->p:Lle;

    .line 145
    .line 146
    invoke-static {v12, v13, v7, v4}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v12, v7, Lw50;->T:J

    .line 151
    .line 152
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v7, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v7}, Lw50;->Y()V

    .line 165
    .line 166
    .line 167
    iget-boolean v14, v7, Lw50;->S:Z

    .line 168
    .line 169
    if-eqz v14, :cond_2

    .line 170
    .line 171
    invoke-virtual {v7, v11}, Lw50;->k(Lo40;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v7}, Lw50;->h0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v10, v7, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v7, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v7, v9, v7}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/SceneType;->getDisplayName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v1, Ldm0;->a:Lbh1;

    .line 195
    .line 196
    invoke-virtual {v7, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lbm0;

    .line 201
    .line 202
    iget-object v4, v4, Lbm0;->b:Lgr1;

    .line 203
    .line 204
    iget-object v4, v4, Lgr1;->h:Lfo1;

    .line 205
    .line 206
    sget-object v8, Lh40;->h:Lh40;

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const v21, 0x1ffbe

    .line 211
    .line 212
    .line 213
    move-object v9, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object/from16 v17, v4

    .line 216
    .line 217
    move v10, v5

    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    move-object v11, v6

    .line 221
    move-object/from16 v18, v7

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    move-object v12, v9

    .line 226
    move v13, v10

    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    move-object v15, v11

    .line 230
    move-object v14, v12

    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    move/from16 v16, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-object/from16 v19, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v22, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v23, v16

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object/from16 v24, v19

    .line 247
    .line 248
    const/high16 v19, 0x180000

    .line 249
    .line 250
    move-object/from16 v26, v22

    .line 251
    .line 252
    move-object/from16 v22, v0

    .line 253
    .line 254
    move/from16 v0, v23

    .line 255
    .line 256
    move-object/from16 v23, v26

    .line 257
    .line 258
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v7, v18

    .line 262
    .line 263
    const/high16 v2, 0x40000000    # 2.0f

    .line 264
    .line 265
    sget-object v3, Lpn0;->a:Lpn0;

    .line 266
    .line 267
    invoke-static {v3, v2}, Lid1;->b(Lsn0;F)Lsn0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v7, v2}, Lyq;->i(Lw50;Lsn0;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/SceneType;->getSubtitle()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v7, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lbm0;

    .line 283
    .line 284
    iget-object v4, v4, Lbm0;->b:Lgr1;

    .line 285
    .line 286
    iget-object v4, v4, Lgr1;->l:Lfo1;

    .line 287
    .line 288
    invoke-virtual {v7, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lbm0;

    .line 293
    .line 294
    iget-object v5, v5, Lbm0;->a:Lhl;

    .line 295
    .line 296
    iget-wide v5, v5, Lhl;->s:J

    .line 297
    .line 298
    const v21, 0x1fffa

    .line 299
    .line 300
    .line 301
    move-object v8, v3

    .line 302
    const/4 v3, 0x0

    .line 303
    move-object/from16 v17, v4

    .line 304
    .line 305
    move-wide v4, v5

    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    move-object v9, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move-object v11, v9

    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    move-object v13, v11

    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    move-object v14, v13

    .line 317
    const/4 v13, 0x0

    .line 318
    move-object v15, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    move-object/from16 v16, v15

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    move-object/from16 v19, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object/from16 v25, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move-object/from16 v0, v25

    .line 332
    .line 333
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v7, v18

    .line 337
    .line 338
    const/high16 v2, 0x40c00000    # 6.0f

    .line 339
    .line 340
    invoke-static {v0, v2}, Lid1;->b(Lsn0;F)Lsn0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v7, v2}, Lyq;->i(Lw50;Lsn0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-gtz v2, :cond_3

    .line 352
    .line 353
    const-string v2, "\u4e0d\u81ea\u52a8\u9000\u5c9b"

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_5

    .line 361
    .line 362
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getApplyTimeoutWhileActive()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_4

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_4
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v2}, Lrx;->a(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v3, "\u5b8c\u6210\u540e "

    .line 378
    .line 379
    const-string v4, "\u9000\u5c9b"

    .line 380
    .line 381
    invoke-static {v3, v2, v4}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    goto :goto_4

    .line 386
    :cond_5
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-static {v2}, Lrx;->a(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "\u540e\u81ea\u52a8\u9000\u5c9b"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_4
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/nowbridge/oneui/model/TapBehavior;->getLabel()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    new-instance v4, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v3, " \u00b7 "

    .line 417
    .line 418
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v7, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lbm0;

    .line 433
    .line 434
    iget-object v3, v3, Lbm0;->b:Lgr1;

    .line 435
    .line 436
    iget-object v3, v3, Lgr1;->n:Lfo1;

    .line 437
    .line 438
    invoke-virtual {v7, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lbm0;

    .line 443
    .line 444
    iget-object v1, v1, Lbm0;->a:Lhl;

    .line 445
    .line 446
    iget-wide v4, v1, Lhl;->a:J

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const v21, 0x1fffa

    .line 451
    .line 452
    .line 453
    move-object/from16 v17, v3

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    move-object/from16 v18, v7

    .line 457
    .line 458
    const-wide/16 v6, 0x0

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    const-wide/16 v11, 0x0

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v7, v18

    .line 476
    .line 477
    const/4 v13, 0x1

    .line 478
    invoke-virtual {v7, v13}, Lw50;->p(Z)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x41400000    # 12.0f

    .line 482
    .line 483
    invoke-static {v0, v1}, Lid1;->h(Lsn0;F)Lsn0;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v7, v0}, Lyq;->i(Lw50;Lsn0;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v24 .. v24}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move-object/from16 v15, v23

    .line 495
    .line 496
    invoke-virtual {v7, v15}, Lw50;->f(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v7, v1}, Lw50;->d(I)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    or-int/2addr v0, v1

    .line 509
    invoke-virtual {v7}, Lw50;->K()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v0, :cond_6

    .line 514
    .line 515
    sget-object v0, Ltn;->a:Ly91;

    .line 516
    .line 517
    if-ne v1, v0, :cond_7

    .line 518
    .line 519
    :cond_6
    new-instance v1, Lk6;

    .line 520
    .line 521
    const/16 v0, 0x8

    .line 522
    .line 523
    invoke-direct {v1, v0}, Lk6;-><init>(I)V

    .line 524
    .line 525
    .line 526
    iput-object v15, v1, Lk6;->e:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v0, v22

    .line 529
    .line 530
    iput-object v0, v1, Lk6;->f:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_7
    move-object v3, v1

    .line 539
    check-cast v3, Lz40;

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-static/range {v2 .. v8}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 546
    .line 547
    .line 548
    const/4 v13, 0x1

    .line 549
    invoke-virtual {v7, v13}, Lw50;->p(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_8
    invoke-virtual {v7}, Lw50;->Q()V

    .line 554
    .line 555
    .line 556
    :goto_5
    sget-object v0, Lur1;->a:Lur1;

    .line 557
    .line 558
    return-object v0
.end method
