.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Leb0;

.field public synthetic e:Lcom/nowbridge/oneui/model/AppOverride;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lw50;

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
    invoke-virtual {v11, v2, v1}, Lw50;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget-object v1, Lid1;->a:Lu00;

    .line 41
    .line 42
    const/high16 v2, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v3, 0x41600000    # 14.0f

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
    sget-object v3, Lic0;->f:Ly91;

    .line 53
    .line 54
    iget-object v6, v0, Lqb;->d:Leb0;

    .line 55
    .line 56
    iget-object v0, v0, Lqb;->e:Lcom/nowbridge/oneui/model/AppOverride;

    .line 57
    .line 58
    const/16 v7, 0x36

    .line 59
    .line 60
    invoke-static {v3, v2, v11, v7}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v7, v11, Lw50;->T:J

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v11, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v8, Lnn;->b:Ly1;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lw50;->Y()V

    .line 84
    .line 85
    .line 86
    iget-boolean v8, v11, Lw50;->S:Z

    .line 87
    .line 88
    sget-object v9, Lze0;->S:Lio;

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lw50;->k(Lo40;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v11}, Lw50;->h0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v8, Ly1;->x:Lzm;

    .line 100
    .line 101
    invoke-static {v8, v11, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Ly1;->w:Lzm;

    .line 105
    .line 106
    invoke-static {v2, v11, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v7, Ly1;->y:Lzm;

    .line 114
    .line 115
    invoke-static {v7, v11, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lxk1;->g(Lw50;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Ly1;->v:Lzm;

    .line 122
    .line 123
    invoke-static {v3, v11, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lpf0;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const/high16 v10, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput v10, v1, Lpf0;->a:F

    .line 134
    .line 135
    iput-boolean v5, v1, Lpf0;->b:Z

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lic0;->d:Lxb;

    .line 141
    .line 142
    sget-object v12, Ly1;->p:Lle;

    .line 143
    .line 144
    invoke-static {v10, v12, v11, v4}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-wide v12, v11, Lw50;->T:J

    .line 149
    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v11, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v11}, Lw50;->Y()V

    .line 163
    .line 164
    .line 165
    iget-boolean v14, v11, Lw50;->S:Z

    .line 166
    .line 167
    if-eqz v14, :cond_2

    .line 168
    .line 169
    invoke-virtual {v11, v9}, Lw50;->k(Lo40;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v11}, Lw50;->h0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v8, v11, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v11, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v11, v7, v11}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v11, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v6, Leb0;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v11}, Lxq;->t(Lw50;)Lgr1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lgr1;->j:Lfo1;

    .line 195
    .line 196
    sget-object v8, Lh40;->g:Lh40;

    .line 197
    .line 198
    const/16 v20, 0x6180

    .line 199
    .line 200
    const v21, 0x1afbe

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move v7, v4

    .line 205
    move v9, v5

    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    move-object v10, v6

    .line 209
    move v12, v7

    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    move v14, v9

    .line 213
    move-object v13, v10

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move-object/from16 v18, v11

    .line 217
    .line 218
    move v15, v12

    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    move-object/from16 v16, v13

    .line 222
    .line 223
    const/4 v13, 0x2

    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    move/from16 v19, v15

    .line 228
    .line 229
    const/4 v15, 0x1

    .line 230
    move-object/from16 v22, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move/from16 v23, v19

    .line 235
    .line 236
    const/high16 v19, 0x180000

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    move-object/from16 v1, v22

    .line 241
    .line 242
    move-object/from16 v22, v0

    .line 243
    .line 244
    move/from16 v0, v23

    .line 245
    .line 246
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Leb0;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static/range {v18 .. v18}, Lxq;->t(Lw50;)Lgr1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lgr1;->o:Lfo1;

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Lxq;->r(Lw50;)Lhl;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-wide v4, v3, Lhl;->s:J

    .line 262
    .line 263
    const v21, 0x1affa

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v17, v1

    .line 271
    .line 272
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v11, v18

    .line 276
    .line 277
    if-eqz v22, :cond_6

    .line 278
    .line 279
    const v1, 0x1bcfc7c1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v1}, Lw50;->V(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v1, 0x40800000    # 4.0f

    .line 286
    .line 287
    sget-object v2, Lpn0;->a:Lpn0;

    .line 288
    .line 289
    invoke-static {v2, v1}, Lid1;->b(Lsn0;F)Lsn0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v11, v1}, Lyq;->i(Lw50;Lsn0;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Llj0;

    .line 297
    .line 298
    const/16 v2, 0xa

    .line 299
    .line 300
    invoke-direct {v1, v2}, Llj0;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getMode()Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v3, Lcom/nowbridge/oneui/model/AppRuleMode;->AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 308
    .line 309
    if-eq v2, v3, :cond_3

    .line 310
    .line 311
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getMode()Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppRuleMode;->getLabel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Llj0;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_3
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_4

    .line 327
    .line 328
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2}, Lrx;->a(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "\u8d85\u65f6: "

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Llj0;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_4
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_5

    .line 354
    .line 355
    invoke-virtual/range {v22 .. v22}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/TapBehavior;->getLabel()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Llj0;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_5
    invoke-static {v1}, Lk4;->n(Llj0;)Llj0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const/4 v7, 0x0

    .line 371
    const/16 v8, 0x3e

    .line 372
    .line 373
    const-string v4, " \u00b7 "

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static/range {v3 .. v8}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v11}, Lxq;->t(Lw50;)Lgr1;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v1, v1, Lgr1;->n:Lfo1;

    .line 386
    .line 387
    invoke-static {v11}, Lxq;->r(Lw50;)Lhl;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-wide v4, v3, Lhl;->a:J

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const v21, 0x1fffa

    .line 396
    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    const-wide/16 v6, 0x0

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    const-wide/16 v9, 0x0

    .line 403
    .line 404
    move-object/from16 v18, v11

    .line 405
    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move-object/from16 v17, v1

    .line 416
    .line 417
    invoke-static/range {v2 .. v21}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v11, v18

    .line 421
    .line 422
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_3
    const/4 v14, 0x1

    .line 426
    goto :goto_4

    .line 427
    :cond_6
    const v1, 0x1bdc2f8f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v1}, Lw50;->V(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :goto_4
    invoke-virtual {v11, v14}, Lw50;->p(Z)V

    .line 438
    .line 439
    .line 440
    const v0, 0x4479c000    # 999.0f

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Lc61;->a(F)La61;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v11}, Lxq;->r(Lw50;)Lhl;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-wide v4, v0, Lhl;->H:J

    .line 452
    .line 453
    new-instance v0, Lp3;

    .line 454
    .line 455
    invoke-direct {v0, v14}, Lp3;-><init>(I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, v22

    .line 459
    .line 460
    iput-object v1, v0, Lp3;->e:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 463
    .line 464
    .line 465
    const v1, 0x2a3ecf2e

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v11}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    const/high16 v12, 0xc00000

    .line 473
    .line 474
    const/16 v13, 0x79

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const-wide/16 v6, 0x0

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static/range {v2 .. v13}, Lxi1;->a(Lsn0;Lac1;JJFFLvm;Lw50;II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v14}, Lw50;->p(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_7
    invoke-virtual {v11}, Lw50;->Q()V

    .line 489
    .line 490
    .line 491
    :goto_5
    sget-object v0, Lur1;->a:Lur1;

    .line 492
    .line 493
    return-object v0
.end method
