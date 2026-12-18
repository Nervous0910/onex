.class public final Lcom/nowbridge/oneui/MainActivity;
.super Lpm;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final synthetic y:I


# instance fields
.field public w:Ljl0;

.field public final x:Lra;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lni0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lni0;-><init>(Lki0;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpm;->d:Lni0;

    .line 11
    .line 12
    new-instance v2, Lnp;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Lnp;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lpm;->e:Lnp;

    .line 28
    .line 29
    new-instance v4, Lyt1;

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v4, v5, v6}, Lyt1;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, v4, Lyt1;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v5, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lpm;->f:Lyt1;

    .line 53
    .line 54
    new-instance v4, Le71;

    .line 55
    .line 56
    new-instance v5, Li2;

    .line 57
    .line 58
    const/16 v7, 0x1d

    .line 59
    .line 60
    invoke-direct {v5, v7}, Li2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v5, Li2;->e:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, v4, Le71;->a:Lf71;

    .line 72
    .line 73
    iput-object v5, v4, Le71;->b:Li2;

    .line 74
    .line 75
    new-instance v5, Lnj1;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Lnj1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v4, Le71;->c:Lnj1;

    .line 81
    .line 82
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v5, v4, Le71;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    iput-boolean v1, v4, Le71;->h:Z

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lna0;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v5, Lna0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v7, Lna0;

    .line 102
    .line 103
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v4, v7, Lna0;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    iput-object v7, v5, Lna0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lpm;->g:Lna0;

    .line 117
    .line 118
    new-instance v5, Lmm;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p0, v5, Lmm;->g:Lcom/nowbridge/oneui/MainActivity;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    const-wide/16 v10, 0x2710

    .line 130
    .line 131
    add-long/2addr v8, v10

    .line 132
    iput-wide v8, v5, Lmm;->d:J

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 135
    .line 136
    .line 137
    iput-object v5, p0, Lpm;->i:Lmm;

    .line 138
    .line 139
    new-instance v5, Lgm;

    .line 140
    .line 141
    invoke-direct {v5, v1}, Lgm;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p0, v5, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lmj1;

    .line 150
    .line 151
    invoke-direct {v8, v5}, Lmj1;-><init>(Lo40;)V

    .line 152
    .line 153
    .line 154
    iput-object v8, p0, Lpm;->j:Lmj1;

    .line 155
    .line 156
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lom;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p0, v8, Lom;->h:Lcom/nowbridge/oneui/MainActivity;

    .line 167
    .line 168
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v9, v8, Lom;->a:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v9, v8, Lom;->b:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v10, v8, Lom;->c:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    new-instance v11, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v11, v8, Lom;->d:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v11, v8, Lom;->e:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v11, v8, Lom;->f:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    new-instance v11, Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v11, v8, Lom;->g:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iput-object v8, p0, Lpm;->k:Lom;

    .line 221
    .line 222
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v11, p0, Lpm;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 228
    .line 229
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    .line 231
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v11, p0, Lpm;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 237
    .line 238
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object v11, p0, Lpm;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 242
    .line 243
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 244
    .line 245
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v11, p0, Lpm;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 249
    .line 250
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v11, p0, Lpm;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 256
    .line 257
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v11, p0, Lpm;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    .line 264
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v11, p0, Lpm;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 270
    .line 271
    new-instance v11, Lgm;

    .line 272
    .line 273
    const/4 v12, 0x2

    .line 274
    invoke-direct {v11, v12}, Lgm;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v11, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 280
    .line 281
    .line 282
    new-instance v12, Lmj1;

    .line 283
    .line 284
    invoke-direct {v12, v11}, Lmj1;-><init>(Lo40;)V

    .line 285
    .line 286
    .line 287
    iput-object v12, p0, Lpm;->u:Lmj1;

    .line 288
    .line 289
    new-instance v11, Lim;

    .line 290
    .line 291
    invoke-direct {v11, v6}, Lim;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object p0, v11, Lim;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v11}, Lni0;->a(Lji0;)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Lim;

    .line 303
    .line 304
    invoke-direct {v11, v1}, Lim;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput-object p0, v11, Lim;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v11}, Lni0;->a(Lji0;)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lg31;

    .line 316
    .line 317
    invoke-direct {v11, v1}, Lg31;-><init>(I)V

    .line 318
    .line 319
    .line 320
    iput-object p0, v11, Lg31;->e:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v11}, Lni0;->a(Lji0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Le71;->a()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lni0;->h:Lci0;

    .line 332
    .line 333
    sget-object v4, Lci0;->e:Lci0;

    .line 334
    .line 335
    if-eq v1, v4, :cond_1

    .line 336
    .line 337
    sget-object v4, Lci0;->f:Lci0;

    .line 338
    .line 339
    if-ne v1, v4, :cond_0

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "Failed to enable `SavedStateHandle` for `"

    .line 345
    .line 346
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p0, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p0, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_1
    :goto_0
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 380
    .line 381
    invoke-virtual {v7, v1}, Lna0;->u(Ljava/lang/String;)Ld71;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v4, :cond_2

    .line 386
    .line 387
    new-instance v4, La71;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v7, v4, La71;->a:Lna0;

    .line 393
    .line 394
    new-instance v11, Lgm;

    .line 395
    .line 396
    const/16 v12, 0x8

    .line 397
    .line 398
    invoke-direct {v11, v12}, Lgm;-><init>(I)V

    .line 399
    .line 400
    .line 401
    iput-object p0, v11, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 402
    .line 403
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 404
    .line 405
    .line 406
    new-instance v12, Lmj1;

    .line 407
    .line 408
    invoke-direct {v12, v11}, Lmj1;-><init>(Lo40;)V

    .line 409
    .line 410
    .line 411
    iput-object v12, v4, La71;->d:Lmj1;

    .line 412
    .line 413
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v1, v4}, Lna0;->C(Ljava/lang/String;Ld71;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lg31;

    .line 420
    .line 421
    const/4 v11, 0x3

    .line 422
    invoke-direct {v1, v11}, Lg31;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v1, Lg31;->e:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lni0;->a(Lji0;)V

    .line 431
    .line 432
    .line 433
    :cond_2
    new-instance v1, Ljm;

    .line 434
    .line 435
    invoke-direct {v1, v6}, Ljm;-><init>(I)V

    .line 436
    .line 437
    .line 438
    iput-object p0, v1, Ljm;->b:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    const-string v4, "android:support:activity-result"

    .line 444
    .line 445
    invoke-virtual {v7, v4, v1}, Lna0;->C(Ljava/lang/String;Ld71;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Lkm;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object p0, v1, Lkm;->a:Lcom/nowbridge/oneui/MainActivity;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v2, Lnp;->b:Lpm;

    .line 459
    .line 460
    if-eqz v2, :cond_3

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lkm;->a(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v1, Lgm;

    .line 469
    .line 470
    const/4 v2, 0x4

    .line 471
    invoke-direct {v1, v2}, Lgm;-><init>(I)V

    .line 472
    .line 473
    .line 474
    iput-object p0, v1, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lmj1;

    .line 480
    .line 481
    invoke-direct {v2, v1}, Lmj1;-><init>(Lo40;)V

    .line 482
    .line 483
    .line 484
    iput-object v2, p0, Lpm;->v:Lmj1;

    .line 485
    .line 486
    new-instance v1, Ly91;

    .line 487
    .line 488
    const/16 v2, 0x9

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ly91;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Ldl0;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object p0, v2, Ldl0;->a:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 501
    .line 502
    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v4, "activity_rq#"

    .line 506
    .line 507
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-object v4, v0, Lni0;->h:Lci0;

    .line 522
    .line 523
    sget-object v5, Lci0;->g:Lci0;

    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-gez v4, :cond_8

    .line 530
    .line 531
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Ljava/lang/Integer;

    .line 536
    .line 537
    if-eqz v4, :cond_4

    .line 538
    .line 539
    goto :goto_1

    .line 540
    :cond_4
    new-instance v4, Lq1;

    .line 541
    .line 542
    invoke-direct {v4, v6}, Lq1;-><init>(I)V

    .line 543
    .line 544
    .line 545
    new-instance v5, Ld60;

    .line 546
    .line 547
    new-instance v7, Lpq0;

    .line 548
    .line 549
    const/16 v9, 0xe

    .line 550
    .line 551
    invoke-direct {v7, v9}, Lpq0;-><init>(I)V

    .line 552
    .line 553
    .line 554
    iput-object v4, v7, Lpq0;->e:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 557
    .line 558
    .line 559
    invoke-direct {v5, v6}, Ld60;-><init>(I)V

    .line 560
    .line 561
    .line 562
    iput-object v4, v5, Ld60;->b:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v7, v5, Ld60;->c:Lz40;

    .line 565
    .line 566
    new-instance v4, Lvo;

    .line 567
    .line 568
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 572
    .line 573
    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iput-object v6, v4, Lvo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 577
    .line 578
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Lvo;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_7

    .line 590
    .line 591
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iget-object v7, v8, Lom;->a:Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-nez v6, :cond_5

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iget-object v5, v8, Lom;->a:Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    iget-object v5, v8, Lom;->b:Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :goto_1
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Ls1;

    .line 640
    .line 641
    if-nez v4, :cond_6

    .line 642
    .line 643
    new-instance v4, Ls1;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v0, v4, Ls1;->a:Lni0;

    .line 649
    .line 650
    new-instance v0, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    iput-object v0, v4, Ls1;->b:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 658
    .line 659
    .line 660
    :cond_6
    new-instance v0, Lp1;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v8, v0, Lp1;->d:Lom;

    .line 666
    .line 667
    iput-object v3, v0, Lp1;->e:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v2, v0, Lp1;->f:Ldl0;

    .line 670
    .line 671
    iput-object v1, v0, Lp1;->g:Ly91;

    .line 672
    .line 673
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 674
    .line 675
    .line 676
    iget-object v2, v4, Ls1;->a:Lni0;

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Lni0;->a(Lji0;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v4, Ls1;->b:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    new-instance v0, Lra;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-object v8, v0, Lra;->a:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v3, v0, Lra;->b:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v1, v0, Lra;->c:Ljava/lang/Object;

    .line 699
    .line 700
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 701
    .line 702
    .line 703
    iput-object v0, p0, Lcom/nowbridge/oneui/MainActivity;->x:Lra;

    .line 704
    .line 705
    return-void

    .line 706
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 707
    .line 708
    const-string v0, "Sequence contains no element matching the predicate."

    .line 709
    .line 710
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw p0

    .line 714
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v2, "LifecycleOwner "

    .line 717
    .line 718
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    iget-object p0, v0, Lni0;->h:Lci0;

    .line 725
    .line 726
    const-string v0, " is attempting to register while current state is "

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    .line 735
    .line 736
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 744
    .line 745
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p0

    .line 749
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0
.end method


# virtual methods
.method public final k(ILw50;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    const v0, 0x5fb2d7eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p1, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_1
    and-int/2addr v0, v5

    .line 33
    invoke-virtual {v14, v0, v3}, Lw50;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 40
    .line 41
    invoke-static {}, Lzr;->B()Lcom/nowbridge/oneui/NowBridgeApp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lub1;->c:Lr21;

    .line 50
    .line 51
    invoke-static {v0, v14}, Lvr;->m(Lrg1;Lw50;)Lxp0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v0, Lcom/nowbridge/oneui/service/NowBridgeListenerService;->Companion:Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;->getConnected()Lrg1;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7, v14}, Lvr;->m(Lrg1;Lw50;)Lxp0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Ls21;->c:Lr21;

    .line 66
    .line 67
    invoke-static {v8, v14}, Lvr;->m(Lrg1;Lw50;)Lxp0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Ltn;->a:Ly91;

    .line 76
    .line 77
    if-ne v9, v10, :cond_2

    .line 78
    .line 79
    new-instance v9, Lyw0;

    .line 80
    .line 81
    invoke-direct {v9, v4}, Lyw0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v9, Lyw0;

    .line 88
    .line 89
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-ne v11, v10, :cond_3

    .line 94
    .line 95
    new-instance v11, Lyw0;

    .line 96
    .line 97
    invoke-direct {v11, v4}, Lyw0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v11, Lyw0;

    .line 104
    .line 105
    sget-object v12, Lpj0;->a:Lbh1;

    .line 106
    .line 107
    invoke-virtual {v14, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lki0;

    .line 112
    .line 113
    invoke-virtual {v14, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-virtual {v14, v12}, Lw50;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    or-int/2addr v13, v15

    .line 122
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-nez v13, :cond_4

    .line 127
    .line 128
    if-ne v15, v10, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v15, Ln8;

    .line 131
    .line 132
    const/16 v13, 0x10

    .line 133
    .line 134
    invoke-direct {v15, v13}, Ln8;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v15, Ln8;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v12, v15, Ln8;->f:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v11, v15, Ln8;->g:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v15, Lz40;

    .line 150
    .line 151
    invoke-static {v12, v15, v14}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lyw0;->g()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-interface {v7}, Lqg1;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v14, v11}, Lw50;->d(I)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v14, v12}, Lw50;->g(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    or-int/2addr v11, v12

    .line 177
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v11, :cond_6

    .line 182
    .line 183
    if-ne v12, v10, :cond_9

    .line 184
    .line 185
    :cond_6
    invoke-interface {v7}, Lqg1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const-string v12, "android.permission.POST_NOTIFICATIONS"

    .line 204
    .line 205
    invoke-virtual {v1, v12, v10, v11}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_7

    .line 210
    .line 211
    move v4, v5

    .line 212
    :cond_7
    invoke-virtual {v0, v1}, Lcom/nowbridge/oneui/service/NowBridgeListenerService$Companion;->isListenerEnabled(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    const-class v0, Landroid/app/NotificationManager;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/app/NotificationManager;

    .line 223
    .line 224
    :try_start_0
    invoke-virtual {v0}, Landroid/app/NotificationManager;->canPostPromotedNotifications()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    instance-of v12, v0, Lm41;

    .line 241
    .line 242
    if-eqz v12, :cond_8

    .line 243
    .line 244
    move-object v0, v11

    .line 245
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v12, Liy0;

    .line 252
    .line 253
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-boolean v4, v12, Liy0;->a:Z

    .line 257
    .line 258
    iput-boolean v10, v12, Liy0;->b:Z

    .line 259
    .line 260
    iput-boolean v7, v12, Liy0;->c:Z

    .line 261
    .line 262
    iput-boolean v0, v12, Liy0;->d:Z

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    check-cast v12, Liy0;

    .line 271
    .line 272
    const-string v0, "\u573a\u666f\u4e0e\u9000\u5c9b"

    .line 273
    .line 274
    const-string v4, "\u5e94\u7528\u4e0e\u504f\u597d"

    .line 275
    .line 276
    const-string v7, "\u5b9e\u65f6\u7a97\u589e\u5f3a"

    .line 277
    .line 278
    filled-new-array {v7, v0, v4}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v4, Lil0;

    .line 287
    .line 288
    invoke-direct {v4, v5}, Lil0;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v4, Lil0;->e:Ljava/util/List;

    .line 292
    .line 293
    iput-object v9, v4, Lil0;->f:Lyw0;

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 296
    .line 297
    .line 298
    const v0, -0x1ab3fb59

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v4, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v4, Lts;

    .line 306
    .line 307
    const/16 v5, 0x11

    .line 308
    .line 309
    invoke-direct {v4, v5}, Lts;-><init>(I)V

    .line 310
    .line 311
    .line 312
    iput-object v9, v4, Lts;->e:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 315
    .line 316
    .line 317
    const v5, -0x62273afa

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v4, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v5, Lkl0;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v12, v5, Lkl0;->d:Liy0;

    .line 330
    .line 331
    iput-object v3, v5, Lkl0;->e:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 332
    .line 333
    iput-object v1, v5, Lkl0;->f:Lcom/nowbridge/oneui/MainActivity;

    .line 334
    .line 335
    iput-object v9, v5, Lkl0;->g:Lyw0;

    .line 336
    .line 337
    iput-object v6, v5, Lkl0;->h:Lxp0;

    .line 338
    .line 339
    iput-object v8, v5, Lkl0;->i:Lxp0;

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 342
    .line 343
    .line 344
    const v3, -0x231d7404

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v5, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    const v15, 0x300001b0

    .line 352
    .line 353
    .line 354
    move v3, v2

    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    move v1, v3

    .line 365
    move-object v3, v0

    .line 366
    invoke-static/range {v2 .. v15}, Lor;->c(Lsn0;Lvm;Lvm;Ld50;Ld50;IJJLku1;Lvm;Lw50;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_a
    move v1, v2

    .line 371
    invoke-virtual/range {p2 .. p2}, Lw50;->Q()V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lw50;->r()Lu21;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    new-instance v2, Lhl0;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Lhl0;-><init>(I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    iput-object v1, v2, Lhl0;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 390
    .line 391
    .line 392
    iput-object v2, v0, Lu21;->d:Ld50;

    .line 393
    .line 394
    :cond_b
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lpm;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcy;->a:I

    .line 5
    .line 6
    new-instance p1, Lp71;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lp71;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Loj1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Loj1;->a:I

    .line 20
    .line 21
    iput v2, v1, Loj1;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Loj1;->c:Lz40;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    sget p1, Lcy;->a:I

    .line 29
    .line 30
    sget v3, Lcy;->b:I

    .line 31
    .line 32
    new-instance v4, Lp71;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lp71;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Loj1;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput p1, v0, Loj1;->a:I

    .line 43
    .line 44
    iput v3, v0, Loj1;->b:I

    .line 45
    .line 46
    iput-object v4, v0, Loj1;->c:Lz40;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcy;->c:Lhy;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    new-instance v3, Lhy;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcy;->c:Lhy;

    .line 72
    .line 73
    :cond_0
    new-instance v4, Lzx;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, v4, Lzx;->d:Ldy;

    .line 79
    .line 80
    iput-object v1, v4, Lzx;->e:Loj1;

    .line 81
    .line 82
    iput-object v0, v4, Lzx;->f:Loj1;

    .line 83
    .line 84
    iput-object p0, v4, Lzx;->g:Lcom/nowbridge/oneui/MainActivity;

    .line 85
    .line 86
    iput-object p1, v4, Lzx;->h:Landroid/view/View;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    check-cast p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    new-instance v0, Ls;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-direct {v0, v1}, Ls;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Ls;->f:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v0}, Ls;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ls;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v1, v1, Ldy;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lay;

    .line 131
    .line 132
    invoke-direct {v1, v4, v0}, Lay;-><init>(Lzx;Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v4}, Lzx;->run()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Lgy;->b(Landroid/view/Window;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lhl0;

    .line 163
    .line 164
    invoke-direct {p1, v2}, Lhl0;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object p0, p1, Lhl0;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lvm;

    .line 173
    .line 174
    const v1, 0x20c7465a

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1, v5, p1}, Lvm;-><init>(IZLl50;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lqm;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const v1, 0x1020002

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/view/ViewGroup;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    instance-of v1, p1, Lon;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    check-cast p1, Lon;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object p1, v2

    .line 212
    :goto_1
    if-eqz p1, :cond_4

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lo;->setParentCompositionContext(Lxn;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lon;->setContent(Ld50;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    new-instance p1, Lon;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lo;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p1, Lon;->m:Lbx0;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Lo;->setParentCompositionContext(Lxn;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lon;->setContent(Ld50;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lll1;->h(Landroid/view/View;)Lki0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    const v1, 0x7f050068

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    invoke-static {v0}, Lpl1;->c(Landroid/view/View;)Lpm;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    const v1, 0x7f05006c

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-static {v0}, Lnl1;->e(Landroid/view/View;)Lf71;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    const v1, 0x7f05006b

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    sget-object v0, Lqm;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    invoke-virtual {p0, p1, v0}, Lpm;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
