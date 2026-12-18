.class public abstract Lxk1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lqt1;


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x6

.field public static final c:I = 0xa

.field public static final d:I = 0x5

.field public static final e:I = 0xf


# direct methods
.method public static final a(ZLi41;Lvm1;Lw50;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lw50;->W(I)Lw50;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lw50;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, Lw50;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eq v3, v5, :cond_6

    .line 76
    .line 77
    move v3, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, Lw50;->N(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_7

    .line 91
    .line 92
    move v5, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v5, v6

    .line 95
    :goto_5
    invoke-virtual {v8, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    or-int/2addr v5, v7

    .line 100
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v9, Ltn;->a:Ly91;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v7, v9, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v7, Lsm1;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v10, v7, Lsm1;->a:Lvm1;

    .line 116
    .line 117
    iput-boolean v1, v7, Lsm1;->b:Z

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    check-cast v7, Lkl1;

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ne v3, v2, :cond_a

    .line 132
    .line 133
    move v2, v12

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move v2, v6

    .line 136
    :goto_6
    or-int/2addr v2, v5

    .line 137
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v2, :cond_b

    .line 142
    .line 143
    if-ne v3, v9, :cond_c

    .line 144
    .line 145
    :cond_b
    new-instance v3, Lwm1;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v10, v3, Lwm1;->a:Lvm1;

    .line 151
    .line 152
    iput-boolean v1, v3, Lwm1;->b:Z

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v3, Lft0;

    .line 161
    .line 162
    invoke-virtual {v10}, Lvm1;->l()Ldn1;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-wide v13, v2, Ldn1;->b:J

    .line 167
    .line 168
    invoke-static {v13, v14}, Lyn1;->h(J)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    invoke-virtual {v10}, Lvm1;->l()Ldn1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v13, v5, Ldn1;->b:J

    .line 179
    .line 180
    shr-long v4, v13, v4

    .line 181
    .line 182
    :goto_7
    long-to-int v4, v4

    .line 183
    goto :goto_8

    .line 184
    :cond_d
    invoke-virtual {v10}, Lvm1;->l()Ldn1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-wide v4, v4, Ldn1;->b:J

    .line 189
    .line 190
    const-wide v13, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v4, v13

    .line 196
    goto :goto_7

    .line 197
    :goto_8
    iget-object v5, v10, Lvm1;->d:Lvh0;

    .line 198
    .line 199
    if-eqz v5, :cond_10

    .line 200
    .line 201
    invoke-virtual {v5}, Lvh0;->d()Lsn1;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    iget-object v5, v5, Lsn1;->a:Lrn1;

    .line 208
    .line 209
    if-ltz v4, :cond_10

    .line 210
    .line 211
    iget-object v14, v5, Lrn1;->a:Lqn1;

    .line 212
    .line 213
    iget-object v5, v5, Lrn1;->b:Lqo0;

    .line 214
    .line 215
    iget-object v14, v14, Lqn1;->a:Lu9;

    .line 216
    .line 217
    iget-object v14, v14, Lu9;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_e

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    invoke-virtual {v5, v4}, Lqo0;->d(I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    iget v15, v5, Lqo0;->b:I

    .line 231
    .line 232
    sub-int/2addr v15, v12

    .line 233
    iget v13, v5, Lqo0;->f:I

    .line 234
    .line 235
    sub-int/2addr v13, v12

    .line 236
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-virtual {v5, v13, v6}, Lqo0;->c(IZ)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-le v4, v6, :cond_f

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_f
    invoke-virtual {v5, v13}, Lqo0;->l(I)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v5, Lqo0;->h:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v13, v4}, Lzr;->v(ILjava/util/List;)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lrw0;

    .line 265
    .line 266
    iget-object v5, v4, Lrw0;->a:Lb6;

    .line 267
    .line 268
    iget v4, v4, Lrw0;->d:I

    .line 269
    .line 270
    sub-int/2addr v13, v4

    .line 271
    invoke-virtual {v5, v13}, Lb6;->c(I)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    move v6, v13

    .line 276
    goto :goto_a

    .line 277
    :cond_10
    :goto_9
    const/4 v6, 0x0

    .line 278
    :goto_a
    invoke-virtual {v8, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v4, :cond_11

    .line 287
    .line 288
    if-ne v5, v9, :cond_12

    .line 289
    .line 290
    :cond_11
    new-instance v5, Le5;

    .line 291
    .line 292
    const/4 v4, 0x6

    .line 293
    invoke-direct {v5, v4}, Le5;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v7, v5, Le5;->b:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 305
    .line 306
    sget-object v4, Lpn0;->a:Lpn0;

    .line 307
    .line 308
    invoke-static {v4, v7, v5}, Lcj1;->a(Lsn0;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsn0;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    shl-int/lit8 v0, v0, 0x3

    .line 313
    .line 314
    and-int/lit16 v9, v0, 0x3f0

    .line 315
    .line 316
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    move-object v0, v3

    .line 319
    move v3, v2

    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    invoke-static/range {v0 .. v9}, Lic0;->j(Lft0;ZLi41;ZJFLsn0;Lw50;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lw50;->Q()V

    .line 327
    .line 328
    .line 329
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lw50;->r()Lu21;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    new-instance v2, Lj7;

    .line 336
    .line 337
    invoke-direct {v2, v12}, Lj7;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-boolean v1, v2, Lj7;->e:Z

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    iput-object v1, v2, Lj7;->g:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v10, v2, Lj7;->h:Ljava/lang/Object;

    .line 347
    .line 348
    iput v11, v2, Lj7;->f:I

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lu21;->d:Ld50;

    .line 354
    .line 355
    :cond_14
    return-void
.end method

.method public static final b(Lmt;)Lok1;
    .locals 13

    .line 1
    new-instance v2, Lmk1;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v8, Llp0;

    .line 7
    .line 8
    invoke-direct {v8}, Llp0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v8, v2, Lmk1;->a:Llp0;

    .line 12
    .line 13
    new-instance v0, Llp0;

    .line 14
    .line 15
    invoke-direct {v0}, Llp0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v2, Lmk1;->b:Llp0;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v3, Lmk1;

    .line 29
    .line 30
    const-string v4, "addFilter"

    .line 31
    .line 32
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpq0;

    .line 38
    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lpq0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lpq0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lpq0;

    .line 50
    .line 51
    const/16 v3, 0x16

    .line 52
    .line 53
    invoke-direct {v1, v3}, Lpq0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lpq0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lqk1;->a:Lqk1;

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Llm1;->g(Lmt;Ljava/lang/Object;Lz40;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Llp0;

    .line 67
    .line 68
    invoke-direct {p0}, Llp0;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v8, Llp0;->a:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, v8, Llp0;->b:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v3

    .line 79
    move v7, v4

    .line 80
    move-object v8, v5

    .line 81
    :goto_0
    sget-object v9, Lal1;->b:Lal1;

    .line 82
    .line 83
    if-ge v6, v1, :cond_6

    .line 84
    .line 85
    aget-object v10, v0, v6

    .line 86
    .line 87
    check-cast v10, Lnk1;

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    if-eq v10, v9, :cond_5

    .line 92
    .line 93
    :cond_0
    if-ne v10, v9, :cond_1

    .line 94
    .line 95
    if-ne v8, v9, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    if-ne v10, v9, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    iget-object v7, v2, Lmk1;->b:Llp0;

    .line 102
    .line 103
    iget-object v9, v7, Llp0;->a:[Ljava/lang/Object;

    .line 104
    .line 105
    iget v7, v7, Llp0;->b:I

    .line 106
    .line 107
    move v11, v3

    .line 108
    :goto_1
    if-ge v11, v7, :cond_4

    .line 109
    .line 110
    aget-object v12, v9, v11

    .line 111
    .line 112
    check-cast v12, Lz40;

    .line 113
    .line 114
    invoke-interface {v12, v10}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-nez v12, :cond_3

    .line 125
    .line 126
    :goto_2
    move v7, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Llp0;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move v7, v3

    .line 135
    move-object v8, v10

    .line 136
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-virtual {p0}, Llp0;->h()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    iget-object v0, p0, Llp0;->a:[Ljava/lang/Object;

    .line 147
    .line 148
    iget v1, p0, Llp0;->b:I

    .line 149
    .line 150
    sub-int/2addr v1, v4

    .line 151
    aget-object v5, v0, v1

    .line 152
    .line 153
    :goto_5
    check-cast v5, Lnk1;

    .line 154
    .line 155
    if-ne v5, v9, :cond_8

    .line 156
    .line 157
    iget v0, p0, Llp0;->b:I

    .line 158
    .line 159
    sub-int/2addr v0, v4

    .line 160
    invoke-virtual {p0, v0}, Llp0;->k(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_8
    new-instance v0, Lok1;

    .line 164
    .line 165
    iget-object v1, p0, Llp0;->c:Ljp0;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    new-instance v1, Ljp0;

    .line 171
    .line 172
    invoke-direct {v1, v3}, Ljp0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object p0, v1, Ljp0;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Llp0;->c:Ljp0;

    .line 181
    .line 182
    :goto_6
    invoke-direct {v0, v1}, Lok1;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public static final c()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final d(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lkc;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final f(Lvm1;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvm1;->d:Lvh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvh0;->c()Lie0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lxq;->K(Lie0;)Lh31;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lvm1;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    iget v1, v0, Lh31;->a:F

    .line 20
    .line 21
    iget v2, v0, Lh31;->c:F

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p0, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    cmpg-float v1, v3, v2

    .line 37
    .line 38
    if-gtz v1, :cond_0

    .line 39
    .line 40
    iget v1, v0, Lh31;->b:F

    .line 41
    .line 42
    iget v0, v0, Lh31;->d:F

    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr p0, v2

    .line 50
    long-to-int p0, p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p1, v1, p0

    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-gtz p0, :cond_0

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final g(Lw50;)V
    .locals 2

    .line 1
    new-instance v0, Lya1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lya1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lw50;->b(Ld50;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lkc;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lkc;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final j(Ld50;Lw50;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lw50;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Lw50;->b(Ld50;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final k(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method
