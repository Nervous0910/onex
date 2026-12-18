.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/List;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpa;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v0, "#E5A100"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lnw0;

    .line 12
    .line 13
    const-string v3, "com.sankuai.meituan"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lnw0;

    .line 27
    .line 28
    const-string v4, "com.sankuai.meituan.takeoutnew"

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "#0091FF"

    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lnw0;

    .line 44
    .line 45
    const-string v6, "me.ele"

    .line 46
    .line 47
    invoke-direct {v5, v6, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "#E1251B"

    .line 51
    .line 52
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v6, v5

    .line 61
    new-instance v5, Lnw0;

    .line 62
    .line 63
    const-string v7, "com.jingdong.app.mall"

    .line 64
    .line 65
    invoke-direct {v5, v7, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "#00B140"

    .line 69
    .line 70
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v7, v6

    .line 79
    new-instance v6, Lnw0;

    .line 80
    .line 81
    const-string v8, "com.jingdong.pdj"

    .line 82
    .line 83
    invoke-direct {v6, v8, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v26, "#1B3FA0"

    .line 87
    .line 88
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v8, v7

    .line 97
    new-instance v7, Lnw0;

    .line 98
    .line 99
    const-string v9, "com.lucky.luckyclient"

    .line 100
    .line 101
    invoke-direct {v7, v9, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "#00704A"

    .line 105
    .line 106
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v9, v8

    .line 115
    new-instance v8, Lnw0;

    .line 116
    .line 117
    const-string v10, "com.starbucks.cn"

    .line 118
    .line 119
    invoke-direct {v8, v10, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "#D81E06"

    .line 123
    .line 124
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v10, v9

    .line 133
    new-instance v9, Lnw0;

    .line 134
    .line 135
    const-string v11, "com.yumc.kfc"

    .line 136
    .line 137
    invoke-direct {v9, v11, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v4, "#DA291C"

    .line 141
    .line 142
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v11, v10

    .line 151
    new-instance v10, Lnw0;

    .line 152
    .line 153
    const-string v12, "com.mcdonalds.gma.cn"

    .line 154
    .line 155
    invoke-direct {v10, v12, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v27, "#FF6A00"

    .line 159
    .line 160
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v12, v11

    .line 169
    new-instance v11, Lnw0;

    .line 170
    .line 171
    const-string v13, "com.sdu.didi.psnger"

    .line 172
    .line 173
    invoke-direct {v11, v13, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v28, "#1F7BF2"

    .line 177
    .line 178
    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object v13, v12

    .line 187
    new-instance v12, Lnw0;

    .line 188
    .line 189
    const-string v14, "com.autonavi.minimap"

    .line 190
    .line 191
    invoke-direct {v12, v14, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string v29, "#2A6CF6"

    .line 195
    .line 196
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v14, v13

    .line 205
    new-instance v13, Lnw0;

    .line 206
    .line 207
    const-string v15, "com.baidu.baidumap"

    .line 208
    .line 209
    invoke-direct {v13, v15, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v4, "#0082FF"

    .line 213
    .line 214
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v15, v14

    .line 223
    new-instance v14, Lnw0;

    .line 224
    .line 225
    move-object/from16 v30, v0

    .line 226
    .line 227
    const-string v0, "com.tencent.map"

    .line 228
    .line 229
    invoke-direct {v14, v0, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "#006EFF"

    .line 233
    .line 234
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v16, v15

    .line 243
    .line 244
    new-instance v15, Lnw0;

    .line 245
    .line 246
    move-object/from16 v31, v0

    .line 247
    .line 248
    const-string v0, "com.cainiao.wireless"

    .line 249
    .line 250
    invoke-direct {v15, v0, v4}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "#D32F2F"

    .line 254
    .line 255
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v4, Lnw0;

    .line 264
    .line 265
    move-object/from16 v32, v1

    .line 266
    .line 267
    const-string v1, "com.sf.activity"

    .line 268
    .line 269
    invoke-direct {v4, v1, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "#1A73E8"

    .line 273
    .line 274
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lnw0;

    .line 283
    .line 284
    move-object/from16 v17, v2

    .line 285
    .line 286
    const-string v2, "com.mobileticket"

    .line 287
    .line 288
    invoke-direct {v1, v2, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-string v0, "#0066CC"

    .line 292
    .line 293
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lnw0;

    .line 302
    .line 303
    move-object/from16 v18, v1

    .line 304
    .line 305
    const-string v1, "com.umetrip.android.msky.app"

    .line 306
    .line 307
    invoke-direct {v2, v1, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "#0088FF"

    .line 311
    .line 312
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lnw0;

    .line 321
    .line 322
    move-object/from16 v19, v2

    .line 323
    .line 324
    const-string v2, "com.feeyo.vz.pro.cdm"

    .line 325
    .line 326
    invoke-direct {v1, v2, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "#07C160"

    .line 330
    .line 331
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v2, Lnw0;

    .line 340
    .line 341
    move-object/from16 v20, v1

    .line 342
    .line 343
    const-string v1, "com.tencent.mm"

    .line 344
    .line 345
    invoke-direct {v2, v1, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "#1677FF"

    .line 349
    .line 350
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object/from16 v33, v0

    .line 359
    .line 360
    new-instance v0, Lnw0;

    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    const-string v2, "com.eg.android.alipaygphone"

    .line 365
    .line 366
    invoke-direct {v0, v2, v1}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const-string v1, "#FF5000"

    .line 370
    .line 371
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lnw0;

    .line 380
    .line 381
    move-object/from16 v22, v0

    .line 382
    .line 383
    const-string v0, "com.taobao.taobao"

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const-string v0, "#E02E24"

    .line 389
    .line 390
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Lnw0;

    .line 399
    .line 400
    move-object/from16 v23, v2

    .line 401
    .line 402
    const-string v2, "com.xunmeng.pinduoduo"

    .line 403
    .line 404
    invoke-direct {v1, v2, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "#009FE8"

    .line 408
    .line 409
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Lnw0;

    .line 418
    .line 419
    move-object/from16 v24, v1

    .line 420
    .line 421
    const-string v1, "com.wudaokou.hippo"

    .line 422
    .line 423
    invoke-direct {v2, v1, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "#32B16C"

    .line 427
    .line 428
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Lnw0;

    .line 437
    .line 438
    move-object/from16 v25, v2

    .line 439
    .line 440
    const-string v2, "com.yaya.zone"

    .line 441
    .line 442
    invoke-direct {v1, v2, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, v16

    .line 446
    .line 447
    move-object/from16 v16, v4

    .line 448
    .line 449
    move-object v4, v2

    .line 450
    move-object/from16 v2, v17

    .line 451
    .line 452
    move-object/from16 v17, v18

    .line 453
    .line 454
    move-object/from16 v18, v19

    .line 455
    .line 456
    move-object/from16 v19, v20

    .line 457
    .line 458
    move-object/from16 v20, v21

    .line 459
    .line 460
    move-object/from16 v21, v22

    .line 461
    .line 462
    move-object/from16 v22, v23

    .line 463
    .line 464
    move-object/from16 v23, v24

    .line 465
    .line 466
    move-object/from16 v24, v25

    .line 467
    .line 468
    move-object/from16 v25, v1

    .line 469
    .line 470
    filled-new-array/range {v2 .. v25}, [Lnw0;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lyl0;->T([Lnw0;)Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Lqa;->c:Ljava/util/Map;

    .line 479
    .line 480
    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Lnw0;

    .line 489
    .line 490
    const-string v2, "meituan"

    .line 491
    .line 492
    invoke-direct {v1, v2, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v2, Lnw0;

    .line 504
    .line 505
    const-string v3, "eleme"

    .line 506
    .line 507
    invoke-direct {v2, v3, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v27 .. v27}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v3, Lnw0;

    .line 519
    .line 520
    const-string v4, "didi"

    .line 521
    .line 522
    invoke-direct {v3, v4, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v4, Lnw0;

    .line 534
    .line 535
    const-string v5, "cainiao"

    .line 536
    .line 537
    invoke-direct {v4, v5, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v28 .. v28}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v5, Lnw0;

    .line 549
    .line 550
    const-string v6, "autonavi"

    .line 551
    .line 552
    invoke-direct {v5, v6, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v6, Lnw0;

    .line 564
    .line 565
    const-string v7, "baidumap"

    .line 566
    .line 567
    invoke-direct {v6, v7, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v7, Lnw0;

    .line 579
    .line 580
    const-string v8, "lucky"

    .line 581
    .line 582
    invoke-direct {v7, v8, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {v33 .. v33}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v8, Lnw0;

    .line 594
    .line 595
    const-string v9, "alipay"

    .line 596
    .line 597
    invoke-direct {v8, v9, v0}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    filled-new-array/range {v1 .. v8}, [Lnw0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sput-object v0, Lqa;->d:Ljava/util/List;

    .line 609
    .line 610
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/nowbridge/oneui/model/SceneType;)Lsa;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lqa;->b:Lpa;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lsa;

    .line 17
    .line 18
    sget-object v3, Lqa;->c:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lwr;->G(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x7

    .line 36
    invoke-static {v2, v4, p0, p1}, Lsa;->a(Lsa;Ljava/lang/String;II)Lsa;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    return-object v2

    .line 42
    :cond_1
    iget-object p0, p0, Lqa;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    :try_start_0
    invoke-static {v5, v6}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    invoke-static {v2}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    instance-of v5, v2, Lm41;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move-object v2, v4

    .line 69
    :cond_2
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v5

    .line 91
    invoke-static {v5}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    instance-of v6, v5, Lm41;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lez v6, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v5, v4

    .line 112
    :goto_2
    if-eqz v5, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v5, p1

    .line 116
    :goto_3
    if-eqz v2, :cond_7

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    goto :goto_4

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_4
    instance-of v2, p0, Lm41;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    :cond_6
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-static {p0}, Lwr;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object p0, v4

    .line 143
    :goto_5
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    goto/16 :goto_11

    .line 156
    .line 157
    :cond_8
    sget-object v2, Lqa;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v6, 0x0

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lnw0;

    .line 175
    .line 176
    iget-object v7, v3, Lnw0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v3, Lnw0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v0, v7, v6}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    move p2, v3

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_a
    if-eqz p2, :cond_b

    .line 198
    .line 199
    invoke-static {p2}, Lwr;->D(I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    invoke-static {p2}, Lwr;->G(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    goto/16 :goto_11

    .line 210
    .line 211
    :cond_b
    if-eqz p0, :cond_17

    .line 212
    .line 213
    :try_start_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 218
    .line 219
    if-ne p2, v2, :cond_c

    .line 220
    .line 221
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 222
    .line 223
    invoke-virtual {p0, p2, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move-object p2, p0

    .line 232
    :goto_6
    invoke-static {p2}, Lcl;->f(Landroid/graphics/Bitmap;)Lyy;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const/16 v2, 0xc

    .line 237
    .line 238
    iput v2, p2, Lyy;->a:I

    .line 239
    .line 240
    invoke-virtual {p2}, Lyy;->a()Lcl;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    sget-object v2, Lck1;->e:Lck1;

    .line 245
    .line 246
    iget-object v3, p2, Lcl;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lic;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lic;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lpw0;

    .line 255
    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    iget v2, v2, Lpw0;->d:I

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_7

    .line 265
    :catchall_3
    move-exception p2

    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_d
    move-object v2, v4

    .line 269
    :goto_7
    sget-object v3, Lck1;->f:Lck1;

    .line 270
    .line 271
    iget-object v7, p2, Lcl;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v7, Lic;

    .line 274
    .line 275
    invoke-virtual {v7, v3}, Lic;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lpw0;

    .line 280
    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    iget v3, v3, Lpw0;->d:I

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    move-object v3, v4

    .line 291
    :goto_8
    sget-object v7, Lck1;->d:Lck1;

    .line 292
    .line 293
    iget-object v8, p2, Lcl;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v8, Lic;

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Lic;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lpw0;

    .line 302
    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    iget v7, v7, Lpw0;->d:I

    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    move-object v7, v4

    .line 313
    :goto_9
    iget-object p2, p2, Lcl;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Lpw0;

    .line 316
    .line 317
    if-eqz p2, :cond_10

    .line 318
    .line 319
    iget p2, p2, Lpw0;->d:I

    .line 320
    .line 321
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    move-object p2, v4

    .line 327
    :goto_a
    filled-new-array {v2, v3, v7, p2}, [Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    move v3, v6

    .line 337
    :goto_b
    const/4 v7, 0x4

    .line 338
    if-ge v3, v7, :cond_12

    .line 339
    .line 340
    aget-object v7, p2, v3

    .line 341
    .line 342
    if-eqz v7, :cond_11

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    :cond_13
    if-ge v6, p2, :cond_14

    .line 355
    .line 356
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    move-object v7, v3

    .line 363
    check-cast v7, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-static {v7}, Lwr;->D(I)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_13

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_14
    move-object v3, v4

    .line 377
    :goto_c
    check-cast v3, Ljava/lang/Integer;

    .line 378
    .line 379
    if-eqz v3, :cond_15

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-static {p2}, Lwr;->G(I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 393
    goto :goto_e

    .line 394
    :cond_15
    move-object p2, v4

    .line 395
    goto :goto_e

    .line 396
    :goto_d
    invoke-static {p2}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    :goto_e
    instance-of v2, p2, Lm41;

    .line 401
    .line 402
    if-eqz v2, :cond_16

    .line 403
    .line 404
    move-object p2, v4

    .line 405
    :cond_16
    check-cast p2, Ljava/lang/Integer;

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_17
    move-object p2, v4

    .line 409
    :goto_f
    if-eqz p2, :cond_18

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    goto :goto_11

    .line 416
    :cond_18
    if-nez p3, :cond_19

    .line 417
    .line 418
    const/4 p2, -0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_19
    sget-object p2, Loa;->a:[I

    .line 421
    .line 422
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    aget p2, p2, p3

    .line 427
    .line 428
    :goto_10
    packed-switch p2, :pswitch_data_0

    .line 429
    .line 430
    .line 431
    :pswitch_0
    invoke-static {}, Lvb;->p()V

    .line 432
    .line 433
    .line 434
    return-object v4

    .line 435
    :pswitch_1
    const-string p2, "#3949AB"

    .line 436
    .line 437
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    goto :goto_11

    .line 442
    :pswitch_2
    const-string p2, "#00897B"

    .line 443
    .line 444
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    goto :goto_11

    .line 449
    :pswitch_3
    const-string p2, "#1565C0"

    .line 450
    .line 451
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    goto :goto_11

    .line 456
    :pswitch_4
    const-string p2, "#FF6D00"

    .line 457
    .line 458
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    goto :goto_11

    .line 463
    :pswitch_5
    const-string p2, "#FF9800"

    .line 464
    .line 465
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    goto :goto_11

    .line 470
    :pswitch_6
    const-string p2, "#007AFF"

    .line 471
    .line 472
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    goto :goto_11

    .line 477
    :pswitch_7
    const-string p2, "#1976D2"

    .line 478
    .line 479
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    goto :goto_11

    .line 484
    :pswitch_8
    const-string p2, "#1E88E5"

    .line 485
    .line 486
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    :goto_11
    new-instance p3, Lsa;

    .line 491
    .line 492
    invoke-direct {p3, p1, v5, p0, p2}, Lsa;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    return-object p3

    .line 499
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
