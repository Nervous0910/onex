.class public final Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Ls60;

.field public b:Lvt;

.field public c:Lje0;

.field public d:Lz40;

.field public final e:Lt8;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lxq;

.field public l:Lg6;

.field public m:Lg6;

.field public n:Z

.field public o:Lhi;

.field public p:Lz5;

.field public q:I

.field public final r:Lhj;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ls60;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo60;->a:Ls60;

    .line 5
    .line 6
    sget-object v0, Lfx;->a:Lwt;

    .line 7
    .line 8
    iput-object v0, p0, Lo60;->b:Lvt;

    .line 9
    .line 10
    sget-object v0, Lje0;->d:Lje0;

    .line 11
    .line 12
    iput-object v0, p0, Lo60;->c:Lje0;

    .line 13
    .line 14
    sget-object v0, Lw8;->m:Lw8;

    .line 15
    .line 16
    iput-object v0, p0, Lo60;->d:Lz40;

    .line 17
    .line 18
    new-instance v0, Lt8;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lo60;->e:Lt8;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lo60;->g:Z

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lo60;->h:J

    .line 32
    .line 33
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v2, p0, Lo60;->i:J

    .line 39
    .line 40
    new-instance v4, Lhj;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lo60;->r:Lhj;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, p1, Ls60;->w:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Ls60;->a()V

    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lo60;->t:J

    .line 54
    .line 55
    iput-wide v0, p0, Lo60;->u:J

    .line 56
    .line 57
    iput-wide v2, p0, Lo60;->z:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo60;->a:Ls60;

    .line 4
    .line 5
    iget-object v2, v1, Ls60;->c:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget-boolean v3, v0, Lo60;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_a

    .line 11
    .line 12
    iget-boolean v3, v0, Lo60;->A:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget v5, v1, Ls60;->p:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v5, v5, v6

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v4, v1, Ls60;->w:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Ls60;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v1, Ls60;->g:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Ls60;->a()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v5, v0, Lo60;->l:Lg6;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    iget-object v3, v0, Lo60;->B:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lo60;->B:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    instance-of v7, v5, Lg6;

    .line 57
    .line 58
    const-string v8, "Unable to obtain android.graphics.Path"

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    iget-object v9, v5, Lg6;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lo60;->f:Landroid/graphics/Outline;

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    new-instance v10, Landroid/graphics/Outline;

    .line 72
    .line 73
    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v10, v0, Lo60;->f:Landroid/graphics/Outline;

    .line 77
    .line 78
    :cond_3
    if-eqz v7, :cond_5

    .line 79
    .line 80
    invoke-virtual {v10, v9}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 81
    .line 82
    .line 83
    iget v7, v0, Lo60;->v:I

    .line 84
    .line 85
    iget v8, v0, Lo60;->w:I

    .line 86
    .line 87
    invoke-virtual {v10, v7, v8}, Landroid/graphics/Outline;->offset(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    xor-int/2addr v7, v6

    .line 95
    iput-boolean v7, v0, Lo60;->n:Z

    .line 96
    .line 97
    iput-object v5, v0, Lo60;->l:Lg6;

    .line 98
    .line 99
    iget v5, v1, Ls60;->h:F

    .line 100
    .line 101
    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 119
    .line 120
    .line 121
    iput-boolean v6, v1, Ls60;->g:Z

    .line 122
    .line 123
    invoke-virtual {v1}, Ls60;->a()V

    .line 124
    .line 125
    .line 126
    iget-boolean v3, v0, Lo60;->n:Z

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-boolean v3, v0, Lo60;->A:Z

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iput-boolean v4, v1, Ls60;->w:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Ls60;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_4
    iget-boolean v2, v0, Lo60;->A:Z

    .line 145
    .line 146
    iput-boolean v2, v1, Ls60;->w:Z

    .line 147
    .line 148
    invoke-virtual {v1}, Ls60;->a()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 154
    .line 155
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 160
    .line 161
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    iput-boolean v3, v1, Ls60;->w:Z

    .line 166
    .line 167
    invoke-virtual {v1}, Ls60;->a()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lo60;->f:Landroid/graphics/Outline;

    .line 171
    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    new-instance v3, Landroid/graphics/Outline;

    .line 175
    .line 176
    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lo60;->f:Landroid/graphics/Outline;

    .line 180
    .line 181
    :cond_8
    move-object v7, v3

    .line 182
    iget-wide v8, v0, Lo60;->u:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Lvr;->K(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iget-wide v10, v0, Lo60;->h:J

    .line 189
    .line 190
    iget-wide v12, v0, Lo60;->i:J

    .line 191
    .line 192
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    cmp-long v3, v12, v14

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    move-wide v8, v12

    .line 203
    :goto_1
    const/16 v3, 0x20

    .line 204
    .line 205
    shr-long v12, v10, v3

    .line 206
    .line 207
    long-to-int v5, v12

    .line 208
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const-wide v13, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v10, v13

    .line 222
    long-to-int v10, v10

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    move-wide v15, v13

    .line 236
    shr-long v13, v8, v3

    .line 237
    .line 238
    long-to-int v3, v13

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    add-float/2addr v13, v5

    .line 244
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-long/2addr v8, v15

    .line 253
    long-to-int v13, v8

    .line 254
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    add-float/2addr v8, v10

    .line 259
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    move v9, v11

    .line 264
    move v11, v8

    .line 265
    move v8, v12

    .line 266
    iget v12, v0, Lo60;->j:F

    .line 267
    .line 268
    move v10, v5

    .line 269
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 270
    .line 271
    .line 272
    iget v5, v1, Ls60;->h:F

    .line 273
    .line 274
    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 292
    .line 293
    .line 294
    iput-boolean v6, v1, Ls60;->g:Z

    .line 295
    .line 296
    invoke-virtual {v1}, Ls60;->a()V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_2
    iput-boolean v4, v0, Lo60;->g:Z

    .line 300
    .line 301
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lo60;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lo60;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lo60;->r:Lhj;

    .line 10
    .line 11
    iget-object v1, v0, Lhj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo60;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lo60;->q:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    iput v2, v1, Lo60;->q:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lo60;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lhj;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lhj;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltp0;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, Ltp0;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, Ltp0;->a:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    sub-int v8, v5, v3

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 87
    .line 88
    check-cast v11, Lo60;

    .line 89
    .line 90
    iget v12, v11, Lo60;->q:I

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    iput v12, v11, Lo60;->q:I

    .line 95
    .line 96
    invoke-virtual {v11}, Lo60;->b()V

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Ltp0;->b()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Lo60;->a:Ls60;

    .line 114
    .line 115
    iget-object p0, p0, Ls60;->c:Landroid/graphics/RenderNode;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final c(Ljx;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lo60;->r:Lhj;

    .line 2
    .line 3
    iget-object v1, v0, Lhj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo60;

    .line 6
    .line 7
    iput-object v1, v0, Lhj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lhj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltp0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ltp0;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lhj;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ltp0;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Ly71;->a:Ltp0;

    .line 28
    .line 29
    new-instance v2, Ltp0;

    .line 30
    .line 31
    invoke-direct {v2}, Ltp0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lhj;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Ltp0;->j(Ltp0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ltp0;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lhj;->a:Z

    .line 44
    .line 45
    iget-object p0, p0, Lo60;->d:Lz40;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lhj;->a:Z

    .line 52
    .line 53
    iget-object p1, v0, Lhj;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lo60;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget v1, p1, Lo60;->q:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, p1, Lo60;->q:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lo60;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lhj;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ltp0;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Ltp0;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p1, Ltp0;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p1, Ltp0;->a:[J

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 91
    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sub-int v6, v3, v2

    .line 107
    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 117
    .line 118
    const-wide/16 v9, 0xff

    .line 119
    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 122
    .line 123
    cmp-long v9, v9, v11

    .line 124
    .line 125
    if-gez v9, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 131
    .line 132
    check-cast v9, Lo60;

    .line 133
    .line 134
    iget v10, v9, Lo60;->q:I

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    iput v10, v9, Lo60;->q:I

    .line 139
    .line 140
    invoke-virtual {v9}, Lo60;->b()V

    .line 141
    .line 142
    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Ltp0;->b()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final d()Lxq;
    .locals 14

    .line 1
    iget-object v0, p0, Lo60;->k:Lxq;

    .line 2
    .line 3
    iget-object v1, p0, Lo60;->l:Lg6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lhv0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lhv0;->d:Lg6;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo60;->k:Lxq;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-wide v0, p0, Lo60;->u:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lo60;->h:J

    .line 30
    .line 31
    iget-wide v4, p0, Lo60;->i:J

    .line 32
    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v6, v4, v6

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-wide v0, v4

    .line 44
    :goto_0
    const/16 v4, 0x20

    .line 45
    .line 46
    shr-long v5, v2, v4

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-wide v7, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v7

    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    shr-long v9, v0, v4

    .line 65
    .line 66
    long-to-int v3, v9

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-float/2addr v3, v6

    .line 72
    and-long/2addr v0, v7

    .line 73
    long-to-int v0, v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-float v9, v0, v2

    .line 79
    .line 80
    iget v0, p0, Lo60;->j:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    cmpl-float v1, v0, v1

    .line 84
    .line 85
    if-lez v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Ljv0;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-long v10, v5

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v12, v0

    .line 99
    shl-long v4, v10, v4

    .line 100
    .line 101
    and-long/2addr v7, v12

    .line 102
    or-long v10, v4, v7

    .line 103
    .line 104
    move v7, v2

    .line 105
    move v8, v3

    .line 106
    invoke-static/range {v6 .. v11}, Lvr;->g(FFFFJ)Lz51;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Ljv0;-><init>(Lz51;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v7, v2

    .line 115
    move v8, v3

    .line 116
    new-instance v1, Liv0;

    .line 117
    .line 118
    new-instance v0, Lh31;

    .line 119
    .line 120
    invoke-direct {v0, v6, v7, v8, v9}, Lh31;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v0}, Liv0;-><init>(Lh31;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iput-object v1, p0, Lo60;->k:Lxq;

    .line 127
    .line 128
    return-object v1
.end method

.method public final e(Lvt;Lje0;JLz40;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo60;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lrb0;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p3, p0, Lo60;->u:J

    .line 10
    .line 11
    iget-wide v0, p0, Lo60;->t:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p3, p4}, Lo60;->i(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide p3, p0, Lo60;->i:J

    .line 17
    .line 18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p3, v0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, Lo60;->g:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lo60;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lo60;->b:Lvt;

    .line 34
    .line 35
    iput-object p2, p0, Lo60;->c:Lje0;

    .line 36
    .line 37
    iput-object p5, p0, Lo60;->d:Lz40;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo60;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lo60;->b:Lvt;

    .line 2
    .line 3
    iget-object v1, p0, Lo60;->c:Lje0;

    .line 4
    .line 5
    iget-object v2, p0, Lo60;->a:Ls60;

    .line 6
    .line 7
    iget-object v3, v2, Ls60;->b:Lhi;

    .line 8
    .line 9
    iget-object v4, v2, Ls60;->c:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget v6, v2, Ls60;->x:I

    .line 16
    .line 17
    int-to-float v6, v6

    .line 18
    iget v7, v2, Ls60;->y:I

    .line 19
    .line 20
    int-to-float v7, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-long v8, v6

    .line 26
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-long v6, v6

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    shl-long/2addr v8, v10

    .line 34
    const-wide v11, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v6, v11

    .line 40
    or-long/2addr v6, v8

    .line 41
    :try_start_0
    iget-object v8, v2, Ls60;->a:Lii;

    .line 42
    .line 43
    iget-object v9, v8, Lii;->a:Le3;

    .line 44
    .line 45
    iget-object v13, v9, Le3;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object v5, v9, Le3;->a:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v5, v3, Lhi;->e:Lra;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lra;->t(Lvt;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Lra;->u(Lje0;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v5, Lra;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v0, v2, Ls60;->d:J

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, Lra;->v(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v9}, Lra;->s(Lfi;)V

    .line 65
    .line 66
    .line 67
    iget v0, v2, Ls60;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    const/4 v1, 0x0

    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    iget-object p0, p0, Lo60;->e:Lt8;

    .line 74
    .line 75
    if-gtz v0, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget v0, v2, Ls60;->y:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, v3}, Lt8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_0
    shr-long v0, v6, v10

    .line 92
    .line 93
    long-to-int v0, v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-long v5, v6, v11

    .line 99
    .line 100
    long-to-int v2, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v9, v1, v5}, Le3;->e(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lt8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    neg-float p0, p0

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    neg-float v0, v0

    .line 121
    invoke-virtual {v9, p0, v0}, Le3;->e(FF)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p0, v8, Lii;->a:Le3;

    .line 125
    .line 126
    iput-object v13, p0, Le3;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo60;->a:Ls60;

    .line 2
    .line 3
    iget v0, p0, Ls60;->F:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Ls60;->F:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ls60;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lo60;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lbt0;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lo60;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lo60;->a:Ls60;

    .line 12
    .line 13
    iput-wide p1, p0, Ls60;->k:J

    .line 14
    .line 15
    invoke-virtual {p0}, Ls60;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i(JJ)V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-object p0, p0, Lo60;->a:Ls60;

    .line 14
    .line 15
    iget-object p2, p0, Ls60;->c:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    iput v1, p0, Ls60;->D:I

    .line 18
    .line 19
    iput p1, p0, Ls60;->E:I

    .line 20
    .line 21
    iget-wide v4, p0, Ls60;->d:J

    .line 22
    .line 23
    invoke-static {p3, p4}, Lvr;->K(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v4, v5, v6, v7}, Lgd1;->b(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p3, p4}, Lvr;->K(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Ls60;->d:J

    .line 36
    .line 37
    invoke-virtual {p0}, Ls60;->e()V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-wide v4, p0, Ls60;->k:J

    .line 43
    .line 44
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v6, v7}, Lbt0;->c(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    shr-long v0, p3, v0

    .line 56
    .line 57
    long-to-int p1, v0

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, v0

    .line 62
    iget v1, p0, Ls60;->x:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    add-float/2addr p1, v1

    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 67
    .line 68
    .line 69
    and-long/2addr p3, v2

    .line 70
    long-to-int p1, p3

    .line 71
    int-to-float p1, p1

    .line 72
    div-float/2addr p1, v0

    .line 73
    iget p0, p0, Ls60;->y:I

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    add-float/2addr p1, p0

    .line 77
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final j(JJF)V
    .locals 6

    .line 1
    iget v0, p0, Lo60;->v:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lo60;->w:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shl-long/2addr v2, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    invoke-static {p1, p2, v0, v1}, Lbt0;->f(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v0, p0, Lo60;->h:J

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Lbt0;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lo60;->i:J

    .line 40
    .line 41
    invoke-static {v0, v1, p3, p4}, Lgd1;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lo60;->j:F

    .line 48
    .line 49
    cmpg-float v0, v0, p5

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lo60;->l:Lg6;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lo60;->k:Lxq;

    .line 61
    .line 62
    iput-object v0, p0, Lo60;->l:Lg6;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lo60;->g:Z

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lo60;->n:Z

    .line 69
    .line 70
    iput-wide p1, p0, Lo60;->h:J

    .line 71
    .line 72
    iput-wide p3, p0, Lo60;->i:J

    .line 73
    .line 74
    iput p5, p0, Lo60;->j:F

    .line 75
    .line 76
    invoke-virtual {p0}, Lo60;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
