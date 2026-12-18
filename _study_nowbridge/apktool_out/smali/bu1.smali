.class public final Lbu1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final k:Lbu1;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:[F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget-object v0, Lic0;->i:[F

    .line 2
    .line 3
    invoke-static {}, Lic0;->n0()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-double v1, v1

    .line 8
    const-wide v3, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v1, v3

    .line 14
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 15
    .line 16
    div-double/2addr v1, v3

    .line 17
    double-to-float v1, v1

    .line 18
    sget-object v2, Lic0;->g:[[F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    aget-object v7, v2, v5

    .line 24
    .line 25
    aget v8, v7, v5

    .line 26
    .line 27
    mul-float/2addr v8, v6

    .line 28
    const/4 v9, 0x1

    .line 29
    aget v10, v0, v9

    .line 30
    .line 31
    aget v11, v7, v9

    .line 32
    .line 33
    mul-float/2addr v11, v10

    .line 34
    add-float/2addr v11, v8

    .line 35
    const/4 v8, 0x2

    .line 36
    aget v12, v0, v8

    .line 37
    .line 38
    aget v7, v7, v8

    .line 39
    .line 40
    mul-float/2addr v7, v12

    .line 41
    add-float/2addr v7, v11

    .line 42
    aget-object v11, v2, v9

    .line 43
    .line 44
    aget v13, v11, v5

    .line 45
    .line 46
    mul-float/2addr v13, v6

    .line 47
    aget v14, v11, v9

    .line 48
    .line 49
    mul-float/2addr v14, v10

    .line 50
    add-float/2addr v14, v13

    .line 51
    aget v11, v11, v8

    .line 52
    .line 53
    mul-float/2addr v11, v12

    .line 54
    add-float/2addr v11, v14

    .line 55
    aget-object v2, v2, v8

    .line 56
    .line 57
    aget v13, v2, v5

    .line 58
    .line 59
    mul-float/2addr v6, v13

    .line 60
    aget v13, v2, v9

    .line 61
    .line 62
    mul-float/2addr v10, v13

    .line 63
    add-float/2addr v10, v6

    .line 64
    aget v2, v2, v8

    .line 65
    .line 66
    mul-float/2addr v12, v2

    .line 67
    add-float/2addr v12, v10

    .line 68
    neg-float v2, v1

    .line 69
    const/high16 v6, 0x42280000    # 42.0f

    .line 70
    .line 71
    sub-float/2addr v2, v6

    .line 72
    const/high16 v6, 0x42b80000    # 92.0f

    .line 73
    .line 74
    div-float/2addr v2, v6

    .line 75
    float-to-double v13, v2

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    double-to-float v2, v13

    .line 81
    const v6, 0x3e8e38e4

    .line 82
    .line 83
    .line 84
    mul-float/2addr v2, v6

    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sub-float v2, v6, v2

    .line 88
    .line 89
    mul-float/2addr v2, v6

    .line 90
    float-to-double v13, v2

    .line 91
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    cmpl-double v10, v13, v15

    .line 94
    .line 95
    if-lez v10, :cond_0

    .line 96
    .line 97
    move v2, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    cmpg-double v10, v13, v15

    .line 102
    .line 103
    if-gez v10, :cond_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :cond_1
    :goto_0
    const/high16 v10, 0x42c80000    # 100.0f

    .line 107
    .line 108
    div-float v13, v10, v7

    .line 109
    .line 110
    mul-float/2addr v13, v2

    .line 111
    add-float/2addr v13, v6

    .line 112
    sub-float/2addr v13, v2

    .line 113
    div-float v14, v10, v11

    .line 114
    .line 115
    mul-float/2addr v14, v2

    .line 116
    add-float/2addr v14, v6

    .line 117
    sub-float/2addr v14, v2

    .line 118
    div-float/2addr v10, v12

    .line 119
    mul-float/2addr v10, v2

    .line 120
    add-float/2addr v10, v6

    .line 121
    sub-float/2addr v10, v2

    .line 122
    const/4 v2, 0x3

    .line 123
    new-array v15, v2, [F

    .line 124
    .line 125
    aput v13, v15, v5

    .line 126
    .line 127
    aput v14, v15, v9

    .line 128
    .line 129
    aput v10, v15, v8

    .line 130
    .line 131
    const/high16 v10, 0x40a00000    # 5.0f

    .line 132
    .line 133
    mul-float/2addr v10, v1

    .line 134
    add-float/2addr v10, v6

    .line 135
    div-float v10, v6, v10

    .line 136
    .line 137
    mul-float v13, v10, v10

    .line 138
    .line 139
    mul-float/2addr v13, v10

    .line 140
    mul-float/2addr v13, v10

    .line 141
    sub-float v10, v6, v13

    .line 142
    .line 143
    mul-float/2addr v13, v1

    .line 144
    const v14, 0x3dcccccd    # 0.1f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v14, v10

    .line 148
    mul-float/2addr v14, v10

    .line 149
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    .line 150
    .line 151
    move-wide/from16 v18, v3

    .line 152
    .line 153
    float-to-double v3, v1

    .line 154
    mul-double v3, v3, v16

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    double-to-float v1, v3

    .line 161
    mul-float/2addr v14, v1

    .line 162
    add-float/2addr v14, v13

    .line 163
    invoke-static {}, Lic0;->n0()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    aget v0, v0, v9

    .line 168
    .line 169
    div-float/2addr v1, v0

    .line 170
    float-to-double v3, v1

    .line 171
    move v10, v8

    .line 172
    move v0, v9

    .line 173
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    double-to-float v8, v8

    .line 178
    const v9, 0x3fbd70a4    # 1.48f

    .line 179
    .line 180
    .line 181
    add-float/2addr v8, v9

    .line 182
    move v13, v10

    .line 183
    move v9, v11

    .line 184
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    double-to-float v3, v3

    .line 194
    const v4, 0x3f39999a    # 0.725f

    .line 195
    .line 196
    .line 197
    div-float/2addr v4, v3

    .line 198
    aget v3, v15, v5

    .line 199
    .line 200
    mul-float/2addr v3, v14

    .line 201
    mul-float/2addr v3, v7

    .line 202
    float-to-double v10, v3

    .line 203
    div-double v10, v10, v18

    .line 204
    .line 205
    move v3, v5

    .line 206
    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    double-to-float v10, v10

    .line 216
    aget v11, v15, v0

    .line 217
    .line 218
    mul-float/2addr v11, v14

    .line 219
    mul-float/2addr v11, v9

    .line 220
    move v9, v8

    .line 221
    float-to-double v7, v11

    .line 222
    div-double v7, v7, v18

    .line 223
    .line 224
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    double-to-float v7, v7

    .line 229
    aget v8, v15, v13

    .line 230
    .line 231
    mul-float/2addr v8, v14

    .line 232
    mul-float/2addr v8, v12

    .line 233
    float-to-double v11, v8

    .line 234
    div-double v11, v11, v18

    .line 235
    .line 236
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    double-to-float v5, v5

    .line 241
    new-array v6, v2, [F

    .line 242
    .line 243
    aput v10, v6, v3

    .line 244
    .line 245
    aput v7, v6, v0

    .line 246
    .line 247
    aput v5, v6, v13

    .line 248
    .line 249
    aget v5, v6, v3

    .line 250
    .line 251
    const/high16 v7, 0x43c80000    # 400.0f

    .line 252
    .line 253
    mul-float v8, v5, v7

    .line 254
    .line 255
    const v10, 0x41d90a3d    # 27.13f

    .line 256
    .line 257
    .line 258
    add-float/2addr v5, v10

    .line 259
    div-float/2addr v8, v5

    .line 260
    aget v5, v6, v0

    .line 261
    .line 262
    mul-float v11, v5, v7

    .line 263
    .line 264
    add-float/2addr v5, v10

    .line 265
    div-float/2addr v11, v5

    .line 266
    aget v5, v6, v13

    .line 267
    .line 268
    mul-float/2addr v7, v5

    .line 269
    add-float/2addr v5, v10

    .line 270
    div-float/2addr v7, v5

    .line 271
    new-array v2, v2, [F

    .line 272
    .line 273
    aput v8, v2, v3

    .line 274
    .line 275
    aput v11, v2, v0

    .line 276
    .line 277
    aput v7, v2, v13

    .line 278
    .line 279
    const/high16 v5, 0x40000000    # 2.0f

    .line 280
    .line 281
    aget v3, v2, v3

    .line 282
    .line 283
    mul-float/2addr v3, v5

    .line 284
    aget v0, v2, v0

    .line 285
    .line 286
    add-float/2addr v3, v0

    .line 287
    const v0, 0x3d4ccccd    # 0.05f

    .line 288
    .line 289
    .line 290
    aget v2, v2, v13

    .line 291
    .line 292
    mul-float/2addr v2, v0

    .line 293
    add-float/2addr v2, v3

    .line 294
    mul-float/2addr v2, v4

    .line 295
    new-instance v0, Lbu1;

    .line 296
    .line 297
    float-to-double v5, v14

    .line 298
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 299
    .line 300
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    double-to-float v3, v5

    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput v1, v0, Lbu1;->f:F

    .line 309
    .line 310
    iput v2, v0, Lbu1;->a:F

    .line 311
    .line 312
    iput v4, v0, Lbu1;->b:F

    .line 313
    .line 314
    iput v4, v0, Lbu1;->c:F

    .line 315
    .line 316
    const v1, 0x3f30a3d7    # 0.69f

    .line 317
    .line 318
    .line 319
    iput v1, v0, Lbu1;->d:F

    .line 320
    .line 321
    const/high16 v7, 0x3f800000    # 1.0f

    .line 322
    .line 323
    iput v7, v0, Lbu1;->e:F

    .line 324
    .line 325
    iput-object v15, v0, Lbu1;->g:[F

    .line 326
    .line 327
    iput v14, v0, Lbu1;->h:F

    .line 328
    .line 329
    iput v3, v0, Lbu1;->i:F

    .line 330
    .line 331
    iput v9, v0, Lbu1;->j:F

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 334
    .line 335
    .line 336
    sput-object v0, Lbu1;->k:Lbu1;

    .line 337
    .line 338
    return-void
.end method
