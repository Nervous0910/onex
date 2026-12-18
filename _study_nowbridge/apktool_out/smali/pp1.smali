.class public final Lpp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public a:Lo10;

.field public b:F

.field public c:Lgw0;


# virtual methods
.method public final a(Lcc0;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lpp1;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lvt;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgm0;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lgm0;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgm0;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lgm0;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final b(Lcc0;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgm0;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lgm0;->V(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lpp1;->c:Lgw0;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    const-string v8, "Collection contains no element matching the predicate."

    .line 17
    .line 18
    if-ge v6, v4, :cond_b

    .line 19
    .line 20
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    check-cast v9, Lgm0;

    .line 25
    .line 26
    invoke-static {v9}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v11, "navigationIcon"

    .line 31
    .line 32
    invoke-static {v10, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_a

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0xe

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    move-wide/from16 v11, p3

    .line 46
    .line 47
    invoke-static/range {v11 .. v17}, Lwo;->b(JIIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-interface {v9, v13, v14}, Lgm0;->e(J)Lcz0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move v9, v5

    .line 60
    :goto_1
    if-ge v9, v6, :cond_9

    .line 61
    .line 62
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lgm0;

    .line 67
    .line 68
    invoke-static {v10}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    const-string v12, "actionIcons"

    .line 73
    .line 74
    invoke-static {v11, v12}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_8

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0xe

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    move-wide/from16 v15, p3

    .line 91
    .line 92
    invoke-static/range {v15 .. v21}, Lwo;->b(JIIIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    invoke-interface {v10, v11, v12}, Lgm0;->e(J)Lcz0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v1}, Lcc0;->getLayoutDirection()Lje0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v3, v9}, Lwr;->r(Lgw0;Lje0;)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-interface {v1}, Lcc0;->getLayoutDirection()Lje0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v3, v10}, Lwr;->q(Lgw0;Lje0;)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    sget v11, Lha;->c:F

    .line 117
    .line 118
    invoke-interface {v1, v11}, Lvt;->P(F)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    iget v12, v4, Lcz0;->d:I

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const v13, 0x7fffffff

    .line 133
    .line 134
    .line 135
    if-ne v12, v13, :cond_0

    .line 136
    .line 137
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :goto_2
    move/from16 v18, v9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_0
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    sub-int/2addr v12, v11

    .line 149
    iget v11, v6, Lcz0;->d:I

    .line 150
    .line 151
    sub-int/2addr v12, v11

    .line 152
    invoke-interface {v1, v9}, Lvt;->P(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    sub-int/2addr v12, v9

    .line 157
    invoke-interface {v1, v10}, Lvt;->P(F)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    sub-int/2addr v12, v9

    .line 162
    if-gez v12, :cond_1

    .line 163
    .line 164
    move v9, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    move v9, v12

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move v10, v5

    .line 173
    :goto_4
    if-ge v10, v9, :cond_7

    .line 174
    .line 175
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Lgm0;

    .line 180
    .line 181
    invoke-static {v11}, Ljw1;->q(Lgm0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-string v14, "title"

    .line 186
    .line 187
    invoke-static {v12, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0xc

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-wide/from16 v15, p3

    .line 202
    .line 203
    invoke-static/range {v15 .. v21}, Lwo;->b(JIIIII)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    invoke-interface {v11, v7, v8}, Lgm0;->e(J)Lcz0;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v7, Ld2;->b:Lx70;

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Lcz0;->b0(La2;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/high16 v9, -0x80000000

    .line 218
    .line 219
    if-eq v8, v9, :cond_2

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Lcz0;->b0(La2;)I

    .line 222
    .line 223
    .line 224
    :cond_2
    iget-object v7, v0, Lpp1;->a:Lo10;

    .line 225
    .line 226
    invoke-interface {v7}, Lo10;->a()F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_3

    .line 235
    .line 236
    move v7, v5

    .line 237
    goto :goto_5

    .line 238
    :cond_3
    invoke-static {v7}, Lem0;->C(F)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    :goto_5
    invoke-interface {v3}, Lgw0;->d()F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-interface {v1, v8}, Lvt;->P(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-interface {v3}, Lgw0;->c()F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-interface {v1, v9}, Lvt;->P(F)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    iget v0, v0, Lpp1;->b:F

    .line 259
    .line 260
    invoke-interface {v1, v0}, Lvt;->P(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget v10, v2, Lcz0;->e:I

    .line 265
    .line 266
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-int/2addr v0, v8

    .line 271
    add-int/2addr v0, v9

    .line 272
    invoke-static/range {p3 .. p4}, Lwo;->h(J)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-ne v8, v13, :cond_4

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_4
    add-int/2addr v0, v7

    .line 280
    if-gez v0, :cond_5

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_5
    move v5, v0

    .line 284
    :goto_6
    move v0, v5

    .line 285
    :goto_7
    invoke-interface {v3}, Lgw0;->d()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-interface {v1, v5}, Lvt;->P(F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-interface {v3}, Lgw0;->c()F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-interface {v1, v7}, Lvt;->P(F)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-interface {v1}, Lcc0;->getLayoutDirection()Lje0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v3, v8}, Lwr;->r(Lgw0;Lje0;)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-interface {v1, v8}, Lvt;->P(F)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-interface {v1}, Lcc0;->getLayoutDirection()Lje0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v3, v9}, Lwr;->q(Lgw0;Lje0;)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-interface {v1, v3}, Lvt;->P(F)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-int/2addr v5, v0

    .line 326
    sub-int/2addr v5, v7

    .line 327
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    new-instance v9, Lop1;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v4, v9, Lop1;->d:Lcz0;

    .line 337
    .line 338
    iput v8, v9, Lop1;->e:I

    .line 339
    .line 340
    iput v5, v9, Lop1;->f:I

    .line 341
    .line 342
    iput-object v2, v9, Lop1;->g:Lcz0;

    .line 343
    .line 344
    iput-object v6, v9, Lop1;->h:Lcz0;

    .line 345
    .line 346
    move-wide/from16 v11, p3

    .line 347
    .line 348
    iput-wide v11, v9, Lop1;->i:J

    .line 349
    .line 350
    iput v3, v9, Lop1;->j:I

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lhz;->d:Lhz;

    .line 356
    .line 357
    invoke-interface {v1, v7, v0, v2, v9}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_6
    move-wide/from16 v11, p3

    .line 363
    .line 364
    add-int/lit8 v10, v10, 0x1

    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_7
    invoke-static {v8}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lvb;->j()V

    .line 372
    .line 373
    .line 374
    return-object v7

    .line 375
    :cond_8
    move-wide/from16 v11, p3

    .line 376
    .line 377
    add-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_9
    invoke-static {v8}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lvb;->j()V

    .line 385
    .line 386
    .line 387
    return-object v7

    .line 388
    :cond_a
    move-wide/from16 v11, p3

    .line 389
    .line 390
    add-int/lit8 v6, v6, 0x1

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_b
    invoke-static {v8}, Lnj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lvb;->j()V

    .line 398
    .line 399
    .line 400
    return-object v7
.end method

.method public final g(Lcc0;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lpp1;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lvt;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgm0;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lgm0;->X(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgm0;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lgm0;->X(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final i(Lcc0;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgm0;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lgm0;->Q(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method
