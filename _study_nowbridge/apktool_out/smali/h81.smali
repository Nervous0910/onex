.class public abstract Lh81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method public static final a(Lcom/nowbridge/oneui/model/SceneType;Lcom/nowbridge/oneui/model/SceneConfig;Lo40;Lz40;Lw50;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x6e30e0aa

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v6}, Lw50;->W(I)Lw50;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v4, v6}, Lw50;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v5

    .line 39
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v7, :cond_4

    .line 44
    .line 45
    and-int/lit8 v7, v5, 0x40

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v4, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    :goto_2
    if-eqz v7, :cond_3

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v6, v7

    .line 65
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 66
    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v7

    .line 81
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    if-eq v7, v9, :cond_9

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/4 v7, 0x0

    .line 106
    :goto_6
    and-int/lit8 v9, v6, 0x1

    .line 107
    .line 108
    invoke-virtual {v4, v9, v7}, Lw50;->N(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_23

    .line 113
    .line 114
    invoke-static {v4}, Les;->K(Lw50;)Lxc1;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    and-int/lit8 v9, v6, 0x70

    .line 119
    .line 120
    if-eq v9, v8, :cond_b

    .line 121
    .line 122
    and-int/lit8 v12, v6, 0x40

    .line 123
    .line 124
    if-eqz v12, :cond_a

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_a

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/4 v12, 0x0

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    :goto_7
    const/4 v12, 0x1

    .line 136
    :goto_8
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    sget-object v14, Ltn;->a:Ly91;

    .line 141
    .line 142
    if-nez v12, :cond_c

    .line 143
    .line 144
    if-ne v13, v14, :cond_d

    .line 145
    .line 146
    :cond_c
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v4, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    check-cast v13, Lxp0;

    .line 158
    .line 159
    if-eq v9, v8, :cond_f

    .line 160
    .line 161
    and-int/lit8 v12, v6, 0x40

    .line 162
    .line 163
    if-eqz v12, :cond_e

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_e

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/4 v12, 0x0

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    :goto_9
    const/4 v12, 0x1

    .line 175
    :goto_a
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v12, :cond_10

    .line 180
    .line 181
    if-ne v15, v14, :cond_11

    .line 182
    .line 183
    :cond_10
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v12}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v4, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_11
    check-cast v15, Lxp0;

    .line 199
    .line 200
    if-eq v9, v8, :cond_13

    .line 201
    .line 202
    and-int/lit8 v12, v6, 0x40

    .line 203
    .line 204
    if-eqz v12, :cond_12

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_12

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    const/4 v12, 0x0

    .line 214
    goto :goto_c

    .line 215
    :cond_13
    :goto_b
    const/4 v12, 0x1

    .line 216
    :goto_c
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-nez v12, :cond_14

    .line 221
    .line 222
    if-ne v10, v14, :cond_16

    .line 223
    .line 224
    :cond_14
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-lez v10, :cond_15

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    goto :goto_d

    .line 239
    :cond_15
    const-string v10, ""

    .line 240
    .line 241
    :goto_d
    invoke-static {v10}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v4, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_16
    check-cast v10, Lxp0;

    .line 249
    .line 250
    if-eq v9, v8, :cond_18

    .line 251
    .line 252
    and-int/lit8 v12, v6, 0x40

    .line 253
    .line 254
    if-eqz v12, :cond_17

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_17

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_17
    const/4 v12, 0x0

    .line 264
    goto :goto_f

    .line 265
    :cond_18
    :goto_e
    const/4 v12, 0x1

    .line 266
    :goto_f
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-nez v12, :cond_19

    .line 271
    .line 272
    if-ne v11, v14, :cond_1a

    .line 273
    .line 274
    :cond_19
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getApplyTimeoutWhileActive()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v11}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v4, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_1a
    check-cast v11, Lxp0;

    .line 290
    .line 291
    if-eq v9, v8, :cond_1c

    .line 292
    .line 293
    and-int/lit8 v12, v6, 0x40

    .line 294
    .line 295
    if-eqz v12, :cond_1b

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_1b

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_1b
    const/4 v12, 0x0

    .line 305
    goto :goto_11

    .line 306
    :cond_1c
    :goto_10
    const/4 v12, 0x1

    .line 307
    :goto_11
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v12, :cond_1d

    .line 312
    .line 313
    if-ne v8, v14, :cond_1e

    .line 314
    .line 315
    :cond_1d
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoCopyCode()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v8}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v4, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1e
    check-cast v8, Lxp0;

    .line 331
    .line 332
    const/16 v12, 0x20

    .line 333
    .line 334
    if-eq v9, v12, :cond_20

    .line 335
    .line 336
    and-int/lit8 v9, v6, 0x40

    .line 337
    .line 338
    if-eqz v9, :cond_1f

    .line 339
    .line 340
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_1f

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1f
    const/16 v16, 0x0

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_20
    :goto_12
    const/16 v16, 0x1

    .line 351
    .line 352
    :goto_13
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-nez v16, :cond_21

    .line 357
    .line 358
    if-ne v9, v14, :cond_22

    .line 359
    .line 360
    :cond_21
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/SceneConfig;->getRemoveOriginal()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v4, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_22
    check-cast v9, Lxp0;

    .line 376
    .line 377
    new-instance v12, Lc81;

    .line 378
    .line 379
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v0, v12, Lc81;->d:Lcom/nowbridge/oneui/model/SceneType;

    .line 383
    .line 384
    iput-object v10, v12, Lc81;->e:Lxp0;

    .line 385
    .line 386
    iput-object v15, v12, Lc81;->f:Lxp0;

    .line 387
    .line 388
    iput-object v3, v12, Lc81;->g:Lz40;

    .line 389
    .line 390
    iput-object v1, v12, Lc81;->h:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 391
    .line 392
    iput-object v13, v12, Lc81;->i:Lxp0;

    .line 393
    .line 394
    iput-object v11, v12, Lc81;->j:Lxp0;

    .line 395
    .line 396
    iput-object v8, v12, Lc81;->k:Lxp0;

    .line 397
    .line 398
    iput-object v9, v12, Lc81;->l:Lxp0;

    .line 399
    .line 400
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 401
    .line 402
    .line 403
    const v8, -0x36710374    # -1171345.5f

    .line 404
    .line 405
    .line 406
    invoke-static {v8, v12, v4}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    shr-int/lit8 v6, v6, 0x6

    .line 411
    .line 412
    and-int/lit8 v19, v6, 0xe

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    move-object v4, v7

    .line 418
    const/4 v7, 0x0

    .line 419
    const-wide/16 v8, 0x0

    .line 420
    .line 421
    const-wide/16 v10, 0x0

    .line 422
    .line 423
    const-wide/16 v12, 0x0

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    move-object/from16 v18, p4

    .line 430
    .line 431
    invoke-static/range {v2 .. v19}, Les;->c(Lo40;Lsn0;Lxc1;FZLac1;JJJLd50;Ld50;Lnn0;Lvm;Lw50;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_23
    invoke-virtual/range {p4 .. p4}, Lw50;->Q()V

    .line 436
    .line 437
    .line 438
    :goto_14
    invoke-virtual/range {p4 .. p4}, Lw50;->r()Lu21;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_24

    .line 443
    .line 444
    new-instance v4, Lnb;

    .line 445
    .line 446
    const/4 v5, 0x5

    .line 447
    invoke-direct {v4, v5}, Lnb;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v4, Lnb;->f:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v1, v4, Lnb;->g:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v4, Lnb;->h:Ljava/lang/Object;

    .line 455
    .line 456
    move-object/from16 v0, p3

    .line 457
    .line 458
    iput-object v0, v4, Lnb;->i:Ljava/lang/Object;

    .line 459
    .line 460
    move/from16 v5, p5

    .line 461
    .line 462
    iput v5, v4, Lnb;->e:I

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 465
    .line 466
    .line 467
    iput-object v4, v3, Lu21;->d:Ld50;

    .line 468
    .line 469
    :cond_24
    return-void
.end method

.method public static final b(Lcom/nowbridge/oneui/model/BridgeSettings;Ld50;Le50;Lw50;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v14, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v3, -0x57d9207d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v3}, Lw50;->W(I)Lw50;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v14, 0x6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    and-int/lit8 v3, v14, 0x8

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v12, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v12, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x2

    .line 49
    :goto_1
    or-int/2addr v3, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v14

    .line 52
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 53
    .line 54
    const/16 v15, 0x20

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v12, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move v5, v15

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v12, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    if-eq v5, v7, :cond_7

    .line 93
    .line 94
    move/from16 v5, v16

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/4 v5, 0x0

    .line 98
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v12, v7, v5}, Lw50;->N(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_14

    .line 105
    .line 106
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v7, Ltn;->a:Ly91;

    .line 111
    .line 112
    if-ne v5, v7, :cond_8

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v5}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v12, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    check-cast v5, Lxp0;

    .line 123
    .line 124
    sget-object v9, Lid1;->c:Lu00;

    .line 125
    .line 126
    new-instance v10, Liw0;

    .line 127
    .line 128
    const/high16 v11, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v13, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-direct {v10, v11, v13, v11, v13}, Liw0;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Lic0;->d0(F)Lzb;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    and-int/lit8 v13, v3, 0xe

    .line 140
    .line 141
    if-eq v13, v4, :cond_a

    .line 142
    .line 143
    and-int/lit8 v13, v3, 0x8

    .line 144
    .line 145
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    const/4 v13, 0x0

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    :goto_6
    move/from16 v13, v16

    .line 157
    .line 158
    :goto_7
    and-int/lit8 v8, v3, 0x70

    .line 159
    .line 160
    if-ne v8, v15, :cond_b

    .line 161
    .line 162
    move/from16 v17, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const/16 v17, 0x0

    .line 166
    .line 167
    :goto_8
    or-int v13, v13, v17

    .line 168
    .line 169
    and-int/lit16 v3, v3, 0x380

    .line 170
    .line 171
    if-ne v3, v6, :cond_c

    .line 172
    .line 173
    move/from16 v3, v16

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_c
    const/4 v3, 0x0

    .line 177
    :goto_9
    or-int/2addr v3, v13

    .line 178
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v3, :cond_d

    .line 183
    .line 184
    if-ne v6, v7, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v6, Lfq;

    .line 187
    .line 188
    invoke-direct {v6, v4}, Lfq;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, Lfq;->e:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v5, v6, Lfq;->f:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, v6, Lfq;->g:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v6, Lfq;->h:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v6, Lz40;

    .line 206
    .line 207
    const/16 v13, 0x6186

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    move-object v3, v7

    .line 211
    const/4 v7, 0x0

    .line 212
    move/from16 v17, v8

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    move-object v3, v9

    .line 218
    const/4 v9, 0x0

    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object v5, v10

    .line 222
    const/4 v10, 0x0

    .line 223
    move-object v15, v11

    .line 224
    move-object v11, v6

    .line 225
    move-object v6, v15

    .line 226
    move/from16 v20, v17

    .line 227
    .line 228
    move-object/from16 v21, v18

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static/range {v3 .. v13}, Lvr;->b(Lsn0;Lgh0;Liw0;Lac;Lle;Lg10;ZLf5;Lz40;Lw50;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface/range {v19 .. v19}, Lqg1;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/nowbridge/oneui/model/SceneType;

    .line 239
    .line 240
    if-nez v3, :cond_f

    .line 241
    .line 242
    const v3, 0x42a27e2    # 2.0001717E-36f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v3}, Lw50;->V(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v15}, Lw50;->p(Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_f
    const v4, 0x42a27e3    # 2.0001719E-36f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v4}, Lw50;->V(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move-object/from16 v6, v21

    .line 268
    .line 269
    if-ne v5, v6, :cond_10

    .line 270
    .line 271
    new-instance v5, Lw7;

    .line 272
    .line 273
    const/16 v7, 0xc

    .line 274
    .line 275
    invoke-direct {v5, v7}, Lw7;-><init>(I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, v19

    .line 279
    .line 280
    iput-object v7, v5, Lw7;->e:Lxp0;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_10
    move-object/from16 v7, v19

    .line 290
    .line 291
    :goto_a
    check-cast v5, Lo40;

    .line 292
    .line 293
    move/from16 v8, v20

    .line 294
    .line 295
    const/16 v9, 0x20

    .line 296
    .line 297
    if-ne v8, v9, :cond_11

    .line 298
    .line 299
    move/from16 v8, v16

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_11
    move v8, v15

    .line 303
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v12, v9}, Lw50;->d(I)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    or-int/2addr v8, v9

    .line 312
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-nez v8, :cond_12

    .line 317
    .line 318
    if-ne v9, v6, :cond_13

    .line 319
    .line 320
    :cond_12
    new-instance v9, Ln8;

    .line 321
    .line 322
    const/16 v6, 0x13

    .line 323
    .line 324
    invoke-direct {v9, v6}, Ln8;-><init>(I)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v9, Ln8;->e:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v3, v9, Ln8;->f:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v7, v9, Ln8;->g:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    move-object v6, v9

    .line 340
    check-cast v6, Lz40;

    .line 341
    .line 342
    sget v7, Lcom/nowbridge/oneui/model/SceneConfig;->$stable:I

    .line 343
    .line 344
    shl-int/lit8 v7, v7, 0x3

    .line 345
    .line 346
    or-int/lit16 v8, v7, 0x180

    .line 347
    .line 348
    move-object v7, v12

    .line 349
    invoke-static/range {v3 .. v8}, Lh81;->a(Lcom/nowbridge/oneui/model/SceneType;Lcom/nowbridge/oneui/model/SceneConfig;Lo40;Lz40;Lw50;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v15}, Lw50;->p(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_14
    invoke-virtual {v12}, Lw50;->Q()V

    .line 357
    .line 358
    .line 359
    :goto_c
    invoke-virtual {v12}, Lw50;->r()Lu21;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_15

    .line 364
    .line 365
    new-instance v4, Lc7;

    .line 366
    .line 367
    const/16 v5, 0xb

    .line 368
    .line 369
    invoke-direct {v4, v5}, Lc7;-><init>(I)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v4, Lc7;->f:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v1, v4, Lc7;->g:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v2, v4, Lc7;->h:Ljava/lang/Object;

    .line 377
    .line 378
    iput v14, v4, Lc7;->e:I

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 381
    .line 382
    .line 383
    iput-object v4, v3, Lu21;->d:Ld50;

    .line 384
    .line 385
    :cond_15
    return-void
.end method
