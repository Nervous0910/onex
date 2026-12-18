.class public final synthetic Lw81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw81;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw81;->d:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Los1;

    .line 22
    .line 23
    sget-object v1, Lur1;->a:Lur1;

    .line 24
    .line 25
    iget-object v0, v0, Los1;->h:Lbx0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lbp1;

    .line 34
    .line 35
    iget-object v1, v0, Lbp1;->Q:Lz40;

    .line 36
    .line 37
    iget-boolean v0, v0, Lbp1;->P:Z

    .line 38
    .line 39
    xor-int/2addr v0, v12

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lur1;->a:Lur1;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Leo1;

    .line 53
    .line 54
    iput-object v11, v0, Leo1;->B:Ldo1;

    .line 55
    .line 56
    invoke-static {v0}, Ler;->F(Lsa1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lxq;->x(Lre0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lvr;->v(Lhx;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lln1;

    .line 71
    .line 72
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 73
    .line 74
    iget-object v0, v0, Lln1;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {v1, v0, v10}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_3
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lyl1;

    .line 83
    .line 84
    const/high16 v1, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v0}, Lyl1;->a()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v2, 0x41c00000    # 24.0f

    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lyq;->G(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Llv;->a(F)Llv;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lel1;

    .line 104
    .line 105
    iget-boolean v1, v0, Lrn0;->q:Z

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-static {v0}, Lxk1;->b(Lmt;)Lok1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object v0, Lok1;->b:Lok1;

    .line 115
    .line 116
    :goto_0
    return-object v0

    .line 117
    :pswitch_5
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/app/RemoteAction;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x4

    .line 130
    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string v2, "TextClassification"

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "error sending pendingIntent: "

    .line 147
    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " error: "

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v0, Lur1;->a:Lur1;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_6
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lli1;

    .line 175
    .line 176
    invoke-virtual {v0}, Lli1;->a()Lnf0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, v0, Lnf0;->d:Lze0;

    .line 181
    .line 182
    invoke-virtual {v1}, Lze0;->o()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljp0;

    .line 187
    .line 188
    iget-object v11, v11, Ljp0;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Leq0;

    .line 191
    .line 192
    iget v11, v11, Leq0;->f:I

    .line 193
    .line 194
    iget v13, v0, Lnf0;->q:I

    .line 195
    .line 196
    if-eq v13, v11, :cond_6

    .line 197
    .line 198
    iget-object v0, v0, Lnf0;->i:Lsp0;

    .line 199
    .line 200
    iget-object v11, v0, Lsp0;->c:[Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v0, v0, Lsp0;->a:[J

    .line 203
    .line 204
    array-length v13, v0

    .line 205
    add-int/lit8 v13, v13, -0x2

    .line 206
    .line 207
    if-ltz v13, :cond_4

    .line 208
    .line 209
    move v14, v10

    .line 210
    const-wide/16 v15, 0x80

    .line 211
    .line 212
    :goto_2
    aget-wide v2, v0, v14

    .line 213
    .line 214
    const-wide/16 v17, 0xff

    .line 215
    .line 216
    not-long v4, v2

    .line 217
    shl-long/2addr v4, v9

    .line 218
    and-long/2addr v4, v2

    .line 219
    and-long/2addr v4, v7

    .line 220
    cmp-long v4, v4, v7

    .line 221
    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    sub-int v4, v14, v13

    .line 225
    .line 226
    not-int v4, v4

    .line 227
    ushr-int/lit8 v4, v4, 0x1f

    .line 228
    .line 229
    rsub-int/lit8 v4, v4, 0x8

    .line 230
    .line 231
    move v5, v10

    .line 232
    :goto_3
    if-ge v5, v4, :cond_2

    .line 233
    .line 234
    and-long v19, v2, v17

    .line 235
    .line 236
    cmp-long v19, v19, v15

    .line 237
    .line 238
    if-gez v19, :cond_1

    .line 239
    .line 240
    shl-int/lit8 v19, v14, 0x3

    .line 241
    .line 242
    add-int v19, v19, v5

    .line 243
    .line 244
    aget-object v19, v11, v19

    .line 245
    .line 246
    move-wide/from16 v20, v7

    .line 247
    .line 248
    move-object/from16 v7, v19

    .line 249
    .line 250
    check-cast v7, Lff0;

    .line 251
    .line 252
    iput-boolean v12, v7, Lff0;->d:Z

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_1
    move-wide/from16 v20, v7

    .line 256
    .line 257
    :goto_4
    shr-long/2addr v2, v6

    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    move-wide/from16 v7, v20

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_2
    move-wide/from16 v20, v7

    .line 264
    .line 265
    if-ne v4, v6, :cond_4

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_3
    move-wide/from16 v20, v7

    .line 269
    .line 270
    :goto_5
    if-eq v14, v13, :cond_4

    .line 271
    .line 272
    add-int/lit8 v14, v14, 0x1

    .line 273
    .line 274
    move-wide/from16 v7, v20

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    iget-object v0, v1, Lze0;->k:Lze0;

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iget-object v0, v1, Lze0;->I:Ldf0;

    .line 282
    .line 283
    iget-boolean v0, v0, Ldf0;->e:Z

    .line 284
    .line 285
    if-nez v0, :cond_6

    .line 286
    .line 287
    invoke-static {v1, v10, v9}, Lze0;->W(Lze0;ZI)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_5
    invoke-virtual {v1}, Lze0;->q()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    invoke-static {v1, v10, v9}, Lze0;->Y(Lze0;ZI)V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_6
    sget-object v0, Lur1;->a:Lur1;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_7
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lai1;

    .line 306
    .line 307
    iget-object v1, v0, Lai1;->y:Lo60;

    .line 308
    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    invoke-static {v0}, Lyq;->T(Lmt;)Ln60;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ln60;->c()Lo60;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lai1;->y:Lo60;

    .line 320
    .line 321
    :cond_7
    return-object v1

    .line 322
    :pswitch_8
    move-wide/from16 v20, v7

    .line 323
    .line 324
    const-wide/16 v15, 0x80

    .line 325
    .line 326
    const-wide/16 v17, 0xff

    .line 327
    .line 328
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Ltf1;

    .line 332
    .line 333
    :goto_7
    iget-object v2, v1, Ltf1;->g:Ljava/lang/Object;

    .line 334
    .line 335
    monitor-enter v2

    .line 336
    :try_start_1
    iget-boolean v0, v1, Ltf1;->c:Z

    .line 337
    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    iput-boolean v12, v1, Ltf1;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    .line 342
    :try_start_2
    iget-object v0, v1, Ltf1;->f:Leq0;

    .line 343
    .line 344
    iget-object v3, v0, Leq0;->d:[Ljava/lang/Object;

    .line 345
    .line 346
    iget v0, v0, Leq0;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 347
    .line 348
    move v4, v10

    .line 349
    :goto_8
    if-ge v4, v0, :cond_c

    .line 350
    .line 351
    :try_start_3
    aget-object v5, v3, v4

    .line 352
    .line 353
    check-cast v5, Lsf1;

    .line 354
    .line 355
    iget-object v7, v5, Lsf1;->g:Ltp0;

    .line 356
    .line 357
    iget-object v5, v5, Lsf1;->a:Lz40;

    .line 358
    .line 359
    iget-object v8, v7, Ltp0;->b:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v11, v7, Ltp0;->a:[J

    .line 362
    .line 363
    array-length v13, v11

    .line 364
    add-int/lit8 v13, v13, -0x2

    .line 365
    .line 366
    move/from16 v19, v9

    .line 367
    .line 368
    if-ltz v13, :cond_b

    .line 369
    .line 370
    move v14, v10

    .line 371
    :goto_9
    aget-wide v9, v11, v14

    .line 372
    .line 373
    move/from16 p0, v13

    .line 374
    .line 375
    not-long v12, v9

    .line 376
    shl-long v12, v12, v19

    .line 377
    .line 378
    and-long/2addr v12, v9

    .line 379
    and-long v12, v12, v20

    .line 380
    .line 381
    cmp-long v12, v12, v20

    .line 382
    .line 383
    if-eqz v12, :cond_a

    .line 384
    .line 385
    sub-int v12, v14, p0

    .line 386
    .line 387
    not-int v12, v12

    .line 388
    ushr-int/lit8 v12, v12, 0x1f

    .line 389
    .line 390
    rsub-int/lit8 v12, v12, 0x8

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    :goto_a
    if-ge v13, v12, :cond_9

    .line 394
    .line 395
    and-long v22, v9, v17

    .line 396
    .line 397
    cmp-long v22, v22, v15

    .line 398
    .line 399
    if-gez v22, :cond_8

    .line 400
    .line 401
    shl-int/lit8 v22, v14, 0x3

    .line 402
    .line 403
    add-int v22, v22, v13

    .line 404
    .line 405
    aget-object v15, v8, v22

    .line 406
    .line 407
    invoke-interface {v5, v15}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_8
    shr-long/2addr v9, v6

    .line 411
    add-int/lit8 v13, v13, 0x1

    .line 412
    .line 413
    const-wide/16 v15, 0x80

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_9
    if-ne v12, v6, :cond_b

    .line 417
    .line 418
    :cond_a
    move/from16 v13, p0

    .line 419
    .line 420
    if-eq v14, v13, :cond_b

    .line 421
    .line 422
    add-int/lit8 v14, v14, 0x1

    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    const-wide/16 v15, 0x80

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_b
    invoke-virtual {v7}, Ltp0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    .line 430
    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    move/from16 v9, v19

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v12, 0x1

    .line 437
    const-wide/16 v15, 0x80

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :goto_b
    const/4 v3, 0x0

    .line 441
    goto :goto_c

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_b

    .line 444
    :cond_c
    move/from16 v19, v9

    .line 445
    .line 446
    move v3, v10

    .line 447
    :try_start_4
    iput-boolean v3, v1, Ltf1;->c:Z

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto :goto_e

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    move v3, v10

    .line 454
    :goto_c
    iput-boolean v3, v1, Ltf1;->c:Z

    .line 455
    .line 456
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 457
    :cond_d
    move/from16 v19, v9

    .line 458
    .line 459
    move v3, v10

    .line 460
    :goto_d
    monitor-exit v2

    .line 461
    invoke-virtual {v1}, Ltf1;->b()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_e

    .line 466
    .line 467
    sget-object v0, Lur1;->a:Lur1;

    .line 468
    .line 469
    return-object v0

    .line 470
    :cond_e
    move v10, v3

    .line 471
    move/from16 v9, v19

    .line 472
    .line 473
    const/4 v12, 0x1

    .line 474
    const-wide/16 v15, 0x80

    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :goto_e
    monitor-exit v2

    .line 479
    throw v0

    .line 480
    :pswitch_9
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lee1;

    .line 483
    .line 484
    iget-object v0, v0, Lee1;->n:Lbx0;

    .line 485
    .line 486
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    sget-object v0, Lur1;->a:Lur1;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_a
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lvb1;

    .line 501
    .line 502
    iget-object v1, v0, Lvb1;->f:Lbx0;

    .line 503
    .line 504
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lgd1;

    .line 509
    .line 510
    iget-wide v2, v2, Lgd1;->a:J

    .line 511
    .line 512
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    cmp-long v2, v2, v4

    .line 518
    .line 519
    if-nez v2, :cond_f

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_f
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lgd1;

    .line 527
    .line 528
    iget-wide v2, v2, Lgd1;->a:J

    .line 529
    .line 530
    invoke-static {v2, v3}, Lgd1;->d(J)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_10

    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_10
    iget-object v0, v0, Lvb1;->d:Ltg;

    .line 538
    .line 539
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lgd1;

    .line 544
    .line 545
    iget-wide v1, v1, Lgd1;->a:J

    .line 546
    .line 547
    invoke-virtual {v0, v1, v2}, Ltg;->c(J)Landroid/graphics/Shader;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    :goto_f
    return-object v11

    .line 552
    :pswitch_b
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Landroid/view/ViewParent;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_c
    iget-object v0, v0, Lw81;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lx81;

    .line 560
    .line 561
    sget-object v1, Lwv0;->a:Llo;

    .line 562
    .line 563
    invoke-static {v0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lg5;

    .line 568
    .line 569
    iput-object v1, v0, Lx81;->D:Lg5;

    .line 570
    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    invoke-virtual {v1}, Lg5;->a()Lf5;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    :cond_11
    iput-object v11, v0, Lx81;->E:Lf5;

    .line 578
    .line 579
    sget-object v0, Lur1;->a:Lur1;

    .line 580
    .line 581
    return-object v0

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
