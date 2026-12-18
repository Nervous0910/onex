.class public final synthetic Ln;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Ln;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lln1;

    .line 15
    .line 16
    iget-object v1, v0, Lln1;->b:Lra;

    .line 17
    .line 18
    iput-object v2, v0, Lln1;->n:Ln;

    .line 19
    .line 20
    iget-object v6, v0, Lln1;->m:Leq0;

    .line 21
    .line 22
    iget-object v0, v0, Lln1;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Leq0;->g()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    iget-object v0, v6, Leq0;->d:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v7, v6, Leq0;->f:I

    .line 54
    .line 55
    move-object v9, v2

    .line 56
    move-object v10, v9

    .line 57
    move v8, v5

    .line 58
    :goto_0
    if-ge v8, v7, :cond_7

    .line 59
    .line 60
    aget-object v11, v0, v8

    .line 61
    .line 62
    check-cast v11, Lkn1;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_5

    .line 69
    .line 70
    if-eq v12, v4, :cond_4

    .line 71
    .line 72
    if-eq v12, v3, :cond_2

    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    if-ne v12, v13, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_2
    :goto_1
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v9, v12}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-nez v12, :cond_6

    .line 90
    .line 91
    sget-object v10, Lkn1;->f:Lkn1;

    .line 92
    .line 93
    if-ne v11, v10, :cond_3

    .line 94
    .line 95
    move v10, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v10, v5

    .line 98
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    :goto_3
    move-object v10, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-virtual {v6}, Leq0;->g()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v9, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v1, Lra;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lrf0;

    .line 127
    .line 128
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 133
    .line 134
    iget-object v3, v1, Lra;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    if-eqz v10, :cond_13

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v3, v1, Lra;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lyt1;

    .line 150
    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    iget-object v0, v3, Lyt1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lna0;

    .line 156
    .line 157
    iget-object v3, v0, Lna0;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Landroid/view/View;

    .line 160
    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_9
    if-eqz v2, :cond_a

    .line 168
    .line 169
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-interface {v2, v3}, Landroid/view/WindowInsetsController;->show(I)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v0, v0, Lna0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/view/View;

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_d

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 207
    .line 208
    .line 209
    move-object v2, v0

    .line 210
    :goto_6
    if-nez v2, :cond_e

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v2, 0x1020002

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_e
    if-eqz v2, :cond_13

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    new-instance v0, Ln;

    .line 232
    .line 233
    const/16 v3, 0xd

    .line 234
    .line 235
    invoke-direct {v0, v3}, Ln;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v2, v0, Ln;->e:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_f
    iget-object v0, v3, Lyt1;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lna0;

    .line 250
    .line 251
    const-string v3, "input_method"

    .line 252
    .line 253
    iget-object v4, v0, Lna0;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Landroid/view/View;

    .line 256
    .line 257
    if-eqz v4, :cond_10

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_10
    if-eqz v2, :cond_12

    .line 264
    .line 265
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268
    .line 269
    .line 270
    new-instance v6, Lvf1;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Lvf1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v6}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_11

    .line 288
    .line 289
    if-eqz v4, :cond_11

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v3, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 306
    .line 307
    .line 308
    :cond_11
    invoke-interface {v2, v6}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-interface {v2, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_12
    iget-object v0, v0, Lna0;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroid/view/View;

    .line 322
    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 340
    .line 341
    .line 342
    :cond_13
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v9, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_14

    .line 349
    .line 350
    iget-object v0, v1, Lra;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lrf0;

    .line 353
    .line 354
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 359
    .line 360
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    :goto_8
    return-void

    .line 368
    :pswitch_0
    check-cast v0, Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "input_method"

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 381
    .line 382
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_1
    check-cast v0, Lc51;

    .line 387
    .line 388
    invoke-static {v0}, Lc51;->a(Lc51;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_2
    check-cast v0, Lr11;

    .line 393
    .line 394
    iget-object v1, v0, Lr11;->i:Lni0;

    .line 395
    .line 396
    iget v2, v0, Lr11;->e:I

    .line 397
    .line 398
    if-nez v2, :cond_15

    .line 399
    .line 400
    iput-boolean v4, v0, Lr11;->f:Z

    .line 401
    .line 402
    sget-object v2, Lbi0;->ON_PAUSE:Lbi0;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lni0;->d(Lbi0;)V

    .line 405
    .line 406
    .line 407
    :cond_15
    iget v2, v0, Lr11;->d:I

    .line 408
    .line 409
    if-nez v2, :cond_16

    .line 410
    .line 411
    iget-boolean v2, v0, Lr11;->f:Z

    .line 412
    .line 413
    if-eqz v2, :cond_16

    .line 414
    .line 415
    sget-object v2, Lbi0;->ON_STOP:Lbi0;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lni0;->d(Lbi0;)V

    .line 418
    .line 419
    .line 420
    iput-boolean v4, v0, Lr11;->g:Z

    .line 421
    .line 422
    :cond_16
    return-void

    .line 423
    :pswitch_3
    check-cast v0, Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/nowbridge/oneui/service/NetworkSpeedService;->a(Lcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_4
    check-cast v0, Lfn0;

    .line 430
    .line 431
    iget-object v1, v0, Lfn0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_18

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/util/Map$Entry;

    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ldn0;

    .line 458
    .line 459
    iget-object v4, v3, Ldn0;->e:Lcn0;

    .line 460
    .line 461
    if-eqz v4, :cond_17

    .line 462
    .line 463
    iget-object v5, v0, Lfn0;->e:Landroid/os/Handler;

    .line 464
    .line 465
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    iget-object v4, v0, Lfn0;->d:Landroid/app/NotificationManager;

    .line 469
    .line 470
    iget v3, v3, Ldn0;->a:I

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lfn0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Lfn0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_5
    move-object v1, v0

    .line 491
    check-cast v1, La40;

    .line 492
    .line 493
    const-string v0, "fetchFonts result is not OK. ("

    .line 494
    .line 495
    iget-object v2, v1, La40;->g:Ljava/lang/Object;

    .line 496
    .line 497
    monitor-enter v2

    .line 498
    :try_start_0
    iget-object v4, v1, La40;->k:Lyq;

    .line 499
    .line 500
    if-nez v4, :cond_19

    .line 501
    .line 502
    monitor-exit v2

    .line 503
    goto/16 :goto_f

    .line 504
    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :cond_19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    :try_start_1
    invoke-virtual {v1}, La40;->c()Lj40;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget v4, v2, Lj40;->f:I

    .line 514
    .line 515
    if-ne v4, v3, :cond_1a

    .line 516
    .line 517
    iget-object v3, v1, La40;->g:Ljava/lang/Object;

    .line 518
    .line 519
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 520
    :try_start_2
    monitor-exit v3

    .line 521
    goto :goto_a

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_1a
    :goto_a
    if-nez v4, :cond_1d

    .line 529
    .line 530
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 531
    .line 532
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v1, La40;->f:Lm30;

    .line 536
    .line 537
    iget-object v3, v1, La40;->d:Landroid/content/Context;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    filled-new-array {v2}, [Lj40;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v3, v0}, Lar1;->a(Landroid/content/Context;[Lj40;)Landroid/graphics/Typeface;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v3, v1, La40;->d:Landroid/content/Context;

    .line 551
    .line 552
    iget-object v2, v2, Lj40;->a:Landroid/net/Uri;

    .line 553
    .line 554
    invoke-static {v3, v2}, Lpl1;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 555
    .line 556
    .line 557
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 558
    if-eqz v2, :cond_1c

    .line 559
    .line 560
    if-eqz v0, :cond_1c

    .line 561
    .line 562
    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 563
    .line 564
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lvm0;

    .line 568
    .line 569
    invoke-static {v2}, Lvr;->C(Ljava/nio/MappedByteBuffer;)Ltm0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v3, v0, v2}, Lvm0;-><init>(Landroid/graphics/Typeface;Ltm0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 574
    .line 575
    .line 576
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 577
    .line 578
    .line 579
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 580
    .line 581
    .line 582
    iget-object v2, v1, La40;->g:Ljava/lang/Object;

    .line 583
    .line 584
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 585
    :try_start_8
    iget-object v0, v1, La40;->k:Lyq;

    .line 586
    .line 587
    if-eqz v0, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lyq;->J(Lvm0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    goto :goto_c

    .line 595
    :cond_1b
    :goto_b
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 596
    :try_start_9
    invoke-virtual {v1}, La40;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :goto_c
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 601
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 602
    :catchall_4
    move-exception v0

    .line 603
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 608
    .line 609
    const-string v2, "Unable to open file."

    .line 610
    .line 611
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 615
    :catchall_5
    move-exception v0

    .line 616
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_1d
    new-instance v2, Ljava/lang/RuntimeException;

    .line 621
    .line 622
    new-instance v3, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v0, ")"

    .line 631
    .line 632
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 643
    :goto_d
    iget-object v3, v1, La40;->g:Ljava/lang/Object;

    .line 644
    .line 645
    monitor-enter v3

    .line 646
    :try_start_e
    iget-object v2, v1, La40;->k:Lyq;

    .line 647
    .line 648
    if-eqz v2, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v2, v0}, Lyq;->I(Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :catchall_6
    move-exception v0

    .line 655
    goto :goto_10

    .line 656
    :cond_1e
    :goto_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 657
    invoke-virtual {v1}, La40;->a()V

    .line 658
    .line 659
    .line 660
    :goto_f
    return-void

    .line 661
    :goto_10
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 662
    throw v0

    .line 663
    :goto_11
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 664
    throw v0

    .line 665
    :pswitch_6
    check-cast v0, Lin0;

    .line 666
    .line 667
    invoke-static {v0}, Lin0;->f(Lin0;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_7
    check-cast v0, Lmm;

    .line 672
    .line 673
    iget-object v1, v0, Lmm;->e:Ljava/lang/Runnable;

    .line 674
    .line 675
    if-eqz v1, :cond_1f

    .line 676
    .line 677
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 678
    .line 679
    .line 680
    iput-object v2, v0, Lmm;->e:Ljava/lang/Runnable;

    .line 681
    .line 682
    :cond_1f
    return-void

    .line 683
    :pswitch_8
    check-cast v0, Lcom/nowbridge/oneui/MainActivity;

    .line 684
    .line 685
    invoke-static {v0}, Lpm;->h(Lcom/nowbridge/oneui/MainActivity;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_9
    check-cast v0, Lu7;

    .line 690
    .line 691
    iget-object v0, v0, Lu7;->h:Landroid/view/ActionMode;

    .line 692
    .line 693
    if-eqz v0, :cond_20

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 696
    .line 697
    .line 698
    :cond_20
    return-void

    .line 699
    :pswitch_a
    check-cast v0, Lq4;

    .line 700
    .line 701
    invoke-virtual {v0}, Lq4;->h()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iget-object v2, v0, Lq4;->d:Ly3;

    .line 706
    .line 707
    if-nez v1, :cond_21

    .line 708
    .line 709
    goto/16 :goto_15

    .line 710
    .line 711
    :cond_21
    const-string v1, "ContentCapture:changeChecker"

    .line 712
    .line 713
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :try_start_11
    invoke-virtual {v2, v4}, Ly3;->q(Z)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lq4;->n:Lap0;

    .line 720
    .line 721
    iget-object v4, v1, Lib0;->b:[I

    .line 722
    .line 723
    iget-object v1, v1, Lib0;->a:[J

    .line 724
    .line 725
    array-length v6, v1

    .line 726
    sub-int/2addr v6, v3

    .line 727
    if-ltz v6, :cond_25

    .line 728
    .line 729
    move v3, v5

    .line 730
    :goto_12
    aget-wide v7, v1, v3

    .line 731
    .line 732
    not-long v9, v7

    .line 733
    const/4 v11, 0x7

    .line 734
    shl-long/2addr v9, v11

    .line 735
    and-long/2addr v9, v7

    .line 736
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    and-long/2addr v9, v11

    .line 742
    cmp-long v9, v9, v11

    .line 743
    .line 744
    if-eqz v9, :cond_24

    .line 745
    .line 746
    sub-int v9, v3, v6

    .line 747
    .line 748
    not-int v9, v9

    .line 749
    ushr-int/lit8 v9, v9, 0x1f

    .line 750
    .line 751
    const/16 v10, 0x8

    .line 752
    .line 753
    rsub-int/lit8 v9, v9, 0x8

    .line 754
    .line 755
    move v11, v5

    .line 756
    :goto_13
    if-ge v11, v9, :cond_23

    .line 757
    .line 758
    const-wide/16 v12, 0xff

    .line 759
    .line 760
    and-long/2addr v12, v7

    .line 761
    const-wide/16 v14, 0x80

    .line 762
    .line 763
    cmp-long v12, v12, v14

    .line 764
    .line 765
    if-gez v12, :cond_22

    .line 766
    .line 767
    shl-int/lit8 v12, v3, 0x3

    .line 768
    .line 769
    add-int/2addr v12, v11

    .line 770
    aget v14, v4, v12

    .line 771
    .line 772
    invoke-virtual {v0}, Lq4;->g()Lib0;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-virtual {v12, v14}, Lib0;->a(I)Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-nez v12, :cond_22

    .line 781
    .line 782
    iget-object v12, v0, Lq4;->g:Ljava/util/ArrayList;

    .line 783
    .line 784
    new-instance v13, Lbp;

    .line 785
    .line 786
    move/from16 p0, v6

    .line 787
    .line 788
    iget-wide v5, v0, Lq4;->m:J

    .line 789
    .line 790
    sget-object v17, Lcp;->e:Lcp;

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    move-wide v15, v5

    .line 795
    invoke-direct/range {v13 .. v18}, Lbp;-><init>(IJLcp;Leg1;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    iget-object v5, v0, Lq4;->k:Lyg;

    .line 802
    .line 803
    sget-object v6, Lur1;->a:Lur1;

    .line 804
    .line 805
    invoke-interface {v5, v6}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_22
    move/from16 p0, v6

    .line 810
    .line 811
    :goto_14
    shr-long/2addr v7, v10

    .line 812
    add-int/lit8 v11, v11, 0x1

    .line 813
    .line 814
    move/from16 v6, p0

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    goto :goto_13

    .line 818
    :cond_23
    move/from16 p0, v6

    .line 819
    .line 820
    if-ne v9, v10, :cond_25

    .line 821
    .line 822
    move/from16 v6, p0

    .line 823
    .line 824
    :cond_24
    if-eq v3, v6, :cond_25

    .line 825
    .line 826
    add-int/lit8 v3, v3, 0x1

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    goto :goto_12

    .line 830
    :cond_25
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 831
    .line 832
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 833
    .line 834
    .line 835
    :try_start_12
    invoke-virtual {v2}, Ly3;->getSemanticsOwner()Lxa1;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Lxa1;->a()Lua1;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-object v2, v0, Lq4;->o:Lva1;

    .line 844
    .line 845
    invoke-virtual {v0, v1, v2}, Lq4;->j(Lua1;Lva1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 846
    .line 847
    .line 848
    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lq4;->g()Lib0;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v0, v1}, Lq4;->f(Lib0;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lq4;->m()V

    .line 859
    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    iput-boolean v1, v0, Lq4;->p:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 863
    .line 864
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 865
    .line 866
    .line 867
    :goto_15
    return-void

    .line 868
    :catchall_7
    move-exception v0

    .line 869
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 873
    :catchall_8
    move-exception v0

    .line 874
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :pswitch_b
    check-cast v0, Le4;

    .line 879
    .line 880
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 881
    .line 882
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :try_start_15
    iget-object v1, v0, Le4;->f:Ly3;

    .line 886
    .line 887
    invoke-virtual {v1, v4}, Ly3;->q(Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 888
    .line 889
    .line 890
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 891
    .line 892
    .line 893
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 894
    .line 895
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :try_start_16
    invoke-virtual {v0}, Le4;->f()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 899
    .line 900
    .line 901
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    iput-boolean v1, v0, Le4;->K:Z

    .line 906
    .line 907
    return-void

    .line 908
    :catchall_9
    move-exception v0

    .line 909
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :catchall_a
    move-exception v0

    .line 914
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :pswitch_c
    check-cast v0, Li2;

    .line 919
    .line 920
    invoke-virtual {v0}, Li2;->a()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_d
    check-cast v0, Lo;

    .line 925
    .line 926
    invoke-virtual {v0}, Lo;->b()V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    nop

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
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
