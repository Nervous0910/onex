.class public final synthetic Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Z

.field public synthetic g:Lz40;

.field public synthetic h:Liy0;

.field public synthetic i:Lo40;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv70;->d:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv70;->d:I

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
    iget-object v1, v0, Lv70;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 15
    .line 16
    iget-boolean v6, v0, Lv70;->f:Z

    .line 17
    .line 18
    iget-object v7, v0, Lv70;->g:Lz40;

    .line 19
    .line 20
    iget-object v8, v0, Lv70;->h:Liy0;

    .line 21
    .line 22
    iget-object v0, v0, Lv70;->i:Lo40;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Ltf0;

    .line 27
    .line 28
    move-object/from16 v15, p2

    .line 29
    .line 30
    check-cast v15, Lw50;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, v10, 0x11

    .line 44
    .line 45
    if-eq v9, v3, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    and-int/2addr v4, v10

    .line 51
    invoke-virtual {v15, v4, v3}, Lw50;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/high16 v3, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-static {v3}, Lc61;->a(F)La61;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    const v3, -0x4a2fe5da

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v3}, Lw50;->V(I)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Ldm0;->a:Lbh1;

    .line 78
    .line 79
    invoke-virtual {v15, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lbm0;

    .line 84
    .line 85
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 86
    .line 87
    iget-wide v3, v3, Lhl;->c:J

    .line 88
    .line 89
    invoke-virtual {v15, v5}, Lw50;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const v3, -0x4a2e715e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v3}, Lw50;->V(I)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Ldm0;->a:Lbh1;

    .line 100
    .line 101
    invoke-virtual {v15, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lbm0;

    .line 106
    .line 107
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 108
    .line 109
    iget-wide v3, v3, Lhl;->G:J

    .line 110
    .line 111
    invoke-virtual {v15, v5}, Lw50;->p(Z)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v3, v4, v15}, Lwr;->s(JLw50;)Lji;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    new-instance v3, Lv70;

    .line 119
    .line 120
    invoke-direct {v3, v5}, Lv70;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v3, Lv70;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 124
    .line 125
    iput-object v7, v3, Lv70;->g:Lz40;

    .line 126
    .line 127
    iput-boolean v6, v3, Lv70;->f:Z

    .line 128
    .line 129
    iput-object v8, v3, Lv70;->h:Liy0;

    .line 130
    .line 131
    iput-object v0, v3, Lv70;->i:Lo40;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    const v0, -0x3e297d70

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3, v15}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const/high16 v16, 0x30000

    .line 144
    .line 145
    const/16 v17, 0x19

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-static/range {v10 .. v17}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v15}, Lw50;->Q()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v2

    .line 157
    :pswitch_0
    iget-object v1, v0, Lv70;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 158
    .line 159
    iget-object v7, v0, Lv70;->g:Lz40;

    .line 160
    .line 161
    iget-boolean v6, v0, Lv70;->f:Z

    .line 162
    .line 163
    iget-object v8, v0, Lv70;->h:Liy0;

    .line 164
    .line 165
    iget-object v0, v0, Lv70;->i:Lo40;

    .line 166
    .line 167
    move-object/from16 v9, p1

    .line 168
    .line 169
    check-cast v9, Ltl;

    .line 170
    .line 171
    move-object/from16 v11, p2

    .line 172
    .line 173
    check-cast v11, Lw50;

    .line 174
    .line 175
    move-object/from16 v10, p3

    .line 176
    .line 177
    check-cast v10, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    and-int/lit8 v9, v10, 0x11

    .line 187
    .line 188
    if-eq v9, v3, :cond_3

    .line 189
    .line 190
    move v3, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move v3, v5

    .line 193
    :goto_3
    and-int/lit8 v9, v10, 0x1

    .line 194
    .line 195
    invoke-virtual {v11, v9, v3}, Lw50;->N(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    const/high16 v3, 0x41a00000    # 20.0f

    .line 202
    .line 203
    sget-object v9, Lpn0;->a:Lpn0;

    .line 204
    .line 205
    invoke-static {v9, v3}, Lwr;->I(Lsn0;F)Lsn0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v10, Lic0;->d:Lxb;

    .line 210
    .line 211
    sget-object v12, Ly1;->p:Lle;

    .line 212
    .line 213
    invoke-static {v10, v12, v11, v5}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iget-wide v14, v11, Lw50;->T:J

    .line 218
    .line 219
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-static {v11, v3}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v16, Lnn;->b:Ly1;

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Lw50;->Y()V

    .line 237
    .line 238
    .line 239
    iget-boolean v5, v11, Lw50;->S:Z

    .line 240
    .line 241
    move/from16 p0, v14

    .line 242
    .line 243
    sget-object v14, Lze0;->S:Lio;

    .line 244
    .line 245
    if-eqz v5, :cond_4

    .line 246
    .line 247
    invoke-virtual {v11, v14}, Lw50;->k(Lo40;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    invoke-virtual {v11}, Lw50;->h0()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v5, Ly1;->x:Lzm;

    .line 255
    .line 256
    invoke-static {v5, v11, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v13, Ly1;->w:Lzm;

    .line 260
    .line 261
    invoke-static {v13, v11, v15}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    sget-object v4, Ly1;->y:Lzm;

    .line 269
    .line 270
    invoke-static {v4, v11, v15}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Lxk1;->g(Lw50;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Ly1;->v:Lzm;

    .line 277
    .line 278
    invoke-static {v15, v11, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lid1;->a:Lu00;

    .line 282
    .line 283
    move-object/from16 p0, v0

    .line 284
    .line 285
    sget-object v0, Ly1;->o:Lme;

    .line 286
    .line 287
    move-object/from16 v30, v1

    .line 288
    .line 289
    sget-object v1, Lic0;->f:Ly91;

    .line 290
    .line 291
    move-object/from16 v31, v2

    .line 292
    .line 293
    const/16 v2, 0x36

    .line 294
    .line 295
    invoke-static {v1, v0, v11, v2}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-wide v1, v11, Lw50;->T:J

    .line 300
    .line 301
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v11, v3}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v11}, Lw50;->Y()V

    .line 314
    .line 315
    .line 316
    move/from16 v32, v6

    .line 317
    .line 318
    iget-boolean v6, v11, Lw50;->S:Z

    .line 319
    .line 320
    if-eqz v6, :cond_5

    .line 321
    .line 322
    invoke-virtual {v11, v14}, Lw50;->k(Lo40;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_5
    invoke-virtual {v11}, Lw50;->h0()V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-static {v5, v11, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13, v11, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v11, v4, v11}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v15, v11, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Lpf0;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    .line 348
    iput v1, v0, Lpf0;->a:F

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    iput-boolean v1, v0, Lpf0;->b:Z

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-static {v10, v12, v11, v1}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v1, v7

    .line 362
    iget-wide v6, v11, Lw50;->T:J

    .line 363
    .line 364
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v11, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v11}, Lw50;->Y()V

    .line 377
    .line 378
    .line 379
    iget-boolean v7, v11, Lw50;->S:Z

    .line 380
    .line 381
    if-eqz v7, :cond_6

    .line 382
    .line 383
    invoke-virtual {v11, v14}, Lw50;->k(Lo40;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    invoke-virtual {v11}, Lw50;->h0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-static {v5, v11, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v13, v11, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v11, v4, v11}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v15, v11, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v30 .. v30}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_7

    .line 407
    .line 408
    const-string v0, "\u5b9e\u65f6\u7a97\u589e\u5f3a\u5df2\u6682\u505c"

    .line 409
    .line 410
    :goto_7
    move-object v10, v0

    .line 411
    goto :goto_8

    .line 412
    :cond_7
    if-nez v32, :cond_8

    .line 413
    .line 414
    const-string v0, "\u9700\u8981\u5b8c\u6210\u6743\u9650\u6388\u6743"

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_8
    iget-boolean v0, v8, Liy0;->c:Z

    .line 418
    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    const-string v0, "\u5b9e\u65f6\u7a97\u589e\u5f3a\u8fd0\u884c\u4e2d"

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_9
    const-string v0, "\u6b63\u5728\u8fde\u63a5\u7cfb\u7edf\u76d1\u542c..."

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_8
    sget-object v0, Ldm0;->a:Lbh1;

    .line 428
    .line 429
    invoke-virtual {v11, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lbm0;

    .line 434
    .line 435
    iget-object v2, v2, Lbm0;->b:Lgr1;

    .line 436
    .line 437
    iget-object v2, v2, Lgr1;->g:Lfo1;

    .line 438
    .line 439
    sget-object v16, Lh40;->h:Lh40;

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const v29, 0x1ffbe

    .line 444
    .line 445
    .line 446
    move-object/from16 v26, v11

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move-object v3, v13

    .line 450
    const-wide/16 v12, 0x0

    .line 451
    .line 452
    move-object v7, v14

    .line 453
    move-object v6, v15

    .line 454
    const-wide/16 v14, 0x0

    .line 455
    .line 456
    const-wide/16 v17, 0x0

    .line 457
    .line 458
    const-wide/16 v19, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/high16 v27, 0x180000

    .line 469
    .line 470
    move-object/from16 v25, v2

    .line 471
    .line 472
    move-object v2, v6

    .line 473
    invoke-static/range {v10 .. v29}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v11, v26

    .line 477
    .line 478
    const/high16 v6, 0x40800000    # 4.0f

    .line 479
    .line 480
    invoke-static {v9, v6}, Lid1;->b(Lsn0;F)Lsn0;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v11, v6}, Lyq;->i(Lw50;Lsn0;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v30 .. v30}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_a

    .line 492
    .line 493
    if-eqz v32, :cond_a

    .line 494
    .line 495
    const-string v6, "\u7eaf\u4e8b\u4ef6\u9a71\u52a8 \u00b7 \u96f6\u540e\u53f0\u8f6e\u8be2 \u00b7 \u4e09\u661f Now Bar \u5df2\u5c31\u7eea"

    .line 496
    .line 497
    :goto_9
    move-object v10, v6

    .line 498
    goto :goto_a

    .line 499
    :cond_a
    const-string v6, "\u5f00\u542f\u540e\u81ea\u52a8\u5c06\u9a8c\u8bc1\u7801\u3001\u53d6\u4ef6\u7801\u3001\u5916\u5356\u3001\u6253\u8f66\u7b49\u9001\u4e0a\u5b9e\u65f6\u7a97"

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :goto_a
    invoke-virtual {v11, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lbm0;

    .line 507
    .line 508
    iget-object v6, v6, Lbm0;->b:Lgr1;

    .line 509
    .line 510
    iget-object v6, v6, Lgr1;->k:Lfo1;

    .line 511
    .line 512
    invoke-virtual {v11, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lbm0;

    .line 517
    .line 518
    iget-object v0, v0, Lbm0;->a:Lhl;

    .line 519
    .line 520
    iget-wide v12, v0, Lhl;->s:J

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const v29, 0x1fffa

    .line 525
    .line 526
    .line 527
    move-object/from16 v26, v11

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const-wide/16 v14, 0x0

    .line 531
    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const-wide/16 v17, 0x0

    .line 535
    .line 536
    const-wide/16 v19, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    move-object/from16 v25, v6

    .line 549
    .line 550
    invoke-static/range {v10 .. v29}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v11, v26

    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 557
    .line 558
    .line 559
    const/high16 v6, 0x41400000    # 12.0f

    .line 560
    .line 561
    invoke-static {v9, v6}, Lid1;->h(Lsn0;F)Lsn0;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v11, v6}, Lyq;->i(Lw50;Lsn0;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v30 .. v30}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v12, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    move-object v13, v9

    .line 576
    const/4 v9, 0x0

    .line 577
    move-object/from16 v33, v7

    .line 578
    .line 579
    move-object v7, v1

    .line 580
    move-object/from16 v1, v33

    .line 581
    .line 582
    invoke-static/range {v6 .. v12}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v30 .. v30}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_c

    .line 593
    .line 594
    const v0, -0x6357a271

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v0}, Lw50;->V(I)V

    .line 598
    .line 599
    .line 600
    const/high16 v0, 0x41600000    # 14.0f

    .line 601
    .line 602
    invoke-static {v13, v0}, Lid1;->b(Lsn0;F)Lsn0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v11, v0}, Lyq;->i(Lw50;Lsn0;)V

    .line 607
    .line 608
    .line 609
    const/high16 v0, 0x41000000    # 8.0f

    .line 610
    .line 611
    invoke-static {v0}, Lic0;->d0(F)Lzb;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v6, Ly1;->n:Lme;

    .line 616
    .line 617
    const/4 v7, 0x6

    .line 618
    invoke-static {v0, v6, v11, v7}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-wide v6, v11, Lw50;->T:J

    .line 623
    .line 624
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v11, v13}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v11}, Lw50;->Y()V

    .line 637
    .line 638
    .line 639
    iget-boolean v9, v11, Lw50;->S:Z

    .line 640
    .line 641
    if-eqz v9, :cond_b

    .line 642
    .line 643
    invoke-virtual {v11, v1}, Lw50;->k(Lo40;)V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_b
    invoke-virtual {v11}, Lw50;->h0()V

    .line 648
    .line 649
    .line 650
    :goto_b
    invoke-static {v5, v11, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v11, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v6, v11, v4, v11}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v11, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/high16 v17, 0x30000000

    .line 664
    .line 665
    const/4 v10, 0x0

    .line 666
    move-object/from16 v26, v11

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v14, 0x0

    .line 672
    move-object/from16 v9, p0

    .line 673
    .line 674
    move-object/from16 v16, v26

    .line 675
    .line 676
    invoke-static/range {v9 .. v17}, Lyq1;->f(Lo40;Lsn0;ZLac1;Ldh;Lhh;Lgw0;Lw50;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v11, v16

    .line 680
    .line 681
    const/4 v0, 0x1

    .line 682
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-virtual {v11, v1}, Lw50;->p(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_c
    const/4 v0, 0x1

    .line 691
    const/4 v1, 0x0

    .line 692
    const v2, -0x634d69f8

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v2}, Lw50;->V(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v1}, Lw50;->p(Z)V

    .line 699
    .line 700
    .line 701
    :goto_c
    invoke-virtual {v11, v0}, Lw50;->p(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_d
    move-object/from16 v31, v2

    .line 706
    .line 707
    invoke-virtual {v11}, Lw50;->Q()V

    .line 708
    .line 709
    .line 710
    :goto_d
    return-object v31

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
