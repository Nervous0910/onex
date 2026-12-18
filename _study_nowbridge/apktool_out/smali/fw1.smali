.class public abstract Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfw1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lo;Lrn;Lvm;)Lcw1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lm60;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v6, v7}, Lem0;->b(IILwg;)Lyg;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v8, Lf8;->p:Lmj1;

    .line 23
    .line 24
    invoke-virtual {v8}, Lmj1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lsq;

    .line 29
    .line 30
    invoke-static {v8}, Ler;->a(Lsq;)Ltp;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lf;

    .line 35
    .line 36
    invoke-direct {v9, v2, v7}, Lf;-><init>(Lyg;Lup;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v7, v9, v5}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 40
    .line 41
    .line 42
    new-instance v8, Ll;

    .line 43
    .line 44
    const/16 v9, 0x15

    .line 45
    .line 46
    invoke-direct {v8, v9}, Ll;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v8, Ll;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ldf1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    sget-object v9, Ldf1;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v9, v8}, Luk;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sput-object v8, Ldf1;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    invoke-static {}, Ldf1;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v2

    .line 72
    throw v0

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v8, v2, Ly3;

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    check-cast v2, Ly3;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    move-object v2, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-nez v2, :cond_a

    .line 97
    .line 98
    new-instance v10, Ly3;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v16, "Required value was null."

    .line 105
    .line 106
    invoke-direct {v10, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v10, Ly3;->d:Lrn;

    .line 110
    .line 111
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide v8, v10, Ly3;->e:J

    .line 117
    .line 118
    iput-boolean v4, v10, Ly3;->f:Z

    .line 119
    .line 120
    sget-object v8, Ly1;->I:Ly1;

    .line 121
    .line 122
    iput-object v8, v10, Ly3;->k:Lq41;

    .line 123
    .line 124
    new-instance v8, Lcc;

    .line 125
    .line 126
    invoke-direct {v8}, Lcc;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v8, v10, Ly3;->l:Lcc;

    .line 130
    .line 131
    new-instance v8, Lo3;

    .line 132
    .line 133
    invoke-direct {v8, v3}, Lo3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v10, v8, Lo3;->e:Ly3;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    iput-object v8, v10, Ly3;->m:Lo3;

    .line 142
    .line 143
    invoke-static {v2}, Lem0;->f(Landroid/content/Context;)Lxt;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Ly1;->U:Ly1;

    .line 148
    .line 149
    new-instance v11, Lbx0;

    .line 150
    .line 151
    invoke-direct {v11, v8, v9}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 152
    .line 153
    .line 154
    iput-object v11, v10, Ly3;->n:Lbx0;

    .line 155
    .line 156
    new-instance v8, Lc30;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v10, v8, Lc30;->a:Ly3;

    .line 162
    .line 163
    iput-object v10, v8, Lc30;->b:Ly3;

    .line 164
    .line 165
    new-instance v9, Lj30;

    .line 166
    .line 167
    const/4 v11, 0x2

    .line 168
    const/16 v12, 0xe

    .line 169
    .line 170
    invoke-direct {v9, v11, v7, v12}, Lj30;-><init>(ILd50;I)V

    .line 171
    .line 172
    .line 173
    iput-object v9, v8, Lc30;->c:Lj30;

    .line 174
    .line 175
    new-instance v9, Lx20;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v8, v9, Lx20;->a:Lc30;

    .line 181
    .line 182
    iput-object v10, v9, Lx20;->b:Ly3;

    .line 183
    .line 184
    sget-object v13, Ly71;->a:Ltp0;

    .line 185
    .line 186
    new-instance v13, Ltp0;

    .line 187
    .line 188
    invoke-direct {v13}, Ltp0;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v13, v9, Lx20;->c:Ltp0;

    .line 192
    .line 193
    new-instance v13, Ltp0;

    .line 194
    .line 195
    invoke-direct {v13}, Ltp0;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v13, v9, Lx20;->d:Ltp0;

    .line 199
    .line 200
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 201
    .line 202
    .line 203
    iput-object v9, v8, Lc30;->d:Lx20;

    .line 204
    .line 205
    new-instance v9, Lb30;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v8, v9, Lb30;->a:Lc30;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    iput-object v9, v8, Lc30;->e:Lb30;

    .line 216
    .line 217
    new-instance v9, Llp0;

    .line 218
    .line 219
    invoke-direct {v9, v4}, Llp0;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v9, v8, Lc30;->g:Llp0;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    iput-object v8, v10, Ly3;->p:Lc30;

    .line 228
    .line 229
    invoke-virtual {v1}, Lrn;->f()V

    .line 230
    .line 231
    .line 232
    iget-object v8, v1, Lrn;->c:Lxn;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Lxn;->j()Lsq;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object v8, v10, Ly3;->q:Lsq;

    .line 242
    .line 243
    new-instance v8, Lb5;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v9, Lsv;

    .line 249
    .line 250
    invoke-direct {v9}, Lrn0;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v13, Ly1;->E:Ly1;

    .line 254
    .line 255
    iput-object v13, v9, Lsv;->r:Ly1;

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    iput-wide v13, v9, Lsv;->u:J

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    iput-object v9, v8, Lb5;->a:Lsv;

    .line 265
    .line 266
    new-instance v9, Ljc;

    .line 267
    .line 268
    invoke-direct {v9}, Ljc;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v9, v8, Lb5;->b:Ljc;

    .line 272
    .line 273
    new-instance v9, La5;

    .line 274
    .line 275
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v8, v9, La5;->a:Lb5;

    .line 279
    .line 280
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 281
    .line 282
    .line 283
    iput-object v9, v8, Lb5;->c:La5;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 286
    .line 287
    .line 288
    iput-object v8, v10, Ly3;->r:Lb5;

    .line 289
    .line 290
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v8, v10, Ly3;->s:Lbx0;

    .line 297
    .line 298
    new-instance v8, Ll3;

    .line 299
    .line 300
    invoke-direct {v8, v4}, Ll3;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object v10, v8, Ll3;->e:Ly3;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Llf1;->b(Lo40;)Lcu;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iput-object v8, v10, Ly3;->t:Lcu;

    .line 313
    .line 314
    new-instance v8, Lwa0;

    .line 315
    .line 316
    invoke-direct {v8, v4}, Llu1;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Lsp0;

    .line 320
    .line 321
    const/16 v15, 0x9

    .line 322
    .line 323
    invoke-direct {v9, v15}, Lsp0;-><init>(I)V

    .line 324
    .line 325
    .line 326
    sget-object v18, Liv1;->a:Lhv1;

    .line 327
    .line 328
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v12, Lhv1;->b:Ljv1;

    .line 332
    .line 333
    new-instance v15, Lvv1;

    .line 334
    .line 335
    const-string v4, "caption bar"

    .line 336
    .line 337
    invoke-direct {v15, v4}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v12, v15}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lhv1;->c:Ljv1;

    .line 344
    .line 345
    new-instance v12, Lvv1;

    .line 346
    .line 347
    const-string v15, "display cutout"

    .line 348
    .line 349
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Lhv1;->d:Ljv1;

    .line 356
    .line 357
    new-instance v12, Lvv1;

    .line 358
    .line 359
    const-string v15, "ime"

    .line 360
    .line 361
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lhv1;->e:Ljv1;

    .line 368
    .line 369
    new-instance v12, Lvv1;

    .line 370
    .line 371
    const-string v15, "mandatory system gestures"

    .line 372
    .line 373
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Lhv1;->f:Ljv1;

    .line 380
    .line 381
    new-instance v12, Lvv1;

    .line 382
    .line 383
    const-string v15, "navigation bars"

    .line 384
    .line 385
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lhv1;->g:Ljv1;

    .line 392
    .line 393
    new-instance v12, Lvv1;

    .line 394
    .line 395
    const-string v15, "status bars"

    .line 396
    .line 397
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lhv1;->h:Ljv1;

    .line 404
    .line 405
    new-instance v12, Lvv1;

    .line 406
    .line 407
    const-string v15, "system gestures"

    .line 408
    .line 409
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v4, Lhv1;->i:Ljv1;

    .line 416
    .line 417
    new-instance v12, Lvv1;

    .line 418
    .line 419
    const-string v15, "tappable element"

    .line 420
    .line 421
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lhv1;->j:Ljv1;

    .line 428
    .line 429
    new-instance v12, Lvv1;

    .line 430
    .line 431
    const-string v15, "waterfall"

    .line 432
    .line 433
    invoke-direct {v12, v15}, Lvv1;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v4, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v9, v8, Lwa0;->h:Lsp0;

    .line 440
    .line 441
    new-instance v4, Lyw0;

    .line 442
    .line 443
    invoke-direct {v4, v3}, Lyw0;-><init>(I)V

    .line 444
    .line 445
    .line 446
    iput-object v4, v8, Lwa0;->i:Lyw0;

    .line 447
    .line 448
    new-instance v4, Llp0;

    .line 449
    .line 450
    const/4 v9, 0x4

    .line 451
    invoke-direct {v4, v9}, Llp0;-><init>(I)V

    .line 452
    .line 453
    .line 454
    iput-object v4, v8, Lwa0;->j:Llp0;

    .line 455
    .line 456
    new-instance v4, Lpf1;

    .line 457
    .line 458
    invoke-direct {v4}, Lpf1;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v4, v8, Lwa0;->k:Lpf1;

    .line 462
    .line 463
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 464
    .line 465
    .line 466
    iput-object v8, v10, Ly3;->u:Lwa0;

    .line 467
    .line 468
    new-instance v4, Lze0;

    .line 469
    .line 470
    invoke-direct {v4, v5}, Lze0;-><init>(I)V

    .line 471
    .line 472
    .line 473
    sget-object v8, Ly51;->c:Ly51;

    .line 474
    .line 475
    invoke-virtual {v4, v8}, Lze0;->f0(Llm0;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Ly3;->getDensity()Lvt;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v4, v8}, Lze0;->c0(Lvt;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10}, Ly3;->getViewConfiguration()Lrt1;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v4, v8}, Lze0;->h0(Lrt1;)V

    .line 490
    .line 491
    .line 492
    new-instance v8, Lw3;

    .line 493
    .line 494
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v10, v8, Lw3;->a:Ly3;

    .line 498
    .line 499
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10}, Ly3;->getFocusOwner()Lz20;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Lc30;

    .line 507
    .line 508
    iget-object v9, v9, Lc30;->e:Lb30;

    .line 509
    .line 510
    invoke-interface {v8, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v10}, Ly3;->getDragAndDropManager()Lb5;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iget-object v9, v9, Lb5;->c:La5;

    .line 519
    .line 520
    invoke-interface {v8, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v4, v8}, Lze0;->g0(Lsn0;)V

    .line 525
    .line 526
    .line 527
    iput-object v4, v10, Ly3;->v:Lze0;

    .line 528
    .line 529
    sget-object v4, Ljb0;->a:Lap0;

    .line 530
    .line 531
    new-instance v4, Lap0;

    .line 532
    .line 533
    invoke-direct {v4}, Lap0;-><init>()V

    .line 534
    .line 535
    .line 536
    iput-object v4, v10, Ly3;->w:Lap0;

    .line 537
    .line 538
    new-instance v4, Lj31;

    .line 539
    .line 540
    invoke-virtual {v10}, Ly3;->getLayoutNodes()Lap0;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v8, v4, Lj31;->a:Lap0;

    .line 548
    .line 549
    iput-object v10, v4, Lj31;->b:Ly3;

    .line 550
    .line 551
    new-instance v8, Lq5;

    .line 552
    .line 553
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    const/16 v9, 0xc0

    .line 557
    .line 558
    new-array v12, v9, [J

    .line 559
    .line 560
    iput-object v12, v8, Lq5;->b:Ljava/lang/Object;

    .line 561
    .line 562
    new-array v9, v9, [J

    .line 563
    .line 564
    iput-object v9, v8, Lq5;->c:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v8, v4, Lj31;->c:Lq5;

    .line 567
    .line 568
    new-instance v8, Lso1;

    .line 569
    .line 570
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    new-instance v9, Lap0;

    .line 574
    .line 575
    invoke-direct {v9}, Lap0;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v9, v8, Lso1;->a:Lap0;

    .line 579
    .line 580
    const-wide/16 v5, -0x1

    .line 581
    .line 582
    iput-wide v5, v8, Lso1;->c:J

    .line 583
    .line 584
    iput-wide v13, v8, Lso1;->d:J

    .line 585
    .line 586
    iput-wide v13, v8, Lso1;->e:J

    .line 587
    .line 588
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 589
    .line 590
    .line 591
    iput-object v8, v4, Lj31;->d:Lso1;

    .line 592
    .line 593
    new-instance v8, Llp0;

    .line 594
    .line 595
    invoke-direct {v8}, Llp0;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v8, v4, Lj31;->e:Llp0;

    .line 599
    .line 600
    iput-wide v5, v4, Lj31;->j:J

    .line 601
    .line 602
    new-instance v8, Li2;

    .line 603
    .line 604
    const/16 v9, 0x1a

    .line 605
    .line 606
    invoke-direct {v8, v9}, Li2;-><init>(I)V

    .line 607
    .line 608
    .line 609
    iput-object v4, v8, Li2;->e:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 612
    .line 613
    .line 614
    iput-object v8, v4, Lj31;->k:Li2;

    .line 615
    .line 616
    new-instance v8, Lrp0;

    .line 617
    .line 618
    invoke-direct {v8}, Lrp0;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v8, v4, Lj31;->l:Lrp0;

    .line 622
    .line 623
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 624
    .line 625
    .line 626
    iput-object v4, v10, Ly3;->x:Lj31;

    .line 627
    .line 628
    new-instance v4, Lxa1;

    .line 629
    .line 630
    invoke-virtual {v10}, Ly3;->getRoot()Lze0;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    new-instance v9, Ljz;

    .line 635
    .line 636
    invoke-direct {v9}, Lrn0;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Ly3;->getLayoutNodes()Lap0;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    iput-object v8, v4, Lxa1;->a:Lze0;

    .line 647
    .line 648
    iput-object v9, v4, Lxa1;->b:Ljz;

    .line 649
    .line 650
    iput-object v12, v4, Lxa1;->c:Lap0;

    .line 651
    .line 652
    new-instance v8, Llp0;

    .line 653
    .line 654
    invoke-direct {v8, v11}, Llp0;-><init>(I)V

    .line 655
    .line 656
    .line 657
    iput-object v8, v4, Lxa1;->d:Llp0;

    .line 658
    .line 659
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 660
    .line 661
    .line 662
    iput-object v4, v10, Ly3;->y:Lxa1;

    .line 663
    .line 664
    new-instance v4, Le4;

    .line 665
    .line 666
    sget-object v8, Ls0;->e:Landroid/view/View$AccessibilityDelegate;

    .line 667
    .line 668
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object v8, v4, Ls0;->d:Landroid/view/View$AccessibilityDelegate;

    .line 672
    .line 673
    new-instance v8, Lr0;

    .line 674
    .line 675
    invoke-direct {v8}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 676
    .line 677
    .line 678
    iput-object v4, v8, Lr0;->a:Ls0;

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 681
    .line 682
    .line 683
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 684
    .line 685
    .line 686
    iput-object v10, v4, Le4;->f:Ly3;

    .line 687
    .line 688
    const/high16 v9, -0x80000000

    .line 689
    .line 690
    iput v9, v4, Le4;->g:I

    .line 691
    .line 692
    new-instance v12, Lz3;

    .line 693
    .line 694
    invoke-direct {v12, v3}, Lz3;-><init>(I)V

    .line 695
    .line 696
    .line 697
    iput-object v4, v12, Lz3;->e:Le4;

    .line 698
    .line 699
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 700
    .line 701
    .line 702
    iput-object v12, v4, Le4;->h:Lz3;

    .line 703
    .line 704
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    const-string v13, "accessibility"

    .line 709
    .line 710
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    check-cast v12, Landroid/view/accessibility/AccessibilityManager;

    .line 718
    .line 719
    iput-object v12, v4, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 720
    .line 721
    const-wide/16 v12, 0x64

    .line 722
    .line 723
    iput-wide v12, v4, Le4;->j:J

    .line 724
    .line 725
    new-instance v14, Landroid/os/Handler;

    .line 726
    .line 727
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 732
    .line 733
    .line 734
    new-instance v14, Lna0;

    .line 735
    .line 736
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 737
    .line 738
    .line 739
    iput-object v4, v14, Lna0;->e:Ljava/lang/Object;

    .line 740
    .line 741
    new-instance v15, Lc1;

    .line 742
    .line 743
    invoke-direct {v15}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 744
    .line 745
    .line 746
    iput-object v14, v15, Lc1;->a:Lna0;

    .line 747
    .line 748
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 749
    .line 750
    .line 751
    iput-object v15, v14, Lna0;->d:Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 754
    .line 755
    .line 756
    iput-object v14, v4, Le4;->l:Lna0;

    .line 757
    .line 758
    iput v9, v4, Le4;->m:I

    .line 759
    .line 760
    iput v9, v4, Le4;->n:I

    .line 761
    .line 762
    new-instance v9, Lap0;

    .line 763
    .line 764
    invoke-direct {v9}, Lap0;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v9, v4, Le4;->r:Lap0;

    .line 768
    .line 769
    new-instance v9, Lap0;

    .line 770
    .line 771
    invoke-direct {v9}, Lap0;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v9, v4, Le4;->s:Lap0;

    .line 775
    .line 776
    new-instance v9, Ldg1;

    .line 777
    .line 778
    invoke-direct {v9}, Ldg1;-><init>()V

    .line 779
    .line 780
    .line 781
    iput-object v9, v4, Le4;->t:Ldg1;

    .line 782
    .line 783
    new-instance v9, Ldg1;

    .line 784
    .line 785
    invoke-direct {v9}, Ldg1;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-object v9, v4, Le4;->u:Ldg1;

    .line 789
    .line 790
    const/4 v9, -0x1

    .line 791
    iput v9, v4, Le4;->v:I

    .line 792
    .line 793
    new-instance v14, Ljc;

    .line 794
    .line 795
    invoke-direct {v14}, Ljc;-><init>()V

    .line 796
    .line 797
    .line 798
    iput-object v14, v4, Le4;->x:Ljc;

    .line 799
    .line 800
    const/4 v14, 0x6

    .line 801
    const/4 v15, 0x1

    .line 802
    invoke-static {v15, v14, v7}, Lem0;->b(IILwg;)Lyg;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    iput-object v9, v4, Le4;->y:Lyg;

    .line 807
    .line 808
    iput-boolean v15, v4, Le4;->z:Z

    .line 809
    .line 810
    sget-object v9, Ljb0;->a:Lap0;

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    iput-object v9, v4, Le4;->B:Lap0;

    .line 816
    .line 817
    new-instance v14, Lbp0;

    .line 818
    .line 819
    invoke-direct {v14}, Lbp0;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-object v14, v4, Le4;->C:Lbp0;

    .line 823
    .line 824
    new-instance v14, Lyo0;

    .line 825
    .line 826
    invoke-direct {v14}, Lyo0;-><init>()V

    .line 827
    .line 828
    .line 829
    iput-object v14, v4, Le4;->D:Lyo0;

    .line 830
    .line 831
    new-instance v14, Lyo0;

    .line 832
    .line 833
    invoke-direct {v14}, Lyo0;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-object v14, v4, Le4;->E:Lyo0;

    .line 837
    .line 838
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 839
    .line 840
    iput-object v14, v4, Le4;->F:Ljava/lang/String;

    .line 841
    .line 842
    const-string v14, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 843
    .line 844
    iput-object v14, v4, Le4;->G:Ljava/lang/String;

    .line 845
    .line 846
    new-instance v14, Lra;

    .line 847
    .line 848
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    new-instance v15, Ljava/util/WeakHashMap;

    .line 852
    .line 853
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 854
    .line 855
    .line 856
    iput-object v15, v14, Lra;->a:Ljava/lang/Object;

    .line 857
    .line 858
    new-instance v15, Ljava/util/WeakHashMap;

    .line 859
    .line 860
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 861
    .line 862
    .line 863
    iput-object v15, v14, Lra;->b:Ljava/lang/Object;

    .line 864
    .line 865
    new-instance v15, Ljava/util/WeakHashMap;

    .line 866
    .line 867
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 868
    .line 869
    .line 870
    iput-object v15, v14, Lra;->c:Ljava/lang/Object;

    .line 871
    .line 872
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 873
    .line 874
    .line 875
    iput-object v14, v4, Le4;->H:Lra;

    .line 876
    .line 877
    new-instance v14, Lap0;

    .line 878
    .line 879
    invoke-direct {v14}, Lap0;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-object v14, v4, Le4;->I:Lap0;

    .line 883
    .line 884
    new-instance v14, Lva1;

    .line 885
    .line 886
    invoke-virtual {v10}, Ly3;->getSemanticsOwner()Lxa1;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    invoke-virtual {v15}, Lxa1;->a()Lua1;

    .line 891
    .line 892
    .line 893
    move-result-object v15

    .line 894
    invoke-direct {v14, v15, v9}, Lva1;-><init>(Lua1;Lib0;)V

    .line 895
    .line 896
    .line 897
    iput-object v14, v4, Le4;->J:Lva1;

    .line 898
    .line 899
    sget v14, Lfb0;->a:I

    .line 900
    .line 901
    new-instance v14, Lyo0;

    .line 902
    .line 903
    invoke-direct {v14}, Lyo0;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v14, v4, Le4;->L:Lyo0;

    .line 907
    .line 908
    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 909
    .line 910
    .line 911
    new-instance v14, Ln;

    .line 912
    .line 913
    invoke-direct {v14, v11}, Ln;-><init>(I)V

    .line 914
    .line 915
    .line 916
    iput-object v4, v14, Ln;->e:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 919
    .line 920
    .line 921
    iput-object v14, v4, Le4;->M:Ln;

    .line 922
    .line 923
    new-instance v14, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    iput-object v14, v4, Le4;->N:Ljava/util/ArrayList;

    .line 929
    .line 930
    new-instance v14, Lz3;

    .line 931
    .line 932
    const/4 v15, 0x1

    .line 933
    invoke-direct {v14, v15}, Lz3;-><init>(I)V

    .line 934
    .line 935
    .line 936
    iput-object v4, v14, Lz3;->e:Le4;

    .line 937
    .line 938
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 939
    .line 940
    .line 941
    iput-object v14, v4, Le4;->O:Lz3;

    .line 942
    .line 943
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 944
    .line 945
    .line 946
    iput-object v4, v10, Ly3;->z:Le4;

    .line 947
    .line 948
    new-instance v4, Lq4;

    .line 949
    .line 950
    move-object v14, v8

    .line 951
    new-instance v8, Lt3;

    .line 952
    .line 953
    move v15, v11

    .line 954
    const-class v11, Lk4;

    .line 955
    .line 956
    move-wide/from16 v19, v12

    .line 957
    .line 958
    const-string v12, "getContentCaptureSessionCompat"

    .line 959
    .line 960
    const-string v13, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 961
    .line 962
    move-object/from16 v21, v14

    .line 963
    .line 964
    const/4 v14, 0x1

    .line 965
    move/from16 v22, v15

    .line 966
    .line 967
    const/4 v15, 0x0

    .line 968
    move-object/from16 v23, v9

    .line 969
    .line 970
    const/4 v9, 0x0

    .line 971
    move-wide/from16 v6, v19

    .line 972
    .line 973
    move-object/from16 v24, v21

    .line 974
    .line 975
    move-object/from16 v5, v23

    .line 976
    .line 977
    invoke-direct/range {v8 .. v15}, Lt3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 978
    .line 979
    .line 980
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 981
    .line 982
    .line 983
    iput-object v10, v4, Lq4;->d:Ly3;

    .line 984
    .line 985
    iput-object v8, v4, Lq4;->e:Lt3;

    .line 986
    .line 987
    new-instance v8, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    iput-object v8, v4, Lq4;->g:Ljava/util/ArrayList;

    .line 993
    .line 994
    iput-wide v6, v4, Lq4;->h:J

    .line 995
    .line 996
    sget-object v6, Ln4;->d:Ln4;

    .line 997
    .line 998
    iput-object v6, v4, Lq4;->i:Ln4;

    .line 999
    .line 1000
    const/4 v15, 0x1

    .line 1001
    iput-boolean v15, v4, Lq4;->j:Z

    .line 1002
    .line 1003
    const/4 v6, 0x0

    .line 1004
    const/4 v14, 0x6

    .line 1005
    invoke-static {v15, v14, v6}, Lem0;->b(IILwg;)Lyg;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    iput-object v7, v4, Lq4;->k:Lyg;

    .line 1010
    .line 1011
    new-instance v6, Landroid/os/Handler;

    .line 1012
    .line 1013
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v5, v4, Lq4;->l:Lap0;

    .line 1021
    .line 1022
    new-instance v6, Lap0;

    .line 1023
    .line 1024
    invoke-direct {v6}, Lap0;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    iput-object v6, v4, Lq4;->n:Lap0;

    .line 1028
    .line 1029
    new-instance v6, Lva1;

    .line 1030
    .line 1031
    invoke-virtual {v10}, Ly3;->getSemanticsOwner()Lxa1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-virtual {v7}, Lxa1;->a()Lua1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-direct {v6, v7, v5}, Lva1;-><init>(Lua1;Lib0;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v6, v4, Lq4;->o:Lva1;

    .line 1043
    .line 1044
    new-instance v5, Ln;

    .line 1045
    .line 1046
    const/4 v6, 0x3

    .line 1047
    invoke-direct {v5, v6}, Ln;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v4, v5, Ln;->e:Ljava/lang/Object;

    .line 1051
    .line 1052
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1053
    .line 1054
    .line 1055
    iput-object v5, v4, Lq4;->q:Ln;

    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1058
    .line 1059
    .line 1060
    iput-object v4, v10, Ly3;->A:Lq4;

    .line 1061
    .line 1062
    new-instance v4, Lo5;

    .line 1063
    .line 1064
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iput-object v10, v4, Lo5;->a:Ly3;

    .line 1068
    .line 1069
    new-instance v5, Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    iput-object v5, v4, Lo5;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    new-instance v5, Lm5;

    .line 1077
    .line 1078
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iput-object v4, v5, Lm5;->d:Lo5;

    .line 1082
    .line 1083
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1084
    .line 1085
    .line 1086
    iput-object v5, v4, Lo5;->e:Lm5;

    .line 1087
    .line 1088
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    if-eqz v6, :cond_3

    .line 1093
    .line 1094
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    iget-boolean v7, v4, Lo5;->c:Z

    .line 1099
    .line 1100
    if-nez v7, :cond_3

    .line 1101
    .line 1102
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    invoke-virtual {v6, v5}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v15, 0x1

    .line 1110
    iput-boolean v15, v4, Lo5;->c:Z

    .line 1111
    .line 1112
    :cond_3
    new-instance v5, Ln5;

    .line 1113
    .line 1114
    invoke-direct {v5, v3}, Ln5;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v4, v5, Ln5;->e:Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v10, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v4, v10, Ly3;->B:Lo5;

    .line 1129
    .line 1130
    new-instance v4, Luc;

    .line 1131
    .line 1132
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    iput-object v5, v4, Luc;->a:Ljava/util/LinkedHashMap;

    .line 1141
    .line 1142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1143
    .line 1144
    .line 1145
    iput-object v4, v10, Ly3;->C:Luc;

    .line 1146
    .line 1147
    new-instance v4, Llp0;

    .line 1148
    .line 1149
    invoke-direct {v4}, Llp0;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    iput-object v4, v10, Ly3;->D:Llp0;

    .line 1153
    .line 1154
    new-instance v4, Lco0;

    .line 1155
    .line 1156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    new-instance v5, Landroid/util/SparseLongArray;

    .line 1160
    .line 1161
    invoke-direct {v5}, Landroid/util/SparseLongArray;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    iput-object v5, v4, Lco0;->b:Landroid/util/SparseLongArray;

    .line 1165
    .line 1166
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 1167
    .line 1168
    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    iput-object v5, v4, Lco0;->c:Landroid/util/SparseBooleanArray;

    .line 1172
    .line 1173
    new-instance v5, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    iput-object v5, v4, Lco0;->d:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    new-instance v5, Lmk0;

    .line 1181
    .line 1182
    invoke-direct {v5}, Lmk0;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iput-object v5, v4, Lco0;->e:Lmk0;

    .line 1186
    .line 1187
    const/4 v5, -0x1

    .line 1188
    iput v5, v4, Lco0;->f:I

    .line 1189
    .line 1190
    iput v5, v4, Lco0;->g:I

    .line 1191
    .line 1192
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1193
    .line 1194
    .line 1195
    iput-object v4, v10, Ly3;->G:Lco0;

    .line 1196
    .line 1197
    new-instance v4, Lhj;

    .line 1198
    .line 1199
    invoke-virtual {v10}, Ly3;->getRoot()Lze0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    iput-object v6, v4, Lhj;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    new-instance v7, Lj70;

    .line 1209
    .line 1210
    iget-object v6, v6, Lze0;->H:Lz2;

    .line 1211
    .line 1212
    iget-object v6, v6, Lz2;->d:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v6, Lja0;

    .line 1215
    .line 1216
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    iput-object v6, v7, Lj70;->a:Lie0;

    .line 1220
    .line 1221
    new-instance v6, Llp0;

    .line 1222
    .line 1223
    invoke-direct {v6}, Llp0;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    iput-object v6, v7, Lj70;->f:Llp0;

    .line 1227
    .line 1228
    new-instance v6, Lks0;

    .line 1229
    .line 1230
    invoke-direct {v6}, Lks0;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    iput-object v6, v7, Lj70;->g:Lks0;

    .line 1234
    .line 1235
    new-instance v6, Lep0;

    .line 1236
    .line 1237
    const/16 v8, 0xa

    .line 1238
    .line 1239
    invoke-direct {v6, v8}, Lep0;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v6, v7, Lj70;->h:Lep0;

    .line 1243
    .line 1244
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v7, v4, Lhj;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    new-instance v6, Lyt1;

    .line 1250
    .line 1251
    const/16 v7, 0x16

    .line 1252
    .line 1253
    invoke-direct {v6, v7, v3}, Lyt1;-><init>(IZ)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v7, Lmk0;

    .line 1257
    .line 1258
    invoke-direct {v7}, Lmk0;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    iput-object v7, v6, Lyt1;->e:Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1264
    .line 1265
    .line 1266
    iput-object v6, v4, Lhj;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    new-instance v6, Lm70;

    .line 1269
    .line 1270
    invoke-direct {v6}, Lm70;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    iput-object v6, v4, Lhj;->e:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1276
    .line 1277
    .line 1278
    iput-object v4, v10, Ly3;->H:Lhj;

    .line 1279
    .line 1280
    new-instance v4, Landroid/content/res/Configuration;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-direct {v4, v6}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v4}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    iput-object v4, v10, Ly3;->I:Lbx0;

    .line 1298
    .line 1299
    new-instance v4, Ll3;

    .line 1300
    .line 1301
    const/4 v15, 0x2

    .line 1302
    invoke-direct {v4, v15}, Ll3;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v10, v4, Ll3;->e:Ly3;

    .line 1306
    .line 1307
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v4}, Llf1;->b(Lo40;)Lcu;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    iput-object v4, v10, Ly3;->J:Lcu;

    .line 1315
    .line 1316
    new-instance v4, Lc3;

    .line 1317
    .line 1318
    invoke-virtual {v10}, Ly3;->getAutofillTree()Luc;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    iput-object v10, v4, Lc3;->a:Ly3;

    .line 1326
    .line 1327
    iput-object v6, v4, Lc3;->b:Luc;

    .line 1328
    .line 1329
    const/4 v15, 0x1

    .line 1330
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v10}, Llm1;->d(Landroid/view/View;)Lyt1;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    iget-object v6, v6, Lyt1;->e:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v6, Landroid/view/autofill/AutofillId;

    .line 1340
    .line 1341
    if-eqz v6, :cond_9

    .line 1342
    .line 1343
    iput-object v6, v4, Lc3;->c:Landroid/view/autofill/AutofillId;

    .line 1344
    .line 1345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1346
    .line 1347
    .line 1348
    iput-object v4, v10, Ly3;->K:Lc3;

    .line 1349
    .line 1350
    new-instance v4, Ld3;

    .line 1351
    .line 1352
    new-instance v6, Lna0;

    .line 1353
    .line 1354
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    iput-object v2, v6, Lna0;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v10}, Ly3;->getSemanticsOwner()Lxa1;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    invoke-virtual {v10}, Ly3;->getRectManager()Lj31;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v8

    .line 1370
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v9

    .line 1374
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    iput-object v6, v4, Ld3;->d:Lna0;

    .line 1378
    .line 1379
    iput-object v7, v4, Ld3;->e:Lxa1;

    .line 1380
    .line 1381
    iput-object v10, v4, Ld3;->f:Ly3;

    .line 1382
    .line 1383
    iput-object v8, v4, Ld3;->g:Lj31;

    .line 1384
    .line 1385
    iput-object v9, v4, Ld3;->h:Ljava/lang/String;

    .line 1386
    .line 1387
    new-instance v6, Landroid/graphics/Rect;

    .line 1388
    .line 1389
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    iput-object v6, v4, Ld3;->i:Landroid/graphics/Rect;

    .line 1393
    .line 1394
    const/4 v15, 0x1

    .line 1395
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v10}, Llm1;->d(Landroid/view/View;)Lyt1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    iget-object v6, v6, Lyt1;->e:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v6, Landroid/view/autofill/AutofillId;

    .line 1405
    .line 1406
    if-eqz v6, :cond_8

    .line 1407
    .line 1408
    iput-object v6, v4, Ld3;->j:Landroid/view/autofill/AutofillId;

    .line 1409
    .line 1410
    new-instance v6, Lbp0;

    .line 1411
    .line 1412
    invoke-direct {v6}, Lbp0;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    iput-object v6, v4, Ld3;->k:Lbp0;

    .line 1416
    .line 1417
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1418
    .line 1419
    .line 1420
    iput-object v4, v10, Ly3;->L:Ld3;

    .line 1421
    .line 1422
    new-instance v4, Lcw0;

    .line 1423
    .line 1424
    new-instance v6, Lh3;

    .line 1425
    .line 1426
    const/4 v15, 0x1

    .line 1427
    invoke-direct {v6, v15}, Lh3;-><init>(I)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v10, v6, Lh3;->e:Ly3;

    .line 1431
    .line 1432
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    new-instance v7, Ltf1;

    .line 1439
    .line 1440
    invoke-direct {v7, v6}, Ltf1;-><init>(Lz40;)V

    .line 1441
    .line 1442
    .line 1443
    iput-object v7, v4, Lcw0;->a:Ltf1;

    .line 1444
    .line 1445
    new-instance v6, Ljn0;

    .line 1446
    .line 1447
    const/16 v7, 0xc

    .line 1448
    .line 1449
    invoke-direct {v6, v7}, Ljn0;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v6, v4, Lcw0;->b:Ljn0;

    .line 1453
    .line 1454
    new-instance v6, Ljn0;

    .line 1455
    .line 1456
    const/16 v7, 0xd

    .line 1457
    .line 1458
    invoke-direct {v6, v7}, Ljn0;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v6, v4, Lcw0;->c:Ljn0;

    .line 1462
    .line 1463
    new-instance v6, Ljn0;

    .line 1464
    .line 1465
    const/16 v7, 0xe

    .line 1466
    .line 1467
    invoke-direct {v6, v7}, Ljn0;-><init>(I)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v6, v4, Lcw0;->d:Ljn0;

    .line 1471
    .line 1472
    new-instance v6, Ljn0;

    .line 1473
    .line 1474
    const/16 v7, 0xf

    .line 1475
    .line 1476
    invoke-direct {v6, v7}, Ljn0;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v6, v4, Lcw0;->e:Ljn0;

    .line 1480
    .line 1481
    new-instance v6, Ljn0;

    .line 1482
    .line 1483
    const/16 v7, 0x10

    .line 1484
    .line 1485
    invoke-direct {v6, v7}, Ljn0;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v6, v4, Lcw0;->f:Ljn0;

    .line 1489
    .line 1490
    new-instance v6, Ljn0;

    .line 1491
    .line 1492
    const/16 v8, 0x11

    .line 1493
    .line 1494
    invoke-direct {v6, v8}, Ljn0;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v6, v4, Lcw0;->g:Ljn0;

    .line 1498
    .line 1499
    new-instance v6, Ljn0;

    .line 1500
    .line 1501
    const/16 v8, 0x12

    .line 1502
    .line 1503
    invoke-direct {v6, v8}, Ljn0;-><init>(I)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v6, v4, Lcw0;->h:Ljn0;

    .line 1507
    .line 1508
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1509
    .line 1510
    .line 1511
    iput-object v4, v10, Ly3;->N:Lcw0;

    .line 1512
    .line 1513
    new-instance v4, Lim0;

    .line 1514
    .line 1515
    invoke-virtual {v10}, Ly3;->getRoot()Lze0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    iput-object v6, v4, Lim0;->a:Lze0;

    .line 1523
    .line 1524
    new-instance v6, Lra;

    .line 1525
    .line 1526
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    new-instance v8, Lyt1;

    .line 1530
    .line 1531
    const/16 v9, 0x9

    .line 1532
    .line 1533
    invoke-direct {v8, v9}, Lyt1;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    iput-object v8, v6, Lra;->a:Ljava/lang/Object;

    .line 1537
    .line 1538
    new-instance v8, Lyt1;

    .line 1539
    .line 1540
    invoke-direct {v8, v9}, Lyt1;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    iput-object v8, v6, Lra;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    new-instance v8, Lyt1;

    .line 1546
    .line 1547
    invoke-direct {v8, v9}, Lyt1;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    iput-object v8, v6, Lra;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1553
    .line 1554
    .line 1555
    iput-object v6, v4, Lim0;->b:Lra;

    .line 1556
    .line 1557
    new-instance v6, Lna0;

    .line 1558
    .line 1559
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    new-instance v8, Leq0;

    .line 1563
    .line 1564
    new-array v9, v7, [Lze0;

    .line 1565
    .line 1566
    invoke-direct {v8, v9}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    iput-object v8, v6, Lna0;->d:Ljava/lang/Object;

    .line 1570
    .line 1571
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1572
    .line 1573
    .line 1574
    iput-object v6, v4, Lim0;->e:Lna0;

    .line 1575
    .line 1576
    new-instance v6, Leq0;

    .line 1577
    .line 1578
    new-array v8, v7, [Lze0;

    .line 1579
    .line 1580
    invoke-direct {v6, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v6, v4, Lim0;->f:Leq0;

    .line 1584
    .line 1585
    const-wide/16 v8, 0x1

    .line 1586
    .line 1587
    iput-wide v8, v4, Lim0;->g:J

    .line 1588
    .line 1589
    new-instance v6, Leq0;

    .line 1590
    .line 1591
    new-array v8, v7, [Lhm0;

    .line 1592
    .line 1593
    invoke-direct {v6, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    iput-object v6, v4, Lim0;->h:Leq0;

    .line 1597
    .line 1598
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1599
    .line 1600
    .line 1601
    iput-object v4, v10, Ly3;->Q:Lim0;

    .line 1602
    .line 1603
    const-wide v8, 0x7fffffff7fffffffL

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    iput-wide v8, v10, Ly3;->R:J

    .line 1609
    .line 1610
    filled-new-array {v3, v3}, [I

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    iput-object v4, v10, Ly3;->S:[I

    .line 1615
    .line 1616
    invoke-static {}, Lfm0;->b()[F

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    iput-object v4, v10, Ly3;->T:[F

    .line 1621
    .line 1622
    new-instance v4, Landroid/graphics/Matrix;

    .line 1623
    .line 1624
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iput-object v4, v10, Ly3;->U:Landroid/graphics/Matrix;

    .line 1628
    .line 1629
    invoke-static {}, Lfm0;->b()[F

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    iput-object v4, v10, Ly3;->V:[F

    .line 1634
    .line 1635
    invoke-static {}, Lfm0;->b()[F

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    iput-object v4, v10, Ly3;->W:[F

    .line 1640
    .line 1641
    const-wide/16 v8, -0x1

    .line 1642
    .line 1643
    iput-wide v8, v10, Ly3;->a0:J

    .line 1644
    .line 1645
    const-wide v8, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    iput-wide v8, v10, Ly3;->c0:J

    .line 1651
    .line 1652
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1653
    .line 1654
    const/4 v6, 0x0

    .line 1655
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    iput-object v4, v10, Ly3;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1659
    .line 1660
    iget-object v4, v1, Lrn;->p:Lxp0;

    .line 1661
    .line 1662
    iput-object v4, v10, Ly3;->i0:Lxp0;

    .line 1663
    .line 1664
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    sget-object v8, Lw20;->a:[I

    .line 1677
    .line 1678
    if-eqz v4, :cond_5

    .line 1679
    .line 1680
    const/4 v15, 0x1

    .line 1681
    if-eq v4, v15, :cond_4

    .line 1682
    .line 1683
    move-object v4, v6

    .line 1684
    goto :goto_3

    .line 1685
    :cond_4
    sget-object v4, Lje0;->e:Lje0;

    .line 1686
    .line 1687
    goto :goto_3

    .line 1688
    :cond_5
    sget-object v4, Lje0;->d:Lje0;

    .line 1689
    .line 1690
    :goto_3
    if-nez v4, :cond_6

    .line 1691
    .line 1692
    sget-object v4, Lje0;->d:Lje0;

    .line 1693
    .line 1694
    :cond_6
    invoke-static {v4}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    iput-object v4, v10, Ly3;->j0:Lbx0;

    .line 1699
    .line 1700
    new-instance v4, Ltn0;

    .line 1701
    .line 1702
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1703
    .line 1704
    .line 1705
    iput-object v10, v4, Ltn0;->a:Ly3;

    .line 1706
    .line 1707
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1708
    .line 1709
    .line 1710
    iput-object v4, v10, Ly3;->l0:Ltn0;

    .line 1711
    .line 1712
    new-instance v4, Lpr1;

    .line 1713
    .line 1714
    const/4 v15, 0x1

    .line 1715
    invoke-direct {v4, v15}, Lpr1;-><init>(I)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v8, Leq0;

    .line 1719
    .line 1720
    new-array v7, v7, [Ljava/lang/ref/Reference;

    .line 1721
    .line 1722
    invoke-direct {v8, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    iput-object v8, v4, Lpr1;->b:Ljava/lang/Object;

    .line 1726
    .line 1727
    new-instance v7, Ljava/lang/ref/ReferenceQueue;

    .line 1728
    .line 1729
    invoke-direct {v7}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    iput-object v7, v4, Lpr1;->c:Ljava/lang/Object;

    .line 1733
    .line 1734
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1735
    .line 1736
    .line 1737
    iput-object v4, v10, Ly3;->p0:Lpr1;

    .line 1738
    .line 1739
    new-instance v4, Llp0;

    .line 1740
    .line 1741
    invoke-direct {v4}, Llp0;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    iput-object v4, v10, Ly3;->q0:Llp0;

    .line 1745
    .line 1746
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 1747
    .line 1748
    iput v4, v10, Ly3;->r0:F

    .line 1749
    .line 1750
    iput v4, v10, Ly3;->s0:F

    .line 1751
    .line 1752
    iput v4, v10, Ly3;->t0:F

    .line 1753
    .line 1754
    iput v4, v10, Ly3;->u0:F

    .line 1755
    .line 1756
    new-instance v4, Lv3;

    .line 1757
    .line 1758
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    iput-object v10, v4, Lv3;->d:Ly3;

    .line 1762
    .line 1763
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1764
    .line 1765
    .line 1766
    iput-object v4, v10, Ly3;->v0:Lv3;

    .line 1767
    .line 1768
    new-instance v4, Lo3;

    .line 1769
    .line 1770
    const/4 v15, 0x1

    .line 1771
    invoke-direct {v4, v15}, Lo3;-><init>(I)V

    .line 1772
    .line 1773
    .line 1774
    iput-object v10, v4, Lo3;->e:Ly3;

    .line 1775
    .line 1776
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1777
    .line 1778
    .line 1779
    iput-object v4, v10, Ly3;->w0:Lo3;

    .line 1780
    .line 1781
    new-instance v4, Lp3;

    .line 1782
    .line 1783
    invoke-direct {v4, v3}, Lp3;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    iput-object v10, v4, Lp3;->e:Ljava/lang/Object;

    .line 1787
    .line 1788
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1789
    .line 1790
    .line 1791
    iput-object v4, v10, Ly3;->y0:Ld50;

    .line 1792
    .line 1793
    new-instance v4, Lz90;

    .line 1794
    .line 1795
    new-instance v7, Lh3;

    .line 1796
    .line 1797
    const/4 v15, 0x2

    .line 1798
    invoke-direct {v7, v15}, Lh3;-><init>(I)V

    .line 1799
    .line 1800
    .line 1801
    iput-object v10, v7, Lh3;->e:Ly3;

    .line 1802
    .line 1803
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1804
    .line 1805
    .line 1806
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    iput-object v7, v4, Lz90;->a:Lh3;

    .line 1810
    .line 1811
    iput v3, v4, Lz90;->b:I

    .line 1812
    .line 1813
    new-instance v7, Landroid/view/GestureDetector;

    .line 1814
    .line 1815
    new-instance v8, Ly90;

    .line 1816
    .line 1817
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    iput-object v4, v8, Ly90;->a:Lz90;

    .line 1821
    .line 1822
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1823
    .line 1824
    .line 1825
    invoke-direct {v7, v2, v8}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1826
    .line 1827
    .line 1828
    iput-object v7, v4, Lz90;->d:Landroid/view/GestureDetector;

    .line 1829
    .line 1830
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1831
    .line 1832
    .line 1833
    iput-object v4, v10, Ly3;->z0:Lz90;

    .line 1834
    .line 1835
    new-instance v4, Ll3;

    .line 1836
    .line 1837
    const/4 v7, 0x3

    .line 1838
    invoke-direct {v4, v7}, Ll3;-><init>(I)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v10, v4, Ll3;->e:Ly3;

    .line 1842
    .line 1843
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1844
    .line 1845
    .line 1846
    iput-object v4, v10, Ly3;->A0:Ll3;

    .line 1847
    .line 1848
    new-instance v4, Lq1;

    .line 1849
    .line 1850
    const/4 v15, 0x1

    .line 1851
    invoke-direct {v4, v15}, Lq1;-><init>(I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1855
    .line 1856
    .line 1857
    iput-object v4, v10, Ly3;->B0:Lq1;

    .line 1858
    .line 1859
    iget-object v4, v10, Ly3;->A:Lq4;

    .line 1860
    .line 1861
    invoke-virtual {v10, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v10, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v10, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v4, Lj4;->a:Lj4;

    .line 1871
    .line 1872
    invoke-virtual {v4, v10, v15, v3}, Lj4;->a(Landroid/view/View;IZ)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v10, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1879
    .line 1880
    .line 1881
    sget v4, Lot1;->a:I

    .line 1882
    .line 1883
    invoke-virtual {v10}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    if-nez v4, :cond_7

    .line 1888
    .line 1889
    invoke-virtual {v10, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1890
    .line 1891
    .line 1892
    :cond_7
    move-object/from16 v14, v24

    .line 1893
    .line 1894
    invoke-virtual {v10, v14}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v10}, Ly3;->getDragAndDropManager()Lb5;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1902
    .line 1903
    .line 1904
    sget-object v4, Lf4;->a:Lf4;

    .line 1905
    .line 1906
    invoke-virtual {v4, v10}, Lf4;->a(Landroid/view/View;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v4, Landroid/view/View;

    .line 1910
    .line 1911
    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1912
    .line 1913
    .line 1914
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1915
    .line 1916
    invoke-direct {v2, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1920
    .line 1921
    .line 1922
    const v2, 0x7f05003c

    .line 1923
    .line 1924
    .line 1925
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1926
    .line 1927
    invoke-virtual {v4, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    iput-object v4, v10, Ly3;->o:Landroid/view/View;

    .line 1931
    .line 1932
    invoke-virtual {v10, v4, v5}, Ly3;->addView(Landroid/view/View;I)V

    .line 1933
    .line 1934
    .line 1935
    new-instance v2, Lyt1;

    .line 1936
    .line 1937
    const/16 v4, 0x19

    .line 1938
    .line 1939
    invoke-direct {v2, v4, v3}, Lyt1;-><init>(IZ)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static/range {v17 .. v17}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    iput-object v3, v2, Lyt1;->e:Ljava/lang/Object;

    .line 1947
    .line 1948
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1949
    .line 1950
    .line 1951
    iput-object v2, v10, Ly3;->F0:Lyt1;

    .line 1952
    .line 1953
    new-instance v2, Lu3;

    .line 1954
    .line 1955
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1956
    .line 1957
    .line 1958
    iput-object v10, v2, Lu3;->b:Ly3;

    .line 1959
    .line 1960
    sget-object v3, Lh01;->a:Ly1;

    .line 1961
    .line 1962
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1966
    .line 1967
    .line 1968
    iput-object v2, v10, Ly3;->H0:Lu3;

    .line 1969
    .line 1970
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v10}, Ly3;->getView()Landroid/view/View;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    sget-object v3, Lfw1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1978
    .line 1979
    invoke-virtual {v0, v2, v3}, Lo;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1980
    .line 1981
    .line 1982
    move-object v2, v10

    .line 1983
    goto :goto_4

    .line 1984
    :cond_8
    invoke-static/range {v16 .. v16}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    throw v0

    .line 1989
    :cond_9
    invoke-static/range {v16 .. v16}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    throw v0

    .line 1994
    :cond_a
    move-object v6, v7

    .line 1995
    :goto_4
    invoke-virtual {v2}, Ly3;->getComposeViewContext()Lrn;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    if-eq v3, v1, :cond_b

    .line 2000
    .line 2001
    invoke-virtual/range {p0 .. p1}, Lo;->l(Lrn;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_b
    invoke-virtual {v0}, Lo;->getComposeViewContext$ui()Lrn;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    if-eqz v0, :cond_c

    .line 2009
    .line 2010
    invoke-virtual {v1}, Lrn;->d()V

    .line 2011
    .line 2012
    .line 2013
    const/4 v15, 0x1

    .line 2014
    invoke-virtual {v2, v15}, Ly3;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 2015
    .line 2016
    .line 2017
    :cond_c
    const v0, 0x7f05006d

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    instance-of v4, v3, Lcw1;

    .line 2025
    .line 2026
    if-eqz v4, :cond_d

    .line 2027
    .line 2028
    move-object v7, v3

    .line 2029
    check-cast v7, Lcw1;

    .line 2030
    .line 2031
    goto :goto_5

    .line 2032
    :cond_d
    move-object v7, v6

    .line 2033
    :goto_5
    if-nez v7, :cond_e

    .line 2034
    .line 2035
    new-instance v7, Lcw1;

    .line 2036
    .line 2037
    new-instance v3, Llr1;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ly3;->getRoot()Lze0;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    invoke-direct {v3, v4}, Llr1;-><init>(Lze0;)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1}, Lrn;->f()V

    .line 2047
    .line 2048
    .line 2049
    iget-object v4, v1, Lrn;->c:Lxn;

    .line 2050
    .line 2051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    new-instance v5, Lco;

    .line 2055
    .line 2056
    invoke-direct {v5, v4, v3}, Lco;-><init>(Lxn;Llr1;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    iput-object v2, v7, Lcw1;->d:Ly3;

    .line 2063
    .line 2064
    iput-object v5, v7, Lcw1;->e:Lco;

    .line 2065
    .line 2066
    sget-object v3, Lyq1;->h:Lvm;

    .line 2067
    .line 2068
    iput-object v3, v7, Lcw1;->h:Ld50;

    .line 2069
    .line 2070
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v2, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :cond_e
    move-object/from16 v0, p2

    .line 2077
    .line 2078
    invoke-virtual {v7, v0}, Lcw1;->f(Ld50;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v1}, Lrn;->f()V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v1, Lrn;->c:Lxn;

    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    new-instance v1, Lew1;

    .line 2090
    .line 2091
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2092
    .line 2093
    .line 2094
    iput-object v0, v1, Lew1;->a:Lxn;

    .line 2095
    .line 2096
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2, v1}, Ly3;->setFrameEndScheduler$ui(Loi0;)V

    .line 2100
    .line 2101
    .line 2102
    return-object v7
.end method
