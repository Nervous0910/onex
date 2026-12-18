.class public final synthetic Llb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llb;->d:I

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
    iget v1, v0, Llb;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/high16 v3, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldm1;

    .line 20
    .line 21
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcp0;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Lsn0;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Lw50;

    .line 32
    .line 33
    move-object/from16 v3, p3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const v3, -0x620472b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lw50;->V(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Ltn;->a:Ly91;

    .line 51
    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Lic0;->y(Lw50;)Ldr;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    check-cast v3, Ldr;

    .line 62
    .line 63
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v6, v4, :cond_1

    .line 68
    .line 69
    invoke-static {v5}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast v6, Lxp0;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    if-ne v7, v4, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v7, Lfm1;

    .line 95
    .line 96
    invoke-direct {v7, v8}, Lfm1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v7, Lfm1;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v7, Lfm1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v7, Lz40;

    .line 110
    .line 111
    invoke-static {v0, v7, v2}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lpn0;->a:Lpn0;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v2, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    or-int/2addr v7, v9

    .line 125
    invoke-virtual {v2, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    or-int/2addr v7, v9

    .line 130
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    if-ne v9, v4, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v9, Lim1;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v3, v9, Lim1;->a:Ldr;

    .line 144
    .line 145
    iput-object v6, v9, Lim1;->b:Lxp0;

    .line 146
    .line 147
    iput-object v0, v9, Lim1;->c:Lcp0;

    .line 148
    .line 149
    iput-object v1, v9, Lim1;->d:Lxp0;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 158
    .line 159
    invoke-static {v5, v0, v9}, Lcj1;->a(Lsn0;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsn0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v8}, Lw50;->p(Z)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_0
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroid/text/Spannable;

    .line 170
    .line 171
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Le6;

    .line 174
    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    check-cast v2, Lbg1;

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    check-cast v3, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    new-instance v5, Lu30;

    .line 196
    .line 197
    iget-object v6, v2, Lbg1;->f:Lpj1;

    .line 198
    .line 199
    iget-object v9, v2, Lbg1;->c:Lh40;

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    sget-object v9, Lh40;->f:Lh40;

    .line 204
    .line 205
    :cond_6
    iget-object v10, v2, Lbg1;->d:Lf40;

    .line 206
    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    iget v8, v10, Lf40;->a:I

    .line 210
    .line 211
    :cond_7
    invoke-static {v8}, Lf40;->a(I)Lf40;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v2, v2, Lbg1;->e:Lg40;

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    iget v2, v2, Lg40;->a:I

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_8
    const v2, 0xffff

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-static {v2}, Lg40;->a(I)Lg40;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v6, v9, v8, v2}, Le6;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/graphics/Typeface;

    .line 234
    .line 235
    invoke-direct {v5, v7}, Lu30;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v5, Lu30;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x21

    .line 244
    .line 245
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lur1;->a:Lur1;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_1
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lo40;

    .line 254
    .line 255
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lz40;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Lsn0;

    .line 262
    .line 263
    move-object/from16 v2, p2

    .line 264
    .line 265
    check-cast v2, Lw50;

    .line 266
    .line 267
    move-object/from16 v3, p3

    .line 268
    .line 269
    check-cast v3, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const v3, 0x2d4acc1b

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lw50;->V(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v4, Ltn;->a:Ly91;

    .line 285
    .line 286
    if-ne v3, v4, :cond_9

    .line 287
    .line 288
    invoke-static {v1}, Llf1;->b(Lo40;)Lcu;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    check-cast v3, Lqg1;

    .line 296
    .line 297
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v4, :cond_a

    .line 302
    .line 303
    new-instance v1, Lq8;

    .line 304
    .line 305
    invoke-interface {v3}, Lqg1;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lbt0;

    .line 310
    .line 311
    iget-wide v6, v6, Lbt0;->a:J

    .line 312
    .line 313
    invoke-static {v6, v7}, Lbt0;->a(J)Lbt0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v7, Lma1;->b:Lxq1;

    .line 318
    .line 319
    sget-wide v9, Lma1;->c:J

    .line 320
    .line 321
    invoke-static {v9, v10}, Lbt0;->a(J)Lbt0;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/16 v10, 0x8

    .line 326
    .line 327
    invoke-direct {v1, v6, v7, v9, v10}, Lq8;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    check-cast v1, Lq8;

    .line 334
    .line 335
    sget-object v6, Lur1;->a:Lur1;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v7, :cond_b

    .line 346
    .line 347
    if-ne v9, v4, :cond_c

    .line 348
    .line 349
    :cond_b
    new-instance v9, Lf;

    .line 350
    .line 351
    const/16 v7, 0x13

    .line 352
    .line 353
    invoke-direct {v9, v3, v1, v5, v7}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    check-cast v9, Ld50;

    .line 360
    .line 361
    invoke-static {v9, v2, v6}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Lq8;->c:Lj9;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v3, :cond_d

    .line 375
    .line 376
    if-ne v5, v4, :cond_e

    .line 377
    .line 378
    :cond_d
    new-instance v5, Lka1;

    .line 379
    .line 380
    invoke-direct {v5, v8}, Lka1;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v5, Lka1;->e:Lj9;

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    check-cast v5, Lo40;

    .line 392
    .line 393
    invoke-interface {v0, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lsn0;

    .line 398
    .line 399
    invoke-virtual {v2, v8}, Lw50;->p(Z)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_2
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lcom/nowbridge/oneui/NowBridgeApp;

    .line 406
    .line 407
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcom/nowbridge/oneui/MainActivity;

    .line 410
    .line 411
    move-object/from16 v2, p1

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    move-object/from16 v2, p2

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    move-object/from16 v2, p3

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    sget v2, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    monitor-enter v1

    .line 442
    :try_start_0
    iget-object v2, v1, Lub1;->b:Ltg1;

    .line 443
    .line 444
    invoke-virtual {v2}, Ltg1;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object v3, v2

    .line 449
    check-cast v3, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 450
    .line 451
    sget v2, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/16 v14, 0x31f

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-static/range {v3 .. v15}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v3, v1, Lub1;->b:Ltg1;

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Ltg1;->h(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lub1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    monitor-exit v1

    .line 479
    sget-object v1, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->sync(Landroid/content/Context;Lcom/nowbridge/oneui/model/BridgeSettings;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lur1;->a:Lur1;

    .line 492
    .line 493
    return-object v0

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 496
    throw v0

    .line 497
    :pswitch_3
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lz40;

    .line 500
    .line 501
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lop;

    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    check-cast v2, Ltl;

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    check-cast v2, Lw50;

    .line 512
    .line 513
    move-object/from16 v3, p3

    .line 514
    .line 515
    check-cast v3, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    and-int/lit8 v4, v3, 0x11

    .line 522
    .line 523
    if-eq v4, v6, :cond_f

    .line 524
    .line 525
    move v4, v7

    .line 526
    goto :goto_1

    .line 527
    :cond_f
    move v4, v8

    .line 528
    :goto_1
    and-int/2addr v3, v7

    .line 529
    invoke-virtual {v2, v3, v4}, Lw50;->N(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_11

    .line 534
    .line 535
    invoke-virtual {v2}, Lw50;->K()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v4, Ltn;->a:Ly91;

    .line 540
    .line 541
    if-ne v3, v4, :cond_10

    .line 542
    .line 543
    new-instance v3, Lpp;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v4, Lpf1;

    .line 549
    .line 550
    invoke-direct {v4}, Lpf1;-><init>()V

    .line 551
    .line 552
    .line 553
    iput-object v4, v3, Lpp;->a:Lpf1;

    .line 554
    .line 555
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    check-cast v3, Lpp;

    .line 562
    .line 563
    iget-object v4, v3, Lpp;->a:Lpf1;

    .line 564
    .line 565
    invoke-virtual {v4}, Lpf1;->clear()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v0, v2, v8}, Lpp;->a(Lop;Lw50;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_11
    invoke-virtual {v2}, Lw50;->Q()V

    .line 576
    .line 577
    .line 578
    :goto_2
    sget-object v0, Lur1;->a:Lur1;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_4
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ljava/util/List;

    .line 584
    .line 585
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v10, v0

    .line 588
    check-cast v10, Lo40;

    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ltf0;

    .line 593
    .line 594
    move-object/from16 v11, p2

    .line 595
    .line 596
    check-cast v11, Lw50;

    .line 597
    .line 598
    move-object/from16 v5, p3

    .line 599
    .line 600
    check-cast v5, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    and-int/lit8 v0, v5, 0x11

    .line 610
    .line 611
    if-eq v0, v6, :cond_12

    .line 612
    .line 613
    move v0, v7

    .line 614
    goto :goto_3

    .line 615
    :cond_12
    move v0, v8

    .line 616
    :goto_3
    and-int/2addr v5, v7

    .line 617
    invoke-virtual {v11, v5, v0}, Lw50;->N(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_15

    .line 622
    .line 623
    sget-object v0, Lid1;->a:Lu00;

    .line 624
    .line 625
    invoke-static {v0, v3, v4, v2}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v2, Ly1;->o:Lme;

    .line 630
    .line 631
    sget-object v3, Lic0;->f:Ly91;

    .line 632
    .line 633
    const/16 v4, 0x36

    .line 634
    .line 635
    invoke-static {v3, v2, v11, v4}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-wide v3, v11, Lw50;->T:J

    .line 640
    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-static {v11, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-object v5, Lnn;->b:Ly1;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v5, Lze0;->S:Lio;

    .line 659
    .line 660
    invoke-virtual {v11}, Lw50;->Y()V

    .line 661
    .line 662
    .line 663
    iget-boolean v6, v11, Lw50;->S:Z

    .line 664
    .line 665
    if-eqz v6, :cond_13

    .line 666
    .line 667
    invoke-virtual {v11, v5}, Lw50;->k(Lo40;)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_13
    invoke-virtual {v11}, Lw50;->h0()V

    .line 672
    .line 673
    .line 674
    :goto_4
    sget-object v5, Ly1;->x:Lzm;

    .line 675
    .line 676
    invoke-static {v5, v11, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    sget-object v2, Ly1;->w:Lzm;

    .line 680
    .line 681
    invoke-static {v2, v11, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v3, Ly1;->y:Lzm;

    .line 689
    .line 690
    invoke-static {v3, v11, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11}, Lxk1;->g(Lw50;)V

    .line 694
    .line 695
    .line 696
    sget-object v2, Ly1;->v:Lzm;

    .line 697
    .line 698
    invoke-static {v2, v11, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v0, Ldm0;->a:Lbh1;

    .line 702
    .line 703
    invoke-virtual {v11, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lbm0;

    .line 708
    .line 709
    iget-object v2, v2, Lbm0;->b:Lgr1;

    .line 710
    .line 711
    iget-object v2, v2, Lgr1;->i:Lfo1;

    .line 712
    .line 713
    invoke-virtual {v11, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lbm0;

    .line 718
    .line 719
    iget-object v0, v0, Lbm0;->a:Lhl;

    .line 720
    .line 721
    iget-wide v13, v0, Lhl;->s:J

    .line 722
    .line 723
    move-object/from16 v27, v11

    .line 724
    .line 725
    const-string v11, "\u6700\u8fd1\u4e0a\u5c9b\u8bb0\u5f55\uff08\u4ec5\u5185\u5b58\u7559\u5b58\uff09"

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const v30, 0x1fffa

    .line 730
    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const-wide/16 v15, 0x0

    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const-wide/16 v18, 0x0

    .line 738
    .line 739
    const-wide/16 v20, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v28, 0x6

    .line 750
    .line 751
    move-object/from16 v26, v2

    .line 752
    .line 753
    invoke-static/range {v11 .. v30}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v11, v27

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_14

    .line 763
    .line 764
    const v0, -0x7531f9ef

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v0}, Lw50;->V(I)V

    .line 768
    .line 769
    .line 770
    const/high16 v0, 0x42000000    # 32.0f

    .line 771
    .line 772
    invoke-static {v0}, Lid1;->e(F)Lsn0;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    const/4 v14, 0x0

    .line 777
    const v9, 0x180030

    .line 778
    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v15, 0x0

    .line 782
    invoke-static/range {v9 .. v15}, Lk4;->d(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v8}, Lw50;->p(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_5

    .line 789
    :cond_14
    const v0, -0x752ca383

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11, v0}, Lw50;->V(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v8}, Lw50;->p(Z)V

    .line 796
    .line 797
    .line 798
    :goto_5
    invoke-virtual {v11, v7}, Lw50;->p(Z)V

    .line 799
    .line 800
    .line 801
    goto :goto_6

    .line 802
    :cond_15
    invoke-virtual {v11}, Lw50;->Q()V

    .line 803
    .line 804
    .line 805
    :goto_6
    sget-object v0, Lur1;->a:Lur1;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_5
    iget-object v1, v0, Llb;->e:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 811
    .line 812
    iget-object v0, v0, Llb;->f:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lxp0;

    .line 815
    .line 816
    move-object/from16 v5, p1

    .line 817
    .line 818
    check-cast v5, Ltf0;

    .line 819
    .line 820
    move-object/from16 v9, p2

    .line 821
    .line 822
    check-cast v9, Lw50;

    .line 823
    .line 824
    move-object/from16 v10, p3

    .line 825
    .line 826
    check-cast v10, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    and-int/lit8 v5, v10, 0x11

    .line 836
    .line 837
    if-eq v5, v6, :cond_16

    .line 838
    .line 839
    move v8, v7

    .line 840
    :cond_16
    and-int/lit8 v5, v10, 0x1

    .line 841
    .line 842
    invoke-virtual {v9, v5, v8}, Lw50;->N(IZ)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_19

    .line 847
    .line 848
    const/high16 v5, 0x41000000    # 8.0f

    .line 849
    .line 850
    invoke-static {v5}, Lic0;->d0(F)Lzb;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    sget-object v6, Lpn0;->a:Lpn0;

    .line 855
    .line 856
    sget-object v8, Ly1;->p:Lle;

    .line 857
    .line 858
    const/4 v10, 0x6

    .line 859
    invoke-static {v5, v8, v9, v10}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    iget-wide v10, v9, Lw50;->T:J

    .line 864
    .line 865
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    invoke-virtual {v9}, Lw50;->l()Lky0;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-static {v9, v6}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    sget-object v12, Lnn;->b:Ly1;

    .line 878
    .line 879
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    sget-object v12, Lze0;->S:Lio;

    .line 883
    .line 884
    invoke-virtual {v9}, Lw50;->Y()V

    .line 885
    .line 886
    .line 887
    iget-boolean v13, v9, Lw50;->S:Z

    .line 888
    .line 889
    if-eqz v13, :cond_17

    .line 890
    .line 891
    invoke-virtual {v9, v12}, Lw50;->k(Lo40;)V

    .line 892
    .line 893
    .line 894
    goto :goto_7

    .line 895
    :cond_17
    invoke-virtual {v9}, Lw50;->h0()V

    .line 896
    .line 897
    .line 898
    :goto_7
    sget-object v12, Ly1;->x:Lzm;

    .line 899
    .line 900
    invoke-static {v12, v9, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sget-object v5, Ly1;->w:Lzm;

    .line 904
    .line 905
    invoke-static {v5, v9, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    sget-object v8, Ly1;->y:Lzm;

    .line 913
    .line 914
    invoke-static {v8, v9, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v9}, Lxk1;->g(Lw50;)V

    .line 918
    .line 919
    .line 920
    sget-object v5, Ly1;->v:Lzm;

    .line 921
    .line 922
    invoke-static {v5, v9, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAppOverrides()Ljava/util/Map;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    const-string v5, "\u6309\u5e94\u7528\u5355\u72ec\u5b9a\u5236\uff08\u5df2\u5b9a\u5236 "

    .line 934
    .line 935
    const-string v8, " \u4e2a\uff09"

    .line 936
    .line 937
    invoke-static {v5, v1, v8}, Lm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    sget-object v5, Ldm0;->a:Lbh1;

    .line 942
    .line 943
    invoke-virtual {v9, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    check-cast v8, Lbm0;

    .line 948
    .line 949
    iget-object v8, v8, Lbm0;->b:Lgr1;

    .line 950
    .line 951
    iget-object v8, v8, Lgr1;->i:Lfo1;

    .line 952
    .line 953
    invoke-virtual {v9, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lbm0;

    .line 958
    .line 959
    iget-object v5, v5, Lbm0;->a:Lhl;

    .line 960
    .line 961
    iget-wide v11, v5, Lhl;->s:J

    .line 962
    .line 963
    invoke-static {v6, v3, v4, v2}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const v28, 0x1fff8

    .line 970
    .line 971
    .line 972
    const-wide/16 v13, 0x0

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    const-wide/16 v16, 0x0

    .line 976
    .line 977
    const-wide/16 v18, 0x0

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    const/16 v21, 0x0

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/16 v26, 0x30

    .line 988
    .line 989
    move-object/from16 v24, v8

    .line 990
    .line 991
    move-object/from16 v25, v9

    .line 992
    .line 993
    move-object v9, v1

    .line 994
    invoke-static/range {v9 .. v28}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, v25

    .line 998
    .line 999
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object v9, v2

    .line 1004
    check-cast v9, Ljava/lang/String;

    .line 1005
    .line 1006
    const/high16 v2, 0x41900000    # 18.0f

    .line 1007
    .line 1008
    invoke-static {v2}, Lc61;->a(F)La61;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v24

    .line 1012
    sget-object v11, Lid1;->a:Lu00;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    sget-object v3, Ltn;->a:Ly91;

    .line 1019
    .line 1020
    if-ne v2, v3, :cond_18

    .line 1021
    .line 1022
    new-instance v2, Ly7;

    .line 1023
    .line 1024
    invoke-direct {v2, v7}, Ly7;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v0, v2, Ly7;->e:Lxp0;

    .line 1028
    .line 1029
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_18
    move-object v10, v2

    .line 1036
    check-cast v10, Lz40;

    .line 1037
    .line 1038
    sget-object v15, Lic0;->k:Lvm;

    .line 1039
    .line 1040
    sget-object v16, Lic0;->l:Lvm;

    .line 1041
    .line 1042
    const/high16 v28, 0xc00000

    .line 1043
    .line 1044
    const v29, 0x5dfe78

    .line 1045
    .line 1046
    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/4 v13, 0x0

    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x1

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v23, 0x0

    .line 1063
    .line 1064
    const/16 v25, 0x0

    .line 1065
    .line 1066
    const v27, 0x6c001b0

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v26, v1

    .line 1070
    .line 1071
    invoke-static/range {v9 .. v29}, Ler;->e(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Ld50;Ld50;Ld50;Ld50;Lpt1;Lyd0;Lxd0;ZIILac1;Lml1;Lw50;III)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v7}, Lw50;->p(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_8

    .line 1078
    :cond_19
    move-object v1, v9

    .line 1079
    invoke-virtual {v1}, Lw50;->Q()V

    .line 1080
    .line 1081
    .line 1082
    :goto_8
    sget-object v0, Lur1;->a:Lur1;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
