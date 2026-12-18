.class public final synthetic Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lz40;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo70;->d:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo70;->d:I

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
    iget-object v0, v0, Lo70;->e:Lz40;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ltl;

    .line 19
    .line 20
    move-object/from16 v13, p2

    .line 21
    .line 22
    check-cast v13, Lw50;

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v6, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    invoke-virtual {v13, v3, v1}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lpn0;->a:Lpn0;

    .line 51
    .line 52
    const/high16 v3, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v1, v3}, Lwr;->I(Lsn0;F)Lsn0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v3, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-static {v3}, Lic0;->d0(F)Lzb;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Ly1;->p:Lle;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    invoke-static {v3, v6, v13, v7}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v6, v13, Lw50;->T:J

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v13}, Lw50;->l()Lky0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v13, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v8, Lnn;->b:Ly1;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Lw50;->Y()V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, v13, Lw50;->S:Z

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    sget-object v8, Lze0;->S:Lio;

    .line 98
    .line 99
    invoke-virtual {v13, v8}, Lw50;->k(Lo40;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v13}, Lw50;->h0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v8, Ly1;->x:Lzm;

    .line 107
    .line 108
    invoke-static {v8, v13, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Ly1;->w:Lzm;

    .line 112
    .line 113
    invoke-static {v3, v13, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v6, Ly1;->y:Lzm;

    .line 121
    .line 122
    invoke-static {v6, v13, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Lxk1;->g(Lw50;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Ly1;->v:Lzm;

    .line 129
    .line 130
    invoke-static {v3, v13, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Ldm0;->a:Lbh1;

    .line 134
    .line 135
    invoke-virtual {v13, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lbm0;

    .line 140
    .line 141
    iget-object v3, v3, Lbm0;->b:Lgr1;

    .line 142
    .line 143
    iget-object v3, v3, Lgr1;->h:Lfo1;

    .line 144
    .line 145
    sget-object v12, Lh40;->h:Lh40;

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const v25, 0x1ffbe

    .line 150
    .line 151
    .line 152
    const-string v6, "\u53d1\u9001\u6d4b\u8bd5\u80f6\u56ca\uff08\u7acb\u5373\u770b S26U \u6548\u679c\uff09"

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const-wide/16 v8, 0x0

    .line 156
    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    move-object/from16 v22, v13

    .line 160
    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const v23, 0x180006

    .line 174
    .line 175
    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    invoke-static/range {v6 .. v25}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v13, v22

    .line 182
    .line 183
    invoke-virtual {v13, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lbm0;

    .line 188
    .line 189
    iget-object v3, v3, Lbm0;->b:Lgr1;

    .line 190
    .line 191
    iget-object v3, v3, Lgr1;->l:Lfo1;

    .line 192
    .line 193
    invoke-virtual {v13, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lbm0;

    .line 198
    .line 199
    iget-object v1, v1, Lbm0;->a:Lhl;

    .line 200
    .line 201
    iget-wide v8, v1, Lhl;->s:J

    .line 202
    .line 203
    const v25, 0x1fffa

    .line 204
    .line 205
    .line 206
    const-string v6, "\u76f4\u63a5\u6309\u4f60\u5f53\u524d\u7684\u573a\u666f\u914d\u8272\u3001\u70b9\u51fb\u89c4\u5219\u548c\u8d85\u65f6\u9000\u5c9b\u65f6\u95f4\u53d1\u9001\u5230 Now Bar"

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    const/16 v23, 0x6

    .line 212
    .line 213
    move-object/from16 v21, v3

    .line 214
    .line 215
    invoke-static/range {v6 .. v25}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v13, v22

    .line 219
    .line 220
    const/high16 v1, 0x41000000    # 8.0f

    .line 221
    .line 222
    invoke-static {v1}, Lic0;->d0(F)Lzb;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const/high16 v1, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-static {v1}, Lic0;->d0(F)Lzb;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    new-instance v1, Lo70;

    .line 233
    .line 234
    invoke-direct {v1, v5}, Lo70;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lo70;->e:Lz40;

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 240
    .line 241
    .line 242
    const v0, 0x6f58b35d

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const v14, 0x1801b0

    .line 250
    .line 251
    .line 252
    const/16 v15, 0x39

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-static/range {v6 .. v15}, Les;->a(Lsn0;Lyb;Lac;Lme;IILvm;Lw50;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v4}, Lw50;->p(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-virtual {v13}, Lw50;->Q()V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-object v2

    .line 269
    :pswitch_0
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Ltf0;

    .line 272
    .line 273
    move-object/from16 v11, p2

    .line 274
    .line 275
    check-cast v11, Lw50;

    .line 276
    .line 277
    move-object/from16 v6, p3

    .line 278
    .line 279
    check-cast v6, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    and-int/lit8 v1, v6, 0x11

    .line 289
    .line 290
    if-eq v1, v3, :cond_3

    .line 291
    .line 292
    move v5, v4

    .line 293
    :cond_3
    and-int/lit8 v1, v6, 0x1

    .line 294
    .line 295
    invoke-virtual {v11, v1, v5}, Lw50;->N(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_4

    .line 300
    .line 301
    const/high16 v1, 0x41c00000    # 24.0f

    .line 302
    .line 303
    invoke-static {v1}, Lc61;->a(F)La61;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v1, Ldm0;->a:Lbh1;

    .line 308
    .line 309
    invoke-virtual {v11, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lbm0;

    .line 314
    .line 315
    iget-object v1, v1, Lbm0;->a:Lhl;

    .line 316
    .line 317
    iget-wide v3, v1, Lhl;->I:J

    .line 318
    .line 319
    invoke-static {v3, v4, v11}, Lwr;->s(JLw50;)Lji;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    new-instance v1, Lo70;

    .line 324
    .line 325
    const/4 v3, 0x2

    .line 326
    invoke-direct {v1, v3}, Lo70;-><init>(I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v1, Lo70;->e:Lz40;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 332
    .line 333
    .line 334
    const v0, 0x28c460d8

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1, v11}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const/high16 v12, 0x30000

    .line 342
    .line 343
    const/16 v13, 0x19

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-static/range {v6 .. v13}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_4
    invoke-virtual {v11}, Lw50;->Q()V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-object v2

    .line 355
    :pswitch_1
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lo20;

    .line 358
    .line 359
    move-object/from16 v6, p2

    .line 360
    .line 361
    check-cast v6, Lw50;

    .line 362
    .line 363
    move-object/from16 v7, p3

    .line 364
    .line 365
    check-cast v7, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    and-int/lit8 v1, v7, 0x11

    .line 375
    .line 376
    if-eq v1, v3, :cond_5

    .line 377
    .line 378
    move v1, v4

    .line 379
    goto :goto_4

    .line 380
    :cond_5
    move v1, v5

    .line 381
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 382
    .line 383
    invoke-virtual {v6, v3, v1}, Lw50;->N(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 390
    .line 391
    new-instance v7, Lnw0;

    .line 392
    .line 393
    const-string v3, "\u9a8c\u8bc1\u7801"

    .line 394
    .line 395
    invoke-direct {v7, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->PARCEL:Lcom/nowbridge/oneui/model/SceneType;

    .line 399
    .line 400
    new-instance v8, Lnw0;

    .line 401
    .line 402
    const-string v3, "\u5feb\u9012\u53d6\u4ef6"

    .line 403
    .line 404
    invoke-direct {v8, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 408
    .line 409
    new-instance v9, Lnw0;

    .line 410
    .line 411
    const-string v3, "\u7f8e\u56e2\u5916\u5356"

    .line 412
    .line 413
    invoke-direct {v9, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 417
    .line 418
    new-instance v10, Lnw0;

    .line 419
    .line 420
    const-string v3, "\u6ef4\u6ef4\u8f66\u724c"

    .line 421
    .line 422
    invoke-direct {v10, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 426
    .line 427
    new-instance v11, Lnw0;

    .line 428
    .line 429
    const-string v3, "\u9ad8\u94c1\u68c0\u7968"

    .line 430
    .line 431
    invoke-direct {v11, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

    .line 435
    .line 436
    new-instance v12, Lnw0;

    .line 437
    .line 438
    const-string v3, "\u9ad8\u5fb7\u5bfc\u822a"

    .line 439
    .line 440
    invoke-direct {v12, v1, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    filled-new-array/range {v7 .. v12}, [Lnw0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_9

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lnw0;

    .line 466
    .line 467
    iget-object v4, v3, Lnw0;->d:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v4, Lcom/nowbridge/oneui/model/SceneType;

    .line 470
    .line 471
    iget-object v3, v3, Lnw0;->e:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v3, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v6, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-virtual {v6, v8}, Lw50;->d(I)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    or-int/2addr v7, v8

    .line 488
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    if-nez v7, :cond_6

    .line 493
    .line 494
    sget-object v7, Ltn;->a:Ly91;

    .line 495
    .line 496
    if-ne v8, v7, :cond_7

    .line 497
    .line 498
    :cond_6
    new-instance v8, Lk3;

    .line 499
    .line 500
    const/16 v7, 0x11

    .line 501
    .line 502
    invoke-direct {v8, v7}, Lk3;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v8, Lk3;->e:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v4, v8, Lk3;->f:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_7
    check-cast v8, Lo40;

    .line 516
    .line 517
    new-instance v4, Ls70;

    .line 518
    .line 519
    invoke-direct {v4, v5}, Ls70;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iput-object v3, v4, Ls70;->e:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 525
    .line 526
    .line 527
    const v3, -0x95443b1

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v4, v6}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    sget-object v10, Lyq1;->d:Lvm;

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v18, 0x6030

    .line 539
    .line 540
    move-object/from16 v17, v6

    .line 541
    .line 542
    move-object v6, v8

    .line 543
    const/4 v8, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-static/range {v6 .. v18}, Lck;->b(Lo40;Lvm;Lsn0;ZLd50;Lac1;Lmj;Loj;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v6, v17

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_8
    move-object/from16 v17, v6

    .line 557
    .line 558
    invoke-virtual/range {v17 .. v17}, Lw50;->Q()V

    .line 559
    .line 560
    .line 561
    :cond_9
    return-object v2

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
