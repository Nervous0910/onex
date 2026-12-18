.class public abstract Lx6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;

.field public static final b:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx6;->a:Llo;

    .line 12
    .line 13
    new-instance v0, Lio;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lx6;->b:Llo;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lt01;Lo40;Lu01;Lvm;Lw50;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const v6, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v6}, Lw50;->W(I)Lw50;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, v4, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int/2addr v6, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    and-int/lit8 v9, p6, 0x2

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    or-int/lit8 v6, v6, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v11, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v11, v4, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_2

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Lw50;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_4

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v12

    .line 60
    :goto_3
    and-int/lit16 v12, v4, 0x180

    .line 61
    .line 62
    if-nez v12, :cond_6

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    const/16 v12, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v12, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v6, v12

    .line 76
    :cond_6
    and-int/lit16 v12, v4, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_8

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v6, v12

    .line 92
    :cond_8
    and-int/lit16 v12, v6, 0x493

    .line 93
    .line 94
    const/16 v14, 0x492

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eq v12, v14, :cond_9

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v12, v8

    .line 102
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v3, v14, v12}, Lw50;->N(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_21

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    :cond_a
    sget-object v9, Ll4;->f:Lbh1;

    .line 114
    .line 115
    invoke-virtual {v3, v9}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Landroid/view/View;

    .line 120
    .line 121
    sget-object v14, Lko;->h:Lbh1;

    .line 122
    .line 123
    invoke-virtual {v3, v14}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lvt;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    sget-object v12, Lx6;->a:Llo;

    .line 132
    .line 133
    invoke-virtual {v3, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    check-cast v12, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v13, Lko;->n:Lbh1;

    .line 140
    .line 141
    invoke-virtual {v3, v13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lje0;

    .line 146
    .line 147
    invoke-static {v3}, Lwr;->N(Lw50;)Lu50;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static/range {p3 .. p4}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    new-array v7, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v5, Ltn;->a:Ly91;

    .line 162
    .line 163
    if-ne v8, v5, :cond_b

    .line 164
    .line 165
    new-instance v8, Lq1;

    .line 166
    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    invoke-direct {v8, v4}, Lq1;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v8, Lo40;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v4, Lj71;->a:Lna0;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/16 v2, 0xd80

    .line 188
    .line 189
    invoke-static {v7, v4, v8, v3, v2}, Lxq;->D([Ljava/lang/Object;Li71;Lo40;Lw50;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/util/UUID;

    .line 194
    .line 195
    sget-object v4, Lx6;->b:Llo;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-ne v7, v5, :cond_e

    .line 212
    .line 213
    new-instance v7, Ls01;

    .line 214
    .line 215
    new-instance v8, Lm30;

    .line 216
    .line 217
    move-object/from16 p1, v13

    .line 218
    .line 219
    const/16 v13, 0xf

    .line 220
    .line 221
    invoke-direct {v8, v13}, Lm30;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-direct {v7, v13}, Lo;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object v11, v7, Ls01;->m:Lo40;

    .line 232
    .line 233
    iput-object v1, v7, Ls01;->n:Lu01;

    .line 234
    .line 235
    iput-object v12, v7, Ls01;->o:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v9, v7, Ls01;->p:Landroid/view/View;

    .line 238
    .line 239
    iput-boolean v4, v7, Ls01;->q:Z

    .line 240
    .line 241
    iput-object v8, v7, Ls01;->r:Lm30;

    .line 242
    .line 243
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v8, "window"

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v4, Landroid/view/WindowManager;

    .line 257
    .line 258
    iput-object v4, v7, Ls01;->s:Landroid/view/WindowManager;

    .line 259
    .line 260
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 261
    .line 262
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 263
    .line 264
    .line 265
    const v8, 0x800033

    .line 266
    .line 267
    .line 268
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 269
    .line 270
    iget-object v8, v7, Ls01;->n:Lu01;

    .line 271
    .line 272
    invoke-static {v9}, Lx6;->b(Landroid/view/View;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    iget-boolean v9, v8, Lu01;->b:Z

    .line 279
    .line 280
    iget v8, v8, Lu01;->a:I

    .line 281
    .line 282
    if-eqz v9, :cond_c

    .line 283
    .line 284
    if-eqz v13, :cond_c

    .line 285
    .line 286
    or-int/lit16 v8, v8, 0x2000

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    if-eqz v9, :cond_d

    .line 290
    .line 291
    if-nez v13, :cond_d

    .line 292
    .line 293
    and-int/lit16 v8, v8, -0x2001

    .line 294
    .line 295
    :cond_d
    :goto_7
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 296
    .line 297
    iget-object v8, v7, Ls01;->n:Lu01;

    .line 298
    .line 299
    iget v8, v8, Lu01;->f:I

    .line 300
    .line 301
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 302
    .line 303
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iput-object v8, v4, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 308
    .line 309
    const/4 v8, -0x2

    .line 310
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 311
    .line 312
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 313
    .line 314
    const/4 v8, -0x3

    .line 315
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const v9, 0x7f09000e

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v4, v8}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v7, Ls01;->t:Landroid/view/WindowManager$LayoutParams;

    .line 336
    .line 337
    iput-object v0, v7, Ls01;->u:Lt01;

    .line 338
    .line 339
    sget-object v4, Lje0;->d:Lje0;

    .line 340
    .line 341
    iput-object v4, v7, Ls01;->v:Lje0;

    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iput-object v4, v7, Ls01;->w:Lbx0;

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v4, v7, Ls01;->x:Lbx0;

    .line 354
    .line 355
    new-instance v4, Li2;

    .line 356
    .line 357
    const/16 v8, 0x19

    .line 358
    .line 359
    invoke-direct {v4, v8}, Li2;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v7, v4, Li2;->e:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Llf1;->b(Lo40;)Lcu;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iput-object v4, v7, Ls01;->z:Lcu;

    .line 372
    .line 373
    new-instance v4, Landroid/graphics/Rect;

    .line 374
    .line 375
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v4, v7, Ls01;->A:Landroid/graphics/Rect;

    .line 379
    .line 380
    new-instance v4, Ltf1;

    .line 381
    .line 382
    new-instance v8, Ln6;

    .line 383
    .line 384
    const/4 v9, 0x2

    .line 385
    invoke-direct {v8, v9}, Ln6;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v7, v8, Ln6;->e:Ls01;

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    invoke-direct {v4, v8}, Ltf1;-><init>(Lz40;)V

    .line 394
    .line 395
    .line 396
    iput-object v4, v7, Ls01;->B:Ltf1;

    .line 397
    .line 398
    const v4, 0x1020002

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    .line 402
    .line 403
    .line 404
    invoke-static/range {v17 .. v17}, Lll1;->h(Landroid/view/View;)Lki0;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const v8, 0x7f050068

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v17 .. v17}, Lpl1;->c(Landroid/view/View;)Lpm;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const v8, 0x7f05006c

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v17 .. v17}, Lnl1;->e(Landroid/view/View;)Lf71;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const v8, 0x7f05006b

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v8, "Popup:"

    .line 437
    .line 438
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const v4, 0x7f050033

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41000000    # 8.0f

    .line 459
    .line 460
    invoke-interface {v14, v2}, Lvt;->x(F)F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v7, v2}, Landroid/view/View;->setElevation(F)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lhn0;

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-direct {v2, v4}, Lhn0;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 474
    .line 475
    .line 476
    sget-object v2, Lk4;->d:Lvm;

    .line 477
    .line 478
    invoke-static {v2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iput-object v2, v7, Ls01;->D:Lbx0;

    .line 483
    .line 484
    const/4 v9, 0x2

    .line 485
    new-array v2, v9, [I

    .line 486
    .line 487
    iput-object v2, v7, Ls01;->F:[I

    .line 488
    .line 489
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 490
    .line 491
    .line 492
    new-instance v2, Lo6;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-direct {v2, v4}, Lo6;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iput-object v7, v2, Lo6;->e:Ls01;

    .line 499
    .line 500
    iput-object v15, v2, Lo6;->f:Lxp0;

    .line 501
    .line 502
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 503
    .line 504
    .line 505
    new-instance v4, Lvm;

    .line 506
    .line 507
    const v8, -0x11bbdae4

    .line 508
    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    invoke-direct {v4, v8, v9, v2}, Lvm;-><init>(IZLl50;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v10, v4}, Ls01;->n(Lxn;Ld50;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    move-object/from16 p1, v13

    .line 522
    .line 523
    :goto_8
    check-cast v7, Ls01;

    .line 524
    .line 525
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    and-int/lit8 v4, v6, 0x70

    .line 530
    .line 531
    const/16 v8, 0x20

    .line 532
    .line 533
    if-ne v4, v8, :cond_f

    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    goto :goto_9

    .line 537
    :cond_f
    const/4 v8, 0x0

    .line 538
    :goto_9
    or-int/2addr v2, v8

    .line 539
    and-int/lit16 v8, v6, 0x380

    .line 540
    .line 541
    const/16 v9, 0x100

    .line 542
    .line 543
    if-ne v8, v9, :cond_10

    .line 544
    .line 545
    const/4 v9, 0x1

    .line 546
    goto :goto_a

    .line 547
    :cond_10
    const/4 v9, 0x0

    .line 548
    :goto_a
    or-int/2addr v2, v9

    .line 549
    invoke-virtual {v3, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    or-int/2addr v2, v9

    .line 554
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-virtual {v3, v9}, Lw50;->d(I)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    or-int/2addr v2, v9

    .line 563
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    if-nez v2, :cond_12

    .line 568
    .line 569
    if-ne v9, v5, :cond_11

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_11
    move-object/from16 v13, p1

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_12
    :goto_b
    new-instance v9, Ls5;

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    invoke-direct {v9, v2}, Ls5;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iput-object v7, v9, Ls5;->e:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v11, v9, Ls5;->f:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v1, v9, Ls5;->g:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v12, v9, Ls5;->h:Ljava/lang/Object;

    .line 588
    .line 589
    move-object/from16 v13, p1

    .line 590
    .line 591
    iput-object v13, v9, Ls5;->i:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_c
    check-cast v9, Lz40;

    .line 600
    .line 601
    invoke-static {v7, v9, v3}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/16 v9, 0x20

    .line 609
    .line 610
    if-ne v4, v9, :cond_13

    .line 611
    .line 612
    const/4 v4, 0x1

    .line 613
    goto :goto_d

    .line 614
    :cond_13
    const/4 v4, 0x0

    .line 615
    :goto_d
    or-int/2addr v2, v4

    .line 616
    const/16 v9, 0x100

    .line 617
    .line 618
    if-ne v8, v9, :cond_14

    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    goto :goto_e

    .line 622
    :cond_14
    const/4 v4, 0x0

    .line 623
    :goto_e
    or-int/2addr v2, v4

    .line 624
    invoke-virtual {v3, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    or-int/2addr v2, v4

    .line 629
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-virtual {v3, v4}, Lw50;->d(I)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v2, v4

    .line 638
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-nez v2, :cond_16

    .line 643
    .line 644
    if-ne v4, v5, :cond_15

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_15
    const/4 v2, 0x0

    .line 648
    goto :goto_10

    .line 649
    :cond_16
    :goto_f
    new-instance v4, Lp6;

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-direct {v4, v2}, Lp6;-><init>(I)V

    .line 653
    .line 654
    .line 655
    iput-object v7, v4, Lp6;->e:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v11, v4, Lp6;->f:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v1, v4, Lp6;->g:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v12, v4, Lp6;->h:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v13, v4, Lp6;->i:Ljava/io/Serializable;

    .line 664
    .line 665
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_10
    check-cast v4, Lo40;

    .line 672
    .line 673
    invoke-static {v4, v3}, Lic0;->m(Lo40;Lw50;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    and-int/lit8 v6, v6, 0xe

    .line 681
    .line 682
    const/4 v8, 0x4

    .line 683
    if-ne v6, v8, :cond_17

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    goto :goto_11

    .line 687
    :cond_17
    move v8, v2

    .line 688
    :goto_11
    or-int v2, v4, v8

    .line 689
    .line 690
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-nez v2, :cond_18

    .line 695
    .line 696
    if-ne v4, v5, :cond_19

    .line 697
    .line 698
    :cond_18
    new-instance v4, Lc;

    .line 699
    .line 700
    const/4 v2, 0x3

    .line 701
    invoke-direct {v4, v2}, Lc;-><init>(I)V

    .line 702
    .line 703
    .line 704
    iput-object v7, v4, Lc;->e:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v0, v4, Lc;->f:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_19
    check-cast v4, Lz40;

    .line 715
    .line 716
    invoke-static {v0, v4, v3}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-nez v2, :cond_1a

    .line 728
    .line 729
    if-ne v4, v5, :cond_1b

    .line 730
    .line 731
    :cond_1a
    new-instance v4, Ld;

    .line 732
    .line 733
    const/4 v2, 0x5

    .line 734
    move-object/from16 v6, v16

    .line 735
    .line 736
    invoke-direct {v4, v7, v6, v2}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1b
    check-cast v4, Ld50;

    .line 743
    .line 744
    invoke-static {v4, v3, v7}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    if-nez v2, :cond_1c

    .line 756
    .line 757
    if-ne v4, v5, :cond_1d

    .line 758
    .line 759
    :cond_1c
    new-instance v4, Ln6;

    .line 760
    .line 761
    const/4 v9, 0x1

    .line 762
    invoke-direct {v4, v9}, Ln6;-><init>(I)V

    .line 763
    .line 764
    .line 765
    iput-object v7, v4, Ln6;->e:Ls01;

    .line 766
    .line 767
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1d
    check-cast v4, Lz40;

    .line 774
    .line 775
    sget-object v2, Lpn0;->a:Lpn0;

    .line 776
    .line 777
    invoke-static {v2, v4}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v3, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-virtual {v3, v6}, Lw50;->d(I)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    or-int/2addr v4, v6

    .line 794
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-nez v4, :cond_1e

    .line 799
    .line 800
    if-ne v6, v5, :cond_1f

    .line 801
    .line 802
    :cond_1e
    new-instance v6, Lr6;

    .line 803
    .line 804
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    iput-object v7, v6, Lr6;->a:Ls01;

    .line 808
    .line 809
    iput-object v13, v6, Lr6;->b:Lje0;

    .line 810
    .line 811
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_1f
    check-cast v6, Llm0;

    .line 818
    .line 819
    iget-wide v4, v3, Lw50;->T:J

    .line 820
    .line 821
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-virtual {v3}, Lw50;->l()Lky0;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-static {v3, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    sget-object v7, Lnn;->b:Ly1;

    .line 834
    .line 835
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Lw50;->Y()V

    .line 839
    .line 840
    .line 841
    iget-boolean v7, v3, Lw50;->S:Z

    .line 842
    .line 843
    if-eqz v7, :cond_20

    .line 844
    .line 845
    sget-object v7, Lze0;->S:Lio;

    .line 846
    .line 847
    invoke-virtual {v3, v7}, Lw50;->k(Lo40;)V

    .line 848
    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_20
    invoke-virtual {v3}, Lw50;->h0()V

    .line 852
    .line 853
    .line 854
    :goto_12
    sget-object v7, Ly1;->x:Lzm;

    .line 855
    .line 856
    invoke-static {v7, v3, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    sget-object v6, Ly1;->w:Lzm;

    .line 860
    .line 861
    invoke-static {v6, v3, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    sget-object v5, Ly1;->y:Lzm;

    .line 869
    .line 870
    invoke-static {v5, v3, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v3}, Lxk1;->g(Lw50;)V

    .line 874
    .line 875
    .line 876
    sget-object v4, Ly1;->v:Lzm;

    .line 877
    .line 878
    invoke-static {v4, v3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    const/4 v9, 0x1

    .line 882
    invoke-virtual {v3, v9}, Lw50;->p(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_21
    invoke-virtual {v3}, Lw50;->Q()V

    .line 887
    .line 888
    .line 889
    :goto_13
    invoke-virtual {v3}, Lw50;->r()Lu21;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-eqz v2, :cond_22

    .line 894
    .line 895
    new-instance v3, Lq6;

    .line 896
    .line 897
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-object v0, v3, Lq6;->d:Lt01;

    .line 901
    .line 902
    iput-object v11, v3, Lq6;->e:Lo40;

    .line 903
    .line 904
    iput-object v1, v3, Lq6;->f:Lu01;

    .line 905
    .line 906
    move-object/from16 v0, p3

    .line 907
    .line 908
    iput-object v0, v3, Lq6;->g:Lvm;

    .line 909
    .line 910
    move/from16 v4, p5

    .line 911
    .line 912
    iput v4, v3, Lq6;->h:I

    .line 913
    .line 914
    move/from16 v5, p6

    .line 915
    .line 916
    iput v5, v3, Lq6;->i:I

    .line 917
    .line 918
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 919
    .line 920
    .line 921
    iput-object v3, v2, Lu21;->d:Ld50;

    .line 922
    .line 923
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
