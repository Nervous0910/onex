.class public abstract Lce1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lgt1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lfe1;->m:F

    .line 2
    .line 3
    sput v0, Lce1;->a:F

    .line 4
    .line 5
    sget v0, Lfe1;->k:F

    .line 6
    .line 7
    sput v0, Lce1;->b:F

    .line 8
    .line 9
    sget v1, Lfe1;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Lxq;->b(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lce1;->c:J

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxq;->b(FF)J

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    sput v0, Lce1;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    sput v0, Lce1;->e:F

    .line 27
    .line 28
    new-instance v0, Lgt1;

    .line 29
    .line 30
    sget-object v1, Lyd1;->k:Lyd1;

    .line 31
    .line 32
    invoke-direct {v0, v1}, La2;-><init>(Ld50;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lce1;->f:Lgt1;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLz40;Lsn0;ZLqk;ILkd1;Lcp0;Lw50;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v10, p8

    .line 4
    .line 5
    const v0, -0xc0af27b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, Lw50;->c(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    invoke-virtual {v10, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    or-int/lit16 v0, v0, 0xd80

    .line 35
    .line 36
    invoke-virtual {v10, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x4000

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x2000

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    const/high16 v1, 0x6580000

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    const v1, 0x2492493

    .line 52
    .line 53
    .line 54
    and-int/2addr v1, v0

    .line 55
    const v2, 0x2492492

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v3

    .line 65
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v2, v1}, Lw50;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10}, Lw50;->S()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v1, p9, 0x1

    .line 77
    .line 78
    const v2, -0x1c00001

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v10}, Lw50;->x()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v10}, Lw50;->Q()V

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v2

    .line 94
    move-object v2, p2

    .line 95
    move/from16 p2, p3

    .line 96
    .line 97
    move-object/from16 v5, p7

    .line 98
    .line 99
    move v1, v0

    .line 100
    move-object/from16 v0, p6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    sget-object p2, Lsd1;->a:Lsd1;

    .line 104
    .line 105
    invoke-static {v10}, Lsd1;->e(Lw50;)Lkd1;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    and-int/2addr v0, v2

    .line 110
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Ltn;->a:Ly91;

    .line 115
    .line 116
    if-ne v1, v2, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lzr;->a()Lcp0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v10, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v1, Lcp0;

    .line 126
    .line 127
    sget-object v2, Lpn0;->a:Lpn0;

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    move v1, v0

    .line 131
    move-object v0, p2

    .line 132
    move p2, v4

    .line 133
    :goto_5
    invoke-virtual {v10}, Lw50;->q()V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lwd1;

    .line 137
    .line 138
    invoke-direct {v6, v3}, Lwd1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v5, v6, Lwd1;->f:Lcp0;

    .line 142
    .line 143
    iput-object v0, v6, Lwd1;->g:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean p2, v6, Lwd1;->e:Z

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    const v3, 0x125f81c1

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6, v10}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v3, Lk7;

    .line 158
    .line 159
    invoke-direct {v3, v4}, Lk7;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean p2, v3, Lk7;->e:Z

    .line 163
    .line 164
    iput-object v0, v3, Lk7;->f:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    const v4, -0x6ddd853e

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v3, v10}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    and-int/lit8 v3, v1, 0xe

    .line 177
    .line 178
    const/high16 v4, 0x36000000

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    and-int/lit8 v4, v1, 0x70

    .line 182
    .line 183
    or-int/2addr v3, v4

    .line 184
    const v4, 0xd86d80

    .line 185
    .line 186
    .line 187
    or-int v11, v3, v4

    .line 188
    .line 189
    shr-int/lit8 v1, v1, 0xc

    .line 190
    .line 191
    and-int/lit8 v12, v1, 0xe

    .line 192
    .line 193
    move-object v1, p1

    .line 194
    move v3, p2

    .line 195
    move/from16 v6, p5

    .line 196
    .line 197
    move-object v4, v0

    .line 198
    move v0, p0

    .line 199
    invoke-static/range {v0 .. v12}, Lce1;->b(FLz40;Lsn0;ZLkd1;Lcp0;ILvm;Lvm;Lqk;Lw50;II)V

    .line 200
    .line 201
    .line 202
    move-object p2, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-virtual/range {p8 .. p8}, Lw50;->Q()V

    .line 205
    .line 206
    .line 207
    move/from16 v3, p3

    .line 208
    .line 209
    move-object/from16 v4, p6

    .line 210
    .line 211
    move-object/from16 v5, p7

    .line 212
    .line 213
    :goto_6
    invoke-virtual/range {p8 .. p8}, Lw50;->r()Lu21;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    new-instance v6, Lxd1;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput p0, v6, Lxd1;->d:F

    .line 225
    .line 226
    iput-object p1, v6, Lxd1;->e:Lz40;

    .line 227
    .line 228
    iput-object p2, v6, Lxd1;->f:Lsn0;

    .line 229
    .line 230
    iput-boolean v3, v6, Lxd1;->g:Z

    .line 231
    .line 232
    iput-object v9, v6, Lxd1;->h:Lqk;

    .line 233
    .line 234
    move/from16 p0, p5

    .line 235
    .line 236
    iput p0, v6, Lxd1;->i:I

    .line 237
    .line 238
    iput-object v4, v6, Lxd1;->j:Lkd1;

    .line 239
    .line 240
    iput-object v5, v6, Lxd1;->k:Lcp0;

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 243
    .line 244
    .line 245
    iput-object v6, v2, Lu21;->d:Ld50;

    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public static final b(FLz40;Lsn0;ZLkd1;Lcp0;ILvm;Lvm;Lqk;Lw50;II)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v13, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    move/from16 v14, p11

    .line 24
    .line 25
    move/from16 v15, p12

    .line 26
    .line 27
    const v2, 0x3ac3ab6f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lw50;->W(I)Lw50;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v14, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v0}, Lw50;->c(F)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v14

    .line 49
    :goto_1
    and-int/lit8 v16, v14, 0x30

    .line 50
    .line 51
    if-nez v16, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_2

    .line 58
    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v16, 0x10

    .line 63
    .line 64
    :goto_2
    or-int v2, v2, v16

    .line 65
    .line 66
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    invoke-virtual {v9, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v10

    .line 82
    :cond_5
    and-int/lit16 v10, v14, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Lw50;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v10

    .line 98
    :cond_7
    and-int/lit16 v10, v14, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_9

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-virtual {v9, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    const/16 v10, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v10, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v2, v10

    .line 115
    :cond_9
    const/high16 v10, 0x30000

    .line 116
    .line 117
    and-int/2addr v10, v14

    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    invoke-virtual {v9, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/high16 v10, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v10, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v10

    .line 132
    :cond_b
    const/high16 v10, 0x180000

    .line 133
    .line 134
    and-int/2addr v10, v14

    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    invoke-virtual {v9, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    const/high16 v10, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/high16 v10, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v2, v10

    .line 149
    :cond_d
    const/high16 v10, 0xc00000

    .line 150
    .line 151
    and-int/2addr v10, v14

    .line 152
    if-nez v10, :cond_f

    .line 153
    .line 154
    invoke-virtual {v9, v12}, Lw50;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_e

    .line 159
    .line 160
    const/high16 v10, 0x800000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_e
    const/high16 v10, 0x400000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v2, v10

    .line 166
    :cond_f
    const/high16 v10, 0x6000000

    .line 167
    .line 168
    and-int/2addr v10, v14

    .line 169
    if-nez v10, :cond_11

    .line 170
    .line 171
    invoke-virtual {v9, v7}, Lw50;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_10

    .line 176
    .line 177
    const/high16 v10, 0x4000000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_10
    const/high16 v10, 0x2000000

    .line 181
    .line 182
    :goto_9
    or-int/2addr v2, v10

    .line 183
    :cond_11
    const/high16 v10, 0x30000000

    .line 184
    .line 185
    and-int/2addr v10, v14

    .line 186
    if-nez v10, :cond_13

    .line 187
    .line 188
    invoke-virtual {v9, v8}, Lw50;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_12

    .line 193
    .line 194
    const/high16 v10, 0x20000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_12
    const/high16 v10, 0x10000000

    .line 198
    .line 199
    :goto_a
    or-int/2addr v2, v10

    .line 200
    :cond_13
    and-int/lit8 v10, v15, 0x6

    .line 201
    .line 202
    if-nez v10, :cond_15

    .line 203
    .line 204
    invoke-virtual {v9, v13}, Lw50;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_14

    .line 209
    .line 210
    const/4 v10, 0x4

    .line 211
    goto :goto_b

    .line 212
    :cond_14
    const/4 v10, 0x2

    .line 213
    :goto_b
    or-int/2addr v10, v15

    .line 214
    goto :goto_c

    .line 215
    :cond_15
    move v10, v15

    .line 216
    :goto_c
    const v18, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v5, v2, v18

    .line 220
    .line 221
    move/from16 v18, v2

    .line 222
    .line 223
    const v2, 0x12492492

    .line 224
    .line 225
    .line 226
    if-ne v5, v2, :cond_17

    .line 227
    .line 228
    and-int/lit8 v2, v10, 0x3

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    if-eq v2, v5, :cond_16

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    const/4 v2, 0x0

    .line 235
    goto :goto_e

    .line 236
    :cond_17
    :goto_d
    const/4 v2, 0x1

    .line 237
    :goto_e
    and-int/lit8 v5, v18, 0x1

    .line 238
    .line 239
    invoke-virtual {v9, v5, v2}, Lw50;->N(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_23

    .line 244
    .line 245
    invoke-virtual {v9}, Lw50;->S()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v2, v14, 0x1

    .line 249
    .line 250
    if-eqz v2, :cond_19

    .line 251
    .line 252
    invoke-virtual {v9}, Lw50;->x()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_18

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_18
    invoke-virtual {v9}, Lw50;->Q()V

    .line 260
    .line 261
    .line 262
    :cond_19
    :goto_f
    invoke-virtual {v9}, Lw50;->q()V

    .line 263
    .line 264
    .line 265
    const/high16 v2, 0x1c00000

    .line 266
    .line 267
    and-int v2, v18, v2

    .line 268
    .line 269
    const/high16 v5, 0x800000

    .line 270
    .line 271
    if-ne v2, v5, :cond_1a

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    goto :goto_10

    .line 275
    :cond_1a
    const/4 v2, 0x0

    .line 276
    :goto_10
    and-int/lit8 v5, v10, 0xe

    .line 277
    .line 278
    xor-int/lit8 v5, v5, 0x6

    .line 279
    .line 280
    const/4 v3, 0x4

    .line 281
    if-le v5, v3, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v9, v13}, Lw50;->f(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_1c

    .line 288
    .line 289
    :cond_1b
    and-int/lit8 v5, v10, 0x6

    .line 290
    .line 291
    if-ne v5, v3, :cond_1d

    .line 292
    .line 293
    :cond_1c
    const/4 v3, 0x1

    .line 294
    goto :goto_11

    .line 295
    :cond_1d
    const/4 v3, 0x0

    .line 296
    :goto_11
    or-int/2addr v2, v3

    .line 297
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v2, :cond_1e

    .line 302
    .line 303
    sget-object v2, Ltn;->a:Ly91;

    .line 304
    .line 305
    if-ne v3, v2, :cond_22

    .line 306
    .line 307
    :cond_1e
    new-instance v3, Lee1;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    iput v12, v3, Lee1;->a:I

    .line 313
    .line 314
    iput-object v13, v3, Lee1;->b:Lqk;

    .line 315
    .line 316
    new-instance v2, Lxw0;

    .line 317
    .line 318
    invoke-direct {v2, v0}, Lxw0;-><init>(F)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v3, Lee1;->c:Lxw0;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    iput-boolean v2, v3, Lee1;->e:Z

    .line 325
    .line 326
    if-nez v12, :cond_1f

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    new-array v5, v2, [F

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_1f
    add-int/lit8 v2, v12, 0x2

    .line 333
    .line 334
    new-array v5, v2, [F

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    :goto_12
    if-ge v10, v2, :cond_20

    .line 338
    .line 339
    move/from16 v16, v2

    .line 340
    .line 341
    int-to-float v2, v10

    .line 342
    move/from16 v17, v2

    .line 343
    .line 344
    add-int/lit8 v2, v12, 0x1

    .line 345
    .line 346
    int-to-float v2, v2

    .line 347
    div-float v2, v17, v2

    .line 348
    .line 349
    aput v2, v5, v10

    .line 350
    .line 351
    add-int/lit8 v10, v10, 0x1

    .line 352
    .line 353
    move/from16 v2, v16

    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_20
    :goto_13
    iput-object v5, v3, Lee1;->f:[F

    .line 357
    .line 358
    new-instance v2, Lyw0;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-direct {v2, v5}, Lyw0;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v3, Lee1;->g:Lyw0;

    .line 365
    .line 366
    new-instance v2, Lyw0;

    .line 367
    .line 368
    invoke-direct {v2, v5}, Lyw0;-><init>(I)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v3, Lee1;->h:Lyw0;

    .line 372
    .line 373
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-static {v2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    iput-object v10, v3, Lee1;->j:Lbx0;

    .line 380
    .line 381
    new-instance v10, Lyw0;

    .line 382
    .line 383
    invoke-direct {v10, v5}, Lyw0;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput-object v10, v3, Lee1;->k:Lyw0;

    .line 387
    .line 388
    new-instance v10, Lyw0;

    .line 389
    .line 390
    invoke-direct {v10, v5}, Lyw0;-><init>(I)V

    .line 391
    .line 392
    .line 393
    iput-object v10, v3, Lee1;->l:Lyw0;

    .line 394
    .line 395
    sget-object v5, Lfv0;->e:Lfv0;

    .line 396
    .line 397
    iput-object v5, v3, Lee1;->m:Lfv0;

    .line 398
    .line 399
    invoke-static {v2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iput-object v2, v3, Lee1;->n:Lbx0;

    .line 404
    .line 405
    new-instance v2, Lw81;

    .line 406
    .line 407
    const/4 v5, 0x3

    .line 408
    invoke-direct {v2, v5}, Lw81;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v2, Lw81;->e:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 414
    .line 415
    .line 416
    iput-object v2, v3, Lee1;->o:Lw81;

    .line 417
    .line 418
    iget-object v2, v3, Lee1;->b:Lqk;

    .line 419
    .line 420
    iget v5, v2, Lqk;->a:F

    .line 421
    .line 422
    iget v2, v2, Lqk;->b:F

    .line 423
    .line 424
    sub-float/2addr v2, v5

    .line 425
    const/4 v10, 0x0

    .line 426
    cmpg-float v16, v2, v10

    .line 427
    .line 428
    if-nez v16, :cond_21

    .line 429
    .line 430
    move v5, v10

    .line 431
    goto :goto_14

    .line 432
    :cond_21
    sub-float v5, v0, v5

    .line 433
    .line 434
    div-float/2addr v5, v2

    .line 435
    :goto_14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v5, v10, v2}, Lzr;->n(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v10, v10, v2}, Lyq;->G(FFF)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    new-instance v5, Lxw0;

    .line 446
    .line 447
    invoke-direct {v5, v2}, Lxw0;-><init>(F)V

    .line 448
    .line 449
    .line 450
    iput-object v5, v3, Lee1;->p:Lxw0;

    .line 451
    .line 452
    new-instance v2, Lxw0;

    .line 453
    .line 454
    invoke-direct {v2, v10}, Lxw0;-><init>(F)V

    .line 455
    .line 456
    .line 457
    iput-object v2, v3, Lee1;->q:Lxw0;

    .line 458
    .line 459
    new-instance v2, Lde1;

    .line 460
    .line 461
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v3, v2, Lde1;->a:Lee1;

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 467
    .line 468
    .line 469
    iput-object v2, v3, Lee1;->r:Lde1;

    .line 470
    .line 471
    new-instance v2, Lnq0;

    .line 472
    .line 473
    invoke-direct {v2}, Lnq0;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v2, v3, Lee1;->s:Lnq0;

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_22
    move-object v2, v3

    .line 485
    check-cast v2, Lee1;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iput-object v1, v2, Lee1;->d:Lz40;

    .line 491
    .line 492
    invoke-virtual {v2, v0}, Lee1;->d(F)V

    .line 493
    .line 494
    .line 495
    shr-int/lit8 v3, v18, 0x3

    .line 496
    .line 497
    and-int/lit16 v3, v3, 0x3f0

    .line 498
    .line 499
    shr-int/lit8 v5, v18, 0x6

    .line 500
    .line 501
    const v10, 0xe000

    .line 502
    .line 503
    .line 504
    and-int/2addr v5, v10

    .line 505
    or-int/2addr v3, v5

    .line 506
    shr-int/lit8 v5, v18, 0x9

    .line 507
    .line 508
    const/high16 v10, 0x70000

    .line 509
    .line 510
    and-int/2addr v10, v5

    .line 511
    or-int/2addr v3, v10

    .line 512
    const/high16 v10, 0x380000

    .line 513
    .line 514
    and-int/2addr v5, v10

    .line 515
    or-int v10, v3, v5

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    move-object/from16 v3, p2

    .line 519
    .line 520
    invoke-static/range {v2 .. v10}, Lce1;->c(Lee1;Lsn0;ZLkd1;Lcp0;Lvm;Lvm;Lw50;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_23
    move-object/from16 v3, p2

    .line 525
    .line 526
    invoke-virtual/range {p10 .. p10}, Lw50;->Q()V

    .line 527
    .line 528
    .line 529
    :goto_15
    invoke-virtual/range {p10 .. p10}, Lw50;->r()Lu21;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_24

    .line 534
    .line 535
    new-instance v5, Ltd1;

    .line 536
    .line 537
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    iput v0, v5, Ltd1;->d:F

    .line 541
    .line 542
    iput-object v1, v5, Ltd1;->e:Lz40;

    .line 543
    .line 544
    iput-object v3, v5, Ltd1;->f:Lsn0;

    .line 545
    .line 546
    iput-boolean v4, v5, Ltd1;->g:Z

    .line 547
    .line 548
    iput-object v11, v5, Ltd1;->h:Lkd1;

    .line 549
    .line 550
    iput-object v6, v5, Ltd1;->i:Lcp0;

    .line 551
    .line 552
    iput v12, v5, Ltd1;->j:I

    .line 553
    .line 554
    iput-object v7, v5, Ltd1;->k:Lvm;

    .line 555
    .line 556
    iput-object v8, v5, Ltd1;->l:Lvm;

    .line 557
    .line 558
    iput-object v13, v5, Ltd1;->m:Lqk;

    .line 559
    .line 560
    iput v14, v5, Ltd1;->n:I

    .line 561
    .line 562
    iput v15, v5, Ltd1;->o:I

    .line 563
    .line 564
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 565
    .line 566
    .line 567
    iput-object v5, v2, Lu21;->d:Ld50;

    .line 568
    .line 569
    :cond_24
    return-void
.end method

.method public static final c(Lee1;Lsn0;ZLkd1;Lcp0;Lvm;Lvm;Lw50;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v0, 0x186dff48

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lw50;->W(I)Lw50;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v6, p2}, Lw50;->g(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x400

    .line 70
    .line 71
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_8
    const/high16 v1, 0x30000

    .line 88
    .line 89
    and-int/2addr v1, v8

    .line 90
    if-nez v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    const/high16 v1, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/high16 v1, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_a
    const/high16 v1, 0x180000

    .line 105
    .line 106
    and-int/2addr v1, v8

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lw50;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    const/high16 v1, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/high16 v1, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v1

    .line 121
    :cond_c
    const v1, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v1, v0

    .line 125
    const v7, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    if-eq v1, v7, :cond_d

    .line 130
    .line 131
    move v1, v9

    .line 132
    goto :goto_7

    .line 133
    :cond_d
    const/4 v1, 0x0

    .line 134
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v6, v7, v1}, Lw50;->N(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    invoke-virtual {v6}, Lw50;->S()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v1, v8, 0x1

    .line 146
    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    invoke-virtual {v6}, Lw50;->x()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    invoke-virtual {v6}, Lw50;->Q()V

    .line 157
    .line 158
    .line 159
    and-int/lit16 v0, v0, -0x1c01

    .line 160
    .line 161
    move-object v10, p3

    .line 162
    goto :goto_9

    .line 163
    :cond_f
    :goto_8
    sget-object v1, Lsd1;->a:Lsd1;

    .line 164
    .line 165
    invoke-static {v6}, Lsd1;->e(Lw50;)Lkd1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    and-int/lit16 v0, v0, -0x1c01

    .line 170
    .line 171
    move-object v10, v1

    .line 172
    :goto_9
    invoke-virtual {v6}, Lw50;->q()V

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lee1;->a:I

    .line 176
    .line 177
    if-ltz v1, :cond_10

    .line 178
    .line 179
    shr-int/lit8 v1, v0, 0x3

    .line 180
    .line 181
    and-int/lit8 v7, v1, 0xe

    .line 182
    .line 183
    shl-int/lit8 v11, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v11, v11, 0x70

    .line 186
    .line 187
    or-int/2addr v7, v11

    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    or-int/2addr v0, v7

    .line 191
    and-int/lit16 v7, v1, 0x1c00

    .line 192
    .line 193
    or-int/2addr v0, v7

    .line 194
    const v7, 0xe000

    .line 195
    .line 196
    .line 197
    and-int/2addr v7, v1

    .line 198
    or-int/2addr v0, v7

    .line 199
    const/high16 v7, 0x70000

    .line 200
    .line 201
    and-int/2addr v1, v7

    .line 202
    or-int v7, v0, v1

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v0, p1

    .line 206
    move v2, p2

    .line 207
    invoke-static/range {v0 .. v7}, Lce1;->d(Lsn0;Lee1;ZLcp0;Lvm;Lvm;Lw50;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    const-string p0, "steps should be >= 0"

    .line 212
    .line 213
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lw50;->Q()V

    .line 218
    .line 219
    .line 220
    move-object v10, p3

    .line 221
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lw50;->r()Lu21;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_12

    .line 226
    .line 227
    new-instance v7, Lvq0;

    .line 228
    .line 229
    invoke-direct {v7, v9}, Lvq0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v7, Lvq0;->i:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p1, v7, Lvq0;->j:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean p2, v7, Lvq0;->e:Z

    .line 237
    .line 238
    iput-object v10, v7, Lvq0;->k:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v3, v7, Lvq0;->l:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v7, Lvq0;->f:Lvm;

    .line 243
    .line 244
    iput-object v5, v7, Lvq0;->g:Lvm;

    .line 245
    .line 246
    iput v8, v7, Lvq0;->h:I

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    iput-object v7, v6, Lu21;->d:Ld50;

    .line 252
    .line 253
    :cond_12
    return-void
.end method

.method public static final d(Lsn0;Lee1;ZLcp0;Lvm;Lvm;Lw50;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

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
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    iget-object v8, v1, Lee1;->m:Lfv0;

    .line 18
    .line 19
    const v9, 0x358907a3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v9}, Lw50;->W(I)Lw50;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v9, v7, 0x6

    .line 26
    .line 27
    if-nez v9, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int/2addr v9, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v9, v7

    .line 41
    :goto_1
    and-int/lit8 v12, v7, 0x30

    .line 42
    .line 43
    if-nez v12, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v12, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v9, v12

    .line 57
    :cond_3
    and-int/lit16 v12, v7, 0x180

    .line 58
    .line 59
    if-nez v12, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lw50;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v9, v12

    .line 73
    :cond_5
    and-int/lit16 v12, v7, 0xc00

    .line 74
    .line 75
    if-nez v12, :cond_7

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v9, v12

    .line 89
    :cond_7
    and-int/lit16 v12, v7, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_9

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v9, v12

    .line 105
    :cond_9
    const/high16 v12, 0x30000

    .line 106
    .line 107
    and-int/2addr v12, v7

    .line 108
    if-nez v12, :cond_b

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Lw50;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_a

    .line 115
    .line 116
    const/high16 v12, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v12, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v9, v12

    .line 122
    :cond_b
    const v12, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v12, v9

    .line 126
    const v13, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v12, v13, :cond_c

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v12, 0x0

    .line 134
    :goto_7
    and-int/lit8 v13, v9, 0x1

    .line 135
    .line 136
    invoke-virtual {v6, v13, v12}, Lw50;->N(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_23

    .line 141
    .line 142
    sget-object v12, Lko;->n:Lbh1;

    .line 143
    .line 144
    invoke-virtual {v6, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v13, Lje0;->e:Lje0;

    .line 149
    .line 150
    if-ne v12, v13, :cond_d

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/4 v12, 0x0

    .line 155
    :goto_8
    iput-boolean v12, v1, Lee1;->i:Z

    .line 156
    .line 157
    iget v12, v1, Lee1;->a:I

    .line 158
    .line 159
    iget-object v13, v1, Lee1;->c:Lxw0;

    .line 160
    .line 161
    iget-object v10, v1, Lee1;->b:Lqk;

    .line 162
    .line 163
    shr-int/lit8 v16, v9, 0x9

    .line 164
    .line 165
    and-int/lit8 v15, v16, 0xe

    .line 166
    .line 167
    invoke-static {v3, v6, v15}, Lxq;->l(Lwb0;Lw50;I)Lxp0;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-interface {v15}, Lqg1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v11, v17

    .line 176
    .line 177
    check-cast v11, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    iget-object v14, v1, Lee1;->j:Lbx0;

    .line 183
    .line 184
    invoke-virtual {v14, v11}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lfv0;->e:Lfv0;

    .line 188
    .line 189
    if-ne v8, v11, :cond_f

    .line 190
    .line 191
    iget-boolean v11, v1, Lee1;->i:Z

    .line 192
    .line 193
    if-nez v11, :cond_e

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    const/4 v11, 0x1

    .line 197
    goto :goto_a

    .line 198
    :cond_f
    :goto_9
    invoke-virtual {v1}, Lee1;->c()Z

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    :goto_a
    sget-object v14, Lpn0;->a:Lpn0;

    .line 203
    .line 204
    if-eqz v2, :cond_10

    .line 205
    .line 206
    move/from16 v19, v9

    .line 207
    .line 208
    new-instance v9, Lkq;

    .line 209
    .line 210
    move-object/from16 v20, v13

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    invoke-direct {v9, v13}, Lkq;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object v3, v9, Lkq;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, v9, Lkq;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 221
    .line 222
    .line 223
    sget-object v13, Lcj1;->a:Lc01;

    .line 224
    .line 225
    new-instance v13, Lbj1;

    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    invoke-direct {v13, v1, v3, v9, v7}, Lbj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    move/from16 v19, v9

    .line 233
    .line 234
    move-object/from16 v20, v13

    .line 235
    .line 236
    move-object v13, v14

    .line 237
    :goto_b
    iget-object v7, v1, Lee1;->n:Lbx0;

    .line 238
    .line 239
    invoke-virtual {v7}, Lbx0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v6, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    move/from16 v18, v9

    .line 254
    .line 255
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v5, Ltn;->a:Ly91;

    .line 260
    .line 261
    if-nez v18, :cond_12

    .line 262
    .line 263
    if-ne v9, v5, :cond_11

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_11
    move-object/from16 v18, v15

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_12
    :goto_c
    new-instance v9, Len;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    move-object/from16 v18, v15

    .line 273
    .line 274
    const/4 v15, 0x1

    .line 275
    invoke-direct {v9, v1, v4, v15}, Len;-><init>(Ljava/lang/Object;Lup;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_d
    check-cast v9, Le50;

    .line 282
    .line 283
    sget-object v4, Lzw;->a:Lyw;

    .line 284
    .line 285
    new-instance v15, Lww;

    .line 286
    .line 287
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v1, v15, Lww;->a:Lee1;

    .line 291
    .line 292
    iput-object v8, v15, Lww;->b:Lfv0;

    .line 293
    .line 294
    iput-boolean v2, v15, Lww;->c:Z

    .line 295
    .line 296
    iput-object v3, v15, Lww;->d:Lcp0;

    .line 297
    .line 298
    iput-boolean v7, v15, Lww;->e:Z

    .line 299
    .line 300
    iput-object v4, v15, Lww;->f:Lyw;

    .line 301
    .line 302
    iput-object v9, v15, Lww;->g:Le50;

    .line 303
    .line 304
    iput-boolean v11, v15, Lww;->h:Z

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lee1;->c()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_13

    .line 314
    .line 315
    sget-object v4, Lld1;->d:Lld1;

    .line 316
    .line 317
    invoke-static {v14, v4}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4}, Lid1;->j(Lsn0;)Lsn0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_f

    .line 326
    :cond_13
    sget-object v4, Lld1;->d:Lld1;

    .line 327
    .line 328
    invoke-static {v14, v4}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v7, Lid1;->a:Lu00;

    .line 333
    .line 334
    sget-object v7, Ly1;->q:Lle;

    .line 335
    .line 336
    invoke-static {v7, v7}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_14

    .line 341
    .line 342
    sget-object v7, Lid1;->d:Lyv1;

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_14
    sget-object v8, Ly1;->p:Lle;

    .line 346
    .line 347
    invoke-static {v7, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_15

    .line 352
    .line 353
    sget-object v7, Lid1;->e:Lyv1;

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_15
    invoke-static {v7}, Lk4;->L(Lle;)Lyv1;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    :goto_e
    invoke-interface {v4, v7}, Lsn0;->c(Lsn0;)Lsn0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_f
    sget-object v7, Le51;->a:Llo;

    .line 365
    .line 366
    invoke-virtual {v6, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lt51;

    .line 371
    .line 372
    iget-object v7, v7, Lt51;->a:Ls51;

    .line 373
    .line 374
    const v7, -0xa91d621

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v7}, Lw50;->V(I)V

    .line 378
    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-virtual {v6, v7}, Lw50;->p(Z)V

    .line 382
    .line 383
    .line 384
    sget-object v7, Lko;->h:Lbh1;

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lvt;

    .line 391
    .line 392
    sget-object v8, Lzb0;->a:Lx70;

    .line 393
    .line 394
    sget-object v8, Lym0;->a:Lym0;

    .line 395
    .line 396
    invoke-interface {v0, v8}, Lsn0;->c(Lsn0;)Lsn0;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    invoke-virtual {v1}, Lee1;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    sget v9, Lce1;->b:F

    .line 405
    .line 406
    sget v22, Lce1;->a:F

    .line 407
    .line 408
    if-eqz v8, :cond_16

    .line 409
    .line 410
    move/from16 v8, v22

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_16
    move/from16 v8, v22

    .line 414
    .line 415
    move/from16 v22, v9

    .line 416
    .line 417
    :goto_10
    invoke-virtual {v1}, Lee1;->c()Z

    .line 418
    .line 419
    .line 420
    move-result v23

    .line 421
    if-eqz v23, :cond_17

    .line 422
    .line 423
    move/from16 v23, v9

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_17
    move/from16 v23, v8

    .line 427
    .line 428
    :goto_11
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0xc

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    invoke-static/range {v21 .. v26}, Lid1;->d(Lsn0;FFFFI)Lsn0;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    new-instance v9, Luq0;

    .line 439
    .line 440
    const/4 v0, 0x2

    .line 441
    invoke-direct {v9, v0}, Luq0;-><init>(I)V

    .line 442
    .line 443
    .line 444
    iput-boolean v2, v9, Luq0;->e:Z

    .line 445
    .line 446
    iput-object v1, v9, Luq0;->f:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-static {v8, v0, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v1}, Lee1;->c()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_18

    .line 461
    .line 462
    sget-object v0, Le1;->b:Lsn0;

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_18
    sget-object v0, Le1;->a:Lsn0;

    .line 466
    .line 467
    :goto_12
    invoke-interface {v8, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual/range {v20 .. v20}, Lxw0;->g()F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iget v9, v10, Lqk;->a:F

    .line 476
    .line 477
    move-object/from16 v21, v7

    .line 478
    .line 479
    iget v7, v10, Lqk;->b:F

    .line 480
    .line 481
    invoke-static {v9, v7}, Lzr;->V(FF)Lqk;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    new-instance v9, Ld21;

    .line 486
    .line 487
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput v8, v9, Ld21;->d:F

    .line 491
    .line 492
    iput-object v7, v9, Ld21;->e:Lqk;

    .line 493
    .line 494
    iput v12, v9, Ld21;->f:I

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 497
    .line 498
    .line 499
    const/4 v7, 0x1

    .line 500
    invoke-static {v0, v7, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0, v2, v3}, Lic0;->E(Lsn0;ZLcp0;)Lsn0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual/range {v20 .. v20}, Lxw0;->g()F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-virtual {v6, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-nez v8, :cond_19

    .line 521
    .line 522
    if-ne v9, v5, :cond_1a

    .line 523
    .line 524
    :cond_19
    new-instance v9, Lvd1;

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    invoke-direct {v9, v8}, Lvd1;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iput-object v1, v9, Lvd1;->e:Lee1;

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    check-cast v9, Lz40;

    .line 539
    .line 540
    invoke-virtual {v1}, Lee1;->c()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-ltz v12, :cond_22

    .line 545
    .line 546
    new-instance v3, Lae1;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-boolean v2, v3, Lae1;->d:Z

    .line 552
    .line 553
    iput-object v10, v3, Lae1;->e:Lqk;

    .line 554
    .line 555
    iput v12, v3, Lae1;->f:I

    .line 556
    .line 557
    iput-boolean v11, v3, Lae1;->g:Z

    .line 558
    .line 559
    iput-object v9, v3, Lae1;->h:Lz40;

    .line 560
    .line 561
    iput-boolean v8, v3, Lae1;->i:Z

    .line 562
    .line 563
    iput v7, v3, Lae1;->j:F

    .line 564
    .line 565
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v3}, Lem0;->z(Lsn0;Lz40;)Lsn0;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v0, v13}, Lsn0;->c(Lsn0;)Lsn0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v0, v15}, Lsn0;->c(Lsn0;)Lsn0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-virtual {v6, v8}, Lw50;->g(Z)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    move-object/from16 v7, v18

    .line 586
    .line 587
    invoke-virtual {v6, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    or-int/2addr v3, v8

    .line 592
    invoke-virtual {v6, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    or-int/2addr v3, v8

    .line 597
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-nez v3, :cond_1b

    .line 602
    .line 603
    if-ne v8, v5, :cond_1c

    .line 604
    .line 605
    :cond_1b
    new-instance v8, Lzd1;

    .line 606
    .line 607
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v1, v8, Lzd1;->a:Lee1;

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_1c
    check-cast v8, Llm0;

    .line 619
    .line 620
    iget-wide v9, v6, Lw50;->T:J

    .line 621
    .line 622
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-static {v6, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    sget-object v10, Lnn;->b:Ly1;

    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Lw50;->Y()V

    .line 640
    .line 641
    .line 642
    iget-boolean v10, v6, Lw50;->S:Z

    .line 643
    .line 644
    sget-object v11, Lze0;->S:Lio;

    .line 645
    .line 646
    if-eqz v10, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v6, v11}, Lw50;->k(Lo40;)V

    .line 649
    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1d
    invoke-virtual {v6}, Lw50;->h0()V

    .line 653
    .line 654
    .line 655
    :goto_13
    sget-object v10, Ly1;->x:Lzm;

    .line 656
    .line 657
    invoke-static {v10, v6, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    sget-object v8, Ly1;->w:Lzm;

    .line 661
    .line 662
    invoke-static {v8, v6, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    sget-object v9, Ly1;->y:Lzm;

    .line 670
    .line 671
    invoke-static {v9, v6, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v6}, Lxk1;->g(Lw50;)V

    .line 675
    .line 676
    .line 677
    sget-object v3, Ly1;->v:Lzm;

    .line 678
    .line 679
    invoke-static {v3, v6, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v4, v14}, Lsn0;->c(Lsn0;)Lsn0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v4, 0x0

    .line 687
    invoke-virtual {v6, v4}, Lw50;->g(Z)Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    invoke-virtual {v6, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    or-int/2addr v4, v12

    .line 696
    move-object/from16 v7, v21

    .line 697
    .line 698
    invoke-virtual {v6, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    or-int/2addr v4, v7

    .line 703
    invoke-virtual {v6, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    or-int/2addr v4, v7

    .line 708
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    if-nez v4, :cond_1e

    .line 713
    .line 714
    if-ne v7, v5, :cond_1f

    .line 715
    .line 716
    :cond_1e
    new-instance v7, Lvd1;

    .line 717
    .line 718
    const/4 v13, 0x1

    .line 719
    invoke-direct {v7, v13}, Lvd1;-><init>(I)V

    .line 720
    .line 721
    .line 722
    iput-object v1, v7, Lvd1;->e:Lee1;

    .line 723
    .line 724
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_1f
    check-cast v7, Lz40;

    .line 731
    .line 732
    invoke-static {v0, v7}, Lk4;->E(Lsn0;Lz40;)Lsn0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v4, Ly1;->e:Lne;

    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-static {v4, v7}, Lag;->c(Lne;Z)Llm0;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-wide v12, v6, Lw50;->T:J

    .line 744
    .line 745
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-static {v6, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v6}, Lw50;->Y()V

    .line 758
    .line 759
    .line 760
    iget-boolean v13, v6, Lw50;->S:Z

    .line 761
    .line 762
    if-eqz v13, :cond_20

    .line 763
    .line 764
    invoke-virtual {v6, v11}, Lw50;->k(Lo40;)V

    .line 765
    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_20
    invoke-virtual {v6}, Lw50;->h0()V

    .line 769
    .line 770
    .line 771
    :goto_14
    invoke-static {v10, v6, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v8, v6, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v7, v6, v9, v6}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v3, v6, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    shr-int/lit8 v0, v19, 0x3

    .line 784
    .line 785
    and-int/lit8 v0, v0, 0xe

    .line 786
    .line 787
    and-int/lit8 v5, v16, 0x70

    .line 788
    .line 789
    or-int/2addr v5, v0

    .line 790
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    move-object/from16 v7, p4

    .line 795
    .line 796
    invoke-virtual {v7, v1, v6, v5}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    const/4 v13, 0x1

    .line 800
    invoke-virtual {v6, v13}, Lw50;->p(Z)V

    .line 801
    .line 802
    .line 803
    sget-object v5, Lld1;->e:Lld1;

    .line 804
    .line 805
    invoke-static {v14, v5}, Ljw1;->t(Lsn0;Ljava/lang/Object;)Lsn0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const/4 v12, 0x0

    .line 810
    invoke-static {v4, v12}, Lag;->c(Lne;Z)Llm0;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iget-wide v12, v6, Lw50;->T:J

    .line 815
    .line 816
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-static {v6, v5}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v6}, Lw50;->Y()V

    .line 829
    .line 830
    .line 831
    iget-boolean v14, v6, Lw50;->S:Z

    .line 832
    .line 833
    if-eqz v14, :cond_21

    .line 834
    .line 835
    invoke-virtual {v6, v11}, Lw50;->k(Lo40;)V

    .line 836
    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_21
    invoke-virtual {v6}, Lw50;->h0()V

    .line 840
    .line 841
    .line 842
    :goto_15
    invoke-static {v10, v6, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v8, v6, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v12, v6, v9, v6}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v3, v6, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    shr-int/lit8 v3, v19, 0xc

    .line 855
    .line 856
    and-int/lit8 v3, v3, 0x70

    .line 857
    .line 858
    or-int/2addr v0, v3

    .line 859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v5, p5

    .line 864
    .line 865
    invoke-virtual {v5, v1, v6, v0}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    const/4 v13, 0x1

    .line 869
    invoke-virtual {v6, v13}, Lw50;->p(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v13}, Lw50;->p(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_22
    const-string v0, "steps should be >= 0"

    .line 877
    .line 878
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_23
    move-object v7, v4

    .line 883
    invoke-virtual {v6}, Lw50;->Q()V

    .line 884
    .line 885
    .line 886
    :goto_16
    invoke-virtual {v6}, Lw50;->r()Lu21;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-eqz v0, :cond_24

    .line 891
    .line 892
    new-instance v3, Lzd;

    .line 893
    .line 894
    const/4 v4, 0x2

    .line 895
    invoke-direct {v3, v4}, Lzd;-><init>(I)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v4, p0

    .line 899
    .line 900
    iput-object v4, v3, Lzd;->g:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v1, v3, Lzd;->h:Ljava/lang/Object;

    .line 903
    .line 904
    iput-boolean v2, v3, Lzd;->e:Z

    .line 905
    .line 906
    move-object/from16 v1, p3

    .line 907
    .line 908
    iput-object v1, v3, Lzd;->i:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v7, v3, Lzd;->k:Ll50;

    .line 911
    .line 912
    iput-object v5, v3, Lzd;->j:Ljava/lang/Object;

    .line 913
    .line 914
    move/from16 v7, p7

    .line 915
    .line 916
    iput v7, v3, Lzd;->f:I

    .line 917
    .line 918
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 919
    .line 920
    .line 921
    iput-object v3, v0, Lu21;->d:Ld50;

    .line 922
    .line 923
    :cond_24
    return-void
.end method

.method public static final e(Lcp0;Lsn0;Lkd1;ZJLw50;I)V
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
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v8, -0x6df61b7b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v8}, Lw50;->W(I)Lw50;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v8, v7, 0x6

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x2

    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v10

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    move v11, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v11

    .line 56
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v11

    .line 72
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Lw50;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v11

    .line 88
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_9

    .line 91
    .line 92
    invoke-virtual {v6, v4, v5}, Lw50;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v11, :cond_b

    .line 109
    .line 110
    invoke-virtual {v6, v13}, Lw50;->g(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v11, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v11

    .line 122
    :cond_b
    const v11, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v11, v8

    .line 126
    const v14, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v11, v14, :cond_c

    .line 131
    .line 132
    move v11, v15

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v11, v13

    .line 135
    :goto_7
    and-int/lit8 v14, v8, 0x1

    .line 136
    .line 137
    invoke-virtual {v6, v14, v11}, Lw50;->N(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_16

    .line 142
    .line 143
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v14, Ltn;->a:Ly91;

    .line 148
    .line 149
    if-ne v11, v14, :cond_d

    .line 150
    .line 151
    new-instance v11, Lpf1;

    .line 152
    .line 153
    invoke-direct {v11}, Lpf1;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v11, Lpf1;

    .line 160
    .line 161
    and-int/lit8 v8, v8, 0xe

    .line 162
    .line 163
    if-ne v8, v9, :cond_e

    .line 164
    .line 165
    move v8, v15

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    move v8, v13

    .line 168
    :goto_8
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v8, :cond_f

    .line 173
    .line 174
    if-ne v9, v14, :cond_10

    .line 175
    .line 176
    :cond_f
    new-instance v9, Ld;

    .line 177
    .line 178
    const/16 v8, 0x18

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-direct {v9, v0, v11, v14, v8}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v9, Ld50;

    .line 188
    .line 189
    invoke-static {v9, v6, v0}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Lpf1;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_13

    .line 197
    .line 198
    invoke-static {v4, v5}, Lov;->b(J)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/high16 v9, 0x40000000    # 2.0f

    .line 203
    .line 204
    div-float/2addr v8, v9

    .line 205
    const/4 v9, 0x2

    .line 206
    and-int/2addr v9, v15

    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    invoke-static {v4, v5}, Lov;->b(J)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    :cond_11
    and-int v9, v10, v10

    .line 214
    .line 215
    if-eqz v9, :cond_12

    .line 216
    .line 217
    invoke-static {v4, v5}, Lov;->a(J)F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    goto :goto_9

    .line 222
    :cond_12
    const/4 v9, 0x0

    .line 223
    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    int-to-long v10, v8

    .line 228
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    int-to-long v8, v8

    .line 233
    shl-long/2addr v10, v12

    .line 234
    const-wide v16, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long v8, v8, v16

    .line 240
    .line 241
    or-long/2addr v8, v10

    .line 242
    goto :goto_a

    .line 243
    :cond_13
    move-wide v8, v4

    .line 244
    :goto_a
    sget-object v10, Lid1;->a:Lu00;

    .line 245
    .line 246
    invoke-static {v4, v5}, Lov;->b(J)F

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-static {v4, v5}, Lov;->a(J)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v1, v10, v11}, Lid1;->f(Lsn0;FF)Lsn0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v10, v0}, Ljw1;->s(Lsn0;Lcp0;)Lsn0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v11, Lh01;->a:Ly1;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v11, Lk4;->k:Lm6;

    .line 268
    .line 269
    new-instance v12, Lf01;

    .line 270
    .line 271
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v11, v12, Lf01;->a:Lm6;

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10, v12}, Lsn0;->c(Lsn0;)Lsn0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    sget-object v11, Ly1;->i:Lne;

    .line 284
    .line 285
    invoke-static {v11, v13}, Lag;->c(Lne;Z)Llm0;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    iget-wide v12, v6, Lw50;->T:J

    .line 290
    .line 291
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v6, v10}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v14, Lnn;->b:Ly1;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lw50;->Y()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v6, Lw50;->S:Z

    .line 312
    .line 313
    if-eqz v14, :cond_14

    .line 314
    .line 315
    sget-object v14, Lze0;->S:Lio;

    .line 316
    .line 317
    invoke-virtual {v6, v14}, Lw50;->k(Lo40;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_14
    invoke-virtual {v6}, Lw50;->h0()V

    .line 322
    .line 323
    .line 324
    :goto_b
    sget-object v14, Ly1;->x:Lzm;

    .line 325
    .line 326
    invoke-static {v14, v6, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Ly1;->w:Lzm;

    .line 330
    .line 331
    invoke-static {v11, v6, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v12, Ly1;->y:Lzm;

    .line 339
    .line 340
    invoke-static {v12, v6, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6}, Lxk1;->g(Lw50;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, Ly1;->v:Lzm;

    .line 347
    .line 348
    invoke-static {v11, v6, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v9}, Lov;->b(J)F

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-static {v8, v9}, Lov;->a(J)F

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    sget-object v9, Lpn0;->a:Lpn0;

    .line 360
    .line 361
    invoke-static {v9, v10, v8}, Lid1;->f(Lsn0;FF)Lsn0;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-eqz v3, :cond_15

    .line 366
    .line 367
    iget-wide v9, v2, Lkd1;->a:J

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_15
    iget-wide v9, v2, Lkd1;->f:J

    .line 371
    .line 372
    :goto_c
    sget-object v11, Lfe1;->j:Lcc1;

    .line 373
    .line 374
    invoke-static {v11, v6}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v8, v9, v10, v11}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v6, v8}, Lyq;->i(Lw50;Lsn0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v15}, Lw50;->p(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_16
    invoke-virtual {v6}, Lw50;->Q()V

    .line 390
    .line 391
    .line 392
    :goto_d
    invoke-virtual {v6}, Lw50;->r()Lu21;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_17

    .line 397
    .line 398
    new-instance v8, Lud1;

    .line 399
    .line 400
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v0, v8, Lud1;->d:Lcp0;

    .line 404
    .line 405
    iput-object v1, v8, Lud1;->e:Lsn0;

    .line 406
    .line 407
    iput-object v2, v8, Lud1;->f:Lkd1;

    .line 408
    .line 409
    iput-boolean v3, v8, Lud1;->g:Z

    .line 410
    .line 411
    iput-wide v4, v8, Lud1;->h:J

    .line 412
    .line 413
    iput v7, v8, Lud1;->i:I

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 416
    .line 417
    .line 418
    iput-object v8, v6, Lu21;->d:Ld50;

    .line 419
    .line 420
    :cond_17
    return-void
.end method

.method public static final f(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Lyq;->G(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Lyq;->G(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Lyq;->G(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
