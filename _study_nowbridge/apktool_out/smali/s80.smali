.class public abstract Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lsn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lle1;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lid1;->e(F)Lsn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls80;->a:Lsn0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lw80;Ljava/lang/String;Lsn0;JLw50;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lw50;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p7, 0x4

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    or-int/lit16 v0, v0, 0x180

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    and-int/lit16 v2, p6, 0x180

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p5, p2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x8

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p5, p3, p4}, Lw50;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    and-int/lit16 v2, v0, 0x493

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    if-eq v2, v3, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/4 v2, 0x0

    .line 65
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p5, v3, v2}, Lw50;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_a

    .line 72
    .line 73
    invoke-virtual {p5}, Lw50;->S()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v2, p6, 0x1

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    invoke-virtual {p5}, Lw50;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {p5}, Lw50;->Q()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v1, p7, 0x8

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v0, v0, -0x1c01

    .line 95
    .line 96
    :cond_7
    move-object v3, p2

    .line 97
    move-wide v4, p3

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 100
    .line 101
    sget-object p2, Lpn0;->a:Lpn0;

    .line 102
    .line 103
    :cond_9
    and-int/lit8 v1, p7, 0x8

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    sget-object p3, Ldp;->a:Llo;

    .line 108
    .line 109
    invoke-virtual {p5, p3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lal;

    .line 114
    .line 115
    iget-wide p3, p3, Lal;->a:J

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :goto_7
    invoke-virtual {p5}, Lw50;->q()V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p5}, Lnl1;->h(Lw80;Lw50;)Los1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    and-int/lit16 p2, v0, 0x380

    .line 126
    .line 127
    const/16 p3, 0x38

    .line 128
    .line 129
    or-int/2addr p2, p3

    .line 130
    and-int/lit16 p3, v0, 0x1c00

    .line 131
    .line 132
    or-int v7, p2, p3

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    move-object v6, p5

    .line 136
    invoke-static/range {v1 .. v7}, Ls80;->b(Lkw0;Ljava/lang/String;Lsn0;JLw50;I)V

    .line 137
    .line 138
    .line 139
    move-object p2, v3

    .line 140
    move-wide p3, v4

    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move-object v2, p1

    .line 143
    move-object v6, p5

    .line 144
    invoke-virtual {v6}, Lw50;->Q()V

    .line 145
    .line 146
    .line 147
    :goto_8
    invoke-virtual {v6}, Lw50;->r()Lu21;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    new-instance p5, Lq80;

    .line 154
    .line 155
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p0, p5, Lq80;->d:Lw80;

    .line 159
    .line 160
    iput-object v2, p5, Lq80;->e:Ljava/lang/String;

    .line 161
    .line 162
    iput-object p2, p5, Lq80;->f:Lsn0;

    .line 163
    .line 164
    iput-wide p3, p5, Lq80;->g:J

    .line 165
    .line 166
    iput p6, p5, Lq80;->h:I

    .line 167
    .line 168
    iput p7, p5, Lq80;->i:I

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iput-object p5, p1, Lu21;->d:Ld50;

    .line 174
    .line 175
    :cond_b
    return-void
.end method

