.class public abstract Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lsp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx71;->a:[J

    .line 2
    .line 3
    new-instance v0, Lsp0;

    .line 4
    .line 5
    invoke-direct {v0}, Lsp0;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luv1;->a:Lsp0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)Lxn;
    .locals 1

    .line 1
    const v0, 0x7f05002b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lxn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lxn;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lb31;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Cannot locate windowRecomposer; View "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " is not attached to a window"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lil1;->e(Landroid/view/View;)Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x1020002

    .line 44
    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v13, v0

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, v13

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-static {p0}, Luv1;->a(Landroid/view/View;)Lxn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_a

    .line 63
    .line 64
    sget-object v0, Lpv1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lov1;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lez;->d:Lez;

    .line 76
    .line 77
    sget-object v2, Lf8;->p:Lmj1;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    sget-object v2, Lf8;->p:Lmj1;

    .line 90
    .line 91
    invoke-virtual {v2}, Lmj1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lsq;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object v2, Lf8;->q:Ld8;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lsq;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :goto_2
    invoke-interface {v2, v0}, Lsq;->i(Lsq;)Lsq;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Ly1;->L:Ly1;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Lsq;->l(Lrq;)Lqq;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lh8;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x2

    .line 122
    const/4 v6, 0x1

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    new-instance v7, Lh8;

    .line 126
    .line 127
    invoke-direct {v7, v5}, Lh8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v7, Lh8;->e:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v3, Lcd;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/lang/Object;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v8, v3, Lcd;->c:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v9, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v9, v3, Lcd;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v9, v3, Lcd;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v6, v3, Lcd;->b:Z

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v7, Lh8;->f:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    monitor-enter v8

    .line 169
    :try_start_0
    iput-boolean v4, v3, Lcd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    monitor-exit v8

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    monitor-exit v8

    .line 175
    throw p0

    .line 176
    :cond_4
    move-object v7, v1

    .line 177
    :goto_3
    new-instance v3, Lo31;

    .line 178
    .line 179
    invoke-direct {v3}, Lo31;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v8, Ly1;->M:Ly1;

    .line 183
    .line 184
    invoke-interface {v2, v8}, Lsq;->l(Lrq;)Lqq;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lzn0;

    .line 189
    .line 190
    if-nez v8, :cond_5

    .line 191
    .line 192
    new-instance v8, Lao0;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v9, v8, Lao0;->d:Landroid/content/Context;

    .line 206
    .line 207
    new-instance v9, Lxw0;

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-direct {v9, v10}, Lxw0;-><init>(F)V

    .line 212
    .line 213
    .line 214
    iput-object v9, v8, Lao0;->f:Lxw0;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    iput-object v8, v3, Lo31;->e:Ljava/lang/Object;

    .line 220
    .line 221
    :cond_5
    if-eqz v7, :cond_6

    .line 222
    .line 223
    move-object v0, v7

    .line 224
    :cond_6
    invoke-interface {v2, v0}, Lsq;->i(Lsq;)Lsq;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v8}, Lsq;->i(Lsq;)Lsq;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Lb31;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v8, Lh8;

    .line 238
    .line 239
    new-instance v9, Lv21;

    .line 240
    .line 241
    invoke-direct {v9, v4}, Lv21;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v9, Lv21;->e:Lb31;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 247
    .line 248
    .line 249
    invoke-direct {v8, v6}, Lh8;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v8, Lh8;->e:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v9, Lcl;

    .line 255
    .line 256
    invoke-direct {v9}, Lcl;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v9, v8, Lh8;->f:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    iput-object v8, v2, Lb31;->a:Lh8;

    .line 265
    .line 266
    new-instance v9, Lra;

    .line 267
    .line 268
    new-instance v10, Lv21;

    .line 269
    .line 270
    invoke-direct {v10, v6}, Lv21;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v10, Lv21;->e:Lb31;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    .line 277
    .line 278
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v11, Loc;

    .line 282
    .line 283
    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iput-object v11, v9, Lra;->a:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v11, Lcl;

    .line 289
    .line 290
    invoke-direct {v11}, Lcl;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v11, v9, Lra;->b:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v11, Lk3;

    .line 296
    .line 297
    const/16 v12, 0x15

    .line 298
    .line 299
    invoke-direct {v11, v12}, Lk3;-><init>(I)V

    .line 300
    .line 301
    .line 302
    iput-object v9, v11, Lk3;->e:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v11, Lk3;->f:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 307
    .line 308
    .line 309
    iput-object v11, v9, Lra;->c:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 312
    .line 313
    .line 314
    iput-object v9, v2, Lb31;->b:Lra;

    .line 315
    .line 316
    new-instance v9, Ljava/lang/Object;

    .line 317
    .line 318
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v9, v2, Lb31;->c:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v10, v2, Lb31;->f:Ljava/util/ArrayList;

    .line 329
    .line 330
    new-instance v10, Ltp0;

    .line 331
    .line 332
    invoke-direct {v10}, Ltp0;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v10, v2, Lb31;->h:Ltp0;

    .line 336
    .line 337
    new-instance v10, Leq0;

    .line 338
    .line 339
    const/16 v11, 0x10

    .line 340
    .line 341
    new-array v11, v11, [Lco;

    .line 342
    .line 343
    invoke-direct {v10, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v10, v2, Lb31;->i:Leq0;

    .line 347
    .line 348
    new-instance v10, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v10, v2, Lb31;->j:Ljava/util/ArrayList;

    .line 354
    .line 355
    new-instance v10, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v10, v2, Lb31;->k:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v10, Lsp0;

    .line 363
    .line 364
    invoke-direct {v10}, Lsp0;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v10, v2, Lb31;->l:Lsp0;

    .line 368
    .line 369
    new-instance v10, Lna0;

    .line 370
    .line 371
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v11, Lsp0;

    .line 375
    .line 376
    invoke-direct {v11}, Lsp0;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v11, v10, Lna0;->d:Ljava/lang/Object;

    .line 380
    .line 381
    new-instance v11, Lsp0;

    .line 382
    .line 383
    invoke-direct {v11}, Lsp0;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v11, v10, Lna0;->e:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 389
    .line 390
    .line 391
    iput-object v10, v2, Lb31;->m:Lna0;

    .line 392
    .line 393
    new-instance v10, Lsp0;

    .line 394
    .line 395
    invoke-direct {v10}, Lsp0;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v10, v2, Lb31;->n:Lsp0;

    .line 399
    .line 400
    new-instance v10, Lsp0;

    .line 401
    .line 402
    invoke-direct {v10}, Lsp0;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v10, v2, Lb31;->o:Lsp0;

    .line 406
    .line 407
    invoke-static {v1}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    iput-object v10, v2, Lb31;->s:Ltg1;

    .line 412
    .line 413
    sget-object v10, Lx21;->f:Lx21;

    .line 414
    .line 415
    invoke-static {v10}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v2, Lb31;->u:Ltg1;

    .line 420
    .line 421
    new-instance v10, Lra;

    .line 422
    .line 423
    const/16 v11, 0xf

    .line 424
    .line 425
    invoke-direct {v10, v11}, Lra;-><init>(I)V

    .line 426
    .line 427
    .line 428
    iput-object v10, v2, Lb31;->v:Lra;

    .line 429
    .line 430
    sget-object v10, Ly1;->K:Ly1;

    .line 431
    .line 432
    invoke-interface {v0, v10}, Lsq;->l(Lrq;)Lqq;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Lxc0;

    .line 437
    .line 438
    new-instance v11, Lzc0;

    .line 439
    .line 440
    invoke-direct {v11, v10}, Lzc0;-><init>(Lxc0;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Lpq0;

    .line 444
    .line 445
    const/4 v12, 0x5

    .line 446
    invoke-direct {v10, v12}, Lpq0;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iput-object v2, v10, Lpq0;->e:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v10}, Led0;->r(Lz40;)Lxu;

    .line 455
    .line 456
    .line 457
    iput-object v11, v2, Lb31;->w:Lzc0;

    .line 458
    .line 459
    invoke-interface {v0, v8}, Lsq;->i(Lsq;)Lsq;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-interface {v8, v11}, Lsq;->i(Lsq;)Lsq;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    iput-object v8, v2, Lb31;->x:Lsq;

    .line 468
    .line 469
    new-instance v8, Lm30;

    .line 470
    .line 471
    const/16 v10, 0x14

    .line 472
    .line 473
    invoke-direct {v8, v10}, Lm30;-><init>(I)V

    .line 474
    .line 475
    .line 476
    iput-object v8, v2, Lb31;->y:Lm30;

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 479
    .line 480
    .line 481
    monitor-enter v9

    .line 482
    :try_start_1
    iput-boolean v6, v2, Lb31;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    .line 484
    monitor-exit v9

    .line 485
    invoke-static {v0}, Ler;->a(Lsq;)Ltp;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {p0}, Lll1;->h(Landroid/view/View;)Lki0;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_7

    .line 494
    .line 495
    invoke-interface {v6}, Lki0;->g()Lni0;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    goto :goto_4

    .line 500
    :cond_7
    move-object v6, v1

    .line 501
    :goto_4
    if-eqz v6, :cond_8

    .line 502
    .line 503
    new-instance v8, Lqv1;

    .line 504
    .line 505
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object p0, v8, Lqv1;->d:Landroid/view/View;

    .line 509
    .line 510
    iput-object v2, v8, Lqv1;->e:Lb31;

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 516
    .line 517
    .line 518
    new-instance v8, Lsv1;

    .line 519
    .line 520
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v0, v8, Lsv1;->d:Ltp;

    .line 524
    .line 525
    iput-object v7, v8, Lsv1;->e:Lh8;

    .line 526
    .line 527
    iput-object v2, v8, Lsv1;->f:Lb31;

    .line 528
    .line 529
    iput-object v3, v8, Lsv1;->g:Lo31;

    .line 530
    .line 531
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v8}, Lni0;->a(Lji0;)V

    .line 535
    .line 536
    .line 537
    const v0, 0x7f05002b

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lj60;->d:Lj60;

    .line 544
    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const-string v6, "windowRecomposer cleanup"

    .line 550
    .line 551
    sget v7, Lb70;->a:I

    .line 552
    .line 553
    new-instance v7, La70;

    .line 554
    .line 555
    invoke-direct {v7, v3, v6, v4}, La70;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v7, La70;->i:La70;

    .line 559
    .line 560
    new-instance v4, Lnr1;

    .line 561
    .line 562
    invoke-direct {v4, v2, p0, v1}, Lnr1;-><init>(Lb31;Landroid/view/View;Lup;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v3, v4, v5}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v1, Ln5;

    .line 570
    .line 571
    invoke-direct {v1, v5}, Ln5;-><init>(I)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v1, Ln5;->e:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v2, "ViewTreeLifecycleOwner not found from "

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {p0}, Lda0;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lvb;->j()V

    .line 601
    .line 602
    .line 603
    return-object v1

    .line 604
    :catchall_1
    move-exception p0

    .line 605
    monitor-exit v9

    .line 606
    throw p0

    .line 607
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 608
    .line 609
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v1

    .line 613
    :cond_a
    instance-of p0, v0, Lb31;

    .line 614
    .line 615
    if-eqz p0, :cond_b

    .line 616
    .line 617
    check-cast v0, Lb31;

    .line 618
    .line 619
    return-object v0

    .line 620
    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 621
    .line 622
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v1
.end method
