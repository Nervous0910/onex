.class public final Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvt;
.implements Leo;


# instance fields
.field public d:F

.field public e:Lai1;

.field public f:Lbi1;

.field public g:Lbi1;

.field public h:Lbi1;

.field public i:Lbi1;

.field public j:Lap0;

.field public k:Lap0;

.field public l:Lap0;

.field public m:J

.field public n:I

.field public o:Li9;

.field public p:Li9;

.field public q:Lna0;


# virtual methods
.method public final C(Lf21;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg41;->e:Lai1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final a(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg41;->o:Li9;

    .line 2
    .line 3
    iget-object v1, p0, Lg41;->p:Li9;

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lg41;->f(BLi9;Li9;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg41;->o:Li9;

    .line 11
    .line 12
    iget-object v1, p0, Lg41;->p:Li9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x33

    .line 16
    .line 17
    sget-object v4, Lbs1;->a:Lbs1;

    .line 18
    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lg41;->n:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lg41;->j:Lap0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lib0;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Li9;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lh41;->a:Lhg1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :cond_2
    :goto_0
    if-ne v1, v4, :cond_5

    .line 44
    .line 45
    iget v1, p0, Lg41;->n:I

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lg41;->k:Lap0;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lib0;->b(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Li9;

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    :cond_3
    sget-object v1, Lh41;->a:Lhg1;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move-object v1, v2

    .line 67
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget v2, p0, Lg41;->n:I

    .line 72
    .line 73
    or-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iget v2, p0, Lg41;->n:I

    .line 77
    .line 78
    and-int/lit8 v2, v2, -0x3

    .line 79
    .line 80
    :goto_2
    iput v2, p0, Lg41;->n:I

    .line 81
    .line 82
    invoke-virtual {p0, v3, v0, v1}, Lg41;->g(ILi9;Li9;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lg41;->f:Lbi1;

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lbi1;->b(J)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lg41;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg41;->e:Lai1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lg41;->e:Lai1;

    .line 10
    .line 11
    iget-object v3, v0, Lg41;->q:Lna0;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v8, v3, Lna0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v8

    .line 20
    :try_start_0
    iget-object v3, v3, Lna0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lap0;

    .line 23
    .line 24
    iget v3, v3, Lib0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    monitor-exit v8

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v8

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_1
    iget-wide v8, v0, Lg41;->m:J

    .line 39
    .line 40
    cmp-long v3, v8, v6

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget v3, v0, Lg41;->n:I

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lg41;->f:Lbi1;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :cond_3
    iget-object v8, v0, Lg41;->g:Lbi1;

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_4
    iget-wide v9, v0, Lg41;->m:J

    .line 63
    .line 64
    iget v11, v0, Lg41;->n:I

    .line 65
    .line 66
    invoke-static {v11, v9, v10}, Lci1;->h(IJ)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-wide v10, v0, Lg41;->m:J

    .line 71
    .line 72
    iget v12, v0, Lg41;->n:I

    .line 73
    .line 74
    invoke-static {v12, v10, v11}, Lci1;->i(IJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    invoke-virtual {v8, v9, v3}, Lbi1;->h(ILbi1;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v8, v3, v10, v11}, Lbi1;->i(Lbi1;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    cmp-long v3, v13, v6

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_5
    iget-object v3, v0, Lg41;->q:Lna0;

    .line 95
    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    new-instance v3, Lna0;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v15, Ljava/lang/Object;

    .line 104
    .line 105
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v15, v3, Lna0;->d:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v15, Ljb0;->a:Lap0;

    .line 111
    .line 112
    new-instance v15, Lap0;

    .line 113
    .line 114
    invoke-direct {v15}, Lap0;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v15, v3, Lna0;->e:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v0, Lg41;->q:Lna0;

    .line 123
    .line 124
    :cond_6
    const-wide v15, -0x3c00000001L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v15, v13

    .line 130
    invoke-static {v12, v13, v14}, Lci1;->h(IJ)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    int-to-long v12, v12

    .line 135
    const/16 v14, 0x32

    .line 136
    .line 137
    shl-long/2addr v12, v14

    .line 138
    or-long/2addr v12, v15

    .line 139
    move-wide v15, v6

    .line 140
    int-to-long v6, v9

    .line 141
    shl-long/2addr v6, v14

    .line 142
    or-long/2addr v6, v10

    .line 143
    iget-object v9, v0, Lg41;->j:Lap0;

    .line 144
    .line 145
    iget-object v10, v0, Lg41;->k:Lap0;

    .line 146
    .line 147
    iget-object v11, v0, Lg41;->l:Lap0;

    .line 148
    .line 149
    iget-object v4, v3, Lna0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    move/from16 v17, v14

    .line 153
    .line 154
    :try_start_1
    iget-object v14, v3, Lna0;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Lap0;

    .line 157
    .line 158
    move-wide/from16 v18, v15

    .line 159
    .line 160
    iget-object v15, v14, Lib0;->b:[I

    .line 161
    .line 162
    iget-object v2, v14, Lib0;->c:[Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v14, v14, Lib0;->a:[J

    .line 165
    .line 166
    array-length v5, v14

    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    sub-int/2addr v5, v2

    .line 171
    move-wide/from16 v22, v6

    .line 172
    .line 173
    if-ltz v5, :cond_b

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    :goto_2
    aget-wide v6, v14, v2

    .line 177
    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    not-long v12, v6

    .line 181
    const/16 v26, 0x7

    .line 182
    .line 183
    shl-long v12, v12, v26

    .line 184
    .line 185
    and-long/2addr v12, v6

    .line 186
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long v12, v12, v26

    .line 192
    .line 193
    cmp-long v12, v12, v26

    .line 194
    .line 195
    if-eqz v12, :cond_a

    .line 196
    .line 197
    sub-int v12, v2, v5

    .line 198
    .line 199
    not-int v12, v12

    .line 200
    ushr-int/lit8 v12, v12, 0x1f

    .line 201
    .line 202
    const/16 v13, 0x8

    .line 203
    .line 204
    rsub-int/lit8 v12, v12, 0x8

    .line 205
    .line 206
    move/from16 v26, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    :goto_3
    if-ge v13, v12, :cond_9

    .line 210
    .line 211
    const-wide/16 v27, 0xff

    .line 212
    .line 213
    and-long v27, v6, v27

    .line 214
    .line 215
    const-wide/16 v29, 0x80

    .line 216
    .line 217
    cmp-long v27, v27, v29

    .line 218
    .line 219
    if-gez v27, :cond_8

    .line 220
    .line 221
    shl-int/lit8 v27, v2, 0x3

    .line 222
    .line 223
    add-int v27, v27, v13

    .line 224
    .line 225
    aget v28, v15, v27

    .line 226
    .line 227
    aget-object v27, v20, v27

    .line 228
    .line 229
    move-wide/from16 v28, v6

    .line 230
    .line 231
    move-object/from16 v6, v27

    .line 232
    .line 233
    check-cast v6, Lsh1;

    .line 234
    .line 235
    iget-object v7, v6, Lsh1;->c:Lth1;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    move/from16 v27, v13

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    if-eq v7, v13, :cond_7

    .line 245
    .line 246
    const/4 v13, 0x2

    .line 247
    if-eq v7, v13, :cond_7

    .line 248
    .line 249
    const/4 v13, 0x3

    .line 250
    if-eq v7, v13, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    sget-object v7, Lth1;->d:Lth1;

    .line 254
    .line 255
    iput-object v7, v6, Lsh1;->c:Lth1;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    move-wide/from16 v28, v6

    .line 259
    .line 260
    move/from16 v27, v13

    .line 261
    .line 262
    :goto_4
    shr-long v6, v28, v26

    .line 263
    .line 264
    add-int/lit8 v13, v27, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    move/from16 v6, v26

    .line 268
    .line 269
    if-ne v12, v6, :cond_c

    .line 270
    .line 271
    :cond_a
    if-eq v2, v5, :cond_c

    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    move-wide/from16 v12, v24

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    move-wide/from16 v24, v12

    .line 279
    .line 280
    :cond_c
    cmp-long v2, v22, v18

    .line 281
    .line 282
    move-wide/from16 v12, v18

    .line 283
    .line 284
    if-eqz v2, :cond_13

    .line 285
    .line 286
    move-wide/from16 v6, v22

    .line 287
    .line 288
    :goto_5
    cmp-long v2, v6, v18

    .line 289
    .line 290
    if-eqz v2, :cond_13

    .line 291
    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v9, :cond_d

    .line 297
    .line 298
    invoke-virtual {v9, v2}, Lib0;->b(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Li9;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_d
    :goto_6
    if-eqz v11, :cond_e

    .line 311
    .line 312
    invoke-virtual {v11, v2}, Lib0;->b(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Li9;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_e
    const/4 v5, 0x0

    .line 320
    :goto_7
    if-nez v5, :cond_10

    .line 321
    .line 322
    if-eqz v10, :cond_f

    .line 323
    .line 324
    invoke-virtual {v10, v2}, Lib0;->b(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Li9;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_f
    const/4 v5, 0x0

    .line 332
    :goto_8
    if-nez v5, :cond_10

    .line 333
    .line 334
    sget-object v5, Lh41;->a:Lhg1;

    .line 335
    .line 336
    :cond_10
    const-wide/16 v14, 0x1

    .line 337
    .line 338
    shl-long/2addr v14, v2

    .line 339
    and-long v20, v24, v14

    .line 340
    .line 341
    cmp-long v20, v20, v18

    .line 342
    .line 343
    if-eqz v20, :cond_11

    .line 344
    .line 345
    move-wide/from16 v20, v6

    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_11
    move-wide/from16 v20, v6

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    :goto_9
    invoke-virtual {v3, v2, v6, v5}, Lna0;->B(IZLi9;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_12

    .line 357
    .line 358
    or-long/2addr v12, v14

    .line 359
    :cond_12
    xor-long v6, v20, v14

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_13
    invoke-virtual {v3, v1}, Lna0;->A(Lai1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    .line 364
    .line 365
    monitor-exit v4

    .line 366
    cmp-long v1, v12, v18

    .line 367
    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    iget-object v1, v0, Lg41;->i:Lbi1;

    .line 371
    .line 372
    if-nez v1, :cond_14

    .line 373
    .line 374
    new-instance v1, Lbi1;

    .line 375
    .line 376
    invoke-direct {v1}, Lbi1;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Lg41;->i:Lbi1;

    .line 380
    .line 381
    :cond_14
    const-wide v4, 0x7ffffffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    and-long/2addr v4, v12

    .line 387
    shr-long v6, v12, v17

    .line 388
    .line 389
    long-to-int v2, v6

    .line 390
    invoke-static {v2, v4, v5}, Lci1;->i(IJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-static {v2, v4, v5}, Lci1;->h(IJ)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v8, v1, v6, v7, v2}, Lbi1;->g(Lbi1;JI)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, Lg41;->h:Lbi1;

    .line 402
    .line 403
    if-eqz v4, :cond_15

    .line 404
    .line 405
    invoke-virtual {v4, v1, v6, v7, v2}, Lbi1;->g(Lbi1;JI)V

    .line 406
    .line 407
    .line 408
    :cond_15
    const/4 v1, 0x0

    .line 409
    iput-object v1, v0, Lg41;->h:Lbi1;

    .line 410
    .line 411
    :cond_16
    iget-object v1, v3, Lna0;->d:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v1

    .line 414
    :try_start_2
    iget-object v2, v3, Lna0;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lap0;

    .line 417
    .line 418
    iget v2, v2, Lib0;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 419
    .line 420
    if-nez v2, :cond_17

    .line 421
    .line 422
    const/4 v4, 0x1

    .line 423
    goto :goto_a

    .line 424
    :cond_17
    const/4 v4, 0x0

    .line 425
    :goto_a
    monitor-exit v1

    .line 426
    if-eqz v4, :cond_18

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    iput-object v1, v0, Lg41;->q:Lna0;

    .line 430
    .line 431
    :cond_18
    :goto_b
    return-void

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    monitor-exit v1

    .line 434
    throw v0

    .line 435
    :goto_c
    monitor-exit v4

    .line 436
    throw v0
.end method

.method public final e()I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lg41;->q:Lna0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, v0, Lna0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lap0;

    .line 11
    .line 12
    iget-object v2, v0, Lib0;->b:[I

    .line 13
    .line 14
    iget-object v3, v0, Lib0;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lib0;->a:[J

    .line 17
    .line 18
    array-length v4, v0

    .line 19
    add-int/lit8 v4, v4, -0x2

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    if-ltz v4, :cond_5

    .line 24
    .line 25
    move v7, v1

    .line 26
    move v8, v7

    .line 27
    :goto_0
    aget-wide v9, v0, v7

    .line 28
    .line 29
    not-long v11, v9

    .line 30
    const/4 v13, 0x7

    .line 31
    shl-long/2addr v11, v13

    .line 32
    and-long/2addr v11, v9

    .line 33
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v11, v13

    .line 39
    cmp-long v11, v11, v13

    .line 40
    .line 41
    if-eqz v11, :cond_3

    .line 42
    .line 43
    sub-int v11, v7, v4

    .line 44
    .line 45
    not-int v11, v11

    .line 46
    ushr-int/lit8 v11, v11, 0x1f

    .line 47
    .line 48
    const/16 v12, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    move v13, v1

    .line 53
    :goto_1
    if-ge v13, v11, :cond_2

    .line 54
    .line 55
    const-wide/16 v14, 0xff

    .line 56
    .line 57
    and-long/2addr v14, v9

    .line 58
    const-wide/16 v16, 0x80

    .line 59
    .line 60
    cmp-long v14, v14, v16

    .line 61
    .line 62
    if-gez v14, :cond_1

    .line 63
    .line 64
    shl-int/lit8 v14, v7, 0x3

    .line 65
    .line 66
    add-int/2addr v14, v13

    .line 67
    aget v15, v2, v14

    .line 68
    .line 69
    aget-object v14, v3, v14

    .line 70
    .line 71
    check-cast v14, Lsh1;

    .line 72
    .line 73
    const/16 v14, 0x32

    .line 74
    .line 75
    if-ge v15, v14, :cond_0

    .line 76
    .line 77
    int-to-byte v14, v15

    .line 78
    const-wide/16 v15, 0x1

    .line 79
    .line 80
    shl-long v14, v15, v14

    .line 81
    .line 82
    or-long/2addr v5, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    add-int/lit8 v15, v15, -0x32

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    shl-int/2addr v14, v15

    .line 88
    or-int/2addr v8, v14

    .line 89
    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-ne v11, v12, :cond_6

    .line 94
    .line 95
    :cond_3
    if-eq v7, v4, :cond_4

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v1, v8

    .line 101
    :cond_5
    move v8, v1

    .line 102
    :cond_6
    invoke-static {v8}, Lci1;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v5, v6}, Lci1;->g(J)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    or-int/2addr v0, v1

    .line 111
    return v0

    .line 112
    :cond_7
    return v1
.end method

.method public final f(BLi9;Li9;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/16 v3, 0x32

    .line 5
    .line 6
    const-wide/16 v4, 0x1

    .line 7
    .line 8
    sget-object v6, Lbs1;->a:Lbs1;

    .line 9
    .line 10
    if-ne p2, v6, :cond_2

    .line 11
    .line 12
    iget-wide v7, p0, Lg41;->m:J

    .line 13
    .line 14
    if-ge p1, v3, :cond_1

    .line 15
    .line 16
    shl-long v9, v4, p1

    .line 17
    .line 18
    and-long/2addr v7, v9

    .line 19
    cmp-long p2, v7, v1

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lg41;->j:Lap0;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Li9;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    :cond_0
    sget-object p2, Lh41;->a:Lhg1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, v0

    .line 39
    :cond_2
    :goto_0
    if-ne p3, v6, :cond_5

    .line 40
    .line 41
    iget-wide v6, p0, Lg41;->m:J

    .line 42
    .line 43
    if-ge p1, v3, :cond_4

    .line 44
    .line 45
    shl-long v8, v4, p1

    .line 46
    .line 47
    and-long/2addr v6, v8

    .line 48
    cmp-long p3, v6, v1

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-object p3, p0, Lg41;->k:Lap0;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Li9;

    .line 61
    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    :cond_3
    sget-object p3, Lh41;->a:Lhg1;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object p3, v0

    .line 68
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-wide v0, p0, Lg41;->m:J

    .line 73
    .line 74
    shl-long v2, v4, p1

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-wide v0, p0, Lg41;->m:J

    .line 79
    .line 80
    shl-long v2, v4, p1

    .line 81
    .line 82
    not-long v2, v2

    .line 83
    and-long/2addr v0, v2

    .line 84
    :goto_2
    iput-wide v0, p0, Lg41;->m:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3}, Lg41;->g(ILi9;Li9;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final g(ILi9;Li9;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lh41;->a:Lhg1;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg41;->j:Lap0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljb0;->a:Lap0;

    .line 16
    .line 17
    new-instance v0, Lap0;

    .line 18
    .line 19
    invoke-direct {v0}, Lap0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg41;->j:Lap0;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2}, Lap0;->i(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lg41;->j:Lap0;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lap0;->g(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Li9;

    .line 37
    .line 38
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 39
    .line 40
    sget-object p2, Lh41;->a:Lhg1;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lg41;->k:Lap0;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    sget-object p2, Ljb0;->a:Lap0;

    .line 53
    .line 54
    new-instance p2, Lap0;

    .line 55
    .line 56
    invoke-direct {p2}, Lap0;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lg41;->k:Lap0;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p2, p1, p3}, Lap0;->i(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object p2, p0, Lg41;->k:Lap0;

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Li9;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lap0;->g(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Lg41;->l:Lap0;

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    sget-object p2, Ljb0;->a:Lap0;

    .line 85
    .line 86
    new-instance p2, Lap0;

    .line 87
    .line 88
    invoke-direct {p2}, Lap0;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lg41;->l:Lap0;

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p2, p1, p3}, Lap0;->i(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final h(ILbi1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg41;->f:Lbi1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lci1;->n:Lbi1;

    .line 8
    .line 9
    :cond_0
    move-object/from16 v8, p2

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    invoke-virtual {v3, v8}, Lbi1;->f(Lbi1;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lg41;->q:Lna0;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_1
    iget-object v1, v0, Lg41;->i:Lbi1;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lg41;->g:Lbi1;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    iget-object v1, v4, Lna0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v5, v4, Lna0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lap0;

    .line 38
    .line 39
    iget v5, v5, Lib0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v5, v6

    .line 47
    :goto_0
    monitor-exit v1

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lg41;->i:Lbi1;

    .line 52
    .line 53
    iput-object v1, v0, Lg41;->q:Lna0;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    and-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-wide v11, Lci1;->b:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move-wide v11, v9

    .line 66
    :goto_1
    and-int/lit8 v1, p1, 0x8

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    sget-wide v13, Lci1;->c:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-wide v13, v9

    .line 74
    :goto_2
    or-long/2addr v11, v13

    .line 75
    and-int/lit8 v5, p1, 0x2

    .line 76
    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    sget-wide v13, Lci1;->d:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-wide v13, v9

    .line 83
    :goto_3
    or-long/2addr v11, v13

    .line 84
    and-int/lit8 v7, p1, 0x4

    .line 85
    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    sget-wide v13, Lci1;->e:J

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    move-wide v13, v9

    .line 92
    :goto_4
    or-long/2addr v11, v13

    .line 93
    and-int/lit8 v13, p1, 0x20

    .line 94
    .line 95
    if-eqz v13, :cond_9

    .line 96
    .line 97
    sget-wide v14, Lci1;->f:J

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move-wide v14, v9

    .line 101
    :goto_5
    or-long/2addr v11, v14

    .line 102
    and-int/lit8 v14, p1, 0x10

    .line 103
    .line 104
    if-eqz v14, :cond_a

    .line 105
    .line 106
    sget-wide v15, Lci1;->g:J

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    move-wide v15, v9

    .line 110
    :goto_6
    or-long/2addr v11, v15

    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    sget v0, Lci1;->h:I

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    move v0, v6

    .line 117
    :goto_7
    if-eqz v1, :cond_c

    .line 118
    .line 119
    sget v1, Lci1;->i:I

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move v1, v6

    .line 123
    :goto_8
    or-int/2addr v0, v1

    .line 124
    if-eqz v5, :cond_d

    .line 125
    .line 126
    sget v1, Lci1;->j:I

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_d
    move v1, v6

    .line 130
    :goto_9
    or-int/2addr v0, v1

    .line 131
    if-eqz v7, :cond_e

    .line 132
    .line 133
    sget v1, Lci1;->k:I

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    move v1, v6

    .line 137
    :goto_a
    or-int/2addr v0, v1

    .line 138
    if-eqz v13, :cond_f

    .line 139
    .line 140
    sget v1, Lci1;->l:I

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_f
    move v1, v6

    .line 144
    :goto_b
    or-int/2addr v0, v1

    .line 145
    if-eqz v14, :cond_10

    .line 146
    .line 147
    sget v6, Lci1;->m:I

    .line 148
    .line 149
    :cond_10
    or-int/2addr v0, v6

    .line 150
    invoke-virtual {v4}, Lna0;->v()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const-wide v13, 0x7ffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v13, v5

    .line 160
    const/16 v1, 0x32

    .line 161
    .line 162
    shr-long/2addr v5, v1

    .line 163
    long-to-int v1, v5

    .line 164
    invoke-static {v1, v13, v14}, Lci1;->i(IJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    and-long/2addr v5, v11

    .line 169
    invoke-static {v1, v5, v6}, Lci1;->h(IJ)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    and-int v7, v1, v0

    .line 174
    .line 175
    cmp-long v0, v5, v9

    .line 176
    .line 177
    if-nez v0, :cond_11

    .line 178
    .line 179
    if-nez v7, :cond_11

    .line 180
    .line 181
    :goto_c
    return-void

    .line 182
    :cond_11
    invoke-static/range {v2 .. v8}, Lci1;->a(Lbi1;Lbi1;Lna0;JILbi1;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    monitor-exit v1

    .line 188
    throw v0
.end method

.method public final l()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method
