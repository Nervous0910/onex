.class public final La00;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lge0;
.implements Lre0;


# instance fields
.field public A:J

.field public B:Lz1;

.field public C:Lzz;

.field public D:Lzz;

.field public r:Lhq1;

.field public s:Ldq1;

.field public t:Ldq1;

.field public u:Ldq1;

.field public v:Lb00;

.field public w:Lo00;

.field public x:Lkc1;

.field public y:Lo40;

.field public z:Loz;


# virtual methods
.method public final E(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lgm0;->X(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final H0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, La00;->A:J

    .line 7
    .line 8
    return-void
.end method

.method public final P0()Lz1;
    .locals 3

    .line 1
    iget-object v0, p0, La00;->r:Lhq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq1;->f()Leq1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmz;->d:Lmz;

    .line 8
    .line 9
    sget-object v2, Lmz;->e:Lmz;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, La00;->v:Lb00;

    .line 18
    .line 19
    iget-object v0, v0, Lb00;->a:Lgq1;

    .line 20
    .line 21
    iget-object v0, v0, Lgq1;->b:Lni;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lni;->a:Lz1;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, La00;->w:Lo00;

    .line 32
    .line 33
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 34
    .line 35
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lni;->a:Lz1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, La00;->w:Lo00;

    .line 43
    .line 44
    iget-object v0, v0, Lo00;->a:Lgq1;

    .line 45
    .line 46
    iget-object v0, v0, Lgq1;->b:Lni;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lni;->a:Lz1;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, La00;->v:Lb00;

    .line 57
    .line 58
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 59
    .line 60
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lni;->a:Lz1;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final Q(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lgm0;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, La00;->r:Lhq1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhq1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, La00;->r:Lhq1;

    .line 12
    .line 13
    iget-object v2, v2, Lhq1;->d:Lbx0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, La00;->B:Lz1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, La00;->B:Lz1;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, La00;->P0()Lz1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Ly1;->e:Lne;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, La00;->B:Lz1;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lcc0;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    sget-object v14, Lhz;->d:Lhz;

    .line 45
    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface/range {p2 .. p4}, Lgm0;->e(J)Lcz0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, v0, Lcz0;->d:I

    .line 60
    .line 61
    iget v7, v0, Lcz0;->e:I

    .line 62
    .line 63
    int-to-long v8, v3

    .line 64
    shl-long/2addr v8, v6

    .line 65
    int-to-long v10, v7

    .line 66
    and-long/2addr v10, v4

    .line 67
    or-long v7, v8, v10

    .line 68
    .line 69
    iput-wide v7, v1, La00;->A:J

    .line 70
    .line 71
    shr-long v9, v7, v6

    .line 72
    .line 73
    long-to-int v1, v9

    .line 74
    and-long v3, v7, v4

    .line 75
    .line 76
    long-to-int v3, v3

    .line 77
    new-instance v4, Ly8;

    .line 78
    .line 79
    invoke-direct {v4, v0, v2}, Ly8;-><init>(Lcz0;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v13, v1, v3, v14, v4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v0, v1, La00;->y:Lo40;

    .line 88
    .line 89
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_18

    .line 100
    .line 101
    iget-object v0, v1, La00;->z:Loz;

    .line 102
    .line 103
    iget-object v7, v0, Loz;->a:Ldq1;

    .line 104
    .line 105
    iget-object v8, v0, Loz;->b:Lkc1;

    .line 106
    .line 107
    iget-object v9, v0, Loz;->c:Ldq1;

    .line 108
    .line 109
    iget-object v10, v0, Loz;->d:Lhq1;

    .line 110
    .line 111
    iget-object v11, v0, Loz;->e:Lb00;

    .line 112
    .line 113
    iget-object v12, v0, Loz;->f:Lo00;

    .line 114
    .line 115
    iget-object v0, v0, Loz;->g:Ldq1;

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    new-instance v15, Lix;

    .line 120
    .line 121
    invoke-direct {v15, v2, v11, v12}, Lix;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lkc1;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_4

    .line 129
    .line 130
    move-wide/from16 v16, v4

    .line 131
    .line 132
    iget v4, v8, Lkc1;->f:F

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-wide/from16 v16, v4

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    :goto_1
    new-instance v5, Lqz;

    .line 143
    .line 144
    invoke-direct {v5, v11, v12, v8}, Lqz;-><init>(Lb00;Lo00;Lkc1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v15, v4, v3, v5}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-wide/from16 v16, v4

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    :goto_2
    const/4 v5, 0x0

    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    new-instance v15, Lw8;

    .line 159
    .line 160
    invoke-direct {v15, v11, v12}, Lw8;-><init>(Lb00;Lo00;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lkc1;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_6

    .line 168
    .line 169
    move/from16 v18, v6

    .line 170
    .line 171
    iget v6, v8, Lkc1;->g:F

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move/from16 v18, v6

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    :goto_3
    invoke-virtual {v8}, Lkc1;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    if-eqz v19, :cond_9

    .line 186
    .line 187
    iget-object v7, v8, Lkc1;->j:Lat1;

    .line 188
    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    invoke-virtual {v7}, Lat1;->b()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object/from16 v20, v3

    .line 207
    .line 208
    :goto_4
    if-eqz v20, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/4 v7, 0x0

    .line 216
    :goto_5
    new-instance v3, Lk9;

    .line 217
    .line 218
    invoke-direct {v3, v7}, Lk9;-><init>(F)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    const/4 v3, 0x0

    .line 223
    :goto_6
    new-instance v7, Lsz;

    .line 224
    .line 225
    invoke-direct {v7, v11, v12, v8, v5}, Lsz;-><init>(Lb00;Lo00;Lkc1;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v15, v6, v3, v7}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_7

    .line 233
    :cond_a
    move/from16 v18, v6

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    :goto_7
    invoke-virtual {v10}, Lhq1;->c()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v6, Lmz;->d:Lmz;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    sget-object v6, Lw8;->j:Lw8;

    .line 244
    .line 245
    invoke-virtual {v8}, Lkc1;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    iget-wide v9, v8, Lkc1;->h:J

    .line 252
    .line 253
    invoke-static {v9, v10}, Lyp1;->a(J)Lyp1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    const/4 v7, 0x0

    .line 259
    :goto_8
    new-instance v9, Lsz;

    .line 260
    .line 261
    invoke-direct {v9, v11, v12, v8, v2}, Lsz;-><init>(Lb00;Lo00;Lkc1;I)V

    .line 262
    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-virtual {v0, v6, v7, v10, v9}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    const/4 v0, 0x0

    .line 271
    :goto_9
    new-instance v12, Lrz;

    .line 272
    .line 273
    invoke-direct {v12, v8, v4, v3, v0}, Lrz;-><init>(Lkc1;Lcq1;Lcq1;Lcq1;)V

    .line 274
    .line 275
    .line 276
    invoke-interface/range {p2 .. p4}, Lgm0;->e(J)Lcz0;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget v0, v9, Lcz0;->d:I

    .line 281
    .line 282
    iget v3, v9, Lcz0;->e:I

    .line 283
    .line 284
    int-to-long v6, v0

    .line 285
    shl-long v6, v6, v18

    .line 286
    .line 287
    int-to-long v3, v3

    .line 288
    and-long v3, v3, v16

    .line 289
    .line 290
    or-long/2addr v3, v6

    .line 291
    iget-wide v6, v1, La00;->A:J

    .line 292
    .line 293
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v6, v7, v10, v11}, Lrb0;->b(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    iget-wide v6, v1, La00;->A:J

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_d
    move-wide v6, v3

    .line 308
    :goto_a
    iget-object v0, v1, La00;->s:Ldq1;

    .line 309
    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    iget-object v8, v1, La00;->C:Lzz;

    .line 313
    .line 314
    new-instance v10, Lyz;

    .line 315
    .line 316
    invoke-direct {v10, v1, v6, v7, v5}, Lyz;-><init>(La00;JI)V

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-virtual {v0, v8, v5, v5, v10}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    goto :goto_b

    .line 325
    :cond_e
    const/4 v10, 0x0

    .line 326
    :goto_b
    if-eqz v10, :cond_f

    .line 327
    .line 328
    invoke-virtual {v10}, Lcq1;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lrb0;

    .line 333
    .line 334
    iget-wide v10, v0, Lrb0;->a:J

    .line 335
    .line 336
    move-wide/from16 v21, v3

    .line 337
    .line 338
    :goto_c
    move-wide/from16 v2, p3

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_f
    move-wide v10, v3

    .line 342
    move-wide/from16 v21, v10

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :goto_d
    invoke-static {v2, v3, v10, v11}, Lxo;->d(JJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    iget-object v4, v1, La00;->t:Ldq1;

    .line 350
    .line 351
    if-eqz v4, :cond_10

    .line 352
    .line 353
    sget-object v5, Lw8;->l:Lw8;

    .line 354
    .line 355
    new-instance v8, Lyz;

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    invoke-direct {v8, v1, v6, v7, v0}, Lyz;-><init>(La00;JI)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v4, v5, v0, v0, v8}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Lcq1;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lkb0;

    .line 371
    .line 372
    iget-wide v4, v4, Lkb0;->a:J

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_10
    const/4 v0, 0x0

    .line 376
    const-wide/16 v4, 0x0

    .line 377
    .line 378
    :goto_e
    iget-object v8, v1, La00;->u:Ldq1;

    .line 379
    .line 380
    if-eqz v8, :cond_17

    .line 381
    .line 382
    iget-object v15, v1, La00;->D:Lzz;

    .line 383
    .line 384
    iget-object v0, v1, La00;->x:Lkc1;

    .line 385
    .line 386
    invoke-virtual {v0}, Lkc1;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v23

    .line 390
    const-wide/16 p2, 0x0

    .line 391
    .line 392
    if-eqz v23, :cond_11

    .line 393
    .line 394
    iget-wide v10, v0, Lkc1;->i:J

    .line 395
    .line 396
    invoke-static {v10, v11}, Lkb0;->a(J)Lkb0;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    goto :goto_f

    .line 401
    :cond_11
    const/4 v10, 0x0

    .line 402
    :goto_f
    iget-object v0, v1, La00;->x:Lkc1;

    .line 403
    .line 404
    invoke-virtual {v0}, Lkc1;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    invoke-static/range {p2 .. p3}, Lys1;->c(J)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_12

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_12
    const/4 v11, 0x0

    .line 426
    :goto_10
    if-eqz v11, :cond_13

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    goto :goto_11

    .line 433
    :cond_13
    const/4 v0, 0x0

    .line 434
    :goto_11
    invoke-static/range {p2 .. p3}, Lys1;->d(J)F

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v23

    .line 442
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_14

    .line 447
    .line 448
    move-object/from16 v20, v23

    .line 449
    .line 450
    goto :goto_12

    .line 451
    :cond_14
    const/16 v20, 0x0

    .line 452
    .line 453
    :goto_12
    if-eqz v20, :cond_15

    .line 454
    .line 455
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    :goto_13
    move-wide/from16 p2, v2

    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_15
    const/4 v11, 0x0

    .line 463
    goto :goto_13

    .line 464
    :goto_14
    new-instance v2, Ll9;

    .line 465
    .line 466
    invoke-direct {v2, v0, v11}, Ll9;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    move-object v3, v2

    .line 470
    goto :goto_15

    .line 471
    :cond_16
    move-wide/from16 p2, v2

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    :goto_15
    new-instance v0, Lzz;

    .line 475
    .line 476
    invoke-direct {v0, v1, v6, v7}, Lzz;-><init>(La00;J)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v15, v10, v3, v0}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object v2, v3

    .line 484
    goto :goto_16

    .line 485
    :cond_17
    move-wide/from16 p2, v2

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_16
    shr-long v10, p2, v18

    .line 489
    .line 490
    long-to-int v15, v10

    .line 491
    and-long v10, p2, v16

    .line 492
    .line 493
    long-to-int v0, v10

    .line 494
    move v3, v0

    .line 495
    new-instance v0, Lxz;

    .line 496
    .line 497
    move/from16 v24, v3

    .line 498
    .line 499
    move-wide v10, v4

    .line 500
    move-wide v5, v6

    .line 501
    move-wide/from16 v3, v21

    .line 502
    .line 503
    move-wide/from16 v7, p2

    .line 504
    .line 505
    invoke-direct/range {v0 .. v12}, Lxz;-><init>(La00;Lcq1;JJJLcz0;JLrz;)V

    .line 506
    .line 507
    .line 508
    move/from16 v3, v24

    .line 509
    .line 510
    invoke-interface {v13, v15, v3, v14, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :cond_18
    move-wide/from16 v2, p3

    .line 516
    .line 517
    invoke-interface/range {p2 .. p4}, Lgm0;->e(J)Lcz0;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget v1, v0, Lcz0;->d:I

    .line 522
    .line 523
    iget v2, v0, Lcz0;->e:I

    .line 524
    .line 525
    new-instance v3, Ly8;

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    invoke-direct {v3, v0, v4}, Ly8;-><init>(Lcz0;I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v13, v1, v2, v14, v3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0
.end method

.method public final f(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lgm0;->V(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lgm0;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final o(Lie0;)V
    .locals 0

    .line 1
    iget-object p0, p0, La00;->x:Lkc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
