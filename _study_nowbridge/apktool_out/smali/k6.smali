.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk6;->d:I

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
    iget v0, p0, Lk6;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lqd0;

    .line 11
    .line 12
    iget-object p1, p1, Lqd0;->a:Landroid/view/KeyEvent;

    .line 13
    .line 14
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lz20;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0x201

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v5, 0x2000001

    .line 47
    .line 48
    .line 49
    if-eq v1, v5, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v1, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v5, 0x101

    .line 64
    .line 65
    if-ne v1, v5, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v1, 0x13

    .line 69
    .line 70
    invoke-static {p1, v1}, Lpl1;->d(Landroid/view/KeyEvent;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x5

    .line 77
    check-cast v0, Lc30;

    .line 78
    .line 79
    invoke-virtual {v0, p0, v4}, Lc30;->g(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-static {p1, v1}, Lpl1;->d(Landroid/view/KeyEvent;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/4 p0, 0x6

    .line 93
    check-cast v0, Lc30;

    .line 94
    .line 95
    invoke-virtual {v0, p0, v4}, Lc30;->g(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v1, 0x15

    .line 101
    .line 102
    invoke-static {p1, v1}, Lpl1;->d(Landroid/view/KeyEvent;I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    check-cast v0, Lc30;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v4}, Lc30;->g(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-static {p1, v1}, Lpl1;->d(Landroid/view/KeyEvent;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    check-cast v0, Lc30;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v4}, Lc30;->g(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    const/16 v0, 0x17

    .line 132
    .line 133
    invoke-static {p1, v0}, Lpl1;->d(Landroid/view/KeyEvent;I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lvh0;

    .line 142
    .line 143
    iget-object p0, p0, Lvh0;->c:Luf1;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    check-cast p0, Lot;

    .line 148
    .line 149
    invoke-virtual {p0}, Lot;->b()V

    .line 150
    .line 151
    .line 152
    :cond_8
    move v3, v4

    .line 153
    :cond_9
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lp71;

    .line 167
    .line 168
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lp71;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ld50;

    .line 190
    .line 191
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lcom/nowbridge/oneui/model/SceneType;

    .line 194
    .line 195
    new-instance v1, Le81;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-boolean p1, v1, Le81;->d:Z

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, p0, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object p0, Lur1;->a:Lur1;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 212
    .line 213
    iget-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lcd;

    .line 216
    .line 217
    iget-object v1, p1, Lcd;->c:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lbi;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_0
    iget-object p1, p1, Lcd;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit v1

    .line 232
    sget-object p0, Lur1;->a:Lur1;

    .line 233
    .line 234
    return-object p0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    monitor-exit v1

    .line 238
    throw p0

    .line 239
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lrj;

    .line 248
    .line 249
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Lrj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_4
    move-object v3, p1

    .line 263
    check-cast v3, Lbf1;

    .line 264
    .line 265
    sget-object p1, Ldf1;->c:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter p1

    .line 268
    :try_start_1
    sget-wide v1, Ldf1;->e:J

    .line 269
    .line 270
    const-wide/16 v4, 0x1

    .line 271
    .line 272
    add-long/2addr v4, v1

    .line 273
    sput-wide v4, Ldf1;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    .line 275
    monitor-exit p1

    .line 276
    iget-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v4, p1

    .line 279
    check-cast v4, Lz40;

    .line 280
    .line 281
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v5, p0

    .line 284
    check-cast v5, Lz40;

    .line 285
    .line 286
    new-instance v0, Lwp0;

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, Lwp0;-><init>(JLbf1;Lz40;Lz40;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    monitor-exit p1

    .line 295
    throw p0

    .line 296
    :pswitch_5
    check-cast p1, Lqd0;

    .line 297
    .line 298
    iget-object p1, p1, Lqd0;->a:Landroid/view/KeyEvent;

    .line 299
    .line 300
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lvh0;

    .line 303
    .line 304
    invoke-virtual {v0}, Lvh0;->a()Ly60;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v5, Ly60;->e:Ly60;

    .line 309
    .line 310
    if-ne v0, v5, :cond_a

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-ne v0, v2, :cond_a

    .line 317
    .line 318
    invoke-static {p1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-ne p1, v4, :cond_a

    .line 323
    .line 324
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lvm1;

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lvm1;->d(Lbt0;)V

    .line 329
    .line 330
    .line 331
    move v3, v4

    .line 332
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iget-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ll0;

    .line 346
    .line 347
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {v0, p0}, Ll0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 361
    .line 362
    iget-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Lh8;

    .line 365
    .line 366
    iget-object p1, p1, Lh8;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Landroid/view/Choreographer;

    .line 369
    .line 370
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lg8;

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 375
    .line 376
    .line 377
    sget-object p0, Lur1;->a:Lur1;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 381
    .line 382
    iget-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Lf8;

    .line 385
    .line 386
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lg8;

    .line 389
    .line 390
    iget-object v1, p1, Lf8;->h:Ljava/lang/Object;

    .line 391
    .line 392
    monitor-enter v1

    .line 393
    :try_start_2
    iget-object p1, p1, Lf8;->j:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 396
    .line 397
    .line 398
    monitor-exit v1

    .line 399
    sget-object p0, Lur1;->a:Lur1;

    .line 400
    .line 401
    return-object p0

    .line 402
    :catchall_2
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    monitor-exit v1

    .line 405
    throw p0

    .line 406
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 407
    .line 408
    iget-object p1, p0, Lk6;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Loa0;

    .line 411
    .line 412
    iget-object v2, p1, Loa0;->c:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v2

    .line 415
    :try_start_3
    iput-boolean v4, p1, Loa0;->e:Z

    .line 416
    .line 417
    iget-object v0, p1, Loa0;->d:Leq0;

    .line 418
    .line 419
    iget-object v4, v0, Leq0;->d:[Ljava/lang/Object;

    .line 420
    .line 421
    iget v0, v0, Leq0;->f:I

    .line 422
    .line 423
    :goto_1
    if-ge v3, v0, :cond_c

    .line 424
    .line 425
    aget-object v5, v4, v3

    .line 426
    .line 427
    check-cast v5, Lfu1;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lus0;

    .line 434
    .line 435
    if-eqz v5, :cond_b

    .line 436
    .line 437
    check-cast v5, Lvs0;

    .line 438
    .line 439
    iget-object v6, v5, Lvs0;->b:Le31;

    .line 440
    .line 441
    if-eqz v6, :cond_b

    .line 442
    .line 443
    invoke-virtual {v6}, Le31;->closeConnection()V

    .line 444
    .line 445
    .line 446
    iput-object v1, v5, Lvs0;->b:Le31;

    .line 447
    .line 448
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    move-object p0, v0

    .line 453
    goto :goto_2

    .line 454
    :cond_c
    iget-object p1, p1, Loa0;->d:Leq0;

    .line 455
    .line 456
    invoke-virtual {p1}, Leq0;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 457
    .line 458
    .line 459
    monitor-exit v2

    .line 460
    iget-object p0, p0, Lk6;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ll6;

    .line 463
    .line 464
    iget-object p0, p0, Ll6;->e:Lin1;

    .line 465
    .line 466
    iget-object p1, p0, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object p0, p0, Lin1;->a:Lzz0;

    .line 472
    .line 473
    invoke-interface {p0}, Lzz0;->f()V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lur1;->a:Lur1;

    .line 477
    .line 478
    return-object p0

    .line 479
    :goto_2
    monitor-exit v2

    .line 480
    throw p0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
