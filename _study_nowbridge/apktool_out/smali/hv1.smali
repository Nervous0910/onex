.class public final Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final synthetic a:Lhv1;

.field public static final b:Ljv1;

.field public static final c:Ljv1;

.field public static final d:Ljv1;

.field public static final e:Ljv1;

.field public static final f:Ljv1;

.field public static final g:Ljv1;

.field public static final h:Ljv1;

.field public static final i:Ljv1;

.field public static final j:Ljv1;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lhv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv1;->a:Lhv1;

    .line 7
    .line 8
    new-instance v3, Ljv1;

    .line 9
    .line 10
    const-string v0, "caption bar"

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v3, Lhv1;->b:Ljv1;

    .line 16
    .line 17
    new-instance v4, Ljv1;

    .line 18
    .line 19
    const-string v0, "display cutout"

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v4, Lhv1;->c:Ljv1;

    .line 25
    .line 26
    new-instance v5, Ljv1;

    .line 27
    .line 28
    const-string v0, "ime"

    .line 29
    .line 30
    invoke-direct {v5, v0}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lhv1;->d:Ljv1;

    .line 34
    .line 35
    new-instance v0, Ljv1;

    .line 36
    .line 37
    const-string v1, "mandatory system gestures"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lhv1;->e:Ljv1;

    .line 43
    .line 44
    new-instance v2, Ljv1;

    .line 45
    .line 46
    const-string v1, "navigation bars"

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lhv1;->f:Ljv1;

    .line 52
    .line 53
    new-instance v1, Ljv1;

    .line 54
    .line 55
    const-string v6, "status bars"

    .line 56
    .line 57
    invoke-direct {v1, v6}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lhv1;->g:Ljv1;

    .line 61
    .line 62
    filled-new-array {v1, v2, v3}, [Liv1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move v9, v10

    .line 74
    :goto_0
    if-ge v9, v8, :cond_0

    .line 75
    .line 76
    aget-object v11, v6, v9

    .line 77
    .line 78
    check-cast v11, Ljv1;

    .line 79
    .line 80
    iget-object v11, v11, Ljv1;->c:Lka0;

    .line 81
    .line 82
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-array v9, v10, [Lka0;

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, [Lka0;

    .line 95
    .line 96
    array-length v9, v7

    .line 97
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, [Lka0;

    .line 102
    .line 103
    invoke-static {v7}, Lzr;->J([Lka0;)Lka0;

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    move v9, v10

    .line 112
    :goto_1
    if-ge v9, v8, :cond_1

    .line 113
    .line 114
    aget-object v11, v6, v9

    .line 115
    .line 116
    check-cast v11, Ljv1;

    .line 117
    .line 118
    iget-object v11, v11, Ljv1;->d:Lka0;

    .line 119
    .line 120
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-array v6, v10, [Lka0;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, [Lka0;

    .line 133
    .line 134
    array-length v7, v6

    .line 135
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, [Lka0;

    .line 140
    .line 141
    invoke-static {v6}, Lzr;->J([Lka0;)Lka0;

    .line 142
    .line 143
    .line 144
    new-instance v7, Ljv1;

    .line 145
    .line 146
    const-string v6, "system gestures"

    .line 147
    .line 148
    invoke-direct {v7, v6}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v7, Lhv1;->h:Ljv1;

    .line 152
    .line 153
    new-instance v6, Ljv1;

    .line 154
    .line 155
    const-string v8, "tappable element"

    .line 156
    .line 157
    invoke-direct {v6, v8}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v6, Lhv1;->i:Ljv1;

    .line 161
    .line 162
    new-instance v9, Ljv1;

    .line 163
    .line 164
    const-string v8, "waterfall"

    .line 165
    .line 166
    invoke-direct {v9, v8}, Ljv1;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v9, Lhv1;->j:Ljv1;

    .line 170
    .line 171
    filled-new-array/range {v1 .. v6}, [Liv1;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v11, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/4 v12, 0x6

    .line 178
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    move v13, v10

    .line 182
    :goto_2
    if-ge v13, v12, :cond_2

    .line 183
    .line 184
    aget-object v14, v8, v13

    .line 185
    .line 186
    check-cast v14, Ljv1;

    .line 187
    .line 188
    iget-object v14, v14, Ljv1;->c:Lka0;

    .line 189
    .line 190
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    new-array v13, v10, [Lka0;

    .line 197
    .line 198
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, [Lka0;

    .line 203
    .line 204
    array-length v13, v11

    .line 205
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, [Lka0;

    .line 210
    .line 211
    invoke-static {v11}, Lzr;->J([Lka0;)Lka0;

    .line 212
    .line 213
    .line 214
    new-instance v11, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    move v13, v10

    .line 220
    :goto_3
    if-ge v13, v12, :cond_3

    .line 221
    .line 222
    aget-object v14, v8, v13

    .line 223
    .line 224
    check-cast v14, Ljv1;

    .line 225
    .line 226
    iget-object v14, v14, Ljv1;->d:Lka0;

    .line 227
    .line 228
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    new-array v8, v10, [Lka0;

    .line 235
    .line 236
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, [Lka0;

    .line 241
    .line 242
    array-length v11, v8

    .line 243
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, [Lka0;

    .line 248
    .line 249
    invoke-static {v8}, Lzr;->J([Lka0;)Lka0;

    .line 250
    .line 251
    .line 252
    filled-new-array {v0, v7, v6, v9}, [Liv1;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v11, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/4 v12, 0x4

    .line 259
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move v13, v10

    .line 263
    :goto_4
    if-ge v13, v12, :cond_4

    .line 264
    .line 265
    aget-object v14, v8, v13

    .line 266
    .line 267
    check-cast v14, Ljv1;

    .line 268
    .line 269
    iget-object v14, v14, Ljv1;->c:Lka0;

    .line 270
    .line 271
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    new-array v13, v10, [Lka0;

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, [Lka0;

    .line 284
    .line 285
    array-length v13, v11

    .line 286
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, [Lka0;

    .line 291
    .line 292
    invoke-static {v11}, Lzr;->J([Lka0;)Lka0;

    .line 293
    .line 294
    .line 295
    new-instance v11, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    move v13, v10

    .line 301
    :goto_5
    if-ge v13, v12, :cond_5

    .line 302
    .line 303
    aget-object v14, v8, v13

    .line 304
    .line 305
    check-cast v14, Ljv1;

    .line 306
    .line 307
    iget-object v14, v14, Ljv1;->d:Lka0;

    .line 308
    .line 309
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v13, v13, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_5
    new-array v8, v10, [Lka0;

    .line 316
    .line 317
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, [Lka0;

    .line 322
    .line 323
    array-length v11, v8

    .line 324
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, [Lka0;

    .line 329
    .line 330
    invoke-static {v8}, Lzr;->J([Lka0;)Lka0;

    .line 331
    .line 332
    .line 333
    move-object v8, v4

    .line 334
    move-object v4, v5

    .line 335
    move-object v5, v7

    .line 336
    move-object v7, v6

    .line 337
    move-object v6, v0

    .line 338
    filled-new-array/range {v1 .. v9}, [Liv1;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v2, 0x9

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move v3, v10

    .line 350
    :goto_6
    if-ge v3, v2, :cond_6

    .line 351
    .line 352
    aget-object v4, v0, v3

    .line 353
    .line 354
    check-cast v4, Ljv1;

    .line 355
    .line 356
    iget-object v4, v4, Ljv1;->c:Lka0;

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_6
    new-array v3, v10, [Lka0;

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, [Lka0;

    .line 371
    .line 372
    array-length v3, v1

    .line 373
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, [Lka0;

    .line 378
    .line 379
    invoke-static {v1}, Lzr;->J([Lka0;)Lka0;

    .line 380
    .line 381
    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move v3, v10

    .line 388
    :goto_7
    if-ge v3, v2, :cond_7

    .line 389
    .line 390
    aget-object v4, v0, v3

    .line 391
    .line 392
    check-cast v4, Ljv1;

    .line 393
    .line 394
    iget-object v4, v4, Ljv1;->d:Lka0;

    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    add-int/lit8 v3, v3, 0x1

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_7
    new-array v0, v10, [Lka0;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, [Lka0;

    .line 409
    .line 410
    array-length v1, v0

    .line 411
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, [Lka0;

    .line 416
    .line 417
    invoke-static {v0}, Lzr;->J([Lka0;)Lka0;

    .line 418
    .line 419
    .line 420
    return-void
.end method
