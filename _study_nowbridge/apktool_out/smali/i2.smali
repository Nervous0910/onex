.class public final synthetic Li2;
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
    iput p1, p0, Li2;->d:I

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
    .locals 10

    .line 1
    iget v0, p0, Li2;->d:I

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lur1;->a:Lur1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf71;

    .line 16
    .line 17
    invoke-interface {p0}, Lki0;->g()Lni0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lg31;

    .line 22
    .line 23
    invoke-direct {v1, v4}, Lg31;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v1, Lg31;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lni0;->a(Lji0;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lw61;

    .line 38
    .line 39
    iget-object p0, p0, Lw61;->f:Lna0;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-array v0, v4, [Lnw0;

    .line 44
    .line 45
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [Lnw0;

    .line 50
    .line 51
    invoke-static {v0}, Lem0;->h([Lnw0;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lna0;->z(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v3, v0

    .line 66
    :cond_1
    :goto_0
    return-object v3

    .line 67
    :pswitch_1
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lq61;

    .line 70
    .line 71
    iget-object v0, p0, Lq61;->d:Li71;

    .line 72
    .line 73
    iget-object v1, p0, Lq61;->g:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, p0, v1}, Li71;->h(Lq61;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p0, "Value should be initialized"

    .line 83
    .line 84
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_2
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lj31;

    .line 91
    .line 92
    iput-object v3, p0, Lj31;->i:Ln;

    .line 93
    .line 94
    const-string v0, "OnPositionedDispatch"

    .line 95
    .line 96
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {p0}, Lj31;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :pswitch_3
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ls01;

    .line 115
    .line 116
    invoke-static {p0}, Ls01;->m(Ls01;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_4
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lnt0;

    .line 128
    .line 129
    new-instance v0, Lmt0;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lvm0;

    .line 135
    .line 136
    new-instance v2, Ldl0;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v2, Ldl0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, v1, Lvm0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance p0, Lkr0;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v2, Llr0;->d:Llr0;

    .line 157
    .line 158
    invoke-static {v2}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Lkr0;->a:Ltg1;

    .line 163
    .line 164
    new-instance v2, Lir0;

    .line 165
    .line 166
    invoke-direct {v2}, Lir0;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lkr0;->b:Ltg1;

    .line 174
    .line 175
    new-instance v4, Lr21;

    .line 176
    .line 177
    invoke-direct {v4, v2, v3}, Lr21;-><init>(Ltg1;Lkg1;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lkr0;->c:Lr21;

    .line 181
    .line 182
    new-instance v2, Lcc;

    .line 183
    .line 184
    invoke-direct {v2}, Lcc;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v2, p0, Lkr0;->d:Lcc;

    .line 188
    .line 189
    new-instance v2, Lcc;

    .line 190
    .line 191
    invoke-direct {v2}, Lcc;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lkr0;->e:Lcc;

    .line 195
    .line 196
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lkr0;->i:Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Lkr0;->j:Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lkr0;->k:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iput-object p0, v1, Lvm0;->e:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object p0, v1, Lvm0;->f:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object p0, v1, Lvm0;->g:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lvm0;->e(Ljr0;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lmt0;->c:Lvm0;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_5
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lrs0;

    .line 256
    .line 257
    iget-object v0, p0, Lrs0;->d:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v1, p0, Lrs0;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p0, p0, Lrs0;->f:Ljava/lang/String;

    .line 262
    .line 263
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {p0}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_3

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_5

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    move-object v3, v2

    .line 326
    check-cast v3, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-lez v3, :cond_4

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Luk;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v5, 0x0

    .line 348
    const/16 v6, 0x3e

    .line 349
    .line 350
    const-string v2, "\n"

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static/range {v1 .. v6}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_6
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lwr0;

    .line 362
    .line 363
    invoke-virtual {p0}, Lwr0;->P0()Ldr;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_7
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lvm0;

    .line 371
    .line 372
    iget-object p0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ldr;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_8
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ltn0;

    .line 380
    .line 381
    iput-boolean v4, p0, Ltn0;->f:Z

    .line 382
    .line 383
    new-instance v0, Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Ltn0;->d:Llp0;

    .line 389
    .line 390
    if-eqz v1, :cond_9

    .line 391
    .line 392
    iget-object v2, v1, Llp0;->a:[Ljava/lang/Object;

    .line 393
    .line 394
    iget v3, v1, Llp0;->b:I

    .line 395
    .line 396
    move v6, v4

    .line 397
    :goto_4
    if-ge v6, v3, :cond_8

    .line 398
    .line 399
    aget-object v7, v2, v6

    .line 400
    .line 401
    check-cast v7, Lze0;

    .line 402
    .line 403
    iget-object v8, p0, Ltn0;->e:Llp0;

    .line 404
    .line 405
    if-nez v8, :cond_6

    .line 406
    .line 407
    new-instance v8, Llp0;

    .line 408
    .line 409
    invoke-direct {v8}, Llp0;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v8, p0, Ltn0;->e:Llp0;

    .line 413
    .line 414
    :cond_6
    invoke-virtual {v8, v6}, Llp0;->f(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lg21;

    .line 419
    .line 420
    iget-object v7, v7, Lze0;->H:Lz2;

    .line 421
    .line 422
    iget-object v7, v7, Lz2;->g:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v7, Lrn0;

    .line 425
    .line 426
    iget-boolean v9, v7, Lrn0;->q:Z

    .line 427
    .line 428
    if-eqz v9, :cond_7

    .line 429
    .line 430
    invoke-static {v7, v8}, Ltn0;->b(Lrn0;Lg21;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_8
    invoke-virtual {v1}, Llp0;->d()V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Ltn0;->e:Llp0;

    .line 440
    .line 441
    if-eqz v1, :cond_9

    .line 442
    .line 443
    invoke-virtual {v1}, Llp0;->d()V

    .line 444
    .line 445
    .line 446
    :cond_9
    iget-object v1, p0, Ltn0;->b:Llp0;

    .line 447
    .line 448
    if-eqz v1, :cond_d

    .line 449
    .line 450
    iget-object v2, v1, Llp0;->a:[Ljava/lang/Object;

    .line 451
    .line 452
    iget v3, v1, Llp0;->b:I

    .line 453
    .line 454
    :goto_5
    if-ge v4, v3, :cond_c

    .line 455
    .line 456
    aget-object v6, v2, v4

    .line 457
    .line 458
    check-cast v6, Ljd;

    .line 459
    .line 460
    iget-object v7, p0, Ltn0;->c:Llp0;

    .line 461
    .line 462
    if-nez v7, :cond_a

    .line 463
    .line 464
    new-instance v7, Llp0;

    .line 465
    .line 466
    invoke-direct {v7}, Llp0;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v7, p0, Ltn0;->c:Llp0;

    .line 470
    .line 471
    :cond_a
    invoke-virtual {v7, v4}, Llp0;->f(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lg21;

    .line 476
    .line 477
    iget-boolean v8, v6, Lrn0;->q:Z

    .line 478
    .line 479
    if-eqz v8, :cond_b

    .line 480
    .line 481
    invoke-static {v6, v7}, Ltn0;->b(Lrn0;Lg21;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_c
    invoke-virtual {v1}, Llp0;->d()V

    .line 488
    .line 489
    .line 490
    iget-object p0, p0, Ltn0;->c:Llp0;

    .line 491
    .line 492
    if-eqz p0, :cond_d

    .line 493
    .line 494
    invoke-virtual {p0}, Llp0;->d()V

    .line 495
    .line 496
    .line 497
    :cond_d
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_e

    .line 506
    .line 507
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljd;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljd;->R0()V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_e
    return-object v5

    .line 518
    :pswitch_9
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lxc1;

    .line 521
    .line 522
    iget-object p0, p0, Lxc1;->e:Lz2;

    .line 523
    .line 524
    iget-object p0, p0, Lz2;->h:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lcu;

    .line 527
    .line 528
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Lyc1;

    .line 533
    .line 534
    sget-object v0, Lyc1;->d:Lyc1;

    .line 535
    .line 536
    if-eq p0, v0, :cond_f

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_f
    move v2, v4

    .line 540
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_a
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lcom/nowbridge/oneui/NowBridgeApp;

    .line 548
    .line 549
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    iget-object v0, p0, Lfn0;->e:Landroid/os/Handler;

    .line 556
    .line 557
    new-instance v1, Ln;

    .line 558
    .line 559
    const/16 v2, 0x9

    .line 560
    .line 561
    invoke-direct {v1, v2}, Ln;-><init>(I)V

    .line 562
    .line 563
    .line 564
    iput-object p0, v1, Ln;->e:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 570
    .line 571
    .line 572
    return-object v5

    .line 573
    :pswitch_b
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lpi0;

    .line 576
    .line 577
    iget-object p0, p0, Lpi0;->a:Lyt1;

    .line 578
    .line 579
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lnl0;

    .line 582
    .line 583
    iget-boolean v0, p0, Lnl0;->e:Z

    .line 584
    .line 585
    if-eqz v0, :cond_10

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_10
    iget-boolean v0, p0, Lnl0;->f:Z

    .line 589
    .line 590
    if-eqz v0, :cond_11

    .line 591
    .line 592
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 593
    .line 594
    invoke-static {v0}, Ly01;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_11
    invoke-virtual {p0}, Lnl0;->a()V

    .line 598
    .line 599
    .line 600
    iput-boolean v2, p0, Lnl0;->f:Z

    .line 601
    .line 602
    :goto_8
    return-object v5

    .line 603
    :pswitch_c
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Lwh0;

    .line 606
    .line 607
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 608
    .line 609
    iget-object p0, p0, Lwh0;->a:Landroid/view/View;

    .line 610
    .line 611
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 612
    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_d
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lff0;

    .line 618
    .line 619
    iget-object v0, p0, Lff0;->g:Lbx0;

    .line 620
    .line 621
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_12

    .line 632
    .line 633
    iget-object p0, p0, Lff0;->c:Lco;

    .line 634
    .line 635
    if-eqz p0, :cond_12

    .line 636
    .line 637
    invoke-virtual {p0}, Lco;->l()V

    .line 638
    .line 639
    .line 640
    :cond_12
    return-object v5

    .line 641
    :pswitch_e
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p0, Lze0;

    .line 644
    .line 645
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 646
    .line 647
    iget-object v0, p0, Ldf0;->p:Lkm0;

    .line 648
    .line 649
    iput-boolean v2, v0, Lkm0;->C:Z

    .line 650
    .line 651
    iget-object p0, p0, Ldf0;->q:Lwk0;

    .line 652
    .line 653
    if-eqz p0, :cond_13

    .line 654
    .line 655
    iput-boolean v2, p0, Lwk0;->w:Z

    .line 656
    .line 657
    :cond_13
    return-object v5

    .line 658
    :pswitch_f
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lna0;

    .line 661
    .line 662
    iget-object p0, p0, Lna0;->d:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Landroid/view/View;

    .line 665
    .line 666
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_10
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lra;

    .line 683
    .line 684
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Landroid/view/View;

    .line 687
    .line 688
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_11
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lj30;

    .line 705
    .line 706
    invoke-virtual {p0}, Lj30;->R0()Ld30;

    .line 707
    .line 708
    .line 709
    return-object v5

    .line 710
    :pswitch_12
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Lpd;

    .line 713
    .line 714
    invoke-virtual {p0}, Lpd;->close()V

    .line 715
    .line 716
    .line 717
    return-object v5

    .line 718
    :pswitch_13
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Lfv0;

    .line 721
    .line 722
    new-instance v0, Lmm1;

    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    invoke-direct {v0, p0, v1}, Lmm1;-><init>(Lfv0;F)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_14
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lvh0;

    .line 732
    .line 733
    invoke-virtual {p0}, Lvh0;->d()Lsn1;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    :pswitch_15
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lrn;

    .line 741
    .line 742
    const-wide/16 v0, 0x0

    .line 743
    .line 744
    invoke-static {v0, v1, v0, v1}, Lrb0;->b(JJ)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    iget-object p0, p0, Lrn;->a:Landroid/view/View;

    .line 749
    .line 750
    if-eqz v2, :cond_1b

    .line 751
    .line 752
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    move-object v0, p0

    .line 757
    :goto_9
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 758
    .line 759
    if-eqz v1, :cond_18

    .line 760
    .line 761
    instance-of v1, v0, Landroid/app/Activity;

    .line 762
    .line 763
    if-eqz v1, :cond_14

    .line 764
    .line 765
    :goto_a
    move-object v3, v0

    .line 766
    goto :goto_b

    .line 767
    :cond_14
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 768
    .line 769
    if-eqz v1, :cond_15

    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_15
    instance-of v1, v0, Landroid/app/Application;

    .line 773
    .line 774
    if-eqz v1, :cond_16

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 778
    .line 779
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-nez v1, :cond_17

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_17
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto :goto_9

    .line 791
    :cond_18
    :goto_b
    const-wide v0, 0xffffffffL

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    const/16 v2, 0x20

    .line 797
    .line 798
    if-eqz v3, :cond_1a

    .line 799
    .line 800
    sget-object p0, Lmv1;->a:Llv1;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget-object p0, Llv1;->a:Llv1;

    .line 806
    .line 807
    sget-object p0, Llv1;->b:Lnv1;

    .line 808
    .line 809
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/content/Context;->isUiContext()Z

    .line 813
    .line 814
    .line 815
    move-result p0

    .line 816
    const-class v4, Landroid/view/WindowManager;

    .line 817
    .line 818
    if-eqz p0, :cond_19

    .line 819
    .line 820
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    check-cast p0, Landroid/view/WindowManager;

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_19
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    check-cast p0, Landroid/view/WindowManager;

    .line 836
    .line 837
    :goto_c
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v4}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    .line 853
    .line 854
    .line 855
    new-instance p0, Lxf;

    .line 856
    .line 857
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 858
    .line 859
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 860
    .line 861
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 862
    .line 863
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 864
    .line 865
    invoke-direct {p0, v5, v6, v7, v4}, Lxf;-><init>(IIII)V

    .line 866
    .line 867
    .line 868
    new-instance v4, Landroid/graphics/Rect;

    .line 869
    .line 870
    iget v5, p0, Lxf;->a:I

    .line 871
    .line 872
    iget v6, p0, Lxf;->b:I

    .line 873
    .line 874
    iget v7, p0, Lxf;->c:I

    .line 875
    .line 876
    iget p0, p0, Lxf;->d:I

    .line 877
    .line 878
    invoke-direct {v4, v5, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    new-instance v8, Landroid/graphics/Rect;

    .line 886
    .line 887
    invoke-direct {v8, v5, v6, v7, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 891
    .line 892
    .line 893
    move-result p0

    .line 894
    int-to-long v4, v4

    .line 895
    shl-long/2addr v4, v2

    .line 896
    int-to-long v6, p0

    .line 897
    and-long/2addr v0, v6

    .line 898
    or-long/2addr v0, v4

    .line 899
    invoke-static {v3}, Lem0;->f(Landroid/content/Context;)Lxt;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    invoke-interface {p0, v2, v3}, Lvt;->v(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    new-instance p0, Lzt;

    .line 912
    .line 913
    invoke-direct {p0, v0, v1, v2, v3}, Lzt;-><init>(JJ)V

    .line 914
    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_1a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {p0}, Lem0;->f(Landroid/content/Context;)Lxt;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 930
    .line 931
    int-to-float v4, v4

    .line 932
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 933
    .line 934
    int-to-float v3, v3

    .line 935
    invoke-static {v4, v3}, Lxq;->b(FF)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-interface {p0, v3, v4}, Lvt;->Z(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v5

    .line 943
    shr-long v7, v5, v2

    .line 944
    .line 945
    long-to-int p0, v7

    .line 946
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result p0

    .line 950
    float-to-int p0, p0

    .line 951
    and-long/2addr v5, v0

    .line 952
    long-to-int v5, v5

    .line 953
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    float-to-int v5, v5

    .line 958
    int-to-long v6, p0

    .line 959
    shl-long/2addr v6, v2

    .line 960
    int-to-long v8, v5

    .line 961
    and-long/2addr v0, v8

    .line 962
    or-long/2addr v0, v6

    .line 963
    new-instance p0, Lzt;

    .line 964
    .line 965
    invoke-direct {p0, v0, v1, v3, v4}, Lzt;-><init>(JJ)V

    .line 966
    .line 967
    .line 968
    goto :goto_d

    .line 969
    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    invoke-static {p0}, Lem0;->f(Landroid/content/Context;)Lxt;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    invoke-interface {p0, v2, v3}, Lvt;->v(J)J

    .line 982
    .line 983
    .line 984
    move-result-wide v2

    .line 985
    new-instance p0, Lzt;

    .line 986
    .line 987
    invoke-direct {p0, v0, v1, v2, v3}, Lzt;-><init>(JJ)V

    .line 988
    .line 989
    .line 990
    :goto_d
    return-object p0

    .line 991
    :pswitch_16
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p0, Lh31;

    .line 994
    .line 995
    return-object p0

    .line 996
    :pswitch_17
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Ljd;

    .line 999
    .line 1000
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 1001
    .line 1002
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    new-instance p0, Ljava/lang/ClassCastException;

    .line 1006
    .line 1007
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    throw p0

    .line 1011
    :pswitch_18
    return-object v5

    .line 1012
    :pswitch_19
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast p0, Lpk1;

    .line 1015
    .line 1016
    invoke-interface {p0}, Lpk1;->x0()Lok1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    return-object p0

    .line 1021
    :pswitch_1a
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p0, Lb7;

    .line 1024
    .line 1025
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v5

    .line 1029
    :pswitch_1b
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p0, Ll6;

    .line 1032
    .line 1033
    iget-object p0, p0, Ll6;->f:Ldr;

    .line 1034
    .line 1035
    invoke-static {p0, v3}, Ler;->j(Ldr;Ljava/util/concurrent/CancellationException;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v5

    .line 1039
    :pswitch_1c
    iget-object p0, p0, Li2;->e:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast p0, Lvt;

    .line 1042
    .line 1043
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 1044
    .line 1045
    invoke-interface {p0, v0}, Lvt;->x(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result p0

    .line 1049
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    return-object p0

    .line 1054
    nop

    .line 1055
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
