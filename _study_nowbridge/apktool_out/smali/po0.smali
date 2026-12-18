.class public final Lpo0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public a:Lm20;


# virtual methods
.method public final a(Lcc0;Ljava/util/List;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lpo0;->a:Lm20;

    .line 2
    .line 3
    invoke-static {p1}, Lor;->w(Lcc0;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p2, v0, Lm20;->c:F

    .line 8
    .line 9
    iget-object v1, v0, Lm20;->f:Lk20;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, p0}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lgm0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    const/4 v4, 0x2

    .line 30
    invoke-static {v4, p0}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgm0;

    .line 43
    .line 44
    :cond_1
    const/16 v4, 0xd

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5, p3, v5, v5, v4}, Lxo;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v1, v2, v3, v4, v5}, Lk20;->b(Lgm0;Lgm0;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lgz;->d:Lgz;

    .line 63
    .line 64
    :cond_2
    move-object v1, p0

    .line 65
    invoke-interface {p1, p2}, Lvt;->P(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget p0, v0, Lm20;->e:F

    .line 70
    .line 71
    invoke-interface {p1, p0}, Lvt;->P(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v0, Lm20;->f:Lk20;

    .line 76
    .line 77
    move v2, p3

    .line 78
    invoke-virtual/range {v0 .. v5}, Lm20;->a(Ljava/util/List;IIILk20;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final b(Lcc0;Ljava/util/List;I)I
    .locals 9

    .line 1
    iget-object p0, p0, Lpo0;->a:Lm20;

    .line 2
    .line 3
    invoke-static {p1}, Lor;->w(Lcc0;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget v0, p0, Lm20;->c:F

    .line 8
    .line 9
    iget-object p0, p0, Lm20;->f:Lk20;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, p2}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgm0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    const/4 v3, 0x2

    .line 30
    invoke-static {v3, p2}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lgm0;

    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x7

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v4, v4, v4, p3, v3}, Lxo;->b(IIIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {p0, v1, v2, v5, v6}, Lk20;->b(Lgm0;Lgm0;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lgz;->d:Lgz;

    .line 62
    .line 63
    :cond_2
    invoke-interface {p1, v0}, Lvt;->P(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move v0, v4

    .line 72
    move v1, v0

    .line 73
    move v2, v1

    .line 74
    move v3, v2

    .line 75
    :goto_1
    if-ge v0, p2, :cond_5

    .line 76
    .line 77
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lgm0;

    .line 82
    .line 83
    invoke-interface {v5, p3}, Lgm0;->V(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, p1

    .line 88
    add-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    sub-int v7, v6, v2

    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-eq v7, v8, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/2addr v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 107
    sub-int/2addr v3, p1

    .line 108
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v2, v0

    .line 113
    move v3, v4

    .line 114
    :goto_3
    move v0, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpo0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpo0;

    .line 12
    .line 13
    iget-object p0, p0, Lpo0;->a:Lm20;

    .line 14
    .line 15
    iget-object p1, p1, Lpo0;->a:Lm20;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 51

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-wide/from16 v1, p3

    .line 6
    .line 7
    iget-object v0, v0, Lpo0;->a:Lm20;

    .line 8
    .line 9
    invoke-static {v6}, Lor;->w(Lcc0;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lm20;->f:Lk20;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v13, Lhz;->d:Lhz;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lwo;->h(J)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v4, Lk20;->a:Li20;

    .line 34
    .line 35
    sget-object v7, Li20;->d:Li20;

    .line 36
    .line 37
    if-eq v5, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    move-object v1, v13

    .line 40
    goto/16 :goto_1b

    .line 41
    .line 42
    :cond_1
    invoke-static {v3}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    new-instance v0, Lrj;

    .line 55
    .line 56
    const/16 v1, 0xd

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v14, v14, v13, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_2
    const/4 v15, 0x1

    .line 67
    invoke-static {v15, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/util/List;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-static {v7}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lgm0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v7, 0x0

    .line 83
    :goto_0
    const/4 v9, 0x2

    .line 84
    invoke-static {v9, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lgm0;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v3, 0x0

    .line 100
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lof0;->d:Lof0;

    .line 107
    .line 108
    invoke-static {v1, v2, v9}, Les;->p(JLof0;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    const/16 v12, 0xa

    .line 113
    .line 114
    invoke-static {v12, v10, v11}, Les;->r(IJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-static {v10, v11, v9}, Les;->O(JLof0;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    new-instance v12, Lj20;

    .line 125
    .line 126
    invoke-direct {v12, v14}, Lj20;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v12, Lj20;->e:Lk20;

    .line 130
    .line 131
    iput-object v0, v12, Lj20;->f:Lm20;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v0, v10, v11, v12}, Les;->H(Lgm0;Lm20;JLz40;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v4, Lk20;->b:Lgm0;

    .line 140
    .line 141
    :cond_5
    if-eqz v3, :cond_6

    .line 142
    .line 143
    new-instance v7, Lj20;

    .line 144
    .line 145
    invoke-direct {v7, v15}, Lj20;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v4, v7, Lj20;->e:Lk20;

    .line 149
    .line 150
    iput-object v0, v7, Lj20;->f:Lm20;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v0, v10, v11, v7}, Les;->H(Lgm0;Lm20;JLz40;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v4, Lk20;->d:Lgm0;

    .line 159
    .line 160
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v4, v0, Lm20;->c:F

    .line 165
    .line 166
    iget v5, v0, Lm20;->e:F

    .line 167
    .line 168
    invoke-static {v1, v2, v9}, Les;->p(JLof0;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    iget-object v1, v0, Lm20;->f:Lk20;

    .line 173
    .line 174
    new-instance v2, Leq0;

    .line 175
    .line 176
    const/16 v7, 0x10

    .line 177
    .line 178
    new-array v7, v7, [Lmm0;

    .line 179
    .line 180
    invoke-direct {v2, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {v18 .. v19}, Lwo;->i(J)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static/range {v18 .. v19}, Lwo;->k(J)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static/range {v18 .. v19}, Lwo;->h(J)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    sget-object v12, Ljb0;->a:Lap0;

    .line 196
    .line 197
    new-instance v12, Lap0;

    .line 198
    .line 199
    invoke-direct {v12}, Lap0;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v8, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v4}, Lvt;->x(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    move/from16 v27, v15

    .line 212
    .line 213
    float-to-double v14, v4

    .line 214
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    double-to-float v4, v14

    .line 219
    float-to-int v4, v4

    .line 220
    invoke-interface {v6, v5}, Lvt;->x(F)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    float-to-double v14, v5

    .line 225
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    double-to-float v5, v14

    .line 230
    float-to-int v5, v5

    .line 231
    move-object v15, v0

    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static {v14, v7, v14, v11}, Lxo;->a(IIII)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    const/16 v14, 0xe

    .line 240
    .line 241
    move-object/from16 p3, v2

    .line 242
    .line 243
    move-object/from16 v28, v3

    .line 244
    .line 245
    invoke-static {v14, v0, v1}, Les;->r(IJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-static {v2, v3, v9}, Les;->O(JLof0;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_7

    .line 258
    .line 259
    :catch_0
    const/4 v9, 0x0

    .line 260
    goto :goto_2

    .line 261
    :cond_7
    :try_start_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lgm0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    :goto_2
    const/16 v29, 0x0

    .line 268
    .line 269
    if-eqz v9, :cond_9

    .line 270
    .line 271
    invoke-static {v9}, Lzr;->H(Lgm0;)Le61;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-static/range {v16 .. v16}, Lzr;->I(Le61;)F

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    cmpg-float v16, v16, v29

    .line 280
    .line 281
    if-nez v16, :cond_8

    .line 282
    .line 283
    invoke-static {v9}, Lzr;->H(Lgm0;)Le61;

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v2, v3}, Lgm0;->e(J)Lcz0;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    invoke-virtual/range {v16 .. v16}, Lcz0;->e0()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    move-wide/from16 v30, v0

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Lcz0;->d0()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v14, v0}, Lgb0;->b(II)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    move-wide/from16 v30, v0

    .line 306
    .line 307
    const v0, 0x7fffffff

    .line 308
    .line 309
    .line 310
    invoke-interface {v9, v0}, Lgm0;->Q(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-interface {v9, v1}, Lgm0;->X(I)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v1, v0}, Lgb0;->b(II)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    :goto_3
    invoke-static {v0, v1}, Lgb0;->a(J)Lgb0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v1, v16

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    move-wide/from16 v30, v0

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    const/4 v1, 0x0

    .line 335
    :goto_4
    move-object/from16 v43, v15

    .line 336
    .line 337
    const/16 v44, 0x20

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    iget-wide v14, v0, Lgb0;->a:J

    .line 342
    .line 343
    shr-long v14, v14, v44

    .line 344
    .line 345
    long-to-int v14, v14

    .line 346
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    goto :goto_5

    .line 351
    :cond_a
    const/4 v14, 0x0

    .line 352
    :goto_5
    const-wide v45, 0xffffffffL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    move/from16 v20, v4

    .line 358
    .line 359
    move/from16 v21, v5

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    iget-wide v4, v0, Lgb0;->a:J

    .line 364
    .line 365
    and-long v4, v4, v45

    .line 366
    .line 367
    long-to-int v4, v4

    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_6

    .line 373
    :cond_b
    const/4 v4, 0x0

    .line 374
    :goto_6
    new-instance v5, Lzo0;

    .line 375
    .line 376
    invoke-direct {v5}, Lzo0;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v15, Lzo0;

    .line 380
    .line 381
    invoke-direct {v15}, Lzo0;-><init>()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v47, v14

    .line 385
    .line 386
    new-instance v14, Lbp0;

    .line 387
    .line 388
    invoke-direct {v14}, Lbp0;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v32, Lg20;

    .line 392
    .line 393
    move-object/from16 v16, v32

    .line 394
    .line 395
    invoke-direct/range {v16 .. v21}, Lg20;-><init>(Lk20;JII)V

    .line 396
    .line 397
    .line 398
    move/from16 v16, v20

    .line 399
    .line 400
    move/from16 v48, v21

    .line 401
    .line 402
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v33

    .line 406
    invoke-static {v7, v11}, Lgb0;->b(II)J

    .line 407
    .line 408
    .line 409
    move-result-wide v35

    .line 410
    const/16 v41, 0x0

    .line 411
    .line 412
    const/16 v42, 0x0

    .line 413
    .line 414
    const/16 v34, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const/16 v39, 0x0

    .line 419
    .line 420
    const/16 v40, 0x0

    .line 421
    .line 422
    move-object/from16 v37, v0

    .line 423
    .line 424
    invoke-virtual/range {v32 .. v42}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v33, v1

    .line 429
    .line 430
    iget-boolean v1, v0, Lf20;->b:Z

    .line 431
    .line 432
    if-eqz v1, :cond_d

    .line 433
    .line 434
    if-eqz v37, :cond_c

    .line 435
    .line 436
    move/from16 v22, v27

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    const/16 v22, 0x0

    .line 440
    .line 441
    :goto_7
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v23, -0x1

    .line 446
    .line 447
    move-object/from16 v21, v0

    .line 448
    .line 449
    move/from16 v25, v7

    .line 450
    .line 451
    move-object/from16 v20, v32

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v26}, Lg20;->a(Lf20;ZIIII)Le20;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_8

    .line 458
    :cond_d
    move-object/from16 v21, v0

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    :goto_8
    move-object v1, v0

    .line 462
    move-object/from16 v20, v4

    .line 463
    .line 464
    move/from16 v22, v7

    .line 465
    .line 466
    move-object v6, v9

    .line 467
    move v9, v10

    .line 468
    move/from16 v23, v11

    .line 469
    .line 470
    move-object/from16 v25, v13

    .line 471
    .line 472
    move-object/from16 v0, v21

    .line 473
    .line 474
    move-object/from16 v4, v33

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v35, 0x0

    .line 482
    .line 483
    const/16 v39, 0x0

    .line 484
    .line 485
    move/from16 v13, v23

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    :goto_9
    iget-boolean v0, v0, Lf20;->b:Z

    .line 489
    .line 490
    if-nez v0, :cond_17

    .line 491
    .line 492
    if-eqz v6, :cond_17

    .line 493
    .line 494
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move/from16 v26, v0

    .line 505
    .line 506
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    move-object/from16 v20, v14

    .line 511
    .line 512
    add-int v14, v21, v26

    .line 513
    .line 514
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 515
    .line 516
    .line 517
    move-result v40

    .line 518
    sub-int v0, v22, v26

    .line 519
    .line 520
    add-int/lit8 v10, v11, 0x1

    .line 521
    .line 522
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v11, v4}, Lap0;->i(ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v6}, Lgm0;->j()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    sub-int v34, v10, v24

    .line 535
    .line 536
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_e

    .line 541
    .line 542
    const/4 v6, 0x0

    .line 543
    goto :goto_b

    .line 544
    :cond_e
    :try_start_1
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lgm0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :catch_1
    const/4 v4, 0x0

    .line 552
    :goto_a
    move-object v6, v4

    .line 553
    :goto_b
    if-eqz v6, :cond_10

    .line 554
    .line 555
    invoke-static {v6}, Lzr;->H(Lgm0;)Le61;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4}, Lzr;->I(Le61;)F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    cmpg-float v4, v4, v29

    .line 564
    .line 565
    if-nez v4, :cond_f

    .line 566
    .line 567
    invoke-static {v6}, Lzr;->H(Lgm0;)Le61;

    .line 568
    .line 569
    .line 570
    invoke-interface {v6, v2, v3}, Lgm0;->e(J)Lcz0;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, Lcz0;->e0()I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    move-wide/from16 v21, v2

    .line 579
    .line 580
    invoke-virtual {v4}, Lcz0;->d0()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-static {v11, v2}, Lgb0;->b(II)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    goto :goto_c

    .line 589
    :cond_f
    move-wide/from16 v21, v2

    .line 590
    .line 591
    const v2, 0x7fffffff

    .line 592
    .line 593
    .line 594
    invoke-interface {v6, v2}, Lgm0;->Q(I)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-interface {v6, v3}, Lgm0;->X(I)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {v3, v2}, Lgb0;->b(II)J

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_c
    invoke-static {v2, v3}, Lgb0;->a(J)Lgb0;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    goto :goto_d

    .line 612
    :cond_10
    move-wide/from16 v21, v2

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    :goto_d
    move-object v11, v4

    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    iget-wide v3, v2, Lgb0;->a:J

    .line 620
    .line 621
    shr-long v3, v3, v44

    .line 622
    .line 623
    long-to-int v3, v3

    .line 624
    add-int v3, v3, v16

    .line 625
    .line 626
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    goto :goto_e

    .line 631
    :cond_11
    const/4 v3, 0x0

    .line 632
    :goto_e
    move-object/from16 v26, v3

    .line 633
    .line 634
    if-eqz v2, :cond_12

    .line 635
    .line 636
    iget-wide v3, v2, Lgb0;->a:J

    .line 637
    .line 638
    and-long v3, v3, v45

    .line 639
    .line 640
    long-to-int v3, v3

    .line 641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_f

    .line 646
    :cond_12
    const/4 v3, 0x0

    .line 647
    :goto_f
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v33

    .line 651
    move/from16 v38, v35

    .line 652
    .line 653
    invoke-static {v0, v13}, Lgb0;->b(II)J

    .line 654
    .line 655
    .line 656
    move-result-wide v35

    .line 657
    if-nez v2, :cond_13

    .line 658
    .line 659
    move/from16 v47, v0

    .line 660
    .line 661
    const/16 v37, 0x0

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_13
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move/from16 v47, v0

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v4, v0}, Lgb0;->b(II)J

    .line 681
    .line 682
    .line 683
    move-result-wide v41

    .line 684
    invoke-static/range {v41 .. v42}, Lgb0;->a(J)Lgb0;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    move-object/from16 v37, v0

    .line 689
    .line 690
    :goto_10
    const/16 v41, 0x0

    .line 691
    .line 692
    const/16 v42, 0x0

    .line 693
    .line 694
    invoke-virtual/range {v32 .. v42}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object/from16 v33, v2

    .line 699
    .line 700
    move/from16 v4, v40

    .line 701
    .line 702
    iget-boolean v2, v0, Lf20;->a:Z

    .line 703
    .line 704
    if-eqz v2, :cond_16

    .line 705
    .line 706
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    add-int v36, v39, v4

    .line 715
    .line 716
    move/from16 v35, v38

    .line 717
    .line 718
    move/from16 v38, v34

    .line 719
    .line 720
    if-eqz v33, :cond_14

    .line 721
    .line 722
    move/from16 v34, v27

    .line 723
    .line 724
    :goto_11
    move-object/from16 v33, v0

    .line 725
    .line 726
    move/from16 v37, v47

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :cond_14
    const/16 v34, 0x0

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :goto_12
    invoke-virtual/range {v32 .. v38}, Lg20;->a(Lf20;ZIIII)Le20;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move/from16 v38, v35

    .line 737
    .line 738
    invoke-virtual {v15, v4}, Lzo0;->a(I)V

    .line 739
    .line 740
    .line 741
    sub-int v2, v23, v36

    .line 742
    .line 743
    sub-int v13, v2, v48

    .line 744
    .line 745
    invoke-virtual {v5, v10}, Lzo0;->a(I)V

    .line 746
    .line 747
    .line 748
    if-eqz v26, :cond_15

    .line 749
    .line 750
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    sub-int v2, v2, v16

    .line 755
    .line 756
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    goto :goto_13

    .line 761
    :cond_15
    const/4 v2, 0x0

    .line 762
    :goto_13
    add-int/lit8 v35, v38, 0x1

    .line 763
    .line 764
    add-int v36, v36, v48

    .line 765
    .line 766
    move v9, v1

    .line 767
    move/from16 v47, v7

    .line 768
    .line 769
    move/from16 v24, v10

    .line 770
    .line 771
    move/from16 v39, v36

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v14, 0x0

    .line 775
    move-object v1, v0

    .line 776
    goto :goto_14

    .line 777
    :cond_16
    move-object/from16 v33, v0

    .line 778
    .line 779
    move-object/from16 v2, v26

    .line 780
    .line 781
    move/from16 v35, v38

    .line 782
    .line 783
    :goto_14
    move v0, v10

    .line 784
    move v10, v4

    .line 785
    move-object v4, v11

    .line 786
    move v11, v0

    .line 787
    move-object/from16 v0, v33

    .line 788
    .line 789
    move/from16 v49, v47

    .line 790
    .line 791
    move-object/from16 v47, v2

    .line 792
    .line 793
    move-object/from16 v50, v20

    .line 794
    .line 795
    move-object/from16 v20, v3

    .line 796
    .line 797
    move-wide/from16 v2, v21

    .line 798
    .line 799
    move/from16 v22, v49

    .line 800
    .line 801
    move/from16 v21, v14

    .line 802
    .line 803
    move-object/from16 v14, v50

    .line 804
    .line 805
    goto/16 :goto_9

    .line 806
    .line 807
    :cond_17
    move-object/from16 v20, v14

    .line 808
    .line 809
    if-eqz v1, :cond_19

    .line 810
    .line 811
    iget-wide v2, v1, Le20;->c:J

    .line 812
    .line 813
    iget-object v0, v1, Le20;->a:Lgm0;

    .line 814
    .line 815
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    add-int/lit8 v0, v0, -0x1

    .line 823
    .line 824
    iget-object v4, v1, Le20;->b:Lcz0;

    .line 825
    .line 826
    invoke-virtual {v12, v0, v4}, Lap0;->i(ILjava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    iget v0, v5, Lzo0;->b:I

    .line 830
    .line 831
    add-int/lit8 v0, v0, -0x1

    .line 832
    .line 833
    iget-boolean v1, v1, Le20;->d:Z

    .line 834
    .line 835
    if-eqz v1, :cond_18

    .line 836
    .line 837
    invoke-virtual {v15, v0}, Lzo0;->b(I)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    and-long v2, v2, v45

    .line 842
    .line 843
    long-to-int v2, v2

    .line 844
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    invoke-virtual {v15, v0, v1}, Lzo0;->e(II)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Lzo0;->c()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    add-int/lit8 v1, v1, 0x1

    .line 856
    .line 857
    invoke-virtual {v5, v0, v1}, Lzo0;->e(II)V

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_18
    and-long v0, v2, v45

    .line 862
    .line 863
    long-to-int v0, v0

    .line 864
    invoke-virtual {v15, v0}, Lzo0;->a(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5}, Lzo0;->c()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    add-int/lit8 v0, v0, 0x1

    .line 872
    .line 873
    invoke-virtual {v5, v0}, Lzo0;->a(I)V

    .line 874
    .line 875
    .line 876
    :cond_19
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    move-object v7, v8

    .line 881
    new-array v8, v0, [Lcz0;

    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    :goto_16
    if-ge v14, v0, :cond_1a

    .line 885
    .line 886
    invoke-virtual {v12, v14}, Lib0;->b(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    aput-object v1, v8, v14

    .line 891
    .line 892
    add-int/lit8 v14, v14, 0x1

    .line 893
    .line 894
    goto :goto_16

    .line 895
    :cond_1a
    iget v13, v5, Lzo0;->b:I

    .line 896
    .line 897
    new-array v11, v13, [I

    .line 898
    .line 899
    new-array v14, v13, [I

    .line 900
    .line 901
    iget-object v0, v5, Lzo0;->a:[I

    .line 902
    .line 903
    move v1, v9

    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v12, 0x0

    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    :goto_17
    if-ge v12, v13, :cond_1d

    .line 909
    .line 910
    aget v10, v0, v12

    .line 911
    .line 912
    invoke-virtual {v15, v12}, Lzo0;->b(I)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    move-object/from16 v3, v20

    .line 917
    .line 918
    invoke-virtual {v3, v12}, Lbp0;->b(I)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_1b

    .line 923
    .line 924
    const v4, 0x7fffffff

    .line 925
    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_1b
    invoke-static/range {v30 .. v31}, Lwo;->h(J)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    const v4, 0x7fffffff

    .line 933
    .line 934
    .line 935
    if-ne v2, v4, :cond_1c

    .line 936
    .line 937
    move v2, v4

    .line 938
    goto :goto_18

    .line 939
    :cond_1c
    invoke-static/range {v30 .. v31}, Lwo;->h(J)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    sub-int v2, v2, v17

    .line 944
    .line 945
    :goto_18
    invoke-static/range {v30 .. v31}, Lwo;->j(J)I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    move-object/from16 v20, v3

    .line 950
    .line 951
    invoke-static/range {v30 .. v31}, Lwo;->i(J)I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    move-object/from16 v6, p1

    .line 956
    .line 957
    move/from16 v22, v4

    .line 958
    .line 959
    move/from16 v21, v13

    .line 960
    .line 961
    move-object/from16 v13, p3

    .line 962
    .line 963
    move v4, v2

    .line 964
    move v2, v5

    .line 965
    move/from16 v5, v16

    .line 966
    .line 967
    move-object/from16 v16, v0

    .line 968
    .line 969
    move-object/from16 v0, v43

    .line 970
    .line 971
    invoke-static/range {v0 .. v12}, Les;->G(Ld61;IIIIILnm0;Ljava/util/List;[Lcz0;II[II)Lmm0;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-interface {v2}, Lmm0;->g()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    invoke-interface {v2}, Lmm0;->d()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    aput v4, v14, v12

    .line 984
    .line 985
    add-int v17, v17, v4

    .line 986
    .line 987
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-virtual {v13, v2}, Leq0;->b(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    add-int/lit8 v12, v12, 0x1

    .line 995
    .line 996
    move v9, v10

    .line 997
    move-object/from16 v0, v16

    .line 998
    .line 999
    move/from16 v13, v21

    .line 1000
    .line 1001
    move/from16 v16, v5

    .line 1002
    .line 1003
    goto :goto_17

    .line 1004
    :cond_1d
    move-object/from16 v6, p1

    .line 1005
    .line 1006
    move-object/from16 v13, p3

    .line 1007
    .line 1008
    move-object/from16 v0, v43

    .line 1009
    .line 1010
    iget v2, v13, Leq0;->f:I

    .line 1011
    .line 1012
    if-nez v2, :cond_1e

    .line 1013
    .line 1014
    const/4 v1, 0x0

    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    :cond_1e
    iget-object v0, v0, Lm20;->b:Lac;

    .line 1018
    .line 1019
    invoke-interface {v0}, Lac;->a()F

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-interface {v6, v2}, Lvt;->P(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    iget v3, v13, Leq0;->f:I

    .line 1028
    .line 1029
    add-int/lit8 v3, v3, -0x1

    .line 1030
    .line 1031
    mul-int/2addr v3, v2

    .line 1032
    add-int v3, v3, v17

    .line 1033
    .line 1034
    invoke-static/range {v18 .. v19}, Lwo;->j(J)I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    invoke-static/range {v18 .. v19}, Lwo;->h(J)I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-ge v3, v2, :cond_1f

    .line 1043
    .line 1044
    move v3, v2

    .line 1045
    :cond_1f
    if-le v3, v4, :cond_20

    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_20
    move v4, v3

    .line 1049
    :goto_19
    invoke-interface {v0, v6, v4, v14, v11}, Lac;->h(Lvt;I[I[I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static/range {v18 .. v19}, Lwo;->k(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-static/range {v18 .. v19}, Lwo;->i(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-ge v1, v0, :cond_21

    .line 1061
    .line 1062
    move v1, v0

    .line 1063
    :cond_21
    if-le v1, v2, :cond_22

    .line 1064
    .line 1065
    goto :goto_1a

    .line 1066
    :cond_22
    move v2, v1

    .line 1067
    :goto_1a
    new-instance v0, Ll;

    .line 1068
    .line 1069
    const/16 v1, 0x13

    .line 1070
    .line 1071
    invoke-direct {v0, v1}, Ll;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v13, v0, Ll;->e:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v1, v25

    .line 1080
    .line 1081
    invoke-interface {v6, v2, v4, v1, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    return-object v0

    .line 1086
    :goto_1b
    new-instance v0, Lrj;

    .line 1087
    .line 1088
    const/16 v2, 0xc

    .line 1089
    .line 1090
    invoke-direct {v0, v2}, Lrj;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    invoke-interface {v6, v14, v14, v1, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    return-object v0
.end method

.method public final g(Lcc0;Ljava/util/List;I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lpo0;->a:Lm20;

    .line 2
    .line 3
    invoke-static {p1}, Lor;->w(Lcc0;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p2, v0, Lm20;->e:F

    .line 8
    .line 9
    iget v1, v0, Lm20;->c:F

    .line 10
    .line 11
    iget-object v2, v0, Lm20;->f:Lk20;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3, p0}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lgm0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    const/4 v5, 0x2

    .line 32
    invoke-static {v5, p0}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lgm0;

    .line 45
    .line 46
    :cond_1
    const/16 v5, 0xd

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v6, p3, v6, v6, v5}, Lxo;->b(IIIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v2, v3, v4, v5, v6}, Lk20;->b(Lgm0;Lgm0;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    sget-object p0, Lgz;->d:Lgz;

    .line 65
    .line 66
    :cond_2
    invoke-interface {p1, v1}, Lvt;->P(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {p1, p2}, Lvt;->P(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, v0, Lm20;->f:Lk20;

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move v2, p3

    .line 78
    invoke-virtual/range {v0 .. v5}, Lm20;->a(Ljava/util/List;IIILk20;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpo0;->a:Lm20;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm20;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lcc0;Ljava/util/List;I)I
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v1, v1, Lpo0;->a:Lm20;

    .line 8
    .line 9
    invoke-static {v0}, Lor;->w(Lcc0;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v1, Lm20;->e:F

    .line 14
    .line 15
    iget v5, v1, Lm20;->c:F

    .line 16
    .line 17
    iget-object v6, v1, Lm20;->f:Lk20;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-static {v7, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    invoke-static {v8}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lgm0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x0

    .line 36
    :goto_0
    const/4 v10, 0x2

    .line 37
    invoke-static {v10, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    check-cast v11, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    invoke-static {v11}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lgm0;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v11, 0x0

    .line 53
    :goto_1
    const/4 v12, 0x7

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-static {v13, v13, v13, v2, v12}, Lxo;->b(IIIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    invoke-virtual {v6, v8, v11, v14, v15}, Lk20;->b(Lgm0;Lgm0;J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    sget-object v3, Lgz;->d:Lgz;

    .line 71
    .line 72
    :cond_2
    invoke-interface {v0, v5}, Lvt;->P(F)I

    .line 73
    .line 74
    .line 75
    move-result v18

    .line 76
    invoke-interface {v0, v4}, Lvt;->P(F)I

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    iget-object v15, v1, Lm20;->f:Lk20;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1d

    .line 89
    .line 90
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v1, v0, [I

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-array v5, v4, [I

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move v8, v13

    .line 107
    :goto_2
    if-ge v8, v6, :cond_4

    .line 108
    .line 109
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lgm0;

    .line 114
    .line 115
    invoke-interface {v11, v2}, Lgm0;->Q(I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    aput v12, v1, v8

    .line 120
    .line 121
    invoke-interface {v11, v12}, Lgm0;->X(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    aput v11, v5, v8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const v8, 0x7fffffff

    .line 135
    .line 136
    .line 137
    if-ge v8, v6, :cond_6

    .line 138
    .line 139
    iget-object v6, v15, Lk20;->a:Li20;

    .line 140
    .line 141
    sget-object v11, Li20;->f:Li20;

    .line 142
    .line 143
    if-eq v6, v11, :cond_5

    .line 144
    .line 145
    sget-object v11, Li20;->g:Li20;

    .line 146
    .line 147
    if-ne v6, v11, :cond_6

    .line 148
    .line 149
    :cond_5
    :goto_3
    move v6, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-lt v8, v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v6, v15, Lk20;->a:Li20;

    .line 161
    .line 162
    sget-object v11, Li20;->g:Li20;

    .line 163
    .line 164
    if-ne v6, v11, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v6, v13

    .line 168
    :goto_4
    sub-int v6, v8, v6

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move v11, v13

    .line 179
    move v12, v11

    .line 180
    :goto_5
    if-ge v11, v0, :cond_8

    .line 181
    .line 182
    aget v14, v1, v11

    .line 183
    .line 184
    add-int/2addr v12, v14

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    sub-int/2addr v11, v7

    .line 193
    mul-int v11, v11, v18

    .line 194
    .line 195
    add-int/2addr v11, v12

    .line 196
    if-eqz v4, :cond_25

    .line 197
    .line 198
    aget v12, v5, v13

    .line 199
    .line 200
    sub-int/2addr v4, v7

    .line 201
    if-gt v7, v4, :cond_a

    .line 202
    .line 203
    move v14, v7

    .line 204
    :goto_6
    aget v9, v5, v14

    .line 205
    .line 206
    if-ge v12, v9, :cond_9

    .line 207
    .line 208
    move v12, v9

    .line 209
    :cond_9
    if-eq v14, v4, :cond_a

    .line 210
    .line 211
    add-int/lit8 v14, v14, 0x1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    if-eqz v0, :cond_24

    .line 215
    .line 216
    aget v4, v1, v13

    .line 217
    .line 218
    sub-int/2addr v0, v7

    .line 219
    if-gt v7, v0, :cond_c

    .line 220
    .line 221
    move v9, v7

    .line 222
    :goto_7
    aget v14, v1, v9

    .line 223
    .line 224
    if-ge v4, v14, :cond_b

    .line 225
    .line 226
    move v4, v14

    .line 227
    :cond_b
    if-eq v9, v0, :cond_c

    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_c
    move v0, v11

    .line 233
    :goto_8
    if-gt v4, v11, :cond_23

    .line 234
    .line 235
    if-ne v12, v2, :cond_d

    .line 236
    .line 237
    goto/16 :goto_1b

    .line 238
    .line 239
    :cond_d
    add-int v0, v4, v11

    .line 240
    .line 241
    div-int/2addr v0, v10

    .line 242
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const-wide v20, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    if-eqz v9, :cond_e

    .line 252
    .line 253
    invoke-static {v13, v13}, Lgb0;->b(II)J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    :goto_9
    move/from16 v31, v0

    .line 258
    .line 259
    move-wide/from16 v7, v16

    .line 260
    .line 261
    goto/16 :goto_19

    .line 262
    .line 263
    :cond_e
    invoke-static {v13, v0, v13, v8}, Lxo;->a(IIII)J

    .line 264
    .line 265
    .line 266
    move-result-wide v16

    .line 267
    new-instance v22, Lg20;

    .line 268
    .line 269
    move-object/from16 v14, v22

    .line 270
    .line 271
    invoke-direct/range {v14 .. v19}, Lg20;-><init>(Lk20;JII)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lgm0;

    .line 279
    .line 280
    if-eqz v9, :cond_f

    .line 281
    .line 282
    aget v12, v5, v13

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_f
    move v12, v13

    .line 286
    :goto_a
    if-eqz v9, :cond_10

    .line 287
    .line 288
    aget v14, v1, v13

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_10
    move v14, v13

    .line 292
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-le v10, v7, :cond_11

    .line 297
    .line 298
    move/from16 v23, v7

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_11
    move/from16 v23, v13

    .line 302
    .line 303
    :goto_c
    invoke-static {v0, v8}, Lgb0;->b(II)J

    .line 304
    .line 305
    .line 306
    move-result-wide v25

    .line 307
    if-nez v9, :cond_12

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_12
    invoke-static {v14, v12}, Lgb0;->b(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v16

    .line 316
    invoke-static/range {v16 .. v17}, Lgb0;->a(J)Lgb0;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    move-object/from16 v27, v10

    .line 321
    .line 322
    :goto_d
    const/16 v31, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    invoke-virtual/range {v22 .. v32}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget-boolean v10, v10, Lf20;->b:Z

    .line 339
    .line 340
    if-eqz v10, :cond_15

    .line 341
    .line 342
    if-eqz v9, :cond_13

    .line 343
    .line 344
    move v9, v7

    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move v9, v13

    .line 347
    :goto_e
    invoke-virtual {v15, v9, v13, v13}, Lk20;->a(ZII)Lgb0;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_14

    .line 352
    .line 353
    iget-wide v9, v9, Lgb0;->a:J

    .line 354
    .line 355
    and-long v9, v9, v20

    .line 356
    .line 357
    long-to-int v9, v9

    .line 358
    goto :goto_f

    .line 359
    :cond_14
    move v9, v13

    .line 360
    :goto_f
    invoke-static {v9, v13}, Lgb0;->b(II)J

    .line 361
    .line 362
    .line 363
    move-result-wide v16

    .line 364
    goto :goto_9

    .line 365
    :cond_15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    move/from16 v17, v0

    .line 370
    .line 371
    move v7, v13

    .line 372
    move/from16 v23, v7

    .line 373
    .line 374
    move/from16 v33, v23

    .line 375
    .line 376
    move/from16 v10, v30

    .line 377
    .line 378
    :goto_10
    if-ge v7, v9, :cond_1e

    .line 379
    .line 380
    sub-int v14, v17, v14

    .line 381
    .line 382
    add-int/lit8 v13, v7, 0x1

    .line 383
    .line 384
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result v30

    .line 388
    invoke-static {v13, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lgm0;

    .line 393
    .line 394
    if-eqz v10, :cond_16

    .line 395
    .line 396
    aget v12, v5, v13

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_16
    const/4 v12, 0x0

    .line 400
    :goto_11
    if-eqz v10, :cond_17

    .line 401
    .line 402
    aget v23, v1, v13

    .line 403
    .line 404
    add-int v23, v23, v18

    .line 405
    .line 406
    move/from16 v34, v23

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_17
    const/16 v34, 0x0

    .line 410
    .line 411
    :goto_12
    add-int/lit8 v7, v7, 0x2

    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-ge v7, v8, :cond_18

    .line 418
    .line 419
    const/16 v23, 0x1

    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_18
    const/16 v23, 0x0

    .line 423
    .line 424
    :goto_13
    sub-int v24, v13, v33

    .line 425
    .line 426
    const v7, 0x7fffffff

    .line 427
    .line 428
    .line 429
    invoke-static {v14, v7}, Lgb0;->b(II)J

    .line 430
    .line 431
    .line 432
    move-result-wide v25

    .line 433
    if-nez v10, :cond_19

    .line 434
    .line 435
    move/from16 v8, v34

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_19
    move/from16 v8, v34

    .line 441
    .line 442
    invoke-static {v8, v12}, Lgb0;->b(II)J

    .line 443
    .line 444
    .line 445
    move-result-wide v31

    .line 446
    invoke-static/range {v31 .. v32}, Lgb0;->a(J)Lgb0;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    :goto_14
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    invoke-virtual/range {v22 .. v32}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    move/from16 v31, v0

    .line 459
    .line 460
    iget-boolean v0, v7, Lf20;->a:Z

    .line 461
    .line 462
    if-eqz v0, :cond_1d

    .line 463
    .line 464
    add-int v30, v30, v19

    .line 465
    .line 466
    add-int v26, v30, v29

    .line 467
    .line 468
    move/from16 v25, v28

    .line 469
    .line 470
    move/from16 v28, v24

    .line 471
    .line 472
    if-eqz v10, :cond_1a

    .line 473
    .line 474
    const/16 v24, 0x1

    .line 475
    .line 476
    :goto_15
    move-object/from16 v23, v7

    .line 477
    .line 478
    move/from16 v27, v14

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_1a
    const/16 v24, 0x0

    .line 482
    .line 483
    goto :goto_15

    .line 484
    :goto_16
    invoke-virtual/range {v22 .. v28}, Lg20;->a(Lf20;ZIIII)Le20;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v7, v23

    .line 489
    .line 490
    move/from16 v28, v25

    .line 491
    .line 492
    sub-int v34, v8, v18

    .line 493
    .line 494
    add-int/lit8 v28, v28, 0x1

    .line 495
    .line 496
    iget-boolean v7, v7, Lf20;->b:Z

    .line 497
    .line 498
    if-eqz v7, :cond_1c

    .line 499
    .line 500
    if-eqz v0, :cond_1b

    .line 501
    .line 502
    iget-wide v7, v0, Le20;->c:J

    .line 503
    .line 504
    iget-boolean v0, v0, Le20;->d:Z

    .line 505
    .line 506
    if-nez v0, :cond_1b

    .line 507
    .line 508
    and-long v7, v7, v20

    .line 509
    .line 510
    long-to-int v0, v7

    .line 511
    add-int v0, v0, v19

    .line 512
    .line 513
    add-int v26, v0, v26

    .line 514
    .line 515
    :cond_1b
    move/from16 v29, v26

    .line 516
    .line 517
    goto :goto_18

    .line 518
    :cond_1c
    move/from16 v33, v13

    .line 519
    .line 520
    move/from16 v29, v26

    .line 521
    .line 522
    move/from16 v27, v31

    .line 523
    .line 524
    move/from16 v14, v34

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    goto :goto_17

    .line 528
    :cond_1d
    move/from16 v27, v14

    .line 529
    .line 530
    move v14, v8

    .line 531
    move/from16 v10, v30

    .line 532
    .line 533
    :goto_17
    move v7, v13

    .line 534
    move/from16 v23, v7

    .line 535
    .line 536
    move/from16 v17, v27

    .line 537
    .line 538
    move/from16 v0, v31

    .line 539
    .line 540
    const v8, 0x7fffffff

    .line 541
    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :cond_1e
    move/from16 v31, v0

    .line 547
    .line 548
    move/from16 v13, v23

    .line 549
    .line 550
    :goto_18
    sub-int v0, v29, v19

    .line 551
    .line 552
    invoke-static {v0, v13}, Lgb0;->b(II)J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    :goto_19
    const/16 v0, 0x20

    .line 557
    .line 558
    shr-long v9, v7, v0

    .line 559
    .line 560
    long-to-int v12, v9

    .line 561
    and-long v7, v7, v20

    .line 562
    .line 563
    long-to-int v0, v7

    .line 564
    if-gt v12, v2, :cond_22

    .line 565
    .line 566
    if-ge v0, v6, :cond_1f

    .line 567
    .line 568
    goto :goto_1a

    .line 569
    :cond_1f
    if-ge v12, v2, :cond_21

    .line 570
    .line 571
    add-int/lit8 v11, v31, -0x1

    .line 572
    .line 573
    :cond_20
    move/from16 v0, v31

    .line 574
    .line 575
    const/4 v7, 0x1

    .line 576
    const v8, 0x7fffffff

    .line 577
    .line 578
    .line 579
    const/4 v10, 0x2

    .line 580
    const/4 v13, 0x0

    .line 581
    goto/16 :goto_8

    .line 582
    .line 583
    :cond_21
    move/from16 v13, v31

    .line 584
    .line 585
    goto :goto_1d

    .line 586
    :cond_22
    :goto_1a
    add-int/lit8 v4, v31, 0x1

    .line 587
    .line 588
    if-le v4, v11, :cond_20

    .line 589
    .line 590
    move v13, v4

    .line 591
    goto :goto_1d

    .line 592
    :cond_23
    :goto_1b
    move v13, v0

    .line 593
    goto :goto_1d

    .line 594
    :cond_24
    invoke-static {}, Lvb;->m()V

    .line 595
    .line 596
    .line 597
    :goto_1c
    const/4 v13, 0x0

    .line 598
    goto :goto_1d

    .line 599
    :cond_25
    invoke-static {}, Lvb;->m()V

    .line 600
    .line 601
    .line 602
    goto :goto_1c

    .line 603
    :goto_1d
    return v13
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lpo0;->a:Lm20;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
