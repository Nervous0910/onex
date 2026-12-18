.class public final synthetic Lc;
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
    iput p1, p0, Lc;->d:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc;->d:I

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lo40;

    .line 30
    .line 31
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lxp0;

    .line 34
    .line 35
    check-cast v1, Lgd1;

    .line 36
    .line 37
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-wide v3, v1, Lgd1;->a:J

    .line 48
    .line 49
    shr-long/2addr v3, v7

    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    mul-float/2addr v3, v2

    .line 56
    iget-wide v8, v1, Lgd1;->a:J

    .line 57
    .line 58
    and-long/2addr v8, v5

    .line 59
    long-to-int v1, v8

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr v1, v2

    .line 65
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lgd1;

    .line 70
    .line 71
    iget-wide v8, v2, Lgd1;->a:J

    .line 72
    .line 73
    shr-long/2addr v8, v7

    .line 74
    long-to-int v2, v8

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpg-float v2, v2, v3

    .line 80
    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lgd1;

    .line 88
    .line 89
    iget-wide v8, v2, Lgd1;->a:J

    .line 90
    .line 91
    and-long/2addr v8, v5

    .line 92
    long-to-int v2, v8

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    cmpg-float v2, v2, v1

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v8, v1

    .line 112
    shl-long v1, v2, v7

    .line 113
    .line 114
    and-long v3, v8, v5

    .line 115
    .line 116
    or-long/2addr v1, v3

    .line 117
    invoke-static {v1, v2}, Lgd1;->a(J)Lgd1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v0, Lur1;->a:Lur1;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_0
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ld50;

    .line 130
    .line 131
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lxq1;

    .line 134
    .line 135
    check-cast v1, Lh9;

    .line 136
    .line 137
    iget-object v3, v1, Lh9;->e:Lbx0;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v0, v0, Lxq1;->b:Lz40;

    .line 144
    .line 145
    iget-object v1, v1, Lh9;->f:Lo9;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v2, v3, v0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lur1;->a:Lur1;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lcz0;

    .line 160
    .line 161
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lbd1;

    .line 164
    .line 165
    check-cast v1, Lbz0;

    .line 166
    .line 167
    iget-object v0, v0, Lbd1;->D:Lpq0;

    .line 168
    .line 169
    invoke-static {v1, v2, v11, v11, v0}, Lbz0;->m(Lbz0;Lcz0;IILz40;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lur1;->a:Lur1;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_2
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lz40;

    .line 178
    .line 179
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/nowbridge/oneui/model/SceneType;

    .line 182
    .line 183
    move-object v3, v1

    .line 184
    check-cast v3, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v2, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->getSceneConfigs()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_1

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object v12, v0

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-object v12, v4

    .line 230
    :goto_1
    const/16 v14, 0x2ff

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v3 .. v15}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_3
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v4, v2

    .line 250
    check-cast v4, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lz40;

    .line 255
    .line 256
    move-object v13, v1

    .line 257
    check-cast v13, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAppOverrides()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/nowbridge/oneui/model/AppOverride;

    .line 271
    .line 272
    if-nez v1, :cond_2

    .line 273
    .line 274
    new-instance v3, Lcom/nowbridge/oneui/model/AppOverride;

    .line 275
    .line 276
    const/16 v9, 0x1e

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct/range {v3 .. v10}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;ILas;)V

    .line 284
    .line 285
    .line 286
    move-object v1, v3

    .line 287
    :cond_2
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/nowbridge/oneui/model/AppOverride;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/AppOverride;->isDefault()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAppOverrides()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    if-eq v0, v12, :cond_3

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/util/Map$Entry;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_4
    sget-object v1, Lhz;->d:Lhz;

    .line 354
    .line 355
    :goto_2
    move-object/from16 v23, v1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    invoke-virtual {v13}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAppOverrides()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-object v1, v0

    .line 379
    goto :goto_2

    .line 380
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-object v1, v2

    .line 389
    goto :goto_2

    .line 390
    :goto_3
    const/16 v24, 0x1ff

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    invoke-static/range {v13 .. v25}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_4
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Ll91;

    .line 418
    .line 419
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ln91;

    .line 422
    .line 423
    check-cast v1, Lzv;

    .line 424
    .line 425
    iget-boolean v3, v1, Lzv;->b:Z

    .line 426
    .line 427
    if-eqz v3, :cond_7

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_7
    move v4, v10

    .line 431
    :goto_4
    iget-wide v5, v1, Lzv;->a:J

    .line 432
    .line 433
    iget-object v0, v0, Ln91;->d:Lfv0;

    .line 434
    .line 435
    sget-object v1, Lfv0;->e:Lfv0;

    .line 436
    .line 437
    if-ne v0, v1, :cond_8

    .line 438
    .line 439
    invoke-static {v5, v6, v9, v12}, Lbt0;->b(JFI)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    goto :goto_5

    .line 444
    :cond_8
    const/4 v0, 0x2

    .line 445
    invoke-static {v5, v6, v9, v0}, Lbt0;->b(JFI)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    :goto_5
    invoke-static {v0, v1, v4}, Lbt0;->g(JF)J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-virtual {v2, v12, v0, v1}, Ll91;->a(IJ)J

    .line 454
    .line 455
    .line 456
    sget-object v0, Lur1;->a:Lur1;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_5
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ljava/lang/String;

    .line 462
    .line 463
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lo40;

    .line 466
    .line 467
    check-cast v1, Lcb1;

    .line 468
    .line 469
    sget-object v3, Lab1;->a:[Lmd0;

    .line 470
    .line 471
    sget-object v3, Lza1;->u:Lbb1;

    .line 472
    .line 473
    sget-object v4, Lab1;->a:[Lmd0;

    .line 474
    .line 475
    const/16 v5, 0xb

    .line 476
    .line 477
    aget-object v4, v4, v5

    .line 478
    .line 479
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v3, v4}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    if-eqz v2, :cond_9

    .line 490
    .line 491
    sget-object v3, Lza1;->a:Lbb1;

    .line 492
    .line 493
    invoke-static {v2}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v1, v3, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_9
    new-instance v2, Lpf;

    .line 501
    .line 502
    invoke-direct {v2, v12}, Lpf;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v2, Lpf;->e:Lo40;

    .line 506
    .line 507
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 508
    .line 509
    .line 510
    sget-object v0, Loa1;->b:Lbb1;

    .line 511
    .line 512
    new-instance v3, Lp0;

    .line 513
    .line 514
    invoke-direct {v3, v8, v2}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v0, v3}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lur1;->a:Lur1;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_6
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lgq0;

    .line 526
    .line 527
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lku1;

    .line 530
    .line 531
    check-cast v1, Lku1;

    .line 532
    .line 533
    new-instance v3, Lm00;

    .line 534
    .line 535
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    iput-object v0, v3, Lm00;->a:Lku1;

    .line 539
    .line 540
    iput-object v1, v3, Lm00;->b:Lku1;

    .line 541
    .line 542
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 543
    .line 544
    .line 545
    iget-object v0, v2, Lgq0;->a:Lbx0;

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lur1;->a:Lur1;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_7
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lb31;

    .line 556
    .line 557
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/lang/Throwable;

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Throwable;

    .line 562
    .line 563
    iget-object v3, v2, Lb31;->c:Ljava/lang/Object;

    .line 564
    .line 565
    monitor-enter v3

    .line 566
    if-eqz v0, :cond_b

    .line 567
    .line 568
    if-eqz v1, :cond_c

    .line 569
    .line 570
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 571
    .line 572
    if-nez v4, :cond_a

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_a
    move-object v1, v8

    .line 576
    :goto_6
    if-eqz v1, :cond_c

    .line 577
    .line 578
    invoke-static {v0, v1}, Lvr;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    goto :goto_8

    .line 584
    :cond_b
    move-object v0, v8

    .line 585
    :cond_c
    :goto_7
    iput-object v0, v2, Lb31;->e:Ljava/lang/Throwable;

    .line 586
    .line 587
    iget-object v0, v2, Lb31;->u:Ltg1;

    .line 588
    .line 589
    sget-object v1, Lx21;->d:Lx21;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v8, v1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 595
    .line 596
    .line 597
    monitor-exit v3

    .line 598
    sget-object v0, Lur1;->a:Lur1;

    .line 599
    .line 600
    return-object v0

    .line 601
    :goto_8
    monitor-exit v3

    .line 602
    throw v0

    .line 603
    :pswitch_8
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lco;

    .line 606
    .line 607
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ltp0;

    .line 610
    .line 611
    invoke-virtual {v2, v1}, Lco;->A(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    if-eqz v0, :cond_d

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_d
    sget-object v0, Lur1;->a:Lur1;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_9
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lqg1;

    .line 625
    .line 626
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lqg1;

    .line 629
    .line 630
    move-object v10, v1

    .line 631
    check-cast v10, Ljx;

    .line 632
    .line 633
    invoke-interface {v10, v3}, Lvt;->x(F)F

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    invoke-interface {v2}, Lqg1;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lal;

    .line 642
    .line 643
    iget-wide v4, v1, Lal;->a:J

    .line 644
    .line 645
    sget v1, Lm21;->c:F

    .line 646
    .line 647
    div-float/2addr v1, v3

    .line 648
    invoke-interface {v10, v1}, Lvt;->x(F)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    div-float v3, v12, v3

    .line 653
    .line 654
    sub-float/2addr v1, v3

    .line 655
    new-instance v16, Lph1;

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    move-object/from16 v11, v16

    .line 659
    .line 660
    const/16 v16, 0x1e

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    invoke-direct/range {v11 .. v16}, Lph1;-><init>(FFIII)V

    .line 665
    .line 666
    .line 667
    const/16 v17, 0x6c

    .line 668
    .line 669
    const-wide/16 v14, 0x0

    .line 670
    .line 671
    move v13, v1

    .line 672
    move-object/from16 v16, v11

    .line 673
    .line 674
    move-wide v11, v4

    .line 675
    invoke-static/range {v10 .. v17}, Ljx;->G(Ljx;JFJLkx;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Llv;

    .line 683
    .line 684
    iget v1, v1, Llv;->d:F

    .line 685
    .line 686
    invoke-static {v1, v9}, Llv;->b(FF)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-lez v1, :cond_e

    .line 691
    .line 692
    invoke-interface {v2}, Lqg1;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lal;

    .line 697
    .line 698
    iget-wide v11, v1, Lal;->a:J

    .line 699
    .line 700
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Llv;

    .line 705
    .line 706
    iget v0, v0, Llv;->d:F

    .line 707
    .line 708
    invoke-interface {v10, v0}, Lvt;->x(F)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    sub-float v13, v0, v3

    .line 713
    .line 714
    sget-object v16, Lt00;->a:Lt00;

    .line 715
    .line 716
    const/16 v17, 0x6c

    .line 717
    .line 718
    const-wide/16 v14, 0x0

    .line 719
    .line 720
    invoke-static/range {v10 .. v17}, Ljx;->G(Ljx;JFJLkx;I)V

    .line 721
    .line 722
    .line 723
    :cond_e
    sget-object v0, Lur1;->a:Lur1;

    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_a
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Ldd;

    .line 729
    .line 730
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lfn;

    .line 733
    .line 734
    check-cast v1, Lwu;

    .line 735
    .line 736
    iget-object v1, v2, Ldd;->a:Lvm0;

    .line 737
    .line 738
    if-eqz v1, :cond_f

    .line 739
    .line 740
    iget-object v3, v0, Lfn;->b:Lbd;

    .line 741
    .line 742
    invoke-static {v1, v3}, Lvm0;->c(Lvm0;Lhr0;)V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_f
    iget-object v1, v2, Ldd;->b:Lnt0;

    .line 747
    .line 748
    if-eqz v1, :cond_10

    .line 749
    .line 750
    iget-object v3, v0, Lfn;->a:Lcd;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v4, Llt0;

    .line 756
    .line 757
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v3, v4, Llt0;->b:Lcd;

    .line 761
    .line 762
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 763
    .line 764
    .line 765
    new-instance v5, Lkt0;

    .line 766
    .line 767
    iget-boolean v6, v3, Lcd;->b:Z

    .line 768
    .line 769
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v4, v5, Lhr0;->a:Les;

    .line 773
    .line 774
    iput-boolean v6, v5, Lhr0;->b:Z

    .line 775
    .line 776
    iput-object v3, v5, Lkt0;->d:Lcd;

    .line 777
    .line 778
    iput-boolean v12, v5, Lkt0;->e:Z

    .line 779
    .line 780
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 781
    .line 782
    .line 783
    iget-object v3, v3, Lcd;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Lnt0;->a()Lvm0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v1, v5}, Lvm0;->c(Lvm0;Lhr0;)V

    .line 795
    .line 796
    .line 797
    :goto_9
    new-instance v8, Ljh0;

    .line 798
    .line 799
    invoke-direct {v8, v12}, Ljh0;-><init>(I)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v8, Ljh0;->b:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v0, v8, Ljh0;->c:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 807
    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_10
    const-string v0, "Unreachable"

    .line 811
    .line 812
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_a
    return-object v8

    .line 816
    :pswitch_b
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Lfw0;

    .line 819
    .line 820
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lcz0;

    .line 823
    .line 824
    check-cast v1, Lbz0;

    .line 825
    .line 826
    iget-boolean v3, v2, Lfw0;->v:Z

    .line 827
    .line 828
    iget v4, v2, Lfw0;->r:F

    .line 829
    .line 830
    if-eqz v3, :cond_11

    .line 831
    .line 832
    invoke-interface {v1, v4}, Lvt;->P(F)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    iget v2, v2, Lfw0;->s:F

    .line 837
    .line 838
    invoke-interface {v1, v2}, Lvt;->P(F)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-static {v1, v0, v3, v2}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 843
    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_11
    invoke-interface {v1, v4}, Lvt;->P(F)I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    iget v2, v2, Lfw0;->s:F

    .line 851
    .line 852
    invoke-interface {v1, v2}, Lvt;->P(F)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v0, v3, v2, v9}, Lbz0;->g(Lcz0;IIF)V

    .line 857
    .line 858
    .line 859
    :goto_b
    sget-object v0, Lur1;->a:Lur1;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_c
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lul1;

    .line 865
    .line 866
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lgw0;

    .line 869
    .line 870
    check-cast v1, Lbf0;

    .line 871
    .line 872
    invoke-virtual {v2}, Lul1;->get()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lgd1;

    .line 877
    .line 878
    iget-wide v11, v2, Lgd1;->a:J

    .line 879
    .line 880
    shr-long v13, v11, v7

    .line 881
    .line 882
    long-to-int v2, v13

    .line 883
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    cmpl-float v8, v2, v9

    .line 888
    .line 889
    if-lez v8, :cond_15

    .line 890
    .line 891
    const/high16 v8, 0x40800000    # 4.0f

    .line 892
    .line 893
    invoke-virtual {v1, v8}, Lbf0;->x(F)F

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    iget-object v13, v1, Lbf0;->d:Lhi;

    .line 898
    .line 899
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    invoke-interface {v0, v14}, Lgw0;->a(Lje0;)F

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    invoke-virtual {v1, v14}, Lbf0;->x(F)F

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    invoke-interface {v0, v15}, Lgw0;->b(Lje0;)F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    invoke-virtual {v1, v0}, Lbf0;->x(F)F

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-static {v2}, Lem0;->C(F)I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    invoke-interface {v13}, Ljx;->d()J

    .line 928
    .line 929
    .line 930
    move-result-wide v16

    .line 931
    move-wide/from16 v18, v5

    .line 932
    .line 933
    shr-long v5, v16, v7

    .line 934
    .line 935
    long-to-int v5, v5

    .line 936
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    sub-float/2addr v5, v14

    .line 941
    sub-float/2addr v5, v0

    .line 942
    invoke-static {v5}, Lem0;->C(F)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    sub-int/2addr v0, v15

    .line 951
    int-to-float v0, v0

    .line 952
    div-float/2addr v0, v3

    .line 953
    sget-object v6, Lje0;->d:Lje0;

    .line 954
    .line 955
    if-ne v5, v6, :cond_12

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_12
    mul-float/2addr v4, v4

    .line 959
    :goto_c
    add-float/2addr v10, v4

    .line 960
    mul-float/2addr v10, v0

    .line 961
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    int-to-float v0, v0

    .line 966
    add-float/2addr v0, v14

    .line 967
    div-float/2addr v2, v3

    .line 968
    add-float/2addr v0, v2

    .line 969
    sub-float v4, v0, v2

    .line 970
    .line 971
    sub-float/2addr v4, v8

    .line 972
    cmpg-float v5, v4, v9

    .line 973
    .line 974
    if-gez v5, :cond_13

    .line 975
    .line 976
    move/from16 v21, v9

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_13
    move/from16 v21, v4

    .line 980
    .line 981
    :goto_d
    add-float/2addr v0, v2

    .line 982
    add-float/2addr v0, v8

    .line 983
    invoke-interface {v13}, Ljx;->d()J

    .line 984
    .line 985
    .line 986
    move-result-wide v4

    .line 987
    shr-long/2addr v4, v7

    .line 988
    long-to-int v2, v4

    .line 989
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    cmpl-float v4, v0, v2

    .line 994
    .line 995
    if-lez v4, :cond_14

    .line 996
    .line 997
    move/from16 v23, v2

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_14
    move/from16 v23, v0

    .line 1001
    .line 1002
    :goto_e
    and-long v4, v11, v18

    .line 1003
    .line 1004
    long-to-int v0, v4

    .line 1005
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    neg-float v2, v0

    .line 1010
    div-float v22, v2, v3

    .line 1011
    .line 1012
    div-float v24, v0, v3

    .line 1013
    .line 1014
    iget-object v2, v13, Lhi;->e:Lra;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lra;->l()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v3

    .line 1020
    invoke-virtual {v2}, Lra;->f()Lfi;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface {v0}, Lfi;->l()V

    .line 1025
    .line 1026
    .line 1027
    :try_start_1
    iget-object v0, v2, Lra;->a:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lyt1;

    .line 1030
    .line 1031
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lra;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lra;->f()Lfi;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v20

    .line 1039
    const/16 v25, 0x0

    .line 1040
    .line 1041
    invoke-interface/range {v20 .. v25}, Lfi;->d(FFFFI)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1}, Lbf0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v3, v4}, Lm4;->q(Lra;J)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :catchall_1
    move-exception v0

    .line 1052
    invoke-static {v2, v3, v4}, Lm4;->q(Lra;J)V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    :cond_15
    invoke-virtual {v1}, Lbf0;->a()V

    .line 1057
    .line 1058
    .line 1059
    :goto_f
    sget-object v0, Lur1;->a:Lur1;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_d
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lvo0;

    .line 1065
    .line 1066
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Ljb1;

    .line 1069
    .line 1070
    invoke-virtual {v2, v0, v1}, Lvo0;->i(Ljb1;Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lur1;->a:Lur1;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_e
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v2, Lcom/nowbridge/oneui/NowBridgeApp;

    .line 1079
    .line 1080
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lcom/nowbridge/oneui/MainActivity;

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/Boolean;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    sget v1, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 1091
    .line 1092
    invoke-virtual {v2}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    monitor-enter v1

    .line 1097
    :try_start_2
    iget-object v3, v1, Lub1;->b:Ltg1;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ltg1;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 1104
    .line 1105
    sget v5, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const/16 v14, 0x3fe

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    const/4 v5, 0x0

    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/4 v7, 0x0

    .line 1116
    const/4 v8, 0x0

    .line 1117
    const/4 v9, 0x0

    .line 1118
    const/4 v10, 0x0

    .line 1119
    const/4 v11, 0x0

    .line 1120
    const/4 v12, 0x0

    .line 1121
    const/4 v13, 0x0

    .line 1122
    invoke-static/range {v3 .. v15}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    iget-object v5, v1, Lub1;->b:Ltg1;

    .line 1127
    .line 1128
    invoke-virtual {v5, v3}, Ltg1;->h(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Lub1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1132
    .line 1133
    .line 1134
    monitor-exit v1

    .line 1135
    if-nez v4, :cond_16

    .line 1136
    .line 1137
    invoke-virtual {v2}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iget-object v2, v1, Lfn0;->e:Landroid/os/Handler;

    .line 1142
    .line 1143
    new-instance v4, Ln;

    .line 1144
    .line 1145
    const/16 v5, 0x9

    .line 1146
    .line 1147
    invoke-direct {v4, v5}, Ln;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v1, v4, Ln;->e:Ljava/lang/Object;

    .line 1151
    .line 1152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1156
    .line 1157
    .line 1158
    :cond_16
    sget-object v1, Lcom/nowbridge/oneui/service/NetworkSpeedService;->Companion:Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v0, v3}, Lcom/nowbridge/oneui/service/NetworkSpeedService$Companion;->sync(Landroid/content/Context;Lcom/nowbridge/oneui/model/BridgeSettings;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lur1;->a:Lur1;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :catchall_2
    move-exception v0

    .line 1174
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1175
    throw v0

    .line 1176
    :pswitch_f
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Lt61;

    .line 1179
    .line 1180
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Ls61;

    .line 1183
    .line 1184
    check-cast v1, Ljava/util/Map;

    .line 1185
    .line 1186
    new-instance v3, Lkh0;

    .line 1187
    .line 1188
    invoke-direct {v3, v2, v1, v0}, Lkh0;-><init>(Lt61;Ljava/util/Map;Ls61;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v3

    .line 1192
    :pswitch_10
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Lkh0;

    .line 1195
    .line 1196
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v1, Lwu;

    .line 1199
    .line 1200
    iget-object v1, v2, Lkh0;->f:Ltp0;

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Ltp0;->i(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v1, Ljh0;

    .line 1206
    .line 1207
    invoke-direct {v1, v11}, Ljh0;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v2, v1, Ljh0;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v0, v1, Ljh0;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_11
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v2, La70;

    .line 1221
    .line 1222
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lo4;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Throwable;

    .line 1227
    .line 1228
    iget-object v1, v2, La70;->f:Landroid/os/Handler;

    .line 1229
    .line 1230
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Lur1;->a:Lur1;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_12
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Lcp0;

    .line 1239
    .line 1240
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lv20;

    .line 1243
    .line 1244
    check-cast v1, Ljava/lang/Throwable;

    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Lcp0;->c(Lub0;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Lur1;->a:Lur1;

    .line 1250
    .line 1251
    return-object v0

    .line 1252
    :pswitch_13
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v2, Lvh0;

    .line 1255
    .line 1256
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1257
    .line 1258
    move-object v4, v0

    .line 1259
    check-cast v4, Lsg;

    .line 1260
    .line 1261
    move-object v3, v1

    .line 1262
    check-cast v3, Lbf0;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lbf0;->a()V

    .line 1265
    .line 1266
    .line 1267
    iget-object v0, v2, Lvh0;->s:Lbx0;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Ljava/lang/Boolean;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-nez v0, :cond_17

    .line 1280
    .line 1281
    iget-object v0, v2, Lvh0;->t:Lbx0;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Ljava/lang/Boolean;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_18

    .line 1294
    .line 1295
    :cond_17
    const/4 v11, 0x0

    .line 1296
    const/16 v12, 0x7e

    .line 1297
    .line 1298
    const-wide/16 v5, 0x0

    .line 1299
    .line 1300
    const-wide/16 v7, 0x0

    .line 1301
    .line 1302
    const/4 v9, 0x0

    .line 1303
    const/4 v10, 0x0

    .line 1304
    invoke-static/range {v3 .. v12}, Ljx;->w(Ljx;Lsg;JJFLkx;Lel;I)V

    .line 1305
    .line 1306
    .line 1307
    :cond_18
    sget-object v0, Lur1;->a:Lur1;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_14
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Leg;

    .line 1313
    .line 1314
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lgp;

    .line 1317
    .line 1318
    check-cast v1, Ljava/lang/Throwable;

    .line 1319
    .line 1320
    iget-object v1, v2, Leg;->a:Leq0;

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Leq0;->j(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Lur1;->a:Lur1;

    .line 1326
    .line 1327
    return-object v0

    .line 1328
    :pswitch_15
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Lhv0;

    .line 1331
    .line 1332
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1333
    .line 1334
    move-object v5, v0

    .line 1335
    check-cast v5, Lwf1;

    .line 1336
    .line 1337
    move-object v3, v1

    .line 1338
    check-cast v3, Lbf0;

    .line 1339
    .line 1340
    invoke-virtual {v3}, Lbf0;->a()V

    .line 1341
    .line 1342
    .line 1343
    iget-object v4, v2, Lhv0;->d:Lg6;

    .line 1344
    .line 1345
    const/4 v8, 0x0

    .line 1346
    const/16 v9, 0x3c

    .line 1347
    .line 1348
    const/4 v6, 0x0

    .line 1349
    const/4 v7, 0x0

    .line 1350
    invoke-static/range {v3 .. v9}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v0, Lur1;->a:Lur1;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_16
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object v4, v2

    .line 1359
    check-cast v4, Lg6;

    .line 1360
    .line 1361
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1362
    .line 1363
    move-object v5, v0

    .line 1364
    check-cast v5, Lwf1;

    .line 1365
    .line 1366
    move-object v3, v1

    .line 1367
    check-cast v3, Lbf0;

    .line 1368
    .line 1369
    invoke-virtual {v3}, Lbf0;->a()V

    .line 1370
    .line 1371
    .line 1372
    const/4 v8, 0x0

    .line 1373
    const/16 v9, 0x3c

    .line 1374
    .line 1375
    const/4 v6, 0x0

    .line 1376
    const/4 v7, 0x0

    .line 1377
    invoke-static/range {v3 .. v9}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v0, Lur1;->a:Lur1;

    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_17
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Lcz0;

    .line 1386
    .line 1387
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lre;

    .line 1390
    .line 1391
    check-cast v1, Lbz0;

    .line 1392
    .line 1393
    iget-object v0, v0, Lre;->r:Lz40;

    .line 1394
    .line 1395
    invoke-static {v1, v2, v11, v11, v0}, Lbz0;->m(Lbz0;Lcz0;IILz40;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lur1;->a:Lur1;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_18
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Lwc;

    .line 1404
    .line 1405
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lxc;

    .line 1408
    .line 1409
    check-cast v1, Lu31;

    .line 1410
    .line 1411
    sget-object v1, Lur1;->a:Lur1;

    .line 1412
    .line 1413
    iget-object v3, v2, Lwc;->r:Lro1;

    .line 1414
    .line 1415
    if-eqz v3, :cond_19

    .line 1416
    .line 1417
    invoke-virtual {v3}, Lro1;->b()V

    .line 1418
    .line 1419
    .line 1420
    :cond_19
    iput-object v8, v2, Lwc;->r:Lro1;

    .line 1421
    .line 1422
    iget-object v2, v0, Lxc;->b:Lam;

    .line 1423
    .line 1424
    if-eqz v2, :cond_1a

    .line 1425
    .line 1426
    invoke-virtual {v2, v1}, Led0;->T(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    :cond_1a
    iput-object v8, v0, Lxc;->b:Lam;

    .line 1430
    .line 1431
    return-object v1

    .line 1432
    :pswitch_19
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Ls01;

    .line 1435
    .line 1436
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lt01;

    .line 1439
    .line 1440
    check-cast v1, Lwu;

    .line 1441
    .line 1442
    invoke-virtual {v2, v0}, Ls01;->setPositionProvider(Lt01;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2}, Ls01;->r()V

    .line 1446
    .line 1447
    .line 1448
    new-instance v0, Lt6;

    .line 1449
    .line 1450
    invoke-direct {v0, v11}, Lt6;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_1a
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v2, Lwh0;

    .line 1457
    .line 1458
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Ll6;

    .line 1461
    .line 1462
    check-cast v1, Ldr;

    .line 1463
    .line 1464
    new-instance v1, Loa0;

    .line 1465
    .line 1466
    new-instance v3, Li2;

    .line 1467
    .line 1468
    invoke-direct {v3, v12}, Li2;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    iput-object v0, v3, Li2;->e:Ljava/lang/Object;

    .line 1472
    .line 1473
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1474
    .line 1475
    .line 1476
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v1, Loa0;->a:Lwh0;

    .line 1480
    .line 1481
    iput-object v3, v1, Loa0;->b:Li2;

    .line 1482
    .line 1483
    new-instance v0, Ljava/lang/Object;

    .line 1484
    .line 1485
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    iput-object v0, v1, Loa0;->c:Ljava/lang/Object;

    .line 1489
    .line 1490
    new-instance v0, Leq0;

    .line 1491
    .line 1492
    const/16 v2, 0x10

    .line 1493
    .line 1494
    new-array v2, v2, [Lfu1;

    .line 1495
    .line 1496
    invoke-direct {v0, v2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v0, v1, Loa0;->d:Leq0;

    .line 1500
    .line 1501
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1502
    .line 1503
    .line 1504
    return-object v1

    .line 1505
    :pswitch_1b
    move-wide/from16 v18, v5

    .line 1506
    .line 1507
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Lt2;

    .line 1510
    .line 1511
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Ly2;

    .line 1514
    .line 1515
    check-cast v1, Lzv;

    .line 1516
    .line 1517
    iget-wide v5, v1, Lzv;->a:J

    .line 1518
    .line 1519
    invoke-virtual {v2}, Lt2;->k1()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-eqz v1, :cond_1b

    .line 1524
    .line 1525
    invoke-static {v5, v6, v4}, Lbt0;->g(JF)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v3

    .line 1529
    goto :goto_10

    .line 1530
    :cond_1b
    invoke-static {v5, v6, v10}, Lbt0;->g(JF)J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v3

    .line 1534
    :goto_10
    iget-object v1, v2, Lqw;->t:Lfv0;

    .line 1535
    .line 1536
    sget-object v5, Lfv0;->d:Lfv0;

    .line 1537
    .line 1538
    if-ne v1, v5, :cond_1c

    .line 1539
    .line 1540
    and-long v3, v3, v18

    .line 1541
    .line 1542
    :goto_11
    long-to-int v1, v3

    .line 1543
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    goto :goto_12

    .line 1548
    :cond_1c
    shr-long/2addr v3, v7

    .line 1549
    goto :goto_11

    .line 1550
    :goto_12
    iget-object v2, v2, Lt2;->M:Lz2;

    .line 1551
    .line 1552
    invoke-virtual {v2, v1}, Lz2;->g(F)F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    invoke-static {v0, v1}, Ly2;->b(Ly2;F)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v0, Lur1;->a:Lur1;

    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_1c
    iget-object v2, v0, Lc;->e:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Lcp0;

    .line 1565
    .line 1566
    iget-object v0, v0, Lc;->f:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ll11;

    .line 1569
    .line 1570
    check-cast v1, Ljava/lang/Throwable;

    .line 1571
    .line 1572
    invoke-virtual {v2, v0}, Lcp0;->c(Lub0;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Lur1;->a:Lur1;

    .line 1576
    .line 1577
    return-object v0

    .line 1578
    nop

    .line 1579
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
