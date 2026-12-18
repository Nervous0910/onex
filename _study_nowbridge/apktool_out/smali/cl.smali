.class public final Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ltw0;


# static fields
.field public static final f:Lk30;

.field public static final g:Low0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcl;->f:Lk30;

    .line 9
    .line 10
    new-instance v0, Low0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcl;->g:Low0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 673
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 674
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 675
    iput-object v0, p0, Lcl;->b:Ljava/lang/Object;

    .line 676
    new-instance v0, Loc;

    const/4 v1, 0x0

    .line 677
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 678
    iput-object v0, p0, Lcl;->a:Ljava/lang/Object;

    .line 679
    new-instance v0, Llp0;

    invoke-direct {v0}, Llp0;-><init>()V

    .line 680
    iput-object v0, p0, Lcl;->d:Ljava/lang/Object;

    .line 681
    new-instance v0, Llp0;

    invoke-direct {v0}, Llp0;-><init>()V

    .line 682
    iput-object v0, p0, Lcl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 684
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 685
    iput-object v0, p0, Lcl;->b:Ljava/lang/Object;

    .line 686
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcl;->c:Ljava/lang/Object;

    .line 687
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcl;->a:Ljava/lang/Object;

    .line 688
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcl;->d:Ljava/lang/Object;

    .line 689
    new-instance p1, Ljm;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljm;-><init>(I)V

    iput-object p0, p1, Ljm;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu9;Lvt;Lr30;Lfo1;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcl;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    iput-object v3, v0, Lcl;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v3, Lmh0;->d:[Lmh0;

    .line 17
    .line 18
    new-instance v3, Lro0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Lro0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lro0;->e:Lcl;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lzr;->O(Lo40;)Lrf0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Lcl;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v3, Lro0;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v3, v5}, Lro0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, Lro0;->e:Lcl;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lzr;->O(Lo40;)Lrf0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lcl;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, v2, Lfo1;->b:Lvw0;

    .line 53
    .line 54
    sget-object v5, Lv9;->a:Lu9;

    .line 55
    .line 56
    iget-object v5, v1, Lu9;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v6, v1, Lu9;->e:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Lgz;->d:Lgz;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    new-instance v8, Lk30;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    invoke-direct {v8, v9}, Lk30;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v8}, Luk;->b0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v5, v7

    .line 76
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcc;

    .line 82
    .line 83
    invoke-direct {v9}, Lcc;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    move v11, v4

    .line 91
    move v12, v11

    .line 92
    :goto_1
    if-ge v11, v10, :cond_a

    .line 93
    .line 94
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lt9;

    .line 99
    .line 100
    iget-object v14, v13, Lt9;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Lvw0;

    .line 103
    .line 104
    invoke-virtual {v3, v14}, Lvw0;->a(Lvw0;)Lvw0;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget v15, v13, Lt9;->b:I

    .line 109
    .line 110
    iget v13, v13, Lt9;->c:I

    .line 111
    .line 112
    if-gt v15, v13, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const-string v16, "Reversed range is not supported"

    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Lea0;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    if-ge v12, v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v9}, Lcc;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-nez v16, :cond_4

    .line 127
    .line 128
    invoke-virtual {v9}, Lcc;->last()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v4, v16

    .line 133
    .line 134
    check-cast v4, Lt9;

    .line 135
    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    iget v5, v4, Lt9;->c:I

    .line 139
    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    iget-object v7, v4, Lt9;->a:Ljava/lang/Object;

    .line 143
    .line 144
    if-ge v15, v5, :cond_2

    .line 145
    .line 146
    new-instance v4, Lt9;

    .line 147
    .line 148
    invoke-direct {v4, v12, v15, v7}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move v12, v15

    .line 155
    move-object/from16 v5, v16

    .line 156
    .line 157
    move-object/from16 v7, v17

    .line 158
    .line 159
    :goto_3
    const/4 v4, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move/from16 v18, v10

    .line 162
    .line 163
    new-instance v10, Lt9;

    .line 164
    .line 165
    invoke-direct {v10, v12, v5, v7}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget v12, v4, Lt9;->c:I

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v9}, Lcc;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    invoke-virtual {v9}, Lcc;->last()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lt9;

    .line 184
    .line 185
    iget v4, v4, Lt9;->c:I

    .line 186
    .line 187
    if-ne v12, v4, :cond_3

    .line 188
    .line 189
    invoke-virtual {v9}, Lcc;->removeLast()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    move-object/from16 v5, v16

    .line 194
    .line 195
    move-object/from16 v7, v17

    .line 196
    .line 197
    move/from16 v10, v18

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move-object/from16 v16, v5

    .line 201
    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    move/from16 v18, v10

    .line 205
    .line 206
    if-ge v12, v15, :cond_5

    .line 207
    .line 208
    new-instance v4, Lt9;

    .line 209
    .line 210
    invoke-direct {v4, v12, v15, v3}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move v12, v15

    .line 217
    :cond_5
    invoke-virtual {v9}, Lcc;->f()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lt9;

    .line 222
    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    iget v5, v4, Lt9;->c:I

    .line 226
    .line 227
    iget-object v7, v4, Lt9;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iget v4, v4, Lt9;->b:I

    .line 230
    .line 231
    if-ne v4, v15, :cond_6

    .line 232
    .line 233
    if-ne v5, v13, :cond_6

    .line 234
    .line 235
    invoke-virtual {v9}, Lcc;->removeLast()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v4, Lt9;

    .line 239
    .line 240
    check-cast v7, Lvw0;

    .line 241
    .line 242
    invoke-virtual {v7, v14}, Lvw0;->a(Lvw0;)Lvw0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v4, v15, v13, v5}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v4}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    if-ne v4, v5, :cond_7

    .line 254
    .line 255
    new-instance v10, Lt9;

    .line 256
    .line 257
    invoke-direct {v10, v4, v5, v7}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lcc;->removeLast()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v4, Lt9;

    .line 267
    .line 268
    invoke-direct {v4, v15, v13, v14}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v4}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    if-lt v5, v13, :cond_8

    .line 276
    .line 277
    new-instance v4, Lt9;

    .line 278
    .line 279
    check-cast v7, Lvw0;

    .line 280
    .line 281
    invoke-virtual {v7, v14}, Lvw0;->a(Lvw0;)Lvw0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-direct {v4, v15, v13, v5}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v4}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_9
    new-instance v4, Lt9;

    .line 299
    .line 300
    invoke-direct {v4, v15, v13, v14}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v4}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    move-object/from16 v5, v16

    .line 309
    .line 310
    move-object/from16 v7, v17

    .line 311
    .line 312
    move/from16 v10, v18

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_a
    move-object/from16 v17, v7

    .line 318
    .line 319
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-gt v12, v4, :cond_c

    .line 324
    .line 325
    invoke-virtual {v9}, Lcc;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_c

    .line 330
    .line 331
    invoke-virtual {v9}, Lcc;->last()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lt9;

    .line 336
    .line 337
    new-instance v5, Lt9;

    .line 338
    .line 339
    iget-object v7, v4, Lt9;->a:Ljava/lang/Object;

    .line 340
    .line 341
    iget v4, v4, Lt9;->c:I

    .line 342
    .line 343
    invoke-direct {v5, v12, v4, v7}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {v9}, Lcc;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_b

    .line 354
    .line 355
    invoke-virtual {v9}, Lcc;->last()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lt9;

    .line 360
    .line 361
    iget v5, v5, Lt9;->c:I

    .line 362
    .line 363
    if-ne v4, v5, :cond_b

    .line 364
    .line 365
    invoke-virtual {v9}, Lcc;->removeLast()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    move v12, v4

    .line 370
    goto :goto_6

    .line 371
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-ge v12, v4, :cond_d

    .line 376
    .line 377
    new-instance v4, Lt9;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-direct {v4, v12, v5, v3}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    new-instance v4, Lt9;

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-direct {v4, v5, v5, v3}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_e
    const/4 v5, 0x0

    .line 406
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    move v9, v5

    .line 420
    :goto_9
    if-ge v9, v7, :cond_16

    .line 421
    .line 422
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lt9;

    .line 427
    .line 428
    iget v11, v10, Lt9;->b:I

    .line 429
    .line 430
    iget v12, v10, Lt9;->c:I

    .line 431
    .line 432
    new-instance v13, Lu9;

    .line 433
    .line 434
    if-eq v11, v12, :cond_f

    .line 435
    .line 436
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    goto :goto_a

    .line 441
    :cond_f
    const-string v14, ""

    .line 442
    .line 443
    :goto_a
    new-instance v15, Ll0;

    .line 444
    .line 445
    const/16 v5, 0x10

    .line 446
    .line 447
    invoke-direct {v15, v5}, Ll0;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v11, v12, v15}, Lv9;->a(Lu9;IILl0;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-nez v5, :cond_10

    .line 455
    .line 456
    move-object/from16 v5, v17

    .line 457
    .line 458
    :cond_10
    invoke-direct {v13, v14, v5}, Lu9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    iget-object v5, v10, Lt9;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lvw0;

    .line 464
    .line 465
    iget v10, v5, Lvw0;->b:I

    .line 466
    .line 467
    if-nez v10, :cond_11

    .line 468
    .line 469
    iget v10, v3, Lvw0;->b:I

    .line 470
    .line 471
    iget v15, v5, Lvw0;->a:I

    .line 472
    .line 473
    move-object/from16 v16, v6

    .line 474
    .line 475
    move/from16 v29, v7

    .line 476
    .line 477
    iget-wide v6, v5, Lvw0;->c:J

    .line 478
    .line 479
    iget-object v1, v5, Lvw0;->d:Lhn1;

    .line 480
    .line 481
    move-object/from16 v23, v1

    .line 482
    .line 483
    iget-object v1, v5, Lvw0;->e:Lmz0;

    .line 484
    .line 485
    move-object/from16 v24, v1

    .line 486
    .line 487
    iget-object v1, v5, Lvw0;->f:Lcj0;

    .line 488
    .line 489
    move-object/from16 v25, v1

    .line 490
    .line 491
    iget v1, v5, Lvw0;->g:I

    .line 492
    .line 493
    move/from16 v26, v1

    .line 494
    .line 495
    iget v1, v5, Lvw0;->h:I

    .line 496
    .line 497
    iget-object v5, v5, Lvw0;->i:Lwn1;

    .line 498
    .line 499
    new-instance v18, Lvw0;

    .line 500
    .line 501
    move/from16 v27, v1

    .line 502
    .line 503
    move-object/from16 v28, v5

    .line 504
    .line 505
    move-wide/from16 v21, v6

    .line 506
    .line 507
    move/from16 v20, v10

    .line 508
    .line 509
    move/from16 v19, v15

    .line 510
    .line 511
    invoke-direct/range {v18 .. v28}, Lvw0;-><init>(IIJLhn1;Lmz0;Lcj0;IILwn1;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v5, v18

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_11
    move-object/from16 v16, v6

    .line 518
    .line 519
    move/from16 v29, v7

    .line 520
    .line 521
    :goto_b
    new-instance v1, Lsw0;

    .line 522
    .line 523
    new-instance v6, Lfo1;

    .line 524
    .line 525
    iget-object v7, v2, Lfo1;->a:Lbg1;

    .line 526
    .line 527
    invoke-virtual {v3, v5}, Lvw0;->a(Lvw0;)Lvw0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v6, v7, v5}, Lfo1;-><init>(Lbg1;Lvw0;)V

    .line 532
    .line 533
    .line 534
    iget-object v5, v13, Lu9;->d:Ljava/util/List;

    .line 535
    .line 536
    if-nez v5, :cond_12

    .line 537
    .line 538
    move-object/from16 v20, v17

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_12
    move-object/from16 v20, v5

    .line 542
    .line 543
    :goto_c
    iget-object v5, v0, Lcl;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v5, Ljava/util/List;

    .line 546
    .line 547
    new-instance v7, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    const/4 v13, 0x0

    .line 561
    :goto_d
    if-ge v13, v10, :cond_15

    .line 562
    .line 563
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    check-cast v15, Lt9;

    .line 568
    .line 569
    iget v2, v15, Lt9;->b:I

    .line 570
    .line 571
    move-object/from16 v25, v3

    .line 572
    .line 573
    iget v3, v15, Lt9;->c:I

    .line 574
    .line 575
    invoke-static {v11, v12, v2, v3}, Lv9;->b(IIII)Z

    .line 576
    .line 577
    .line 578
    move-result v18

    .line 579
    if-eqz v18, :cond_14

    .line 580
    .line 581
    if-gt v11, v2, :cond_13

    .line 582
    .line 583
    if-gt v3, v12, :cond_13

    .line 584
    .line 585
    :goto_e
    move/from16 v18, v2

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_13
    const-string v18, "placeholder can not overlap with paragraph."

    .line 589
    .line 590
    invoke-static/range {v18 .. v18}, Lea0;->a(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :goto_f
    new-instance v2, Lt9;

    .line 595
    .line 596
    iget-object v15, v15, Lt9;->a:Ljava/lang/Object;

    .line 597
    .line 598
    move/from16 v19, v3

    .line 599
    .line 600
    sub-int v3, v18, v11

    .line 601
    .line 602
    move-object/from16 v26, v5

    .line 603
    .line 604
    sub-int v5, v19, v11

    .line 605
    .line 606
    invoke-direct {v2, v3, v5, v15}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_14
    move-object/from16 v26, v5

    .line 614
    .line 615
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 616
    .line 617
    move-object/from16 v2, p4

    .line 618
    .line 619
    move-object/from16 v3, v25

    .line 620
    .line 621
    move-object/from16 v5, v26

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_15
    move-object/from16 v21, p2

    .line 625
    .line 626
    move-object/from16 v22, p3

    .line 627
    .line 628
    move/from16 v24, p6

    .line 629
    .line 630
    move-object/from16 v25, v3

    .line 631
    .line 632
    move-object/from16 v19, v6

    .line 633
    .line 634
    move-object/from16 v23, v7

    .line 635
    .line 636
    move-object/from16 v18, v14

    .line 637
    .line 638
    invoke-static/range {v18 .. v24}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput-object v2, v1, Lsw0;->a:Lf6;

    .line 646
    .line 647
    iput v11, v1, Lsw0;->b:I

    .line 648
    .line 649
    iput v12, v1, Lsw0;->c:I

    .line 650
    .line 651
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    add-int/lit8 v9, v9, 0x1

    .line 658
    .line 659
    move-object/from16 v1, p1

    .line 660
    .line 661
    move-object/from16 v2, p4

    .line 662
    .line 663
    move-object/from16 v6, v16

    .line 664
    .line 665
    move/from16 v7, v29

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    goto/16 :goto_9

    .line 669
    .line 670
    :cond_16
    iput-object v4, v0, Lcl;->a:Ljava/lang/Object;

    .line 671
    .line 672
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;)Lyy;
    .locals 4

    .line 1
    new-instance v0, Lyy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lyy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    iput v2, v0, Lyy;->a:I

    .line 16
    .line 17
    const/16 v2, 0x3100

    .line 18
    .line 19
    iput v2, v0, Lyy;->b:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, v0, Lyy;->c:I

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lyy;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcl;->g:Low0;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object p0, v0, Lyy;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Lck1;->d:Lck1;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object p0, Lck1;->e:Lck1;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object p0, Lck1;->f:Lck1;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p0, Lck1;->g:Lck1;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lck1;->h:Lck1;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p0, Lck1;->i:Lck1;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_0
    const-string p0, "Bitmap is not valid"

    .line 79
    .line 80
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static j([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    aget p1, p0, p2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p1, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shr-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    aput p1, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 34
    .line 35
    aget p1, p0, p2

    .line 36
    .line 37
    shr-int/lit8 v0, p1, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p1, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 p1, p1, 0x1f

    .line 51
    .line 52
    or-int/2addr p1, v0

    .line 53
    aput p1, p0, p2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method public static k(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrf0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lsw0;

    .line 18
    .line 19
    iget-object v3, v3, Lsw0;->a:Lf6;

    .line 20
    .line 21
    invoke-virtual {v3}, Lf6;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcl;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrf0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(Lzc;Lo40;)Lci;
    .locals 8

    .line 1
    new-instance v0, Lm31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lm31;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcl;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcl;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lzc;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly1;->s:Lvb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Loc;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Lm31;->d:I

    .line 60
    .line 61
    iget-object v4, p0, Lcl;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Llp0;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Llp0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    :try_start_2
    invoke-interface {p2}, Lo40;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    iget-object v1, p0, Lcl;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, p0, Lcl;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_4
    iput-object p2, p0, Lcl;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lcl;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Llp0;

    .line 94
    .line 95
    iget-object v4, v2, Llp0;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, v2, Llp0;->b:I

    .line 98
    .line 99
    move v6, v5

    .line 100
    :goto_2
    if-ge v6, v2, :cond_4

    .line 101
    .line 102
    aget-object v7, v4, v6

    .line 103
    .line 104
    check-cast v7, Lzc;

    .line 105
    .line 106
    invoke-virtual {v7, p2}, Lzc;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p2, p0, Lcl;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Llp0;

    .line 117
    .line 118
    invoke-virtual {p2}, Llp0;->d()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcl;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Loc;

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    ushr-int/lit8 v4, v2, 0x1b

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 132
    .line 133
    add-int/2addr v4, v3

    .line 134
    and-int/lit8 v4, v4, 0xf

    .line 135
    .line 136
    shl-int/lit8 v4, v4, 0x1b

    .line 137
    .line 138
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 139
    .line 140
    .line 141
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_3
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :cond_6
    :goto_4
    new-instance p2, Lna0;

    .line 148
    .line 149
    new-instance v1, Lyc;

    .line 150
    .line 151
    invoke-direct {v1, v5}, Lyc;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Lyc;->e:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, v1, Lyc;->f:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, v1, Lyc;->g:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p2, Lna0;->d:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance p0, Loc;

    .line 169
    .line 170
    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object p0, p2, Lna0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 176
    .line 177
    .line 178
    return-object p2

    .line 179
    :goto_5
    monitor-exit v1

    .line 180
    throw p0
.end method

.method public e(Lz40;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcl;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llp0;

    .line 7
    .line 8
    iget-object v2, p0, Lcl;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Llp0;

    .line 11
    .line 12
    iput-object v2, p0, Lcl;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lcl;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Loc;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Llp0;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Llp0;->f(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Llp0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public g(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcl;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public h(IZZ)F
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v0, Lcl;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/text/Layout;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p2}, Lcl;->g(IZ)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {v4, v1, v2}, Lvr;->s(Landroid/text/Layout;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eq v1, v6, :cond_1

    .line 35
    .line 36
    if-eq v1, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p2}, Lcl;->g(IZ)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    if-eqz v1, :cond_36

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ne v1, v8, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1d

    .line 56
    .line 57
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, 0x0

    .line 73
    const-string v12, ")."

    .line 74
    .line 75
    if-ltz v9, :cond_35

    .line 76
    .line 77
    if-gt v9, v10, :cond_34

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    sub-int/2addr v9, v10

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_0
    const/4 v13, -0x1

    .line 83
    if-gt v12, v9, :cond_5

    .line 84
    .line 85
    add-int v14, v12, v9

    .line 86
    .line 87
    ushr-int/2addr v14, v10

    .line 88
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    check-cast v15, Ljava/lang/Comparable;

    .line 93
    .line 94
    if-nez v15, :cond_3

    .line 95
    .line 96
    move v15, v13

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {v15, v8}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    :goto_1
    if-gez v15, :cond_4

    .line 103
    .line 104
    add-int/lit8 v12, v14, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-lez v15, :cond_6

    .line 108
    .line 109
    add-int/lit8 v9, v14, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    add-int/2addr v12, v10

    .line 113
    neg-int v14, v12

    .line 114
    :cond_6
    if-gez v14, :cond_7

    .line 115
    .line 116
    add-int/2addr v14, v10

    .line 117
    neg-int v8, v14

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    add-int/lit8 v8, v14, 0x1

    .line 120
    .line 121
    :goto_2
    if-eqz v2, :cond_8

    .line 122
    .line 123
    if-lez v8, :cond_8

    .line 124
    .line 125
    add-int/lit8 v2, v8, -0x1

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-ne v1, v9, :cond_8

    .line 138
    .line 139
    move v8, v2

    .line 140
    :cond_8
    if-nez v8, :cond_9

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    add-int/lit8 v2, v8, -0x1

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_3
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v2, v13, :cond_a

    .line 165
    .line 166
    move v2, v10

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    const/4 v2, 0x0

    .line 169
    :goto_4
    invoke-virtual {v0, v7, v6}, Lcl;->i(II)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v8, :cond_b

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    add-int/lit8 v9, v8, -0x1

    .line 178
    .line 179
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :goto_5
    sub-int v12, v6, v9

    .line 190
    .line 191
    sub-int v9, v7, v9

    .line 192
    .line 193
    iget-object v14, v0, Lcl;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v15, v0, Lcl;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v15, [Z

    .line 200
    .line 201
    aget-boolean v16, v15, v8

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    if-eqz v16, :cond_c

    .line 206
    .line 207
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/text/Bidi;

    .line 212
    .line 213
    move/from16 v27, v5

    .line 214
    .line 215
    move/from16 v26, v7

    .line 216
    .line 217
    move v5, v13

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_c
    if-nez v8, :cond_d

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    goto :goto_6

    .line 224
    :cond_d
    add-int/lit8 v10, v8, -0x1

    .line 225
    .line 226
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    :goto_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    check-cast v18, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    sub-int v11, v13, v10

    .line 247
    .line 248
    move-object/from16 p3, v15

    .line 249
    .line 250
    iget-object v15, v0, Lcl;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v15, [C

    .line 253
    .line 254
    move/from16 v26, v7

    .line 255
    .line 256
    if-eqz v15, :cond_e

    .line 257
    .line 258
    array-length v7, v15

    .line 259
    if-ge v7, v11, :cond_f

    .line 260
    .line 261
    :cond_e
    new-array v15, v11, [C

    .line 262
    .line 263
    :cond_f
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move/from16 v27, v5

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static {v7, v10, v13, v15, v5}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 271
    .line 272
    .line 273
    invoke-static {v15, v5, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_13

    .line 278
    .line 279
    if-nez v8, :cond_10

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    goto :goto_7

    .line 283
    :cond_10
    add-int/lit8 v5, v8, -0x1

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    :goto_7
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    const/4 v5, -0x1

    .line 304
    if-ne v3, v5, :cond_11

    .line 305
    .line 306
    const/16 v25, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_11
    const/16 v25, 0x0

    .line 310
    .line 311
    :goto_8
    new-instance v19, Ljava/text/Bidi;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move/from16 v24, v11

    .line 320
    .line 321
    move-object/from16 v20, v15

    .line 322
    .line 323
    invoke-direct/range {v19 .. v25}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v19 .. v19}, Ljava/text/Bidi;->getRunCount()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v7, 0x1

    .line 331
    if-ne v3, v7, :cond_12

    .line 332
    .line 333
    :goto_9
    move-object/from16 v3, v17

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_12
    move-object/from16 v3, v19

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_13
    const/4 v5, -0x1

    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_9

    .line 342
    :goto_a
    invoke-virtual {v14, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    aput-boolean v7, p3, v8

    .line 346
    .line 347
    if-eqz v3, :cond_15

    .line 348
    .line 349
    iget-object v7, v0, Lcl;->e:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, [C

    .line 352
    .line 353
    if-ne v15, v7, :cond_14

    .line 354
    .line 355
    move-object/from16 v15, v17

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_14
    move-object v15, v7

    .line 359
    :cond_15
    :goto_b
    iput-object v15, v0, Lcl;->e:Ljava/lang/Object;

    .line 360
    .line 361
    :goto_c
    if-eqz v3, :cond_16

    .line 362
    .line 363
    invoke-virtual {v3, v12, v9}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    :cond_16
    move-object/from16 v3, v17

    .line 368
    .line 369
    if-eqz v3, :cond_2d

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    const/4 v8, 0x1

    .line 376
    if-ne v7, v8, :cond_17

    .line 377
    .line 378
    move/from16 v16, v8

    .line 379
    .line 380
    :goto_d
    move/from16 v3, v27

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    goto/16 :goto_1a

    .line 384
    .line 385
    :cond_17
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    new-array v8, v7, [Lle0;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_e
    if-ge v9, v7, :cond_19

    .line 393
    .line 394
    new-instance v10, Lle0;

    .line 395
    .line 396
    invoke-virtual {v3, v9}, Ljava/text/Bidi;->getRunStart(I)I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    add-int/2addr v11, v6

    .line 401
    invoke-virtual {v3, v9}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    add-int/2addr v12, v6

    .line 406
    invoke-virtual {v3, v9}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    rem-int/lit8 v13, v13, 0x2

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    if-ne v13, v14, :cond_18

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    goto :goto_f

    .line 417
    :cond_18
    const/4 v13, 0x0

    .line 418
    :goto_f
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    iput v11, v10, Lle0;->a:I

    .line 422
    .line 423
    iput v12, v10, Lle0;->b:I

    .line 424
    .line 425
    iput-boolean v13, v10, Lle0;->c:Z

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 428
    .line 429
    .line 430
    aput-object v10, v8, v9

    .line 431
    .line 432
    add-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_19
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    new-array v10, v9, [B

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    :goto_10
    if-ge v11, v9, :cond_1a

    .line 443
    .line 444
    invoke-virtual {v3, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    int-to-byte v12, v12

    .line 449
    aput-byte v12, v10, v11

    .line 450
    .line 451
    add-int/lit8 v11, v11, 0x1

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_1a
    const/4 v11, 0x0

    .line 455
    invoke-static {v10, v11, v8, v11, v7}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    if-ne v1, v6, :cond_23

    .line 459
    .line 460
    move v0, v11

    .line 461
    :goto_11
    if-ge v0, v7, :cond_1c

    .line 462
    .line 463
    aget-object v3, v8, v0

    .line 464
    .line 465
    iget v3, v3, Lle0;->a:I

    .line 466
    .line 467
    if-ne v3, v1, :cond_1b

    .line 468
    .line 469
    move v13, v0

    .line 470
    goto :goto_12

    .line 471
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1c
    move v13, v5

    .line 475
    :goto_12
    aget-object v0, v8, v13

    .line 476
    .line 477
    if-nez p2, :cond_1e

    .line 478
    .line 479
    iget-boolean v0, v0, Lle0;->c:Z

    .line 480
    .line 481
    if-ne v2, v0, :cond_1d

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_1d
    move v11, v2

    .line 485
    goto :goto_14

    .line 486
    :cond_1e
    :goto_13
    if-nez v2, :cond_1f

    .line 487
    .line 488
    const/4 v11, 0x1

    .line 489
    :cond_1f
    :goto_14
    if-nez v13, :cond_20

    .line 490
    .line 491
    if-eqz v11, :cond_20

    .line 492
    .line 493
    move/from16 v3, v27

    .line 494
    .line 495
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    return v0

    .line 500
    :cond_20
    move/from16 v3, v27

    .line 501
    .line 502
    const/16 v16, 0x1

    .line 503
    .line 504
    add-int/lit8 v7, v7, -0x1

    .line 505
    .line 506
    if-ne v13, v7, :cond_21

    .line 507
    .line 508
    if-nez v11, :cond_21

    .line 509
    .line 510
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    return v0

    .line 515
    :cond_21
    if-eqz v11, :cond_22

    .line 516
    .line 517
    add-int/lit8 v13, v13, -0x1

    .line 518
    .line 519
    aget-object v0, v8, v13

    .line 520
    .line 521
    iget v0, v0, Lle0;->a:I

    .line 522
    .line 523
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    return v0

    .line 528
    :cond_22
    add-int/lit8 v13, v13, 0x1

    .line 529
    .line 530
    aget-object v0, v8, v13

    .line 531
    .line 532
    iget v0, v0, Lle0;->a:I

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    return v0

    .line 539
    :cond_23
    move/from16 v9, v26

    .line 540
    .line 541
    move/from16 v3, v27

    .line 542
    .line 543
    if-le v1, v9, :cond_24

    .line 544
    .line 545
    invoke-virtual {v0, v1, v6}, Lcl;->i(II)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    goto :goto_15

    .line 550
    :cond_24
    move v0, v1

    .line 551
    :goto_15
    move v1, v11

    .line 552
    :goto_16
    if-ge v1, v7, :cond_26

    .line 553
    .line 554
    aget-object v6, v8, v1

    .line 555
    .line 556
    iget v6, v6, Lle0;->b:I

    .line 557
    .line 558
    if-ne v6, v0, :cond_25

    .line 559
    .line 560
    move v13, v1

    .line 561
    goto :goto_17

    .line 562
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_26
    move v13, v5

    .line 566
    :goto_17
    aget-object v0, v8, v13

    .line 567
    .line 568
    if-nez p2, :cond_28

    .line 569
    .line 570
    iget-boolean v0, v0, Lle0;->c:Z

    .line 571
    .line 572
    if-ne v2, v0, :cond_27

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_27
    if-nez v2, :cond_29

    .line 576
    .line 577
    const/4 v11, 0x1

    .line 578
    goto :goto_19

    .line 579
    :cond_28
    :goto_18
    move v11, v2

    .line 580
    :cond_29
    :goto_19
    if-nez v13, :cond_2a

    .line 581
    .line 582
    if-eqz v11, :cond_2a

    .line 583
    .line 584
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    return v0

    .line 589
    :cond_2a
    const/16 v16, 0x1

    .line 590
    .line 591
    add-int/lit8 v7, v7, -0x1

    .line 592
    .line 593
    if-ne v13, v7, :cond_2b

    .line 594
    .line 595
    if-nez v11, :cond_2b

    .line 596
    .line 597
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    return v0

    .line 602
    :cond_2b
    if-eqz v11, :cond_2c

    .line 603
    .line 604
    add-int/lit8 v13, v13, -0x1

    .line 605
    .line 606
    aget-object v0, v8, v13

    .line 607
    .line 608
    iget v0, v0, Lle0;->b:I

    .line 609
    .line 610
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    return v0

    .line 615
    :cond_2c
    add-int/lit8 v13, v13, 0x1

    .line 616
    .line 617
    aget-object v0, v8, v13

    .line 618
    .line 619
    iget v0, v0, Lle0;->b:I

    .line 620
    .line 621
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    return v0

    .line 626
    :cond_2d
    const/16 v16, 0x1

    .line 627
    .line 628
    goto/16 :goto_d

    .line 629
    .line 630
    :goto_1a
    invoke-virtual {v4, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez p2, :cond_2e

    .line 635
    .line 636
    if-ne v2, v0, :cond_30

    .line 637
    .line 638
    :cond_2e
    if-nez v2, :cond_2f

    .line 639
    .line 640
    move/from16 v2, v16

    .line 641
    .line 642
    goto :goto_1b

    .line 643
    :cond_2f
    move v2, v11

    .line 644
    :cond_30
    :goto_1b
    if-ne v1, v6, :cond_31

    .line 645
    .line 646
    move v10, v2

    .line 647
    goto :goto_1c

    .line 648
    :cond_31
    if-nez v2, :cond_32

    .line 649
    .line 650
    move/from16 v10, v16

    .line 651
    .line 652
    goto :goto_1c

    .line 653
    :cond_32
    move v10, v11

    .line 654
    :goto_1c
    if-eqz v10, :cond_33

    .line 655
    .line 656
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    return v0

    .line 661
    :cond_33
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    return v0

    .line 666
    :cond_34
    const-string v0, "toIndex ("

    .line 667
    .line 668
    const-string v1, ") is greater than size ("

    .line 669
    .line 670
    invoke-static {v9, v10, v0, v1, v12}, Lm4;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lvb;->l(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    return v11

    .line 678
    :cond_35
    const-string v0, "fromIndex (0) is greater than toIndex ("

    .line 679
    .line 680
    invoke-static {v0, v9, v12}, Lm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return v11

    .line 688
    :cond_36
    :goto_1d
    invoke-virtual/range {p0 .. p2}, Lcl;->g(IZ)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    return v0
.end method

.method public i(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljc0;->g(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljc0;->g(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcl;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laq0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Ltg1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ltg1;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Laq0;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p0, Ltg1;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltg1;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public m([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcl;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Low0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    const v4, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v4, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v4, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v3, p1, v0

    .line 41
    .line 42
    const/high16 v4, 0x41200000    # 10.0f

    .line 43
    .line 44
    cmpl-float v4, v3, v4

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    const/high16 v4, 0x42140000    # 37.0f

    .line 49
    .line 50
    cmpg-float v3, v3, v4

    .line 51
    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    aget v3, p1, v5

    .line 55
    .line 56
    const v4, 0x3f51eb85    # 0.82f

    .line 57
    .line 58
    .line 59
    cmpg-float v3, v3, v4

    .line 60
    .line 61
    if-gtz v3, :cond_2

    .line 62
    .line 63
    :goto_1
    return v5

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v0
.end method
