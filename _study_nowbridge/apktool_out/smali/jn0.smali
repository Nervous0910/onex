.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljn0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Ljn0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lur1;->a:Lur1;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfl1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lfl1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lo71;->b:Lna0;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object p0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lna0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lz40;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lu9;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Lu9;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v0, Lo71;->i:Lna0;

    .line 88
    .line 89
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object p0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-object v4, v0, Lna0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lz40;

    .line 104
    .line 105
    invoke-interface {v4, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbg1;

    .line 110
    .line 111
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    :cond_5
    move-object v2, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-eqz v2, :cond_5

    .line 124
    .line 125
    iget-object v4, v0, Lna0;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lz40;

    .line 128
    .line 129
    invoke-interface {v4, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lbg1;

    .line 134
    .line 135
    :goto_2
    const/4 v4, 0x2

    .line 136
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    :cond_7
    move-object v4, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eqz v4, :cond_7

    .line 149
    .line 150
    iget-object v5, v0, Lna0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lz40;

    .line 153
    .line 154
    invoke-interface {v5, v4}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lbg1;

    .line 159
    .line 160
    :goto_3
    const/4 v5, 0x3

    .line 161
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    if-eqz p1, :cond_a

    .line 173
    .line 174
    iget-object v0, v0, Lna0;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lz40;

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    move-object v1, p1

    .line 183
    check-cast v1, Lbg1;

    .line 184
    .line 185
    :cond_a
    :goto_4
    new-instance p1, Lun1;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p0, p1, Lun1;->a:Lbg1;

    .line 191
    .line 192
    iput-object v2, p1, Lun1;->b:Lbg1;

    .line 193
    .line 194
    iput-object v4, p1, Lun1;->c:Lbg1;

    .line 195
    .line 196
    iput-object v1, p1, Lun1;->d:Lbg1;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    :pswitch_2
    return-object p1

    .line 202
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 203
    .line 204
    new-instance p0, Ls61;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ls61;-><init>(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_4
    check-cast p1, Lbz0;

    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_5
    check-cast p1, Leo;

    .line 214
    .line 215
    new-instance p0, La51;

    .line 216
    .line 217
    sget-wide v0, Lal;->g:J

    .line 218
    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-wide v0, p0, La51;->a:J

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Landroid/content/Intent;

    .line 235
    .line 236
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "text/plain"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :goto_5
    if-ge v3, v1, :cond_d

    .line 269
    .line 270
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v4, v2

    .line 275
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 282
    .line 283
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_b

    .line 290
    .line 291
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 292
    .line 293
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 294
    .line 295
    if-eqz v5, :cond_c

    .line 296
    .line 297
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v4, :cond_b

    .line 300
    .line 301
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    return-object v0

    .line 314
    :pswitch_7
    check-cast p1, Ls01;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_e

    .line 321
    .line 322
    invoke-virtual {p1}, Ls01;->r()V

    .line 323
    .line 324
    .line 325
    :cond_e
    return-object v4

    .line 326
    :pswitch_8
    check-cast p1, Ls41;

    .line 327
    .line 328
    return-object v4

    .line 329
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast p1, Lbw0;

    .line 333
    .line 334
    invoke-interface {p1}, Lbw0;->z()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    xor-int/2addr p0, v2

    .line 339
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_a
    check-cast p1, Lze0;

    .line 345
    .line 346
    invoke-virtual {p1}, Lze0;->K()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_f

    .line 351
    .line 352
    invoke-virtual {p1, v3}, Lze0;->V(Z)V

    .line 353
    .line 354
    .line 355
    :cond_f
    return-object v4

    .line 356
    :pswitch_b
    check-cast p1, Lze0;

    .line 357
    .line 358
    invoke-virtual {p1}, Lze0;->K()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_10

    .line 363
    .line 364
    invoke-virtual {p1, v3}, Lze0;->V(Z)V

    .line 365
    .line 366
    .line 367
    :cond_10
    return-object v4

    .line 368
    :pswitch_c
    check-cast p1, Lze0;

    .line 369
    .line 370
    invoke-virtual {p1}, Lze0;->K()Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_11

    .line 375
    .line 376
    invoke-virtual {p1, v3}, Lze0;->X(Z)V

    .line 377
    .line 378
    .line 379
    :cond_11
    return-object v4

    .line 380
    :pswitch_d
    check-cast p1, Lze0;

    .line 381
    .line 382
    invoke-virtual {p1}, Lze0;->K()Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-eqz p0, :cond_12

    .line 387
    .line 388
    invoke-virtual {p1, v3}, Lze0;->X(Z)V

    .line 389
    .line 390
    .line 391
    :cond_12
    return-object v4

    .line 392
    :pswitch_e
    check-cast p1, Lze0;

    .line 393
    .line 394
    invoke-virtual {p1}, Lze0;->K()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_13

    .line 399
    .line 400
    invoke-virtual {p1}, Lze0;->I()V

    .line 401
    .line 402
    .line 403
    :cond_13
    return-object v4

    .line 404
    :pswitch_f
    check-cast p1, Lze0;

    .line 405
    .line 406
    invoke-virtual {p1}, Lze0;->K()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_14

    .line 411
    .line 412
    invoke-static {p1, v3, v0}, Lze0;->Y(Lze0;ZI)V

    .line 413
    .line 414
    .line 415
    :cond_14
    return-object v4

    .line 416
    :pswitch_10
    check-cast p1, Lze0;

    .line 417
    .line 418
    invoke-virtual {p1}, Lze0;->K()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_15

    .line 423
    .line 424
    invoke-static {p1, v3, v0}, Lze0;->W(Lze0;ZI)V

    .line 425
    .line 426
    .line 427
    :cond_15
    return-object v4

    .line 428
    :pswitch_11
    check-cast p1, Leo;

    .line 429
    .line 430
    sget p0, Ly5;->a:I

    .line 431
    .line 432
    sget-object p0, Ll4;->b:Lbh1;

    .line 433
    .line 434
    invoke-interface {p1, p0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Landroid/content/Context;

    .line 439
    .line 440
    sget-object v0, Lko;->h:Lbh1;

    .line 441
    .line 442
    invoke-interface {p1, v0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lvt;

    .line 447
    .line 448
    sget-object v2, Lvv0;->a:Llo;

    .line 449
    .line 450
    invoke-interface {p1, v2}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Luv0;

    .line 455
    .line 456
    if-nez p1, :cond_16

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_16
    new-instance v1, Lg5;

    .line 460
    .line 461
    iget-wide v2, p1, Luv0;->a:J

    .line 462
    .line 463
    iget-object p1, p1, Luv0;->b:Liw0;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object p0, v1, Lg5;->a:Landroid/content/Context;

    .line 469
    .line 470
    iput-object v0, v1, Lg5;->b:Lvt;

    .line 471
    .line 472
    iput-wide v2, v1, Lg5;->c:J

    .line 473
    .line 474
    iput-object p1, v1, Lg5;->d:Liw0;

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 477
    .line 478
    .line 479
    :goto_6
    return-object v1

    .line 480
    :pswitch_12
    check-cast p1, Lat0;

    .line 481
    .line 482
    invoke-virtual {p1}, Lat0;->z()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_17

    .line 487
    .line 488
    iget-object p0, p1, Lat0;->d:Lzs0;

    .line 489
    .line 490
    invoke-interface {p0}, Lzs0;->M()V

    .line 491
    .line 492
    .line 493
    :cond_17
    return-object v4

    .line 494
    :pswitch_13
    check-cast p1, Lam0;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Lam0;->a()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Lzl0;

    .line 504
    .line 505
    invoke-virtual {p0, v2}, Lzl0;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p1}, Lam0;->b()Lnb0;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    new-instance v0, Lnw0;

    .line 514
    .line 515
    invoke-direct {v0, p0, p1}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    return-object v4

    .line 525
    :pswitch_15
    check-cast p1, Lfs0;

    .line 526
    .line 527
    iget-object p0, p1, Lfs0;->V:Lzv0;

    .line 528
    .line 529
    if-eqz p0, :cond_18

    .line 530
    .line 531
    check-cast p0, Lq60;

    .line 532
    .line 533
    invoke-virtual {p0}, Lq60;->c()V

    .line 534
    .line 535
    .line 536
    :cond_18
    return-object v4

    .line 537
    :pswitch_16
    check-cast p1, Lfs0;

    .line 538
    .line 539
    iget-object p0, p1, Lfs0;->x:Lze0;

    .line 540
    .line 541
    :try_start_0
    invoke-virtual {p1}, Lfs0;->z()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_19

    .line 546
    .line 547
    invoke-virtual {p1, v2}, Lfs0;->w1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :catchall_0
    move-exception p1

    .line 552
    goto :goto_8

    .line 553
    :cond_19
    :goto_7
    return-object v4

    .line 554
    :goto_8
    invoke-virtual {p0, p1}, Lze0;->b0(Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :pswitch_17
    check-cast p1, Lyr0;

    .line 559
    .line 560
    iget-object p0, p1, Lyr0;->a:Li2;

    .line 561
    .line 562
    if-eqz p0, :cond_1a

    .line 563
    .line 564
    invoke-virtual {p0}, Li2;->a()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    :cond_1a
    return-object v4

    .line 568
    :pswitch_18
    check-cast p1, Lcb1;

    .line 569
    .line 570
    return-object v4

    .line 571
    :pswitch_19
    check-cast p1, Lrw0;

    .line 572
    .line 573
    iget p0, p1, Lrw0;->b:I

    .line 574
    .line 575
    iget p1, p1, Lrw0;->c:I

    .line 576
    .line 577
    const-string v0, ", "

    .line 578
    .line 579
    const-string v1, ")"

    .line 580
    .line 581
    const-string v2, "["

    .line 582
    .line 583
    invoke-static {p0, p1, v2, v0, v1}, Lm4;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_1a
    check-cast p1, Lcb1;

    .line 589
    .line 590
    sget-object p0, Lab1;->a:[Lmd0;

    .line 591
    .line 592
    sget-object p0, Lza1;->y:Lbb1;

    .line 593
    .line 594
    invoke-interface {p1, p0, v4}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    return-object v4

    .line 598
    :pswitch_1b
    check-cast p1, Lcb1;

    .line 599
    .line 600
    invoke-static {p1}, Lab1;->e(Lcb1;)V

    .line 601
    .line 602
    .line 603
    return-object v4

    .line 604
    :pswitch_1c
    check-cast p1, Lyc1;

    .line 605
    .line 606
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 607
    .line 608
    return-object p0

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
