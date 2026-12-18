.class public final Ljs1;
.super Lfs1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public b:Lt60;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lex;

.field public f:Lo40;

.field public g:Lbx0;

.field public h:Lpe;

.field public i:Lbx0;

.field public j:J

.field public k:F

.field public l:F

.field public m:Lis1;


# virtual methods
.method public final a(Ljx;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Ljs1;->e(Ljx;FLel;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljx;FLel;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ljs1;->i:Lbx0;

    .line 6
    .line 7
    iget-object v3, v0, Ljs1;->g:Lbx0;

    .line 8
    .line 9
    iget-object v4, v0, Ljs1;->e:Lex;

    .line 10
    .line 11
    iget-object v5, v0, Ljs1;->b:Lt60;

    .line 12
    .line 13
    iget-boolean v6, v5, Lt60;->d:Z

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    iget-wide v10, v5, Lt60;->e:J

    .line 20
    .line 21
    const-wide/16 v12, 0x10

    .line 22
    .line 23
    cmp-long v6, v10, v12

    .line 24
    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lel;

    .line 32
    .line 33
    sget v10, Lms1;->a:I

    .line 34
    .line 35
    instance-of v10, v6, Lpe;

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    check-cast v6, Lpe;

    .line 41
    .line 42
    iget v6, v6, Lpe;->c:I

    .line 43
    .line 44
    if-ne v6, v7, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne v6, v11, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-nez v6, :cond_4

    .line 51
    .line 52
    :goto_0
    instance-of v6, v1, Lpe;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Lpe;

    .line 58
    .line 59
    iget v6, v6, Lpe;->c:I

    .line 60
    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-ne v6, v11, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    :goto_1
    move v6, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v6, 0x0

    .line 72
    :goto_2
    iget-boolean v10, v0, Ljs1;->d:Z

    .line 73
    .line 74
    if-nez v10, :cond_6

    .line 75
    .line 76
    iget-wide v10, v0, Ljs1;->j:J

    .line 77
    .line 78
    invoke-interface/range {p1 .. p1}, Ljx;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-static {v10, v11, v12, v13}, Lgd1;->b(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    iget-object v10, v4, Lex;->a:Lp5;

    .line 89
    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    invoke-virtual {v10}, Lp5;->a()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v10, 0x0

    .line 98
    :goto_3
    if-ne v6, v10, :cond_6

    .line 99
    .line 100
    move-object/from16 v7, p1

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_6
    if-ne v6, v8, :cond_8

    .line 105
    .line 106
    iget-wide v10, v5, Lt60;->e:J

    .line 107
    .line 108
    sget v5, Lms1;->a:I

    .line 109
    .line 110
    invoke-static {v10, v11}, Lal;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpg-float v5, v5, v8

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-static {v10, v11, v8}, Lal;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    :goto_4
    new-instance v5, Lpe;

    .line 126
    .line 127
    new-instance v8, Landroid/graphics/BlendModeColorFilter;

    .line 128
    .line 129
    invoke-static {v10, v11}, Lwr;->P(J)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-static {v7}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-direct {v8, v12, v13}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v8}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 141
    .line 142
    .line 143
    iput-wide v10, v5, Lpe;->b:J

    .line 144
    .line 145
    iput v7, v5, Lpe;->c:I

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/4 v5, 0x0

    .line 152
    :goto_5
    iput-object v5, v0, Ljs1;->h:Lpe;

    .line 153
    .line 154
    invoke-interface/range {p1 .. p1}, Ljx;->d()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    const/16 v5, 0x20

    .line 159
    .line 160
    shr-long/2addr v7, v5

    .line 161
    long-to-int v7, v7

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lgd1;

    .line 171
    .line 172
    iget-wide v10, v8, Lgd1;->a:J

    .line 173
    .line 174
    shr-long/2addr v10, v5

    .line 175
    long-to-int v8, v10

    .line 176
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    div-float/2addr v7, v8

    .line 181
    iput v7, v0, Ljs1;->k:F

    .line 182
    .line 183
    invoke-interface/range {p1 .. p1}, Ljx;->d()J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    const-wide v10, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v7, v10

    .line 193
    long-to-int v7, v7

    .line 194
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lgd1;

    .line 203
    .line 204
    iget-wide v12, v2, Lgd1;->a:J

    .line 205
    .line 206
    and-long/2addr v12, v10

    .line 207
    long-to-int v2, v12

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    div-float/2addr v7, v2

    .line 213
    iput v7, v0, Ljs1;->l:F

    .line 214
    .line 215
    invoke-interface/range {p1 .. p1}, Ljx;->d()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    shr-long/2addr v7, v5

    .line 220
    long-to-int v2, v7

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    float-to-double v7, v2

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    double-to-float v2, v7

    .line 231
    float-to-int v2, v2

    .line 232
    invoke-interface/range {p1 .. p1}, Ljx;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    and-long/2addr v7, v10

    .line 237
    long-to-int v7, v7

    .line 238
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    float-to-double v7, v7

    .line 243
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    double-to-float v7, v7

    .line 248
    float-to-int v7, v7

    .line 249
    int-to-long v12, v2

    .line 250
    shl-long/2addr v12, v5

    .line 251
    int-to-long v7, v7

    .line 252
    and-long/2addr v7, v10

    .line 253
    or-long/2addr v7, v12

    .line 254
    invoke-interface/range {p1 .. p1}, Ljx;->getLayoutDirection()Lje0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v12, v0, Ljs1;->m:Lis1;

    .line 259
    .line 260
    iget-object v13, v4, Lex;->a:Lp5;

    .line 261
    .line 262
    iget-object v14, v4, Lex;->b:Le3;

    .line 263
    .line 264
    if-eqz v13, :cond_9

    .line 265
    .line 266
    if-eqz v14, :cond_9

    .line 267
    .line 268
    move-wide v15, v10

    .line 269
    shr-long v10, v7, v5

    .line 270
    .line 271
    long-to-int v10, v10

    .line 272
    iget-object v11, v13, Lp5;->a:Landroid/graphics/Bitmap;

    .line 273
    .line 274
    move/from16 v17, v5

    .line 275
    .line 276
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-gt v10, v5, :cond_a

    .line 281
    .line 282
    and-long v9, v7, v15

    .line 283
    .line 284
    long-to-int v9, v9

    .line 285
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-gt v9, v10, :cond_a

    .line 290
    .line 291
    iget v9, v4, Lex;->d:I

    .line 292
    .line 293
    if-ne v9, v6, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    move/from16 v17, v5

    .line 297
    .line 298
    move-wide v15, v10

    .line 299
    :cond_a
    shr-long v9, v7, v17

    .line 300
    .line 301
    long-to-int v9, v9

    .line 302
    and-long v10, v7, v15

    .line 303
    .line 304
    long-to-int v10, v10

    .line 305
    invoke-static {v9, v10, v6}, Ler;->b(III)Lp5;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v13}, Lf3;->a(Lp5;)Le3;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iput-object v13, v4, Lex;->a:Lp5;

    .line 314
    .line 315
    iput-object v14, v4, Lex;->b:Le3;

    .line 316
    .line 317
    iput v6, v4, Lex;->d:I

    .line 318
    .line 319
    :goto_6
    iput-wide v7, v4, Lex;->c:J

    .line 320
    .line 321
    iget-object v15, v4, Lex;->e:Lhi;

    .line 322
    .line 323
    invoke-static {v7, v8}, Lvr;->K(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    iget-object v8, v15, Lhi;->d:Lgi;

    .line 328
    .line 329
    iget-object v9, v8, Lgi;->a:Lvt;

    .line 330
    .line 331
    iget-object v10, v8, Lgi;->b:Lje0;

    .line 332
    .line 333
    iget-object v11, v8, Lgi;->c:Lfi;

    .line 334
    .line 335
    move-wide/from16 v16, v6

    .line 336
    .line 337
    iget-wide v5, v8, Lgi;->d:J

    .line 338
    .line 339
    move-object/from16 v7, p1

    .line 340
    .line 341
    iput-object v7, v8, Lgi;->a:Lvt;

    .line 342
    .line 343
    iput-object v2, v8, Lgi;->b:Lje0;

    .line 344
    .line 345
    iput-object v14, v8, Lgi;->c:Lfi;

    .line 346
    .line 347
    move-wide/from16 v1, v16

    .line 348
    .line 349
    iput-wide v1, v8, Lgi;->d:J

    .line 350
    .line 351
    invoke-virtual {v14}, Le3;->l()V

    .line 352
    .line 353
    .line 354
    sget-wide v16, Lal;->b:J

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x3e

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    invoke-static/range {v15 .. v21}, Ljx;->a0(Ljx;JJFI)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v15}, Lis1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Le3;->i()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v15, Lhi;->d:Lgi;

    .line 372
    .line 373
    iput-object v9, v1, Lgi;->a:Lvt;

    .line 374
    .line 375
    iput-object v10, v1, Lgi;->b:Lje0;

    .line 376
    .line 377
    iput-object v11, v1, Lgi;->c:Lfi;

    .line 378
    .line 379
    iput-wide v5, v1, Lgi;->d:J

    .line 380
    .line 381
    iget-object v1, v13, Lp5;->a:Landroid/graphics/Bitmap;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    iput-boolean v5, v0, Ljs1;->d:Z

    .line 388
    .line 389
    invoke-interface {v7}, Ljx;->d()J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    iput-wide v1, v0, Ljs1;->j:J

    .line 394
    .line 395
    :goto_7
    if-eqz p3, :cond_b

    .line 396
    .line 397
    move-object/from16 v29, p3

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_b
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lel;

    .line 405
    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lel;

    .line 413
    .line 414
    :goto_8
    move-object/from16 v29, v0

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    iget-object v0, v0, Ljs1;->h:Lpe;

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :goto_9
    iget-object v0, v4, Lex;->a:Lp5;

    .line 421
    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 426
    .line 427
    invoke-static {v1}, Lda0;->b(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_a
    iget-wide v1, v4, Lex;->c:J

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const/16 v31, 0x35a

    .line 435
    .line 436
    const-wide/16 v26, 0x0

    .line 437
    .line 438
    move/from16 v28, p2

    .line 439
    .line 440
    move-object/from16 v23, v0

    .line 441
    .line 442
    move-wide/from16 v24, v1

    .line 443
    .line 444
    move-object/from16 v22, v7

    .line 445
    .line 446
    invoke-static/range {v22 .. v31}, Ljx;->c0(Ljx;Lp5;JJFLel;II)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljs1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljs1;->i:Lbx0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lgd1;

    .line 25
    .line 26
    iget-wide v1, v1, Lgd1;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lgd1;

    .line 49
    .line 50
    iget-wide v1, p0, Lgd1;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
