.class public abstract Les;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static a:Lw80;


# direct methods
.method public static final A(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ler;->c(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final B(Lrn1;I)Li41;
    .locals 4

    .line 1
    iget-object v0, p0, Lrn1;->a:Lqn1;

    .line 2
    .line 3
    iget-object v1, p0, Lrn1;->b:Lqo0;

    .line 4
    .line 5
    iget-object v2, v0, Lqn1;->a:Lu9;

    .line 6
    .line 7
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lqo0;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lqo0;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lqn1;->a:Lu9;

    .line 31
    .line 32
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lqo0;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lrn1;->a(I)Li41;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lrn1;->g(I)Li41;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final C(Lpa1;)Lrn1;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Loa1;->a:Lbb1;

    .line 7
    .line 8
    iget-object p0, p0, Lpa1;->d:Lsp0;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lp0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lp0;->b:Ll50;

    .line 23
    .line 24
    check-cast p0, Lz40;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrn1;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final D(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final E(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final F(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final G(Ld61;IIIIILnm0;Ljava/util/List;[Lcz0;II[II)Lmm0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Lgm0;

    .line 37
    .line 38
    invoke-static {v11}, Lzr;->H(Lgm0;)Le61;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lzr;->I(Le61;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Ld61;->d(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Lgm0;->e(J)Lcz0;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Ld61;->h(Lcz0;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Ld61;->e(Lcz0;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lgm0;

    .line 191
    .line 192
    invoke-static {v15}, Lzr;->H(Lgm0;)Le61;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lzr;->I(Le61;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 206
    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 214
    .line 215
    move/from16 v15, p9

    .line 216
    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 220
    .line 221
    aget-object v16, p8, v15

    .line 222
    .line 223
    if-nez v16, :cond_d

    .line 224
    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    check-cast v1, Lgm0;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    invoke-static {v1}, Lzr;->H(Lgm0;)Le61;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lzr;->I(Le61;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 244
    .line 245
    if-lez v19, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lba0;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 258
    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 261
    .line 262
    mul-float v18, v18, v16

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Le61;->b:Z

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    if-eq v6, v5, :cond_c

    .line 289
    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Ld61;->d(IIIZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Lgm0;->e(J)Lcz0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Ld61;->h(Lcz0;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Ld61;->e(Lcz0;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 312
    .line 313
    aput v3, v8, v6

    .line 314
    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 321
    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 327
    .line 328
    move-wide/from16 v19, v5

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, p3

    .line 334
    .line 335
    move-object/from16 v4, p7

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 344
    .line 345
    if-gez v6, :cond_f

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 349
    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 357
    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 374
    .line 375
    move-object/from16 v2, p6

    .line 376
    .line 377
    invoke-interface {v0, v4, v8, v3, v2}, Ld61;->c(I[I[ILnm0;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    move/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v6, p11

    .line 385
    .line 386
    move/from16 v7, p12

    .line 387
    .line 388
    invoke-interface/range {v0 .. v9}, Ld61;->j([Lcz0;Lnm0;[III[IIII)Lmm0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final H(Lgm0;Lm20;JLz40;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lzr;->H(Lgm0;)Le61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzr;->I(Le61;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lzr;->H(Lgm0;)Le61;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2, p3}, Lgm0;->e(J)Lcz0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p4, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lgm0;->Q(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0, p1}, Lgm0;->X(I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final I(Lrn0;Lo40;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn0;->j:Lat0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lat0;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lzs0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lat0;->d:Lzs0;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrn0;->j:Lat0;

    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly3;

    .line 25
    .line 26
    invoke-virtual {p0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lat0;->e:Ljn0;

    .line 31
    .line 32
    iget-object p0, p0, Lcw0;->a:Ltf1;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p1}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final K(Lw50;)Lxc1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw50;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltn;->a:Ly91;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljn0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lz40;

    .line 19
    .line 20
    sget-object v1, Lyc1;->d:Lyc1;

    .line 21
    .line 22
    sget-object v2, Lyc1;->e:Lyc1;

    .line 23
    .line 24
    filled-new-array {v1, v2}, [Lyc1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lyq;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x30180

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x18

    .line 36
    .line 37
    invoke-static {v1, v0, p0, v2, v3}, Luc1;->b(Ljava/util/Set;Lz40;Lw50;II)Lxc1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final L(Lsp0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Ltp0;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Ltp0;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ltp0;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ltp0;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final M(Lsp0;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsp0;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lsp0;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lsp0;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Ltp0;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Ltp0;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Ltp0;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ltp0;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lsp0;->k(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final N(Lmk1;Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    new-instance v0, Lcl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnk1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcl1;->b:Landroid/view/textclassifier/TextClassification;

    .line 7
    .line 8
    iput p3, v0, Lcl1;->c:I

    .line 9
    .line 10
    iput-object p4, v0, Lcl1;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmk1;->a:Llp0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final O(JLof0;)J
    .locals 2

    .line 1
    sget-object v0, Lof0;->d:Lof0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lwo;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p2, v0, v1, p0}, Lxo;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Lwo;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p2, v0, v1, p0}, Lxo;->a(IIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final P(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final Q(Ljava/util/List;Lg6;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lg6;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Lg6;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v6

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 23
    .line 24
    .line 25
    if-ne v2, v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lkx0;->c:Lkx0;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcy0;

    .line 47
    .line 48
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, 0x0

    .line 53
    move v12, v6

    .line 54
    move v4, v11

    .line 55
    move v5, v4

    .line 56
    move v13, v5

    .line 57
    move v14, v13

    .line 58
    move/from16 v18, v14

    .line 59
    .line 60
    move/from16 v19, v18

    .line 61
    .line 62
    :goto_3
    if-ge v12, v10, :cond_1a

    .line 63
    .line 64
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v15, v6

    .line 69
    check-cast v15, Lcy0;

    .line 70
    .line 71
    instance-of v6, v15, Lkx0;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v22, v3

    .line 79
    .line 80
    move/from16 v20, v10

    .line 81
    .line 82
    move/from16 v25, v11

    .line 83
    .line 84
    move/from16 v21, v12

    .line 85
    .line 86
    move-object/from16 v23, v15

    .line 87
    .line 88
    move/from16 v4, v18

    .line 89
    .line 90
    move v13, v4

    .line 91
    move/from16 v5, v19

    .line 92
    .line 93
    move v14, v5

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_3
    instance-of v6, v15, Lwx0;

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    move-object v2, v15

    .line 101
    check-cast v2, Lwx0;

    .line 102
    .line 103
    iget v6, v2, Lwx0;->c:F

    .line 104
    .line 105
    add-float/2addr v13, v6

    .line 106
    iget v2, v2, Lwx0;->d:F

    .line 107
    .line 108
    add-float/2addr v14, v2

    .line 109
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v22, v3

    .line 113
    .line 114
    move/from16 v20, v10

    .line 115
    .line 116
    move/from16 v25, v11

    .line 117
    .line 118
    move/from16 v21, v12

    .line 119
    .line 120
    move/from16 v18, v13

    .line 121
    .line 122
    move/from16 v19, v14

    .line 123
    .line 124
    :goto_4
    move-object/from16 v23, v15

    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_4
    instance-of v6, v15, Lox0;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    move-object v2, v15

    .line 133
    check-cast v2, Lox0;

    .line 134
    .line 135
    iget v6, v2, Lox0;->c:F

    .line 136
    .line 137
    iget v2, v2, Lox0;->d:F

    .line 138
    .line 139
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 140
    .line 141
    .line 142
    move v14, v2

    .line 143
    move/from16 v19, v14

    .line 144
    .line 145
    move-object/from16 v22, v3

    .line 146
    .line 147
    move v13, v6

    .line 148
    move/from16 v18, v13

    .line 149
    .line 150
    :goto_5
    move/from16 v20, v10

    .line 151
    .line 152
    move/from16 v25, v11

    .line 153
    .line 154
    move/from16 v21, v12

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    instance-of v6, v15, Lvx0;

    .line 158
    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    move-object v2, v15

    .line 162
    check-cast v2, Lvx0;

    .line 163
    .line 164
    iget v6, v2, Lvx0;->d:F

    .line 165
    .line 166
    iget v2, v2, Lvx0;->c:F

    .line 167
    .line 168
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 169
    .line 170
    .line 171
    add-float/2addr v13, v2

    .line 172
    add-float/2addr v14, v6

    .line 173
    :goto_6
    move-object/from16 v22, v3

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    instance-of v6, v15, Lnx0;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    move-object v2, v15

    .line 181
    check-cast v2, Lnx0;

    .line 182
    .line 183
    iget v6, v2, Lnx0;->d:F

    .line 184
    .line 185
    iget v2, v2, Lnx0;->c:F

    .line 186
    .line 187
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    move v13, v2

    .line 191
    move-object/from16 v22, v3

    .line 192
    .line 193
    move v14, v6

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    instance-of v6, v15, Lux0;

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    move-object v2, v15

    .line 200
    check-cast v2, Lux0;

    .line 201
    .line 202
    iget v2, v2, Lux0;->c:F

    .line 203
    .line 204
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 205
    .line 206
    .line 207
    add-float/2addr v13, v2

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    instance-of v6, v15, Lmx0;

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    move-object v2, v15

    .line 214
    check-cast v2, Lmx0;

    .line 215
    .line 216
    iget v2, v2, Lmx0;->c:F

    .line 217
    .line 218
    invoke-virtual {v3, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    move v13, v2

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    instance-of v6, v15, Lay0;

    .line 224
    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    move-object v2, v15

    .line 228
    check-cast v2, Lay0;

    .line 229
    .line 230
    iget v2, v2, Lay0;->c:F

    .line 231
    .line 232
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 233
    .line 234
    .line 235
    :goto_7
    add-float/2addr v14, v2

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    instance-of v6, v15, Lby0;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    move-object v2, v15

    .line 242
    check-cast v2, Lby0;

    .line 243
    .line 244
    iget v2, v2, Lby0;->c:F

    .line 245
    .line 246
    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 247
    .line 248
    .line 249
    move v14, v2

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    instance-of v6, v15, Ltx0;

    .line 252
    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    move-object v2, v15

    .line 256
    check-cast v2, Ltx0;

    .line 257
    .line 258
    iget v4, v2, Ltx0;->c:F

    .line 259
    .line 260
    iget v5, v2, Ltx0;->d:F

    .line 261
    .line 262
    iget v6, v2, Ltx0;->e:F

    .line 263
    .line 264
    iget v7, v2, Ltx0;->f:F

    .line 265
    .line 266
    iget v8, v2, Ltx0;->g:F

    .line 267
    .line 268
    iget v9, v2, Ltx0;->h:F

    .line 269
    .line 270
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 271
    .line 272
    .line 273
    iget v4, v2, Ltx0;->e:F

    .line 274
    .line 275
    add-float/2addr v4, v13

    .line 276
    iget v5, v2, Ltx0;->f:F

    .line 277
    .line 278
    add-float/2addr v5, v14

    .line 279
    iget v6, v2, Ltx0;->g:F

    .line 280
    .line 281
    add-float/2addr v13, v6

    .line 282
    iget v2, v2, Ltx0;->h:F

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    instance-of v6, v15, Llx0;

    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    move-object v2, v15

    .line 290
    check-cast v2, Llx0;

    .line 291
    .line 292
    iget v4, v2, Llx0;->c:F

    .line 293
    .line 294
    iget v5, v2, Llx0;->d:F

    .line 295
    .line 296
    iget v6, v2, Llx0;->e:F

    .line 297
    .line 298
    iget v7, v2, Llx0;->f:F

    .line 299
    .line 300
    iget v8, v2, Llx0;->g:F

    .line 301
    .line 302
    iget v9, v2, Llx0;->h:F

    .line 303
    .line 304
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 305
    .line 306
    .line 307
    iget v4, v2, Llx0;->e:F

    .line 308
    .line 309
    iget v5, v2, Llx0;->f:F

    .line 310
    .line 311
    iget v6, v2, Llx0;->g:F

    .line 312
    .line 313
    iget v2, v2, Llx0;->h:F

    .line 314
    .line 315
    :goto_8
    move v14, v2

    .line 316
    move-object/from16 v22, v3

    .line 317
    .line 318
    move v13, v6

    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_d
    instance-of v6, v15, Lyx0;

    .line 322
    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    iget-boolean v2, v2, Lcy0;->a:Z

    .line 326
    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    sub-float v2, v13, v4

    .line 330
    .line 331
    sub-float v4, v14, v5

    .line 332
    .line 333
    move v5, v4

    .line 334
    move v4, v2

    .line 335
    goto :goto_9

    .line 336
    :cond_e
    move v4, v11

    .line 337
    move v5, v4

    .line 338
    :goto_9
    move-object v2, v15

    .line 339
    check-cast v2, Lyx0;

    .line 340
    .line 341
    iget v6, v2, Lyx0;->c:F

    .line 342
    .line 343
    iget v7, v2, Lyx0;->d:F

    .line 344
    .line 345
    iget v8, v2, Lyx0;->e:F

    .line 346
    .line 347
    iget v9, v2, Lyx0;->f:F

    .line 348
    .line 349
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 350
    .line 351
    .line 352
    iget v4, v2, Lyx0;->c:F

    .line 353
    .line 354
    add-float/2addr v4, v13

    .line 355
    iget v5, v2, Lyx0;->d:F

    .line 356
    .line 357
    add-float/2addr v5, v14

    .line 358
    iget v6, v2, Lyx0;->e:F

    .line 359
    .line 360
    add-float/2addr v13, v6

    .line 361
    iget v2, v2, Lyx0;->f:F

    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_f
    instance-of v6, v15, Lqx0;

    .line 366
    .line 367
    const/high16 v7, 0x40000000    # 2.0f

    .line 368
    .line 369
    if-eqz v6, :cond_11

    .line 370
    .line 371
    iget-boolean v2, v2, Lcy0;->a:Z

    .line 372
    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    mul-float/2addr v13, v7

    .line 376
    sub-float/2addr v13, v4

    .line 377
    mul-float/2addr v7, v14

    .line 378
    sub-float v14, v7, v5

    .line 379
    .line 380
    :cond_10
    move v4, v13

    .line 381
    move v5, v14

    .line 382
    move-object v2, v15

    .line 383
    check-cast v2, Lqx0;

    .line 384
    .line 385
    iget v6, v2, Lqx0;->c:F

    .line 386
    .line 387
    iget v7, v2, Lqx0;->d:F

    .line 388
    .line 389
    iget v8, v2, Lqx0;->e:F

    .line 390
    .line 391
    iget v9, v2, Lqx0;->f:F

    .line 392
    .line 393
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 394
    .line 395
    .line 396
    iget v4, v2, Lqx0;->c:F

    .line 397
    .line 398
    iget v5, v2, Lqx0;->d:F

    .line 399
    .line 400
    iget v6, v2, Lqx0;->e:F

    .line 401
    .line 402
    iget v2, v2, Lqx0;->f:F

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    instance-of v6, v15, Lxx0;

    .line 406
    .line 407
    if-eqz v6, :cond_12

    .line 408
    .line 409
    move-object v2, v15

    .line 410
    check-cast v2, Lxx0;

    .line 411
    .line 412
    iget v4, v2, Lxx0;->f:F

    .line 413
    .line 414
    iget v5, v2, Lxx0;->e:F

    .line 415
    .line 416
    iget v6, v2, Lxx0;->d:F

    .line 417
    .line 418
    iget v2, v2, Lxx0;->c:F

    .line 419
    .line 420
    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 421
    .line 422
    .line 423
    add-float/2addr v2, v13

    .line 424
    add-float/2addr v6, v14

    .line 425
    add-float/2addr v13, v5

    .line 426
    add-float/2addr v14, v4

    .line 427
    move v4, v2

    .line 428
    move-object/from16 v22, v3

    .line 429
    .line 430
    move v5, v6

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_12
    instance-of v6, v15, Lpx0;

    .line 434
    .line 435
    if-eqz v6, :cond_13

    .line 436
    .line 437
    move-object v2, v15

    .line 438
    check-cast v2, Lpx0;

    .line 439
    .line 440
    iget v4, v2, Lpx0;->f:F

    .line 441
    .line 442
    iget v5, v2, Lpx0;->e:F

    .line 443
    .line 444
    iget v6, v2, Lpx0;->d:F

    .line 445
    .line 446
    iget v2, v2, Lpx0;->c:F

    .line 447
    .line 448
    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v22, v3

    .line 452
    .line 453
    move v14, v4

    .line 454
    move v13, v5

    .line 455
    move v5, v6

    .line 456
    :goto_a
    move/from16 v20, v10

    .line 457
    .line 458
    move/from16 v25, v11

    .line 459
    .line 460
    move/from16 v21, v12

    .line 461
    .line 462
    move-object/from16 v23, v15

    .line 463
    .line 464
    move v4, v2

    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_13
    instance-of v6, v15, Lzx0;

    .line 468
    .line 469
    if-eqz v6, :cond_15

    .line 470
    .line 471
    iget-boolean v2, v2, Lcy0;->b:Z

    .line 472
    .line 473
    if-eqz v2, :cond_14

    .line 474
    .line 475
    sub-float v2, v13, v4

    .line 476
    .line 477
    sub-float v4, v14, v5

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    move v2, v11

    .line 481
    move v4, v2

    .line 482
    :goto_b
    move-object v5, v15

    .line 483
    check-cast v5, Lzx0;

    .line 484
    .line 485
    iget v6, v5, Lzx0;->d:F

    .line 486
    .line 487
    iget v5, v5, Lzx0;->c:F

    .line 488
    .line 489
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 490
    .line 491
    .line 492
    add-float/2addr v2, v13

    .line 493
    add-float/2addr v4, v14

    .line 494
    add-float/2addr v13, v5

    .line 495
    add-float/2addr v14, v6

    .line 496
    move-object/from16 v22, v3

    .line 497
    .line 498
    move v5, v4

    .line 499
    goto :goto_a

    .line 500
    :cond_15
    instance-of v6, v15, Lrx0;

    .line 501
    .line 502
    if-eqz v6, :cond_17

    .line 503
    .line 504
    iget-boolean v2, v2, Lcy0;->b:Z

    .line 505
    .line 506
    if-eqz v2, :cond_16

    .line 507
    .line 508
    mul-float/2addr v13, v7

    .line 509
    sub-float/2addr v13, v4

    .line 510
    mul-float/2addr v7, v14

    .line 511
    sub-float v14, v7, v5

    .line 512
    .line 513
    :cond_16
    move-object v2, v15

    .line 514
    check-cast v2, Lrx0;

    .line 515
    .line 516
    iget v4, v2, Lrx0;->d:F

    .line 517
    .line 518
    iget v2, v2, Lrx0;->c:F

    .line 519
    .line 520
    invoke-virtual {v3, v13, v14, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v22, v3

    .line 524
    .line 525
    move/from16 v20, v10

    .line 526
    .line 527
    move/from16 v25, v11

    .line 528
    .line 529
    move/from16 v21, v12

    .line 530
    .line 531
    move v5, v14

    .line 532
    move-object/from16 v23, v15

    .line 533
    .line 534
    move v14, v4

    .line 535
    move v4, v13

    .line 536
    move v13, v2

    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_17
    instance-of v2, v15, Lsx0;

    .line 540
    .line 541
    if-eqz v2, :cond_18

    .line 542
    .line 543
    move-object v2, v15

    .line 544
    check-cast v2, Lsx0;

    .line 545
    .line 546
    iget v4, v2, Lsx0;->h:F

    .line 547
    .line 548
    add-float/2addr v4, v13

    .line 549
    iget v5, v2, Lsx0;->i:F

    .line 550
    .line 551
    add-float/2addr v5, v14

    .line 552
    float-to-double v6, v13

    .line 553
    float-to-double v8, v14

    .line 554
    move-wide v13, v6

    .line 555
    float-to-double v6, v4

    .line 556
    move-wide/from16 v16, v8

    .line 557
    .line 558
    float-to-double v8, v5

    .line 559
    iget v11, v2, Lsx0;->c:F

    .line 560
    .line 561
    float-to-double v0, v11

    .line 562
    iget v11, v2, Lsx0;->d:F

    .line 563
    .line 564
    move-wide/from16 v21, v0

    .line 565
    .line 566
    float-to-double v0, v11

    .line 567
    iget v11, v2, Lsx0;->e:F

    .line 568
    .line 569
    move-wide/from16 v23, v0

    .line 570
    .line 571
    float-to-double v0, v11

    .line 572
    iget-boolean v11, v2, Lsx0;->f:Z

    .line 573
    .line 574
    iget-boolean v2, v2, Lsx0;->g:Z

    .line 575
    .line 576
    move/from16 v20, v10

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    move-wide/from16 v28, v0

    .line 581
    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    move-object v0, v15

    .line 585
    move-wide/from16 v30, v16

    .line 586
    .line 587
    move/from16 v17, v2

    .line 588
    .line 589
    move/from16 v16, v11

    .line 590
    .line 591
    move-wide/from16 v10, v21

    .line 592
    .line 593
    move-object/from16 v22, v3

    .line 594
    .line 595
    move/from16 v21, v12

    .line 596
    .line 597
    move-wide v2, v13

    .line 598
    move-wide/from16 v12, v23

    .line 599
    .line 600
    move-wide/from16 v14, v28

    .line 601
    .line 602
    move/from16 v23, v4

    .line 603
    .line 604
    move/from16 v24, v5

    .line 605
    .line 606
    move-wide/from16 v4, v30

    .line 607
    .line 608
    invoke-static/range {v1 .. v17}, Les;->t(Lg6;DDDDDDDZZ)V

    .line 609
    .line 610
    .line 611
    move/from16 v4, v23

    .line 612
    .line 613
    move v13, v4

    .line 614
    move/from16 v5, v24

    .line 615
    .line 616
    move v14, v5

    .line 617
    move-object/from16 v23, v0

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_18
    move-object/from16 v22, v3

    .line 621
    .line 622
    move/from16 v20, v10

    .line 623
    .line 624
    move/from16 v25, v11

    .line 625
    .line 626
    move/from16 v21, v12

    .line 627
    .line 628
    move-object v0, v15

    .line 629
    instance-of v1, v0, Ljx0;

    .line 630
    .line 631
    if-eqz v1, :cond_19

    .line 632
    .line 633
    float-to-double v2, v13

    .line 634
    float-to-double v4, v14

    .line 635
    move-object v15, v0

    .line 636
    check-cast v15, Ljx0;

    .line 637
    .line 638
    iget v1, v15, Ljx0;->i:F

    .line 639
    .line 640
    iget v6, v15, Ljx0;->h:F

    .line 641
    .line 642
    move v8, v6

    .line 643
    float-to-double v6, v8

    .line 644
    move v10, v8

    .line 645
    float-to-double v8, v1

    .line 646
    iget v11, v15, Ljx0;->c:F

    .line 647
    .line 648
    float-to-double v11, v11

    .line 649
    iget v13, v15, Ljx0;->d:F

    .line 650
    .line 651
    float-to-double v13, v13

    .line 652
    move-object/from16 v23, v0

    .line 653
    .line 654
    iget v0, v15, Ljx0;->e:F

    .line 655
    .line 656
    move/from16 v16, v1

    .line 657
    .line 658
    float-to-double v0, v0

    .line 659
    move-wide/from16 v26, v0

    .line 660
    .line 661
    iget-boolean v0, v15, Ljx0;->f:Z

    .line 662
    .line 663
    iget-boolean v1, v15, Ljx0;->g:Z

    .line 664
    .line 665
    move/from16 v15, v16

    .line 666
    .line 667
    move/from16 v16, v0

    .line 668
    .line 669
    move v0, v15

    .line 670
    move/from16 v17, v1

    .line 671
    .line 672
    move/from16 v24, v10

    .line 673
    .line 674
    move-wide v10, v11

    .line 675
    move-wide v12, v13

    .line 676
    move-wide/from16 v14, v26

    .line 677
    .line 678
    move-object/from16 v1, p1

    .line 679
    .line 680
    invoke-static/range {v1 .. v17}, Les;->t(Lg6;DDDDDDDZZ)V

    .line 681
    .line 682
    .line 683
    move v5, v0

    .line 684
    move v14, v5

    .line 685
    move/from16 v4, v24

    .line 686
    .line 687
    move v13, v4

    .line 688
    :goto_c
    add-int/lit8 v12, v21, 0x1

    .line 689
    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    move/from16 v10, v20

    .line 695
    .line 696
    move-object/from16 v3, v22

    .line 697
    .line 698
    move-object/from16 v2, v23

    .line 699
    .line 700
    move/from16 v11, v25

    .line 701
    .line 702
    goto/16 :goto_3

    .line 703
    .line 704
    :cond_19
    invoke-static {}, Lvb;->p()V

    .line 705
    .line 706
    .line 707
    :cond_1a
    return-void
.end method

.method public static final R(II)V
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "both minLines "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " and maxLines "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " must be greater than zero"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lga0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-gt p0, p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "minLines "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " must be less than or equal to maxLines "

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lga0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final a(Lsn0;Lyb;Lac;Lme;IILvm;Lw50;II)V
    .locals 9

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move/from16 v7, p8

    .line 4
    .line 5
    move/from16 v8, p9

    .line 6
    .line 7
    const v0, -0x4dacdb7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lw50;->W(I)Lw50;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit16 v0, v7, 0x186

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit16 v2, v7, 0x180

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5, p2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, v2

    .line 38
    :cond_2
    :goto_1
    const v2, 0x36c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v2

    .line 42
    const v2, 0x92493

    .line 43
    .line 44
    .line 45
    and-int/2addr v2, v0

    .line 46
    const v3, 0x92492

    .line 47
    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v5, v3, v2}, Lw50;->N(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    sget-object p2, Lic0;->d:Lxb;

    .line 65
    .line 66
    :cond_4
    move-object v2, p2

    .line 67
    sget-object p3, Ly1;->n:Lme;

    .line 68
    .line 69
    sget-object v3, Ln20;->b:Ln20;

    .line 70
    .line 71
    and-int/lit16 p0, v0, 0x380

    .line 72
    .line 73
    const p2, 0xdb6c36

    .line 74
    .line 75
    .line 76
    or-int v6, p0, p2

    .line 77
    .line 78
    sget-object v0, Lpn0;->a:Lpn0;

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    move-object v4, p6

    .line 82
    invoke-static/range {v0 .. v6}, Les;->b(Lsn0;Lyb;Lac;Ln20;Lvm;Lw50;I)V

    .line 83
    .line 84
    .line 85
    const p4, 0x7fffffff

    .line 86
    .line 87
    .line 88
    move p5, p4

    .line 89
    move-object p0, v0

    .line 90
    move-object p2, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lw50;->Q()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lw50;->r()Lu21;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance v2, Lh20;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p0, v2, Lh20;->d:Lsn0;

    .line 107
    .line 108
    iput-object p1, v2, Lh20;->e:Lyb;

    .line 109
    .line 110
    iput-object p2, v2, Lh20;->f:Lac;

    .line 111
    .line 112
    iput-object p3, v2, Lh20;->g:Lme;

    .line 113
    .line 114
    iput p4, v2, Lh20;->h:I

    .line 115
    .line 116
    iput p5, v2, Lh20;->i:I

    .line 117
    .line 118
    iput-object p6, v2, Lh20;->j:Lvm;

    .line 119
    .line 120
    iput v7, v2, Lh20;->k:I

    .line 121
    .line 122
    iput v8, v2, Lh20;->l:I

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lu21;->d:Ld50;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static final b(Lsn0;Lyb;Lac;Ln20;Lvm;Lw50;I)V
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    sget-object v7, Ly1;->n:Lme;

    .line 16
    .line 17
    const v8, -0x749f38e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v8}, Lw50;->W(I)Lw50;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v6, 0x6

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move v8, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v8, v6

    .line 40
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    move v11, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v11, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v11

    .line 57
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 58
    .line 59
    if-nez v11, :cond_5

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_4

    .line 66
    .line 67
    const/16 v11, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v11, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v11

    .line 73
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 74
    .line 75
    if-nez v11, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_6

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v11

    .line 89
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 90
    .line 91
    const v15, 0x7fffffff

    .line 92
    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    invoke-virtual {v5, v15}, Lw50;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v8, v11

    .line 108
    :cond_9
    const/high16 v11, 0x30000

    .line 109
    .line 110
    and-int/2addr v11, v6

    .line 111
    if-nez v11, :cond_b

    .line 112
    .line 113
    invoke-virtual {v5, v15}, Lw50;->d(I)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_a

    .line 118
    .line 119
    const/high16 v11, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v11, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v8, v11

    .line 125
    :cond_b
    const/high16 v11, 0x180000

    .line 126
    .line 127
    and-int/2addr v11, v6

    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    move v11, v9

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v11, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v8, v11

    .line 143
    :cond_d
    const/high16 v11, 0xc00000

    .line 144
    .line 145
    and-int/2addr v11, v6

    .line 146
    if-nez v11, :cond_f

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_e

    .line 153
    .line 154
    const/high16 v11, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v11, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v8, v11

    .line 160
    :cond_f
    const v11, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v11, v8

    .line 164
    const v15, 0x492492

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    if-eq v11, v15, :cond_10

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_9

    .line 173
    :cond_10
    move/from16 v11, v16

    .line 174
    .line 175
    :goto_9
    and-int/lit8 v15, v8, 0x1

    .line 176
    .line 177
    invoke-virtual {v5, v15, v11}, Lw50;->N(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_2d

    .line 182
    .line 183
    const/high16 v11, 0x380000

    .line 184
    .line 185
    and-int/2addr v11, v8

    .line 186
    if-ne v11, v9, :cond_11

    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_11
    move/from16 v15, v16

    .line 191
    .line 192
    :goto_a
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v9, Ltn;->a:Ly91;

    .line 197
    .line 198
    if-nez v15, :cond_12

    .line 199
    .line 200
    if-ne v14, v9, :cond_13

    .line 201
    .line 202
    :cond_12
    new-instance v14, Lk20;

    .line 203
    .line 204
    iget-object v15, v3, Ln20;->a:Li20;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v15, v14, Lk20;->a:Li20;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_13
    check-cast v14, Lk20;

    .line 218
    .line 219
    shr-int/lit8 v15, v8, 0x3

    .line 220
    .line 221
    and-int/lit8 v17, v15, 0xe

    .line 222
    .line 223
    xor-int/lit8 v13, v17, 0x6

    .line 224
    .line 225
    if-le v13, v10, :cond_14

    .line 226
    .line 227
    invoke-virtual {v5, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_15

    .line 232
    .line 233
    :cond_14
    and-int/lit8 v13, v15, 0x6

    .line 234
    .line 235
    if-ne v13, v10, :cond_16

    .line 236
    .line 237
    :cond_15
    const/4 v10, 0x1

    .line 238
    goto :goto_b

    .line 239
    :cond_16
    move/from16 v10, v16

    .line 240
    .line 241
    :goto_b
    and-int/lit8 v13, v15, 0x70

    .line 242
    .line 243
    xor-int/lit8 v13, v13, 0x30

    .line 244
    .line 245
    if-le v13, v12, :cond_17

    .line 246
    .line 247
    invoke-virtual {v5, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_18

    .line 252
    .line 253
    :cond_17
    and-int/lit8 v13, v15, 0x30

    .line 254
    .line 255
    if-ne v13, v12, :cond_19

    .line 256
    .line 257
    :cond_18
    const/4 v12, 0x1

    .line 258
    goto :goto_c

    .line 259
    :cond_19
    move/from16 v12, v16

    .line 260
    .line 261
    :goto_c
    or-int/2addr v10, v12

    .line 262
    and-int/lit16 v12, v15, 0x380

    .line 263
    .line 264
    xor-int/lit16 v12, v12, 0x180

    .line 265
    .line 266
    const/16 v13, 0x100

    .line 267
    .line 268
    if-le v12, v13, :cond_1a

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_1b

    .line 275
    .line 276
    :cond_1a
    and-int/lit16 v7, v15, 0x180

    .line 277
    .line 278
    if-ne v7, v13, :cond_1c

    .line 279
    .line 280
    :cond_1b
    const/4 v7, 0x1

    .line 281
    goto :goto_d

    .line 282
    :cond_1c
    move/from16 v7, v16

    .line 283
    .line 284
    :goto_d
    or-int/2addr v7, v10

    .line 285
    and-int/lit16 v10, v15, 0x1c00

    .line 286
    .line 287
    xor-int/lit16 v10, v10, 0xc00

    .line 288
    .line 289
    const/16 v12, 0x800

    .line 290
    .line 291
    if-le v10, v12, :cond_1d

    .line 292
    .line 293
    const v10, 0x7fffffff

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v10}, Lw50;->d(I)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_1e

    .line 301
    .line 302
    :cond_1d
    and-int/lit16 v10, v15, 0xc00

    .line 303
    .line 304
    if-ne v10, v12, :cond_1f

    .line 305
    .line 306
    :cond_1e
    const/4 v10, 0x1

    .line 307
    goto :goto_e

    .line 308
    :cond_1f
    move/from16 v10, v16

    .line 309
    .line 310
    :goto_e
    or-int/2addr v7, v10

    .line 311
    const v10, 0xe000

    .line 312
    .line 313
    .line 314
    and-int/2addr v10, v15

    .line 315
    xor-int/lit16 v10, v10, 0x6000

    .line 316
    .line 317
    const/16 v12, 0x4000

    .line 318
    .line 319
    if-le v10, v12, :cond_20

    .line 320
    .line 321
    const v10, 0x7fffffff

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v10}, Lw50;->d(I)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    if-nez v10, :cond_21

    .line 329
    .line 330
    :cond_20
    and-int/lit16 v10, v15, 0x6000

    .line 331
    .line 332
    if-ne v10, v12, :cond_22

    .line 333
    .line 334
    :cond_21
    const/4 v10, 0x1

    .line 335
    goto :goto_f

    .line 336
    :cond_22
    move/from16 v10, v16

    .line 337
    .line 338
    :goto_f
    or-int/2addr v7, v10

    .line 339
    invoke-virtual {v5, v14}, Lw50;->f(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    or-int/2addr v7, v10

    .line 344
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    if-nez v7, :cond_23

    .line 349
    .line 350
    if-ne v10, v9, :cond_24

    .line 351
    .line 352
    :cond_23
    invoke-interface {v1}, Lyb;->a()F

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    new-instance v10, Llr;

    .line 357
    .line 358
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Lac;->a()F

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    new-instance v13, Lm20;

    .line 369
    .line 370
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v1, v13, Lm20;->a:Lyb;

    .line 374
    .line 375
    iput-object v2, v13, Lm20;->b:Lac;

    .line 376
    .line 377
    iput v7, v13, Lm20;->c:F

    .line 378
    .line 379
    iput-object v10, v13, Lm20;->d:Llr;

    .line 380
    .line 381
    iput v12, v13, Lm20;->e:F

    .line 382
    .line 383
    iput-object v14, v13, Lm20;->f:Lk20;

    .line 384
    .line 385
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v10, v13

    .line 392
    :cond_24
    check-cast v10, Lm20;

    .line 393
    .line 394
    const/high16 v7, 0x100000

    .line 395
    .line 396
    if-ne v11, v7, :cond_25

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    goto :goto_10

    .line 400
    :cond_25
    move/from16 v7, v16

    .line 401
    .line 402
    :goto_10
    const/high16 v11, 0x1c00000

    .line 403
    .line 404
    and-int/2addr v11, v8

    .line 405
    const/high16 v12, 0x800000

    .line 406
    .line 407
    if-ne v11, v12, :cond_26

    .line 408
    .line 409
    const/4 v11, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_26
    move/from16 v11, v16

    .line 412
    .line 413
    :goto_11
    or-int/2addr v7, v11

    .line 414
    const/high16 v11, 0x70000

    .line 415
    .line 416
    and-int/2addr v8, v11

    .line 417
    const/high16 v11, 0x20000

    .line 418
    .line 419
    if-ne v8, v11, :cond_27

    .line 420
    .line 421
    const/4 v8, 0x1

    .line 422
    goto :goto_12

    .line 423
    :cond_27
    move/from16 v8, v16

    .line 424
    .line 425
    :goto_12
    or-int/2addr v7, v8

    .line 426
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-nez v7, :cond_28

    .line 431
    .line 432
    if-ne v8, v9, :cond_29

    .line 433
    .line 434
    :cond_28
    new-instance v8, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v7, Lli;

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    invoke-direct {v7, v11}, Lli;-><init>(I)V

    .line 443
    .line 444
    .line 445
    iput-object v4, v7, Lli;->e:Lvm;

    .line 446
    .line 447
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 448
    .line 449
    .line 450
    new-instance v12, Lvm;

    .line 451
    .line 452
    const v13, -0x471afb91

    .line 453
    .line 454
    .line 455
    invoke-direct {v12, v13, v11, v7}, Lvm;-><init>(IZLl50;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v7, v3, Ln20;->a:Li20;

    .line 465
    .line 466
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_29
    check-cast v8, Ljava/util/List;

    .line 473
    .line 474
    new-instance v7, Lts;

    .line 475
    .line 476
    const/16 v11, 0xe

    .line 477
    .line 478
    invoke-direct {v7, v11}, Lts;-><init>(I)V

    .line 479
    .line 480
    .line 481
    iput-object v8, v7, Lts;->e:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 484
    .line 485
    .line 486
    new-instance v8, Lvm;

    .line 487
    .line 488
    const v11, 0x4bcece3c    # 2.7106424E7f

    .line 489
    .line 490
    .line 491
    const/4 v12, 0x1

    .line 492
    invoke-direct {v8, v11, v12, v7}, Lvm;-><init>(IZLl50;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-nez v7, :cond_2a

    .line 504
    .line 505
    if-ne v11, v9, :cond_2b

    .line 506
    .line 507
    :cond_2a
    new-instance v11, Lpo0;

    .line 508
    .line 509
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v10, v11, Lpo0;->a:Lm20;

    .line 513
    .line 514
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_2b
    check-cast v11, Llm0;

    .line 521
    .line 522
    iget-wide v9, v5, Lw50;->T:J

    .line 523
    .line 524
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v5}, Lw50;->l()Lky0;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v5, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    sget-object v12, Lnn;->b:Ly1;

    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Lw50;->Y()V

    .line 542
    .line 543
    .line 544
    iget-boolean v12, v5, Lw50;->S:Z

    .line 545
    .line 546
    if-eqz v12, :cond_2c

    .line 547
    .line 548
    sget-object v12, Lze0;->S:Lio;

    .line 549
    .line 550
    invoke-virtual {v5, v12}, Lw50;->k(Lo40;)V

    .line 551
    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_2c
    invoke-virtual {v5}, Lw50;->h0()V

    .line 555
    .line 556
    .line 557
    :goto_13
    sget-object v12, Ly1;->x:Lzm;

    .line 558
    .line 559
    invoke-static {v12, v5, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v11, Ly1;->w:Lzm;

    .line 563
    .line 564
    invoke-static {v11, v5, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    sget-object v9, Ly1;->y:Lzm;

    .line 572
    .line 573
    invoke-static {v9, v5, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5}, Lxk1;->g(Lw50;)V

    .line 577
    .line 578
    .line 579
    sget-object v7, Ly1;->v:Lzm;

    .line 580
    .line 581
    invoke-static {v7, v5, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-virtual {v8, v5, v7}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const/4 v11, 0x1

    .line 592
    invoke-virtual {v5, v11}, Lw50;->p(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_2d
    invoke-virtual {v5}, Lw50;->Q()V

    .line 597
    .line 598
    .line 599
    :goto_14
    invoke-virtual {v5}, Lw50;->r()Lu21;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-eqz v5, :cond_2e

    .line 604
    .line 605
    new-instance v7, Lyd;

    .line 606
    .line 607
    const/4 v8, 0x2

    .line 608
    invoke-direct {v7, v8}, Lyd;-><init>(I)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v7, Lyd;->e:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v1, v7, Lyd;->h:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v2, v7, Lyd;->i:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v3, v7, Lyd;->j:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v4, v7, Lyd;->f:Ljava/lang/Object;

    .line 620
    .line 621
    iput v6, v7, Lyd;->g:I

    .line 622
    .line 623
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 624
    .line 625
    .line 626
    iput-object v7, v5, Lu21;->d:Ld50;

    .line 627
    .line 628
    :cond_2e
    return-void
.end method

.method public static final c(Lo40;Lsn0;Lxc1;FZLac1;JJJLd50;Ld50;Lnn0;Lvm;Lw50;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p16

    move/from16 v4, p17

    const v5, 0x7188eb30

    .line 1
    invoke-virtual {v3, v5}, Lw50;->W(I)Lw50;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_3

    invoke-virtual {v3, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    or-int/lit16 v8, v5, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v4

    if-nez v10, :cond_4

    const v8, 0x16c00

    or-int/2addr v8, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int/2addr v5, v4

    if-nez v5, :cond_5

    const/high16 v5, 0x80000

    or-int/2addr v8, v5

    :cond_5
    const/high16 v5, 0xc00000

    and-int/2addr v5, v4

    if-nez v5, :cond_6

    const/high16 v5, 0x400000

    or-int/2addr v8, v5

    :cond_6
    const/high16 v5, 0x6000000

    or-int/2addr v5, v8

    const/high16 v10, 0x30000000

    and-int/2addr v10, v4

    if-nez v10, :cond_7

    const/high16 v5, 0x16000000

    or-int/2addr v5, v8

    :cond_7
    const v8, 0x12492493

    and-int/2addr v8, v5

    const v10, 0x12492492

    if-ne v8, v10, :cond_8

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v3, v10, v8}, Lw50;->N(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v3}, Lw50;->S()V

    and-int/lit8 v8, v4, 0x1

    const v10, -0x71ff0001

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Lw50;->x()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    .line 2
    :cond_9
    invoke-virtual {v3}, Lw50;->Q()V

    and-int/2addr v5, v10

    move/from16 v8, p3

    move/from16 v6, p4

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    move-wide/from16 v10, p8

    move-wide/from16 v22, p10

    move-object/from16 v12, p12

    move-object/from16 v7, p13

    move-object/from16 v24, p14

    move v9, v5

    move-object/from16 v5, p1

    goto :goto_5

    .line 3
    :cond_a
    :goto_4
    sget v8, Lff;->b:F

    .line 4
    sget-object v13, Lff;->a:Lff;

    .line 5
    sget-object v13, Lnc1;->b:Lcc1;

    .line 6
    invoke-static {v13, v3}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    move-result-object v13

    .line 7
    sget-object v14, Lnc1;->a:Lil;

    .line 8
    invoke-static {v14, v3}, Ljl;->d(Lil;Lw50;)J

    move-result-wide v14

    .line 9
    invoke-static {v14, v15, v3}, Ljl;->b(JLw50;)J

    move-result-wide v16

    move/from16 v18, v10

    .line 10
    sget-object v10, Ll81;->a:Lil;

    .line 11
    invoke-static {v10, v3}, Ljl;->d(Lil;Lw50;)J

    move-result-wide v11

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v11, v12, v10}, Lal;->c(JF)J

    move-result-wide v10

    and-int v5, v5, v18

    .line 12
    sget-object v12, Lk4;->e:Lvm;

    .line 13
    new-instance v6, Lzm;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lzm;-><init>(I)V

    .line 14
    new-instance v7, Lnn0;

    .line 15
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object v21, Lo91;->d:Lo91;

    .line 17
    sget-object v21, Lpn0;->a:Lpn0;

    move v9, v5

    move-object/from16 v24, v7

    move-wide/from16 v22, v10

    move-wide/from16 v10, v16

    move-object/from16 v5, v21

    move-object v7, v6

    const/4 v6, 0x1

    .line 18
    :goto_5
    invoke-virtual {v3}, Lw50;->q()V

    .line 19
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    move-result-object v4

    .line 20
    sget-object v2, Ltn;->a:Ly91;

    if-ne v4, v2, :cond_b

    .line 21
    invoke-static {v3}, Lic0;->y(Lw50;)Ldr;

    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 23
    :cond_b
    check-cast v4, Ldr;

    move-wide/from16 p4, v10

    and-int/lit16 v10, v9, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_d

    .line 24
    invoke-virtual {v3, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_c

    goto :goto_6

    :cond_c
    move-wide/from16 p10, v14

    goto :goto_7

    :cond_d
    :goto_6
    move-wide/from16 p10, v14

    and-int/lit16 v14, v9, 0x180

    if-ne v14, v11, :cond_e

    :goto_7
    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v3, v4}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    and-int/lit8 v14, v9, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_f

    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    or-int/2addr v11, v15

    .line 25
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_10

    if-ne v15, v2, :cond_11

    .line 26
    :cond_10
    new-instance v15, Lgf;

    const/4 v11, 0x2

    invoke-direct {v15, v11}, Lgf;-><init>(I)V

    iput-object v1, v15, Lgf;->e:Lxc1;

    iput-object v4, v15, Lgf;->f:Ldr;

    iput-object v0, v15, Lgf;->g:Lo40;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    invoke-virtual {v3, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 28
    :cond_11
    check-cast v15, Lo40;

    const/16 v11, 0x100

    if-le v10, v11, :cond_13

    .line 29
    invoke-virtual {v3, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    goto :goto_a

    :cond_12
    move/from16 v17, v10

    goto :goto_b

    :cond_13
    :goto_a
    move/from16 v17, v10

    and-int/lit16 v10, v9, 0x180

    if-ne v10, v11, :cond_14

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v3, v4}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/4 v11, 0x4

    if-ne v14, v11, :cond_15

    const/4 v11, 0x1

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    :goto_d
    or-int/2addr v10, v11

    .line 30
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    if-ne v11, v2, :cond_17

    .line 31
    :cond_16
    new-instance v11, Lgf;

    const/4 v10, 0x3

    invoke-direct {v11, v10}, Lgf;-><init>(I)V

    iput-object v1, v11, Lgf;->e:Lxc1;

    iput-object v4, v11, Lgf;->f:Ldr;

    iput-object v0, v11, Lgf;->g:Lo40;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    invoke-virtual {v3, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 33
    :cond_17
    check-cast v11, Lo40;

    .line 34
    new-instance v4, Lln0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lln0;->d:Lxc1;

    move-object/from16 v10, v24

    iput-object v10, v4, Lln0;->e:Lnn0;

    iput-object v15, v4, Lln0;->f:Lo40;

    move-wide/from16 v14, v22

    iput-wide v14, v4, Lln0;->g:J

    iput-object v5, v4, Lln0;->h:Lsn0;

    iput-object v0, v4, Lln0;->i:Lo40;

    iput v8, v4, Lln0;->j:F

    iput-boolean v6, v4, Lln0;->k:Z

    iput-object v12, v4, Lln0;->l:Ld50;

    iput-object v7, v4, Lln0;->m:Ld50;

    iput-object v13, v4, Lln0;->n:Lac1;

    move-object/from16 v18, v5

    move/from16 v20, v6

    move-wide/from16 v5, p10

    iput-wide v5, v4, Lln0;->o:J

    move-wide/from16 v5, p4

    iput-wide v5, v4, Lln0;->p:J

    move-object/from16 v5, p15

    iput-object v5, v4, Lln0;->q:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x4f33c7af

    invoke-static {v6, v4, v3}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v4

    const/16 v6, 0xd80

    move-object/from16 p8, v3

    move-object/from16 p7, v4

    move/from16 p9, v6

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    .line 35
    invoke-static/range {p3 .. p9}, Lxq;->e(Lo40;JLnn0;Lvm;Lw50;I)V

    move-wide/from16 v10, p4

    move-object/from16 v4, p6

    .line 36
    iget-object v6, v1, Lxc1;->e:Lz2;

    .line 37
    invoke-virtual {v6}, Lz2;->e()Lds;

    move-result-object v6

    sget-object v4, Lyc1;->e:Lyc1;

    invoke-virtual {v6, v4}, Lds;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x2c985232

    .line 38
    invoke-virtual {v3, v4}, Lw50;->V(I)V

    move/from16 v4, v17

    const/16 v6, 0x100

    if-le v4, v6, :cond_18

    .line 39
    invoke-virtual {v3, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    and-int/lit16 v4, v9, 0x180

    if-ne v4, v6, :cond_1a

    :cond_19
    const/16 v19, 0x1

    goto :goto_e

    :cond_1a
    const/16 v19, 0x0

    .line 40
    :goto_e
    invoke-virtual {v3}, Lw50;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_1b

    if-ne v4, v2, :cond_1c

    .line 41
    :cond_1b
    new-instance v4, Lrf;

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-direct {v4, v1, v2, v6}, Lrf;-><init>(Lxc1;Lup;I)V

    .line 42
    invoke-virtual {v3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 43
    :cond_1c
    check-cast v4, Ld50;

    invoke-static {v4, v3, v1}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v3, v2}, Lw50;->p(Z)V

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    const v4, 0x2c994272

    .line 45
    invoke-virtual {v3, v4}, Lw50;->V(I)V

    .line 46
    invoke-virtual {v3, v2}, Lw50;->p(Z)V

    :goto_f
    move-object/from16 v3, p6

    move-object v9, v7

    move-object/from16 v2, v18

    move/from16 v4, v20

    move-wide/from16 v6, p10

    goto :goto_10

    :cond_1e
    move-object/from16 v5, p15

    .line 47
    invoke-virtual {v3}, Lw50;->Q()V

    move-object/from16 v2, p1

    move/from16 v8, p3

    move/from16 v4, p4

    move-object/from16 v13, p5

    move-wide/from16 v6, p6

    move-wide/from16 v10, p8

    move-wide/from16 v14, p10

    move-object/from16 v12, p12

    move-object/from16 v9, p13

    move-object/from16 v3, p14

    .line 48
    :goto_10
    invoke-virtual/range {p16 .. p16}, Lw50;->r()Lu21;

    move-result-object v5

    if-eqz v5, :cond_1f

    move-object/from16 p1, v5

    new-instance v5, Lmn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lmn0;->d:Lo40;

    iput-object v2, v5, Lmn0;->e:Lsn0;

    iput-object v1, v5, Lmn0;->f:Lxc1;

    iput v8, v5, Lmn0;->g:F

    iput-boolean v4, v5, Lmn0;->h:Z

    iput-object v13, v5, Lmn0;->i:Lac1;

    iput-wide v6, v5, Lmn0;->j:J

    iput-wide v10, v5, Lmn0;->k:J

    iput-wide v14, v5, Lmn0;->l:J

    iput-object v12, v5, Lmn0;->m:Ld50;

    iput-object v9, v5, Lmn0;->n:Ld50;

    iput-object v3, v5, Lmn0;->o:Lnn0;

    move-object/from16 v2, p15

    iput-object v2, v5, Lmn0;->p:Lvm;

    move/from16 v4, p17

    iput v4, v5, Lmn0;->q:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    .line 49
    iput-object v5, v0, Lu21;->d:Ld50;

    :cond_1f
    return-void
.end method

.method public static final d(Lxg0;Ljava/lang/Object;ILjava/lang/Object;Lw50;I)V
    .locals 4

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p5, v0

    .line 17
    invoke-virtual {p4, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p5, v0

    .line 29
    invoke-virtual {p4, p2}, Lw50;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v0, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr p5, v0

    .line 41
    invoke-virtual {p4, p3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v0, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr p5, v0

    .line 53
    and-int/lit16 v0, p5, 0x493

    .line 54
    .line 55
    const/16 v1, 0x492

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v0, v2

    .line 64
    :goto_4
    and-int/2addr p5, v3

    .line 65
    invoke-virtual {p4, p5, v0}, Lw50;->N(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_5

    .line 70
    .line 71
    move-object p5, p1

    .line 72
    check-cast p5, Lr61;

    .line 73
    .line 74
    new-instance v0, Ldg0;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ldg0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Ldg0;->e:Lxg0;

    .line 80
    .line 81
    iput p2, v0, Ldg0;->f:I

    .line 82
    .line 83
    iput-object p3, v0, Ldg0;->g:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    const v1, 0x3a785bde

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, p4}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x30

    .line 96
    .line 97
    invoke-interface {p5, p3, v0, p4, v1}, Lr61;->b(Ljava/lang/Object;Lvm;Lw50;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {p4}, Lw50;->Q()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {p4}, Lw50;->r()Lu21;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    new-instance p5, Lc7;

    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-direct {p5, v0}, Lc7;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p0, p5, Lc7;->f:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, p5, Lc7;->g:Ljava/lang/Object;

    .line 119
    .line 120
    iput p2, p5, Lc7;->e:I

    .line 121
    .line 122
    iput-object p3, p5, Lc7;->h:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object p5, p4, Lu21;->d:Ld50;

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static e(Landroid/widget/EdgeEffect;FFLvt;)F
    .locals 8

    .line 1
    sget v0, Lxx;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lvt;->b()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lxx;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lxx;->b:D

    .line 38
    .line 39
    sget-wide v6, Lxx;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move v1, v0

    .line 56
    :goto_0
    mul-float/2addr v1, p2

    .line 57
    cmpg-float p2, p3, v1

    .line 58
    .line 59
    if-gtz p2, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, Lem0;->C(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 66
    .line 67
    .line 68
    return p1

    .line 69
    :cond_0
    return v0
.end method

.method public static final f(Lsp0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsp0;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lsp0;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Ltp0;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ltp0;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Ltp0;

    .line 35
    .line 36
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lsp0;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lsp0;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lsp0;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static g(Lke1;Ljava/util/List;Lco;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lq50;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lke1;->c(Lq50;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lke1;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lke1;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3}, Lke1;->M([II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lke1;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lke1;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v4, v2}, Lke1;->f([II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lke1;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lke1;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Ltn;->a:Ly91;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lu21;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lu21;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lu21;->a:Lco;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final h(Lut1;Lna0;Lni0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lut1;->a:Lvt1;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lvt1;->a:Lnj1;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p0, p0, Lvt1;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v1

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    check-cast p0, Ly61;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Ly61;->f:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Ly61;->d(Lna0;Lni0;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p2, Lni0;->h:Lci0;

    .line 42
    .line 43
    sget-object v0, Lci0;->e:Lci0;

    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lci0;->g:Lci0;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ltz p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Lss;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, v0}, Lss;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lss;->e:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lss;->f:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lni0;->a(Lji0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lna0;->D()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lk40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk40;

    .line 7
    .line 8
    iget v1, v0, Lk40;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk40;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk40;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk40;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lk40;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lk40;->h:Ld01;

    .line 38
    .line 39
    iget-object p1, v0, Lk40;->g:Lfj1;

    .line 40
    .line 41
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v7, p1

    .line 45
    move-object p1, p0

    .line 46
    move-object p0, v7

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lfj1;->i:Lgj1;

    .line 59
    .line 60
    iget-object p2, p2, Lgj1;->v:Lc01;

    .line 61
    .line 62
    iget-object p2, p2, Lc01;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v5, v3

    .line 69
    :goto_1
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lj01;

    .line 76
    .line 77
    iget-boolean v6, v6, Lj01;->d:Z

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    :goto_2
    iput-object p0, v0, Lk40;->g:Lfj1;

    .line 82
    .line 83
    iput-object p1, v0, Lk40;->h:Ld01;

    .line 84
    .line 85
    iput v4, v0, Lk40;->j:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_3
    check-cast p2, Lc01;

    .line 95
    .line 96
    iget-object p2, p2, Lc01;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move v5, v3

    .line 103
    :goto_4
    if-ge v5, v2, :cond_6

    .line 104
    .line 105
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lj01;

    .line 110
    .line 111
    iget-boolean v6, v6, Lj01;->d:Z

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object p0, Lur1;->a:Lur1;

    .line 123
    .line 124
    return-object p0
.end method

.method public static final j(Ln01;Ld50;Lup;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lup;->e()Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll40;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Ll40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lgj1;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lgj1;->P0(Ld50;Lup;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lfr;->d:Lfr;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final k(ILeq0;)I
    .locals 5

    .line 1
    iget v0, p1, Leq0;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Leq0;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Lbc0;

    .line 18
    .line 19
    iget v4, v4, Lbc0;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Lbc0;

    .line 31
    .line 32
    iget v3, v3, Lbc0;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static final l(Lqk0;La2;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqk0;->v0()Lqk0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lda0;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lqk0;->D0()Lmm0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lmm0;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lqk0;->D0()Lmm0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lmm0;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lqk0;->b0(La2;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    iget-boolean v2, p0, Lqk0;->q:Z

    .line 75
    .line 76
    iget-boolean v3, p0, Lqk0;->r:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v0, Lqk0;->q:Z

    .line 80
    .line 81
    iput-boolean v4, p0, Lqk0;->r:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lqk0;->J0()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, v0, Lqk0;->q:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Lqk0;->r:Z

    .line 89
    .line 90
    instance-of p0, p1, Lx70;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lqk0;->F0()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide v2, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr p0, v2

    .line 104
    :goto_1
    long-to-int p0, p0

    .line 105
    add-int/2addr v1, p0

    .line 106
    return v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Lqk0;->F0()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    const/16 v0, 0x20

    .line 112
    .line 113
    shr-long/2addr p0, v0

    .line 114
    goto :goto_1
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static final n(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Les;->F(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Les;->F(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Les;->y(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Les;->y(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Les;->y(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Les;->y(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Les;->E(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Les;->E(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Les;->E(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final o(FFFII)I
    .locals 0

    .line 1
    if-ne p3, p4, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p4, p3, -0x2

    .line 6
    .line 7
    if-gez p4, :cond_1

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    :cond_1
    int-to-float p4, p4

    .line 11
    mul-float/2addr p1, p4

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p3, p0

    .line 15
    if-le p3, p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p3

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    add-float/2addr p2, p1

    .line 22
    invoke-static {p2}, Lem0;->C(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static p(JLof0;)J
    .locals 4

    .line 1
    sget-object v0, Lof0;->d:Lof0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lwo;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lwo;->j(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Lxo;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static q()Lsp0;
    .locals 1

    .line 1
    sget-object v0, Lx71;->a:[J

    .line 2
    .line 3
    new-instance v0, Lsp0;

    .line 4
    .line 5
    invoke-direct {v0}, Lsp0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static r(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lwo;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lwo;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lwo;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Lxo;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static s(Landroid/content/Context;)Lb40;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Package manager required to locate emoji font provider"

    .line 6
    .line 7
    invoke-static {v0, v1}, Les;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v4

    .line 55
    :goto_0
    if-nez v3, :cond_2

    .line 56
    .line 57
    :goto_1
    move-object v5, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v3, v0

    .line 77
    :goto_2
    if-ge v2, v3, :cond_3

    .line 78
    .line 79
    aget-object v5, v0, v2

    .line 80
    .line 81
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v5, Lz30;

    .line 96
    .line 97
    const-string v8, "emojicompat-emoji-font"

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v5 .. v11}, Lz30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    new-instance v4, Lb40;

    .line 116
    .line 117
    new-instance v0, La40;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, La40;->g:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, La40;->d:Landroid/content/Context;

    .line 134
    .line 135
    iput-object v5, v0, La40;->e:Lz30;

    .line 136
    .line 137
    sget-object p0, Lb40;->d:Lm30;

    .line 138
    .line 139
    iput-object p0, v0, La40;->f:Lm30;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v0}, Lb40;-><init>(Loy;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    return-object v4
.end method

.method public static final t(Lg6;DDDDDDDZZ)V
    .locals 50

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Les;->t(Lg6;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p6, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p13, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p13

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p3, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p4, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p6

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p11, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 p13, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 p15, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 v10, p0

    .line 386
    .line 387
    iget-object v11, v10, Lg6;->a:Landroid/graphics/Path;

    .line 388
    .line 389
    move/from16 v44, v4

    .line 390
    .line 391
    move/from16 v45, v5

    .line 392
    .line 393
    move/from16 v46, v6

    .line 394
    .line 395
    move/from16 v47, v7

    .line 396
    .line 397
    move/from16 v48, v8

    .line 398
    .line 399
    move/from16 v49, v9

    .line 400
    .line 401
    move-object/from16 v43, v11

    .line 402
    .line 403
    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, p3, 0x1

    .line 407
    .line 408
    move-wide/from16 v5, p11

    .line 409
    .line 410
    move-wide/from16 v7, p13

    .line 411
    .line 412
    move-wide/from16 v9, p15

    .line 413
    .line 414
    move-wide/from16 p1, v0

    .line 415
    .line 416
    move v1, v4

    .line 417
    move-wide v11, v15

    .line 418
    move-wide/from16 v17, v33

    .line 419
    .line 420
    move-wide/from16 v21, v35

    .line 421
    .line 422
    move-wide/from16 v27, v41

    .line 423
    .line 424
    move/from16 v0, p4

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-wide/from16 v3, p9

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_6
    :goto_4
    return-void
.end method

.method public static final u(Ljava/lang/String;I)I
    .locals 11

    .line 1
    invoke-static {}, Les;->z()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lpy;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p0, v2}, Les;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lpy;->e:Lmy;

    .line 26
    .line 27
    iget-object v4, v0, Lmy;->b:Lra;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p0, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    const-class v6, Lcr1;

    .line 53
    .line 54
    invoke-interface {v2, p1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lcr1;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p1, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p1, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lwy;

    .line 88
    .line 89
    invoke-direct {v10, p1}, Lwy;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p0

    .line 97
    invoke-virtual/range {v4 .. v10}, Lra;->p(Ljava/lang/CharSequence;IIIZLvy;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lwy;

    .line 102
    .line 103
    iget v2, p0, Lwy;->f:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p0

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final v(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lam0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lam0;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, Lam0;->a:Ljava/util/regex/Matcher;

    .line 18
    .line 19
    iput-object p2, p1, Lam0;->b:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static final w(Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-static {}, Les;->z()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p1, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p0, v2}, Lpy;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final x(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final y(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final z()Lpy;
    .locals 3

    .line 1
    invoke-static {}, Lpy;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lpy;->a()Lpy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lpy;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
