.class public final synthetic Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyc;->d:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyc;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lur1;->a:Lur1;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo;

    .line 17
    .line 18
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ln5;

    .line 21
    .line 22
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lpt1;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lvr;->t(Landroid/view/View;)Lq01;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lq01;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lq50;

    .line 42
    .line 43
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lke1;

    .line 46
    .line 47
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcv0;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lke1;->c(Lq50;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v4, v2, Lke1;->t:I

    .line 58
    .line 59
    sub-int/2addr v1, v4

    .line 60
    invoke-virtual {v2, v1}, Lke1;->a(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v1, v2, Lke1;->t:I

    .line 64
    .line 65
    invoke-static {v2, v5, v1, v5}, Lic0;->s(Lke1;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmn;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object v2, v2, Lmn;->b:Ljava/lang/Integer;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, v5

    .line 81
    :goto_0
    invoke-interface {v0, v2}, Lcv0;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_2
    invoke-static {v4}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lmn;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    sub-int/2addr v7, v3

    .line 105
    if-gtz v7, :cond_3

    .line 106
    .line 107
    sget-object v3, Lgz;->d:Lgz;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    if-ne v7, v3, :cond_4

    .line 111
    .line 112
    invoke-static {v4}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    instance-of v7, v4, Ljava/util/RandomAccess;

    .line 127
    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    :goto_1
    if-ge v3, v7, :cond_6

    .line 135
    .line 136
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v3, v8

    .line 165
    :goto_3
    iget v4, v6, Lmn;->a:I

    .line 166
    .line 167
    new-instance v6, Lmn;

    .line 168
    .line 169
    invoke-direct {v6, v4, v5, v2}, Lmn;-><init>(ILes;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2, v3}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_7
    :goto_4
    new-instance v2, Lkn;

    .line 181
    .line 182
    invoke-static {v1, v4}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0}, Lcv0;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-direct {v2, v1, v0}, Lkn;-><init>(Ljava/util/List;Z)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_1
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lz40;

    .line 197
    .line 198
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lfs0;

    .line 201
    .line 202
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lk31;

    .line 205
    .line 206
    sget-object v5, Lfs0;->Y:Ls41;

    .line 207
    .line 208
    invoke-interface {v1, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v1, v2, Lfs0;->M:Lac1;

    .line 212
    .line 213
    iget-object v7, v5, Ls41;->r:Lac1;

    .line 214
    .line 215
    invoke-static {v1, v7}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget-boolean v7, v2, Lfs0;->O:Z

    .line 220
    .line 221
    iget-boolean v8, v5, Ls41;->s:Z

    .line 222
    .line 223
    if-eq v7, v8, :cond_8

    .line 224
    .line 225
    move v4, v3

    .line 226
    :cond_8
    iget-object v7, v5, Ls41;->r:Lac1;

    .line 227
    .line 228
    iget-wide v8, v5, Ls41;->t:J

    .line 229
    .line 230
    iget-object v10, v5, Ls41;->w:Lje0;

    .line 231
    .line 232
    iget-object v11, v5, Ls41;->v:Lvt;

    .line 233
    .line 234
    invoke-interface {v7, v8, v9, v10, v11}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v5, Ls41;->z:Lxq;

    .line 239
    .line 240
    iget-object v8, v2, Lfs0;->N:Lh31;

    .line 241
    .line 242
    sget-object v9, Lh31;->e:Lh31;

    .line 243
    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7}, Lxq;->q()Lh31;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v7, :cond_a

    .line 251
    .line 252
    :cond_9
    move-object v7, v9

    .line 253
    :cond_a
    invoke-static {v8, v7}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    xor-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    iput-boolean v8, v0, Lk31;->d:Z

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    if-nez v7, :cond_f

    .line 266
    .line 267
    :cond_b
    iget-object v0, v5, Ls41;->r:Lac1;

    .line 268
    .line 269
    iput-object v0, v2, Lfs0;->M:Lac1;

    .line 270
    .line 271
    iget-boolean v0, v5, Ls41;->s:Z

    .line 272
    .line 273
    iput-boolean v0, v2, Lfs0;->O:Z

    .line 274
    .line 275
    iget-object v0, v5, Ls41;->z:Lxq;

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Lxq;->q()Lh31;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    move-object v9, v0

    .line 287
    :cond_d
    :goto_5
    iput-object v9, v2, Lfs0;->N:Lh31;

    .line 288
    .line 289
    iget-boolean v0, v2, Lfs0;->P:Z

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    iget-boolean v0, v2, Lfs0;->O:Z

    .line 296
    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    if-nez v1, :cond_f

    .line 300
    .line 301
    :cond_e
    iget-object v0, v2, Lfs0;->x:Lze0;

    .line 302
    .line 303
    invoke-virtual {v0}, Lze0;->I()V

    .line 304
    .line 305
    .line 306
    :cond_f
    iput-boolean v3, v2, Lfs0;->P:Z

    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_2
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ld50;

    .line 312
    .line 313
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lo31;

    .line 316
    .line 317
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, La80;

    .line 320
    .line 321
    iget-object v2, v2, Lo31;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lqk0;

    .line 324
    .line 325
    iget-object v3, v2, Lqk0;->p:Lsp0;

    .line 326
    .line 327
    if-nez v3, :cond_10

    .line 328
    .line 329
    sget-object v3, Lx71;->a:[J

    .line 330
    .line 331
    new-instance v3, Lsp0;

    .line 332
    .line 333
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v3, v2, Lqk0;->p:Lsp0;

    .line 337
    .line 338
    :cond_10
    invoke-virtual {v3, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez v5, :cond_11

    .line 343
    .line 344
    new-instance v5, Lok0;

    .line 345
    .line 346
    invoke-direct {v5, v2}, Lok0;-><init>(Lqk0;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0, v5}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    check-cast v5, Lok0;

    .line 353
    .line 354
    iput-boolean v4, v5, Lok0;->d:Z

    .line 355
    .line 356
    invoke-interface {v1, v5, v0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :pswitch_3
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lcu;

    .line 363
    .line 364
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lgh0;

    .line 367
    .line 368
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ltf0;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcu;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lwg0;

    .line 377
    .line 378
    new-instance v5, Lq5;

    .line 379
    .line 380
    iget-object v6, v2, Lgh0;->e:Lhj;

    .line 381
    .line 382
    iget-object v6, v6, Lhj;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Lgg0;

    .line 385
    .line 386
    invoke-virtual {v6}, Lgg0;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lnb0;

    .line 391
    .line 392
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v7, v1, Lwg0;->a:Lq5;

    .line 396
    .line 397
    iget v8, v6, Llb0;->d:I

    .line 398
    .line 399
    if-ltz v8, :cond_12

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_12
    const-string v9, "negative nearestRange.first"

    .line 403
    .line 404
    invoke-static {v9}, Lga0;->c(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    iget v6, v6, Llb0;->e:I

    .line 408
    .line 409
    iget v9, v7, Lq5;->a:I

    .line 410
    .line 411
    sub-int/2addr v9, v3

    .line 412
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-ge v6, v8, :cond_13

    .line 417
    .line 418
    sget-object v3, Lws0;->a:Lhp0;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iput-object v3, v5, Lq5;->b:Ljava/lang/Object;

    .line 424
    .line 425
    new-array v3, v4, [Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v3, v5, Lq5;->c:Ljava/lang/Object;

    .line 428
    .line 429
    iput v4, v5, Lq5;->a:I

    .line 430
    .line 431
    :goto_7
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_e

    .line 435
    .line 436
    :cond_13
    sub-int v4, v6, v8

    .line 437
    .line 438
    add-int/2addr v4, v3

    .line 439
    new-array v9, v4, [Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v9, v5, Lq5;->c:Ljava/lang/Object;

    .line 442
    .line 443
    iput v8, v5, Lq5;->a:I

    .line 444
    .line 445
    new-instance v9, Lhp0;

    .line 446
    .line 447
    invoke-direct {v9, v4}, Lhp0;-><init>(I)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v7, Lq5;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v4, Leq0;

    .line 453
    .line 454
    const-string v10, ", size "

    .line 455
    .line 456
    const-string v11, "Index "

    .line 457
    .line 458
    if-ltz v8, :cond_14

    .line 459
    .line 460
    iget v12, v7, Lq5;->a:I

    .line 461
    .line 462
    if-ge v8, v12, :cond_14

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_14
    iget v12, v7, Lq5;->a:I

    .line 466
    .line 467
    new-instance v13, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-static {v12}, Lga0;->e(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :goto_8
    if-ltz v6, :cond_15

    .line 489
    .line 490
    iget v12, v7, Lq5;->a:I

    .line 491
    .line 492
    if-ge v6, v12, :cond_15

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_15
    iget v7, v7, Lq5;->a:I

    .line 496
    .line 497
    new-instance v12, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-static {v7}, Lga0;->e(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    if-lt v6, v8, :cond_16

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v10, "toIndex ("

    .line 524
    .line 525
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v10, ") should be not smaller than fromIndex ("

    .line 532
    .line 533
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v10, ")"

    .line 540
    .line 541
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v7}, Lga0;->a(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-static {v8, v4}, Les;->k(ILeq0;)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iget-object v10, v4, Leq0;->d:[Ljava/lang/Object;

    .line 556
    .line 557
    aget-object v10, v10, v7

    .line 558
    .line 559
    check-cast v10, Lbc0;

    .line 560
    .line 561
    iget v10, v10, Lbc0;->a:I

    .line 562
    .line 563
    :goto_b
    if-gt v10, v6, :cond_1b

    .line 564
    .line 565
    iget-object v11, v4, Leq0;->d:[Ljava/lang/Object;

    .line 566
    .line 567
    aget-object v11, v11, v7

    .line 568
    .line 569
    check-cast v11, Lbc0;

    .line 570
    .line 571
    iget-object v12, v11, Lbc0;->c:Lra;

    .line 572
    .line 573
    iget v13, v11, Lbc0;->b:I

    .line 574
    .line 575
    iget-object v12, v12, Lra;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v12, Lz40;

    .line 578
    .line 579
    iget v11, v11, Lbc0;->a:I

    .line 580
    .line 581
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    add-int v15, v11, v13

    .line 586
    .line 587
    sub-int/2addr v15, v3

    .line 588
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-gt v14, v15, :cond_19

    .line 593
    .line 594
    :goto_c
    if-eqz v12, :cond_17

    .line 595
    .line 596
    sub-int v16, v14, v11

    .line 597
    .line 598
    move/from16 v17, v3

    .line 599
    .line 600
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v12, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v3, :cond_18

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_17
    move/from16 v17, v3

    .line 612
    .line 613
    :goto_d
    new-instance v3, Los;

    .line 614
    .line 615
    invoke-direct {v3, v14}, Los;-><init>(I)V

    .line 616
    .line 617
    .line 618
    :cond_18
    invoke-virtual {v9, v14, v3}, Lhp0;->g(ILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v16, v3

    .line 622
    .line 623
    iget-object v3, v5, Lq5;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v3, [Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 p0, v3

    .line 628
    .line 629
    iget v3, v5, Lq5;->a:I

    .line 630
    .line 631
    sub-int v3, v14, v3

    .line 632
    .line 633
    aput-object v16, p0, v3

    .line 634
    .line 635
    if-eq v14, v15, :cond_1a

    .line 636
    .line 637
    add-int/lit8 v14, v14, 0x1

    .line 638
    .line 639
    move/from16 v3, v17

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_19
    move/from16 v17, v3

    .line 643
    .line 644
    :cond_1a
    add-int/2addr v10, v13

    .line 645
    add-int/lit8 v7, v7, 0x1

    .line 646
    .line 647
    move/from16 v3, v17

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1b
    iput-object v9, v5, Lq5;->b:Ljava/lang/Object;

    .line 651
    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :goto_e
    new-instance v3, Lxg0;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v2, v3, Lxg0;->a:Lgh0;

    .line 660
    .line 661
    iput-object v1, v3, Lxg0;->b:Lwg0;

    .line 662
    .line 663
    iput-object v0, v3, Lxg0;->c:Ltf0;

    .line 664
    .line 665
    iput-object v5, v3, Lxg0;->d:Lq5;

    .line 666
    .line 667
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 668
    .line 669
    .line 670
    return-object v3

    .line 671
    :pswitch_4
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lw50;

    .line 674
    .line 675
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lmi;

    .line 678
    .line 679
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lge1;

    .line 682
    .line 683
    iget-object v3, v1, Lw50;->M:Lun;

    .line 684
    .line 685
    iget-object v6, v3, Lun;->b:Lmi;

    .line 686
    .line 687
    :try_start_0
    iput-object v2, v3, Lun;->b:Lmi;

    .line 688
    .line 689
    iget-object v2, v1, Lw50;->G:Lge1;

    .line 690
    .line 691
    iget-object v7, v1, Lw50;->o:[I

    .line 692
    .line 693
    iget-object v8, v1, Lw50;->v:Lap0;

    .line 694
    .line 695
    iput-object v5, v1, Lw50;->o:[I

    .line 696
    .line 697
    iput-object v5, v1, Lw50;->v:Lap0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 698
    .line 699
    :try_start_1
    iput-object v0, v1, Lw50;->G:Lge1;

    .line 700
    .line 701
    iget-boolean v9, v3, Lun;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 702
    .line 703
    :try_start_2
    iput-boolean v4, v3, Lun;->e:Z

    .line 704
    .line 705
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    :try_start_3
    iput-boolean v9, v3, Lun;->e:Z

    .line 708
    .line 709
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 710
    :catchall_1
    move-exception v0

    .line 711
    :try_start_4
    iput-object v2, v1, Lw50;->G:Lge1;

    .line 712
    .line 713
    iput-object v7, v1, Lw50;->o:[I

    .line 714
    .line 715
    iput-object v8, v1, Lw50;->v:Lap0;

    .line 716
    .line 717
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 718
    :catchall_2
    move-exception v0

    .line 719
    iput-object v6, v3, Lun;->b:Lmi;

    .line 720
    .line 721
    throw v0

    .line 722
    :pswitch_5
    move/from16 v17, v3

    .line 723
    .line 724
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 725
    .line 726
    move-object v7, v1

    .line 727
    check-cast v7, Ljp;

    .line 728
    .line 729
    iget-object v1, v0, Lyc;->f:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lds1;

    .line 732
    .line 733
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Log;

    .line 736
    .line 737
    iget-object v2, v7, Ljp;->w:Leg;

    .line 738
    .line 739
    :goto_f
    iget-object v3, v2, Leg;->a:Leq0;

    .line 740
    .line 741
    iget v5, v3, Leq0;->f:I

    .line 742
    .line 743
    if-eqz v5, :cond_1e

    .line 744
    .line 745
    if-eqz v5, :cond_1d

    .line 746
    .line 747
    add-int/lit8 v5, v5, -0x1

    .line 748
    .line 749
    iget-object v3, v3, Leq0;->d:[Ljava/lang/Object;

    .line 750
    .line 751
    aget-object v3, v3, v5

    .line 752
    .line 753
    check-cast v3, Lgp;

    .line 754
    .line 755
    iget-object v3, v3, Lgp;->a:Ljg;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljg;->a()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    move-object v8, v3

    .line 762
    check-cast v8, Lh31;

    .line 763
    .line 764
    if-nez v8, :cond_1c

    .line 765
    .line 766
    move/from16 v3, v17

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1c
    const-wide/16 v11, 0x0

    .line 770
    .line 771
    const/4 v13, 0x3

    .line 772
    const-wide/16 v9, 0x0

    .line 773
    .line 774
    invoke-static/range {v7 .. v13}, Ljp;->R0(Ljp;Lh31;JJI)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    :goto_10
    if-eqz v3, :cond_1e

    .line 779
    .line 780
    iget-object v3, v2, Leg;->a:Leq0;

    .line 781
    .line 782
    iget v5, v3, Leq0;->f:I

    .line 783
    .line 784
    add-int/lit8 v5, v5, -0x1

    .line 785
    .line 786
    invoke-virtual {v3, v5}, Leq0;->k(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lgp;

    .line 791
    .line 792
    iget-object v3, v3, Lgp;->b:Lbi;

    .line 793
    .line 794
    invoke-virtual {v3, v6}, Lbi;->g(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_f

    .line 798
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 799
    .line 800
    const-string v1, "MutableVector is empty."

    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_1e
    iget-boolean v2, v7, Ljp;->x:Z

    .line 807
    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    iget-object v2, v7, Ljp;->v:Lf91;

    .line 811
    .line 812
    invoke-virtual {v2}, Lf91;->a()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object v8, v2

    .line 817
    check-cast v8, Lh31;

    .line 818
    .line 819
    if-eqz v8, :cond_1f

    .line 820
    .line 821
    const-wide/16 v11, 0x0

    .line 822
    .line 823
    const/4 v13, 0x3

    .line 824
    const-wide/16 v9, 0x0

    .line 825
    .line 826
    invoke-static/range {v7 .. v13}, Ljp;->R0(Ljp;Lh31;JJI)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    move/from16 v3, v17

    .line 831
    .line 832
    if-ne v2, v3, :cond_1f

    .line 833
    .line 834
    iput-boolean v4, v7, Ljp;->x:Z

    .line 835
    .line 836
    :cond_1f
    const-wide/16 v2, 0x0

    .line 837
    .line 838
    invoke-virtual {v7, v0, v2, v3}, Ljp;->P0(Log;J)F

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    iput v0, v1, Lds1;->e:F

    .line 843
    .line 844
    return-object v6

    .line 845
    :pswitch_6
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Llg;

    .line 848
    .line 849
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lfs0;

    .line 852
    .line 853
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lk3;

    .line 856
    .line 857
    invoke-static {v1, v2, v0}, Llg;->P0(Llg;Lfs0;Lk3;)Lh31;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    if-eqz v7, :cond_21

    .line 862
    .line 863
    iget-object v6, v1, Llg;->r:Ljp;

    .line 864
    .line 865
    iget-wide v0, v6, Ljp;->y:J

    .line 866
    .line 867
    const-wide/16 v2, -0x1

    .line 868
    .line 869
    invoke-static {v0, v1, v2, v3}, Lrb0;->b(JJ)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_20

    .line 874
    .line 875
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 876
    .line 877
    invoke-static {v0}, Lga0;->c(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_20
    invoke-virtual {v6}, Ljp;->Q0()J

    .line 881
    .line 882
    .line 883
    move-result-wide v8

    .line 884
    const-wide/16 v10, 0x0

    .line 885
    .line 886
    invoke-virtual/range {v6 .. v11}, Ljp;->T0(Lh31;JJ)J

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    xor-long/2addr v0, v2

    .line 896
    invoke-virtual {v7, v0, v1}, Lh31;->i(J)Lh31;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    :cond_21
    return-object v5

    .line 901
    :pswitch_7
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lxc1;

    .line 904
    .line 905
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Lc10;

    .line 908
    .line 909
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lc10;

    .line 912
    .line 913
    iput-object v2, v1, Lxc1;->f:Lc10;

    .line 914
    .line 915
    iput-object v0, v1, Lxc1;->g:Lc10;

    .line 916
    .line 917
    return-object v6

    .line 918
    :pswitch_8
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lxc1;

    .line 921
    .line 922
    iget-object v3, v0, Lyc;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Ldr;

    .line 925
    .line 926
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lxc1;

    .line 929
    .line 930
    iget-object v1, v1, Lxc1;->c:Lz40;

    .line 931
    .line 932
    sget-object v4, Lyc1;->e:Lyc1;

    .line 933
    .line 934
    invoke-interface {v1, v4}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_22

    .line 945
    .line 946
    new-instance v1, Lrf;

    .line 947
    .line 948
    const/4 v4, 0x4

    .line 949
    invoke-direct {v1, v0, v5, v4}, Lrf;-><init>(Lxc1;Lup;I)V

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v5, v1, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 953
    .line 954
    .line 955
    :cond_22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 956
    .line 957
    return-object v0

    .line 958
    :pswitch_9
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Llp1;

    .line 961
    .line 962
    iget-object v3, v0, Lyc;->f:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v3, Ldr;

    .line 965
    .line 966
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lxp0;

    .line 969
    .line 970
    invoke-virtual {v1}, Llp1;->b()Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_23

    .line 975
    .line 976
    new-instance v7, Lbe;

    .line 977
    .line 978
    invoke-direct {v7, v1, v5, v4}, Lbe;-><init>(Ljava/lang/Object;Lup;I)V

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v5, v7, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 982
    .line 983
    .line 984
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-interface {v0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_23
    return-object v6

    .line 990
    :pswitch_a
    iget-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lzc;

    .line 993
    .line 994
    iget-object v2, v0, Lyc;->f:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Lcl;

    .line 997
    .line 998
    iget-object v0, v0, Lyc;->g:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lm31;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lzc;->a()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v2, Lcl;->a:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v1, Loc;

    .line 1008
    .line 1009
    iget v0, v0, Lm31;->d:I

    .line 1010
    .line 1011
    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    ushr-int/lit8 v3, v2, 0x1b

    .line 1016
    .line 1017
    and-int/lit8 v3, v3, 0xf

    .line 1018
    .line 1019
    if-ne v3, v0, :cond_25

    .line 1020
    .line 1021
    add-int/lit8 v3, v2, -0x1

    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_25
    move v3, v2

    .line 1025
    :goto_11
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_24

    .line 1030
    .line 1031
    return-object v6

    .line 1032
    nop

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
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
