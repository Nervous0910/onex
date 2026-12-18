.class public final synthetic Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Lz40;

.field public synthetic g:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcb;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcb;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 15
    .line 16
    iget-object v6, v0, Lcb;->f:Lz40;

    .line 17
    .line 18
    iget-object v0, v0, Lcb;->g:Lxp0;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Ltf0;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Lw50;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v8, 0x11

    .line 40
    .line 41
    if-eq v7, v3, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :goto_0
    and-int/2addr v4, v8

    .line 47
    invoke-virtual {v13, v4, v3}, Lw50;->N(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/high16 v3, 0x41b00000    # 22.0f

    .line 54
    .line 55
    invoke-static {v3}, Lc61;->a(F)La61;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v3, Ldm0;->a:Lbh1;

    .line 60
    .line 61
    invoke-virtual {v13, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbm0;

    .line 66
    .line 67
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 68
    .line 69
    iget-wide v3, v3, Lhl;->I:J

    .line 70
    .line 71
    invoke-static {v3, v4, v13}, Lwr;->s(JLw50;)Lji;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v3, Lcb;

    .line 76
    .line 77
    invoke-direct {v3, v5}, Lcb;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v3, Lcb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 81
    .line 82
    iput-object v6, v3, Lcb;->f:Lz40;

    .line 83
    .line 84
    iput-object v0, v3, Lcb;->g:Lxp0;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    .line 88
    .line 89
    const v0, 0x7d0b7126

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/high16 v14, 0x30000

    .line 97
    .line 98
    const/16 v15, 0x19

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v8 .. v15}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v13}, Lw50;->Q()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v2

    .line 110
    :pswitch_0
    iget-object v1, v0, Lcb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 111
    .line 112
    iget-object v6, v0, Lcb;->f:Lz40;

    .line 113
    .line 114
    iget-object v0, v0, Lcb;->g:Lxp0;

    .line 115
    .line 116
    move-object/from16 v7, p1

    .line 117
    .line 118
    check-cast v7, Ltl;

    .line 119
    .line 120
    move-object/from16 v12, p2

    .line 121
    .line 122
    check-cast v12, Lw50;

    .line 123
    .line 124
    move-object/from16 v8, p3

    .line 125
    .line 126
    check-cast v8, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    and-int/lit8 v7, v8, 0x11

    .line 136
    .line 137
    if-eq v7, v3, :cond_2

    .line 138
    .line 139
    move v3, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move v3, v5

    .line 142
    :goto_2
    and-int/lit8 v7, v8, 0x1

    .line 143
    .line 144
    invoke-virtual {v12, v7, v3}, Lw50;->N(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_13

    .line 149
    .line 150
    sget-object v3, Lpn0;->a:Lpn0;

    .line 151
    .line 152
    const/high16 v7, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static {v3, v7}, Lwr;->I(Lsn0;F)Lsn0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, Lic0;->d:Lxb;

    .line 159
    .line 160
    sget-object v10, Ly1;->p:Lle;

    .line 161
    .line 162
    invoke-static {v9, v10, v12, v5}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iget-wide v13, v12, Lw50;->T:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-virtual {v12}, Lw50;->l()Lky0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v12, v8}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v15, Lnn;->b:Ly1;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lw50;->Y()V

    .line 186
    .line 187
    .line 188
    iget-boolean v15, v12, Lw50;->S:Z

    .line 189
    .line 190
    sget-object v7, Lze0;->S:Lio;

    .line 191
    .line 192
    if-eqz v15, :cond_3

    .line 193
    .line 194
    invoke-virtual {v12, v7}, Lw50;->k(Lo40;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-virtual {v12}, Lw50;->h0()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object v15, Ly1;->x:Lzm;

    .line 202
    .line 203
    invoke-static {v15, v12, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Ly1;->w:Lzm;

    .line 207
    .line 208
    invoke-static {v11, v12, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Ly1;->y:Lzm;

    .line 216
    .line 217
    invoke-static {v14, v12, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Lxk1;->g(Lw50;)V

    .line 221
    .line 222
    .line 223
    sget-object v13, Ly1;->v:Lzm;

    .line 224
    .line 225
    invoke-static {v13, v12, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lid1;->a:Lu00;

    .line 229
    .line 230
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v5, Ltn;->a:Ly91;

    .line 235
    .line 236
    if-ne v4, v5, :cond_4

    .line 237
    .line 238
    new-instance v4, Lw7;

    .line 239
    .line 240
    move-object/from16 v28, v1

    .line 241
    .line 242
    const/4 v1, 0x5

    .line 243
    invoke-direct {v4, v1}, Lw7;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v4, Lw7;->e:Lxp0;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move-object/from16 v28, v1

    .line 256
    .line 257
    :goto_4
    check-cast v4, Lo40;

    .line 258
    .line 259
    const/16 v1, 0xf

    .line 260
    .line 261
    move-object/from16 v29, v0

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    move-object/from16 v30, v2

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v8, v2, v0, v4, v1}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Ly1;->o:Lme;

    .line 272
    .line 273
    sget-object v2, Lic0;->f:Ly91;

    .line 274
    .line 275
    const/16 v4, 0x36

    .line 276
    .line 277
    invoke-static {v2, v1, v12, v4}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 p1, v5

    .line 282
    .line 283
    iget-wide v4, v12, Lw50;->T:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v12}, Lw50;->l()Lky0;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v12, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v12}, Lw50;->Y()V

    .line 298
    .line 299
    .line 300
    iget-boolean v5, v12, Lw50;->S:Z

    .line 301
    .line 302
    if-eqz v5, :cond_5

    .line 303
    .line 304
    invoke-virtual {v12, v7}, Lw50;->k(Lo40;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    invoke-virtual {v12}, Lw50;->h0()V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-static {v15, v12, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v12, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v12, v14, v12}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13, v12, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lpf0;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    .line 330
    iput v1, v0, Lpf0;->a:F

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    iput-boolean v1, v0, Lpf0;->b:Z

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 336
    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-static {v9, v10, v12, v2}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v4, v12, Lw50;->T:J

    .line 344
    .line 345
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v12}, Lw50;->l()Lky0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v12, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v12}, Lw50;->Y()V

    .line 358
    .line 359
    .line 360
    iget-boolean v5, v12, Lw50;->S:Z

    .line 361
    .line 362
    if-eqz v5, :cond_6

    .line 363
    .line 364
    invoke-virtual {v12, v7}, Lw50;->k(Lo40;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    invoke-virtual {v12}, Lw50;->h0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-static {v15, v12, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11, v12, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v12, v14, v12}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v12, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Ldm0;->a:Lbh1;

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lbm0;

    .line 390
    .line 391
    iget-object v1, v1, Lbm0;->b:Lgr1;

    .line 392
    .line 393
    iget-object v1, v1, Lgr1;->h:Lfo1;

    .line 394
    .line 395
    sget-object v14, Lh40;->h:Lh40;

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const v27, 0x1ffbe

    .line 400
    .line 401
    .line 402
    const-string v8, "\u4e09\u661f One UI \u663e\u793a\u504f\u597d"

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    move-object/from16 v24, v12

    .line 408
    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    const-wide/16 v15, 0x0

    .line 412
    .line 413
    const-wide/16 v17, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const v25, 0x180006

    .line 424
    .line 425
    .line 426
    move-object/from16 v23, v1

    .line 427
    .line 428
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v12, v24

    .line 432
    .line 433
    invoke-virtual {v12, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lbm0;

    .line 438
    .line 439
    iget-object v1, v1, Lbm0;->b:Lgr1;

    .line 440
    .line 441
    iget-object v1, v1, Lgr1;->l:Lfo1;

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lbm0;

    .line 448
    .line 449
    iget-object v2, v2, Lbm0;->a:Lhl;

    .line 450
    .line 451
    iget-wide v10, v2, Lhl;->s:J

    .line 452
    .line 453
    const v27, 0x1fffa

    .line 454
    .line 455
    .line 456
    const-string v8, "\u5df2\u9488\u5bf9\u56fd\u884c S26U \u9884\u8bbe\u6700\u4f73\u53c2\u6570\uff0c\u4e00\u822c\u65e0\u9700\u4fee\u6539"

    .line 457
    .line 458
    const-wide/16 v12, 0x0

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v25, 0x6

    .line 462
    .line 463
    move-object/from16 v23, v1

    .line 464
    .line 465
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v12, v24

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-virtual {v12, v1}, Lw50;->p(Z)V

    .line 472
    .line 473
    .line 474
    invoke-interface/range {v29 .. v29}, Lqg1;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const/16 v2, 0x13

    .line 485
    .line 486
    const/high16 v4, 0x41400000    # 12.0f

    .line 487
    .line 488
    if-eqz v1, :cond_8

    .line 489
    .line 490
    sget-object v1, Lzr;->a:Lw80;

    .line 491
    .line 492
    if-eqz v1, :cond_7

    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_7
    new-instance v13, Lv80;

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v23, 0x60

    .line 501
    .line 502
    const-string v14, "Rounded.ExpandLess"

    .line 503
    .line 504
    const/high16 v15, 0x41c00000    # 24.0f

    .line 505
    .line 506
    const/high16 v16, 0x41c00000    # 24.0f

    .line 507
    .line 508
    const/high16 v17, 0x41c00000    # 24.0f

    .line 509
    .line 510
    const/high16 v18, 0x41c00000    # 24.0f

    .line 511
    .line 512
    const-wide/16 v19, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    invoke-direct/range {v13 .. v23}, Lv80;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 517
    .line 518
    .line 519
    sget v1, Lms1;->a:I

    .line 520
    .line 521
    new-instance v1, Lwf1;

    .line 522
    .line 523
    sget-wide v7, Lal;->b:J

    .line 524
    .line 525
    invoke-direct {v1, v7, v8}, Lwf1;-><init>(J)V

    .line 526
    .line 527
    .line 528
    new-instance v14, Lyt1;

    .line 529
    .line 530
    invoke-direct {v14, v2}, Lyt1;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const v2, 0x4134a3d7    # 11.29f

    .line 534
    .line 535
    .line 536
    const v5, 0x410b5c29    # 8.71f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14, v2, v5}, Lyt1;->v(FF)V

    .line 540
    .line 541
    .line 542
    const v2, 0x40d66666    # 6.7f

    .line 543
    .line 544
    .line 545
    const v7, 0x4154cccd    # 13.3f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v14, v2, v7}, Lyt1;->t(FF)V

    .line 549
    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const v20, 0x3fb47ae1    # 1.41f

    .line 554
    .line 555
    .line 556
    const v15, -0x413851ec    # -0.39f

    .line 557
    .line 558
    .line 559
    const v16, 0x3ec7ae14    # 0.39f

    .line 560
    .line 561
    .line 562
    const v17, -0x413851ec    # -0.39f

    .line 563
    .line 564
    .line 565
    const v18, 0x3f828f5c    # 1.02f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const v19, 0x3fb47ae1    # 1.41f

    .line 572
    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const v15, 0x3ec7ae14    # 0.39f

    .line 577
    .line 578
    .line 579
    const v17, 0x3f828f5c    # 1.02f

    .line 580
    .line 581
    .line 582
    const v18, 0x3ec7ae14    # 0.39f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 586
    .line 587
    .line 588
    const v2, 0x412d47ae    # 10.83f

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v4, v2}, Lyt1;->t(FF)V

    .line 592
    .line 593
    .line 594
    const v2, 0x407851ec    # 3.88f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v2, v2}, Lyt1;->u(FF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 601
    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const v20, -0x404b851f    # -1.41f

    .line 606
    .line 607
    .line 608
    const v16, -0x413851ec    # -0.39f

    .line 609
    .line 610
    .line 611
    const v17, 0x3ec7ae14    # 0.39f

    .line 612
    .line 613
    .line 614
    const v18, -0x407d70a4    # -1.02f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v2, 0x414b3333    # 12.7f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v2, v5}, Lyt1;->t(FF)V

    .line 624
    .line 625
    .line 626
    const v19, -0x404b851f    # -1.41f

    .line 627
    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const v15, -0x413d70a4    # -0.38f

    .line 632
    .line 633
    .line 634
    const v17, -0x407d70a4    # -1.02f

    .line 635
    .line 636
    .line 637
    const v18, -0x413851ec    # -0.39f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14}, Lyt1;->g()V

    .line 644
    .line 645
    .line 646
    iget-object v2, v14, Lyt1;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-static {v13, v2, v1}, Lv80;->b(Lv80;Ljava/util/ArrayList;Lwf1;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13}, Lv80;->d()Lw80;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    sput-object v1, Lzr;->a:Lw80;

    .line 658
    .line 659
    :goto_7
    move-object v8, v1

    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_8
    sget-object v1, Les;->a:Lw80;

    .line 663
    .line 664
    if-eqz v1, :cond_9

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_9
    new-instance v13, Lv80;

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v23, 0x60

    .line 672
    .line 673
    const-string v14, "Rounded.ExpandMore"

    .line 674
    .line 675
    const/high16 v15, 0x41c00000    # 24.0f

    .line 676
    .line 677
    const/high16 v16, 0x41c00000    # 24.0f

    .line 678
    .line 679
    const/high16 v17, 0x41c00000    # 24.0f

    .line 680
    .line 681
    const/high16 v18, 0x41c00000    # 24.0f

    .line 682
    .line 683
    const-wide/16 v19, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    invoke-direct/range {v13 .. v23}, Lv80;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 688
    .line 689
    .line 690
    sget v1, Lms1;->a:I

    .line 691
    .line 692
    new-instance v1, Lwf1;

    .line 693
    .line 694
    sget-wide v7, Lal;->b:J

    .line 695
    .line 696
    invoke-direct {v1, v7, v8}, Lwf1;-><init>(J)V

    .line 697
    .line 698
    .line 699
    new-instance v14, Lyt1;

    .line 700
    .line 701
    invoke-direct {v14, v2}, Lyt1;-><init>(I)V

    .line 702
    .line 703
    .line 704
    const v2, 0x417e147b    # 15.88f

    .line 705
    .line 706
    .line 707
    const v5, 0x4114a3d7    # 9.29f

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v2, v5}, Lyt1;->v(FF)V

    .line 711
    .line 712
    .line 713
    const v2, 0x4152b852    # 13.17f

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14, v4, v2}, Lyt1;->t(FF)V

    .line 717
    .line 718
    .line 719
    const v2, 0x4101eb85    # 8.12f

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14, v2, v5}, Lyt1;->t(FF)V

    .line 723
    .line 724
    .line 725
    const v19, -0x404b851f    # -1.41f

    .line 726
    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const v15, -0x413851ec    # -0.39f

    .line 731
    .line 732
    .line 733
    const v16, -0x413851ec    # -0.39f

    .line 734
    .line 735
    .line 736
    const v17, -0x407d70a4    # -1.02f

    .line 737
    .line 738
    .line 739
    const v18, -0x413851ec    # -0.39f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 743
    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const v20, 0x3fb47ae1    # 1.41f

    .line 748
    .line 749
    .line 750
    const v16, 0x3ec7ae14    # 0.39f

    .line 751
    .line 752
    .line 753
    const v17, -0x413851ec    # -0.39f

    .line 754
    .line 755
    .line 756
    const v18, 0x3f828f5c    # 1.02f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 760
    .line 761
    .line 762
    const v2, 0x4092e148    # 4.59f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v14, v2, v2}, Lyt1;->u(FF)V

    .line 766
    .line 767
    .line 768
    const v19, 0x3fb47ae1    # 1.41f

    .line 769
    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    const v15, 0x3ec7ae14    # 0.39f

    .line 774
    .line 775
    .line 776
    const v17, 0x3f828f5c    # 1.02f

    .line 777
    .line 778
    .line 779
    const v18, 0x3ec7ae14    # 0.39f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 783
    .line 784
    .line 785
    const v5, -0x3f6d1eb8    # -4.59f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v14, v2, v5}, Lyt1;->u(FF)V

    .line 789
    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const v20, -0x404b851f    # -1.41f

    .line 794
    .line 795
    .line 796
    const v16, -0x413851ec    # -0.39f

    .line 797
    .line 798
    .line 799
    const v17, 0x3ec7ae14    # 0.39f

    .line 800
    .line 801
    .line 802
    const v18, -0x407d70a4    # -1.02f

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 806
    .line 807
    .line 808
    const v19, -0x404a3d71    # -1.42f

    .line 809
    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const v15, -0x413851ec    # -0.39f

    .line 814
    .line 815
    .line 816
    const v16, -0x413d70a4    # -0.38f

    .line 817
    .line 818
    .line 819
    const v17, -0x407c28f6    # -1.03f

    .line 820
    .line 821
    .line 822
    const v18, -0x413851ec    # -0.39f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v14 .. v20}, Lyt1;->j(FFFFFF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v14}, Lyt1;->g()V

    .line 829
    .line 830
    .line 831
    iget-object v2, v14, Lyt1;->e:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-static {v13, v2, v1}, Lv80;->b(Lv80;Ljava/util/ArrayList;Lwf1;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13}, Lv80;->d()Lw80;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    sput-object v1, Les;->a:Lw80;

    .line 843
    .line 844
    goto/16 :goto_7

    .line 845
    .line 846
    :goto_8
    const/16 v14, 0x30

    .line 847
    .line 848
    const/16 v15, 0xc

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    move-object/from16 v24, v12

    .line 853
    .line 854
    const-wide/16 v11, 0x0

    .line 855
    .line 856
    move-object/from16 v13, v24

    .line 857
    .line 858
    invoke-static/range {v8 .. v15}, Ls80;->a(Lw80;Ljava/lang/String;Lsn0;JLw50;II)V

    .line 859
    .line 860
    .line 861
    move-object v12, v13

    .line 862
    const/4 v1, 0x1

    .line 863
    invoke-virtual {v12, v1}, Lw50;->p(Z)V

    .line 864
    .line 865
    .line 866
    invoke-interface/range {v29 .. v29}, Lqg1;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_12

    .line 877
    .line 878
    const v1, -0x31af5821

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v1}, Lw50;->V(I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v3, v4}, Lid1;->b(Lsn0;F)Lsn0;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v12, v1}, Lyq;->i(Lw50;Lsn0;)V

    .line 889
    .line 890
    .line 891
    const-wide/16 v10, 0x0

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    invoke-static/range {v8 .. v13}, Ljw1;->e(Lsn0;FJLw50;I)V

    .line 897
    .line 898
    .line 899
    invoke-static {v3, v4}, Lid1;->b(Lsn0;F)Lsn0;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-static {v12, v1}, Lyq;->i(Lw50;Lsn0;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAvoidSamsungNativeNowBar()Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    invoke-virtual {v12, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-nez v1, :cond_a

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    if-ne v2, v1, :cond_b

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_a
    move-object/from16 v1, p1

    .line 926
    .line 927
    :goto_9
    new-instance v2, Lgb;

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    invoke-direct {v2, v5}, Lgb;-><init>(I)V

    .line 931
    .line 932
    .line 933
    iput-object v6, v2, Lgb;->e:Lz40;

    .line 934
    .line 935
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_b
    move-object v11, v2

    .line 942
    check-cast v11, Lz40;

    .line 943
    .line 944
    const/16 v13, 0x36

    .line 945
    .line 946
    const-string v8, "\u81ea\u52a8\u907f\u8ba9\u4e09\u661f\u539f\u751f Now Bar"

    .line 947
    .line 948
    const-string v9, "\u8df3\u8fc7\u5a92\u4f53\u64ad\u653e\u5668\u3001\u65f6\u949f\u3001\u5f55\u97f3\u4e0e\u7cfb\u7edf\u901a\u8bdd\uff0c\u9632\u6b62\u53cc\u80f6\u56ca\u6253\u67b6"

    .line 949
    .line 950
    invoke-static/range {v8 .. v13}, Ljw1;->h(Ljava/lang/String;Ljava/lang/String;ZLz40;Lw50;I)V

    .line 951
    .line 952
    .line 953
    const/high16 v2, 0x41200000    # 10.0f

    .line 954
    .line 955
    invoke-static {v3, v2}, Lid1;->b(Lsn0;F)Lsn0;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-static {v12, v5}, Lyq;->i(Lw50;Lsn0;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getDynamicBrandColor()Z

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    invoke-virtual {v12, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    if-nez v5, :cond_c

    .line 975
    .line 976
    if-ne v7, v1, :cond_d

    .line 977
    .line 978
    :cond_c
    new-instance v7, Lgb;

    .line 979
    .line 980
    const/4 v5, 0x1

    .line 981
    invoke-direct {v7, v5}, Lgb;-><init>(I)V

    .line 982
    .line 983
    .line 984
    iput-object v6, v7, Lgb;->e:Lz40;

    .line 985
    .line 986
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v12, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_d
    move-object v11, v7

    .line 993
    check-cast v11, Lz40;

    .line 994
    .line 995
    const/16 v13, 0x36

    .line 996
    .line 997
    const-string v8, "\u63d0\u53d6\u539f\u5e94\u7528\u54c1\u724c\u4e3b\u8272"

    .line 998
    .line 999
    const-string v9, "\u6309\u7f8e\u56e2\u9ec4/\u997f\u4e86\u4e48\u84dd/\u6ef4\u6ef4\u6a59\u7b49\u52a8\u6001\u914d\u8272\uff0c\u544a\u522b\u5355\u4e00\u989c\u8272"

    .line 1000
    .line 1001
    invoke-static/range {v8 .. v13}, Ljw1;->h(Ljava/lang/String;Ljava/lang/String;ZLz40;Lw50;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3, v2}, Lid1;->b(Lsn0;F)Lsn0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-static {v12, v2}, Lyq;->i(Lw50;Lsn0;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getUseRichProgressStyle()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    invoke-virtual {v12, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    const/4 v7, 0x2

    .line 1024
    if-nez v2, :cond_e

    .line 1025
    .line 1026
    if-ne v5, v1, :cond_f

    .line 1027
    .line 1028
    :cond_e
    new-instance v5, Lgb;

    .line 1029
    .line 1030
    invoke-direct {v5, v7}, Lgb;-><init>(I)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v6, v5, Lgb;->e:Lz40;

    .line 1034
    .line 1035
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v12, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_f
    move-object v11, v5

    .line 1042
    check-cast v11, Lz40;

    .line 1043
    .line 1044
    const/16 v13, 0x36

    .line 1045
    .line 1046
    const-string v8, "\u5bcc\u8fdb\u5ea6\u6761\u6837\u5f0f\uff08\u5206\u6bb5 + \u56fe\u6807\uff09"

    .line 1047
    .line 1048
    const-string v9, "\u542f\u7528 Android 16 \u5206\u6bb5\u8fdb\u5ea6\u4e0e\u9a91\u624b/\u8f66\u8f86/\u5217\u8f66\u8ffd\u8e2a\u56fe\u6807"

    .line 1049
    .line 1050
    invoke-static/range {v8 .. v13}, Ljw1;->h(Ljava/lang/String;Ljava/lang/String;ZLz40;Lw50;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v3, v4}, Lid1;->b(Lsn0;F)Lsn0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-static {v12, v2}, Lyq;->i(Lw50;Lsn0;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    div-int/2addr v3, v7

    .line 1069
    const-string v4, " \u683c\uff08\u7ea6 "

    .line 1070
    .line 1071
    const-string v5, " \u4e2a\u6c49\u5b57\uff09"

    .line 1072
    .line 1073
    const-string v7, "\u80f6\u56ca\u6700\u5927\u4e2d\u6587\u89c6\u89c9\u5bbd\u5ea6\uff1a"

    .line 1074
    .line 1075
    invoke-static {v2, v3, v7, v4, v5}, Lm4;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    invoke-virtual {v12, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lbm0;

    .line 1084
    .line 1085
    iget-object v0, v0, Lbm0;->b:Lgr1;

    .line 1086
    .line 1087
    iget-object v0, v0, Lgr1;->k:Lfo1;

    .line 1088
    .line 1089
    sget-object v14, Lh40;->g:Lh40;

    .line 1090
    .line 1091
    const/16 v26, 0x0

    .line 1092
    .line 1093
    const v27, 0x1ffbe

    .line 1094
    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    const-wide/16 v10, 0x0

    .line 1098
    .line 1099
    move-object/from16 v24, v12

    .line 1100
    .line 1101
    const-wide/16 v12, 0x0

    .line 1102
    .line 1103
    const-wide/16 v15, 0x0

    .line 1104
    .line 1105
    const-wide/16 v17, 0x0

    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    const/16 v22, 0x0

    .line 1114
    .line 1115
    const/high16 v25, 0x180000

    .line 1116
    .line 1117
    move-object/from16 v23, v0

    .line 1118
    .line 1119
    invoke-static/range {v8 .. v27}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v12, v24

    .line 1123
    .line 1124
    invoke-virtual/range {v28 .. v28}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    int-to-float v8, v0

    .line 1129
    invoke-virtual {v12, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    if-nez v0, :cond_10

    .line 1138
    .line 1139
    if-ne v2, v1, :cond_11

    .line 1140
    .line 1141
    :cond_10
    new-instance v2, Lgb;

    .line 1142
    .line 1143
    const/4 v0, 0x3

    .line 1144
    invoke-direct {v2, v0}, Lgb;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v6, v2, Lgb;->e:Lz40;

    .line 1148
    .line 1149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v12, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_11
    move-object v9, v2

    .line 1156
    check-cast v9, Lz40;

    .line 1157
    .line 1158
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1159
    .line 1160
    const/high16 v1, 0x41800000    # 16.0f

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Lzr;->V(FF)Lqk;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const/4 v15, 0x0

    .line 1167
    const/high16 v17, 0x30000

    .line 1168
    .line 1169
    const/4 v10, 0x0

    .line 1170
    const/4 v11, 0x0

    .line 1171
    const/16 v13, 0x9

    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    move-object/from16 v16, v12

    .line 1175
    .line 1176
    move-object v12, v0

    .line 1177
    invoke-static/range {v8 .. v17}, Lce1;->a(FLz40;Lsn0;ZLqk;ILkd1;Lcp0;Lw50;I)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v12, v16

    .line 1181
    .line 1182
    const/4 v2, 0x0

    .line 1183
    invoke-virtual {v12, v2}, Lw50;->p(Z)V

    .line 1184
    .line 1185
    .line 1186
    :goto_a
    const/4 v1, 0x1

    .line 1187
    goto :goto_b

    .line 1188
    :cond_12
    const/4 v2, 0x0

    .line 1189
    const v0, -0x318bdf6e

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v0}, Lw50;->V(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12, v2}, Lw50;->p(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_a

    .line 1199
    :goto_b
    invoke-virtual {v12, v1}, Lw50;->p(Z)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_c

    .line 1203
    :cond_13
    move-object/from16 v30, v2

    .line 1204
    .line 1205
    invoke-virtual {v12}, Lw50;->Q()V

    .line 1206
    .line 1207
    .line 1208
    :goto_c
    return-object v30

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