.method public static final b(Lkw0;Ljava/lang/String;Lsn0;JLw50;I)V
    .locals 16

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v7, -0x7faffaf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v7}, Lw50;->W(I)Lw50;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v7, v6, 0x6

    .line 20
    .line 21
    if-nez v7, :cond_2

    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x8

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    :goto_0
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v7, 0x2

    .line 41
    :goto_1
    or-int/2addr v7, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v7, v6

    .line 44
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    move v8, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v7, v8

    .line 61
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v7, v8

    .line 77
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 78
    .line 79
    const/16 v10, 0x800

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-virtual {v5, v3, v4}, Lw50;->e(J)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v7, v8

    .line 94
    :cond_8
    and-int/lit16 v8, v7, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v8, v11, :cond_9

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v8, v13

    .line 104
    :goto_6
    and-int/lit8 v11, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v11, v8}, Lw50;->N(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_18

    .line 111
    .line 112
    invoke-virtual {v5}, Lw50;->S()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v8, v6, 0x1

    .line 116
    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    invoke-virtual {v5}, Lw50;->x()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {v5}, Lw50;->Q()V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_7
    invoke-virtual {v5}, Lw50;->q()V

    .line 130
    .line 131
    .line 132
    and-int/lit16 v8, v7, 0x1c00

    .line 133
    .line 134
    xor-int/lit16 v8, v8, 0xc00

    .line 135
    .line 136
    if-le v8, v10, :cond_c

    .line 137
    .line 138
    invoke-virtual {v5, v3, v4}, Lw50;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_d

    .line 143
    .line 144
    :cond_c
    and-int/lit16 v8, v7, 0xc00

    .line 145
    .line 146
    if-ne v8, v10, :cond_e

    .line 147
    .line 148
    :cond_d
    const/4 v8, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    move v8, v13

    .line 151
    :goto_8
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Ltn;->a:Ly91;

    .line 156
    .line 157
    if-nez v8, :cond_f

    .line 158
    .line 159
    if-ne v10, v11, :cond_11

    .line 160
    .line 161
    :cond_f
    sget-wide v14, Lal;->g:J

    .line 162
    .line 163
    invoke-static {v3, v4, v14, v15}, Lkr1;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_10

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    :goto_9
    move-object v10, v8

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    new-instance v8, Lpe;

    .line 173
    .line 174
    new-instance v10, Landroid/graphics/BlendModeColorFilter;

    .line 175
    .line 176
    invoke-static {v3, v4}, Lwr;->P(J)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/4 v15, 0x5

    .line 181
    invoke-static {v15}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-direct {v10, v14, v12}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v8, v10}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 189
    .line 190
    .line 191
    iput-wide v3, v8, Lpe;->b:J

    .line 192
    .line 193
    iput v15, v8, Lpe;->c:I

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :goto_a
    invoke-virtual {v5, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    check-cast v10, Lel;

    .line 203
    .line 204
    sget-object v8, Lpn0;->a:Lpn0;

    .line 205
    .line 206
    if-eqz v1, :cond_15

    .line 207
    .line 208
    const v12, -0x20020383

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v12}, Lw50;->V(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v7, v7, 0x70

    .line 215
    .line 216
    if-ne v7, v9, :cond_12

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    goto :goto_b

    .line 220
    :cond_12
    move v12, v13

    .line 221
    :goto_b
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v12, :cond_13

    .line 226
    .line 227
    if-ne v7, v11, :cond_14

    .line 228
    .line 229
    :cond_13
    new-instance v7, Lae;

    .line 230
    .line 231
    const/4 v11, 0x3

    .line 232
    invoke-direct {v7, v11}, Lae;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v7, Lae;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_14
    check-cast v7, Lz40;

    .line 244
    .line 245
    invoke-static {v8, v13, v7}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v5, v13}, Lw50;->p(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_15
    const v7, -0x1fff9745

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v7}, Lw50;->V(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v13}, Lw50;->p(Z)V

    .line 260
    .line 261
    .line 262
    move-object v7, v8

    .line 263
    :goto_c
    invoke-virtual {v0}, Lkw0;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-static {v11, v12, v14, v15}, Lgd1;->b(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-nez v11, :cond_16

    .line 277
    .line 278
    invoke-virtual {v0}, Lkw0;->e()J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    shr-long v14, v11, v9

    .line 283
    .line 284
    long-to-int v9, v14

    .line 285
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_17

    .line 294
    .line 295
    const-wide v14, 0xffffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    and-long/2addr v11, v14

    .line 301
    long-to-int v9, v11

    .line 302
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_17

    .line 311
    .line 312
    :cond_16
    sget-object v8, Ls80;->a:Lsn0;

    .line 313
    .line 314
    :cond_17
    invoke-interface {v2, v8}, Lsn0;->c(Lsn0;)Lsn0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v8, v0, v10}, Lic0;->S(Lsn0;Lkw0;Lel;)Lsn0;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v8, v7}, Lsn0;->c(Lsn0;)Lsn0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v7, v5, v13}, Lag;->a(Lsn0;Lw50;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_18
    invoke-virtual {v5}, Lw50;->Q()V

    .line 331
    .line 332
    .line 333
    :goto_d
    invoke-virtual {v5}, Lw50;->r()Lu21;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_19

    .line 338
    .line 339
    new-instance v7, Lr80;

    .line 340
    .line 341
    invoke-direct {v7, v13}, Lr80;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lr80;->g:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v1, v7, Lr80;->h:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v2, v7, Lr80;->i:Ljava/lang/Object;

    .line 349
    .line 350
    iput-wide v3, v7, Lr80;->e:J

    .line 351
    .line 352
    iput v6, v7, Lr80;->f:I

    .line 353
    .line 354
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 355
    .line 356
    .line 357
    iput-object v7, v5, Lu21;->d:Ld50;

    .line 358
    .line 359
    :cond_19
    return-void
.end method
