.class public final Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lk20;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lk20;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg20;->a:Lk20;

    .line 5
    .line 6
    iput-wide p2, p0, Lg20;->b:J

    .line 7
    .line 8
    iput p4, p0, Lg20;->c:I

    .line 9
    .line 10
    iput p5, p0, Lg20;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lf20;ZIIII)Le20;
    .locals 4

    .line 1
    iget-boolean p1, p1, Lf20;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object p0, p0, Lg20;->a:Lk20;

    .line 8
    .line 9
    iget-object p1, p0, Lk20;->a:Li20;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    if-eq p1, v1, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lk20;->b:Lgm0;

    .line 34
    .line 35
    iget-object p2, p0, Lk20;->f:Lgb0;

    .line 36
    .line 37
    iget-object p0, p0, Lk20;->c:Lcz0;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/4 p1, -0x1

    .line 41
    if-lt p3, p1, :cond_4

    .line 42
    .line 43
    if-ltz p4, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lk20;->d:Lgm0;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object p1, v0

    .line 49
    :goto_1
    iget-object p2, p0, Lk20;->g:Lgb0;

    .line 50
    .line 51
    iget-object p0, p0, Lk20;->e:Lcz0;

    .line 52
    .line 53
    :goto_2
    if-nez p1, :cond_6

    .line 54
    .line 55
    :cond_5
    move-object p4, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    new-instance p4, Le20;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide v2, p2, Lgb0;->a:J

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p4, Le20;->a:Lgm0;

    .line 68
    .line 69
    iput-object p0, p4, Le20;->b:Lcz0;

    .line 70
    .line 71
    iput-wide v2, p4, Le20;->c:J

    .line 72
    .line 73
    iput-boolean v1, p4, Le20;->d:Z

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    :goto_3
    if-nez p4, :cond_7

    .line 79
    .line 80
    :goto_4
    return-object v0

    .line 81
    :cond_7
    if-ltz p3, :cond_8

    .line 82
    .line 83
    if-eqz p6, :cond_9

    .line 84
    .line 85
    iget-wide p0, p4, Le20;->c:J

    .line 86
    .line 87
    const/16 p2, 0x20

    .line 88
    .line 89
    shr-long/2addr p0, p2

    .line 90
    long-to-int p0, p0

    .line 91
    sub-int/2addr p5, p0

    .line 92
    if-ltz p5, :cond_8

    .line 93
    .line 94
    const p0, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-ge p6, p0, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v1, 0x0

    .line 101
    :cond_9
    :goto_5
    iput-boolean v1, p4, Le20;->d:Z

    .line 102
    .line 103
    return-object p4
.end method

.method public final b(ZIJLgb0;IIIZZ)Lf20;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    add-int v7, p7, v4

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lf20;

    .line 17
    .line 18
    invoke-direct {v0, v11, v11}, Lf20;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-wide v5, v2, Lgb0;->a:J

    .line 23
    .line 24
    iget-object v2, v0, Lg20;->a:Lk20;

    .line 25
    .line 26
    iget-object v8, v2, Lk20;->a:Li20;

    .line 27
    .line 28
    sget-object v9, Li20;->d:Li20;

    .line 29
    .line 30
    const v10, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const-wide v12, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ne v8, v9, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-lt v3, v10, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    and-long v8, p3, v12

    .line 45
    .line 46
    long-to-int v8, v8

    .line 47
    and-long v14, v5, v12

    .line 48
    .line 49
    long-to-int v9, v14

    .line 50
    sub-int/2addr v8, v9

    .line 51
    if-gez v8, :cond_3

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lf20;

    .line 54
    .line 55
    invoke-direct {v0, v11, v11}, Lf20;-><init>(ZZ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    iget v8, v0, Lg20;->c:I

    .line 60
    .line 61
    iget v9, v0, Lg20;->d:I

    .line 62
    .line 63
    iget-wide v14, v0, Lg20;->b:J

    .line 64
    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    move-wide/from16 v17, v12

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    if-lt v1, v10, :cond_5

    .line 73
    .line 74
    move-wide/from16 v17, v12

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-wide/from16 v17, v12

    .line 78
    .line 79
    shr-long v12, p3, v16

    .line 80
    .line 81
    long-to-int v12, v12

    .line 82
    shr-long v10, v5, v16

    .line 83
    .line 84
    long-to-int v10, v10

    .line 85
    sub-int/2addr v12, v10

    .line 86
    if-gez v12, :cond_7

    .line 87
    .line 88
    :goto_2
    if-eqz p9, :cond_6

    .line 89
    .line 90
    new-instance v0, Lf20;

    .line 91
    .line 92
    const/4 v13, 0x1

    .line 93
    invoke-direct {v0, v13, v13}, Lf20;-><init>(ZZ)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-static {v14, v15}, Lwo;->i(J)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    and-long v10, p3, v17

    .line 102
    .line 103
    long-to-int v2, v10

    .line 104
    sub-int/2addr v2, v9

    .line 105
    sub-int/2addr v2, v4

    .line 106
    invoke-static {v1, v2}, Lgb0;->b(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    shr-long v9, v5, v16

    .line 111
    .line 112
    long-to-int v4, v9

    .line 113
    sub-int/2addr v4, v8

    .line 114
    and-long v5, v5, v17

    .line 115
    .line 116
    long-to-int v5, v5

    .line 117
    invoke-static {v4, v5}, Lgb0;->b(II)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {v4, v5}, Lgb0;->a(J)Lgb0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v13, 0x1

    .line 126
    add-int/lit8 v6, v3, 0x1

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    const/4 v10, 0x0

    .line 130
    move-wide v3, v1

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    move/from16 v1, p1

    .line 134
    .line 135
    invoke-virtual/range {v0 .. v10}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lf20;

    .line 140
    .line 141
    iget-boolean v0, v0, Lf20;->b:Z

    .line 142
    .line 143
    invoke-direct {v1, v13, v0}, Lf20;-><init>(ZZ)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    :goto_3
    and-long v10, v5, v17

    .line 148
    .line 149
    long-to-int v0, v10

    .line 150
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int v7, v7, p7

    .line 155
    .line 156
    if-eqz p10, :cond_8

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move/from16 v10, p1

    .line 161
    .line 162
    invoke-virtual {v2, v10, v3, v7}, Lk20;->a(ZII)Lgb0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_4
    if-eqz v2, :cond_b

    .line 167
    .line 168
    iget-wide v10, v2, Lgb0;->a:J

    .line 169
    .line 170
    const/4 v13, 0x1

    .line 171
    add-int/2addr v1, v13

    .line 172
    const v12, 0x7fffffff

    .line 173
    .line 174
    .line 175
    if-lt v1, v12, :cond_9

    .line 176
    .line 177
    move-wide/from16 v19, v14

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move-wide/from16 v19, v14

    .line 181
    .line 182
    shr-long v13, p3, v16

    .line 183
    .line 184
    long-to-int v1, v13

    .line 185
    shr-long v5, v5, v16

    .line 186
    .line 187
    long-to-int v5, v5

    .line 188
    sub-int/2addr v1, v5

    .line 189
    sub-int/2addr v1, v8

    .line 190
    shr-long v5, v10, v16

    .line 191
    .line 192
    long-to-int v5, v5

    .line 193
    sub-int/2addr v1, v5

    .line 194
    if-gez v1, :cond_b

    .line 195
    .line 196
    :goto_5
    if-eqz p10, :cond_a

    .line 197
    .line 198
    new-instance v0, Lf20;

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    invoke-direct {v0, v13, v13}, Lf20;-><init>(ZZ)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_a
    const/4 v13, 0x1

    .line 206
    invoke-static/range {v19 .. v20}, Lwo;->i(J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    and-long v5, p3, v17

    .line 211
    .line 212
    long-to-int v5, v5

    .line 213
    sub-int/2addr v5, v9

    .line 214
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    sub-int/2addr v5, v0

    .line 219
    invoke-static {v1, v5}, Lgb0;->b(II)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    add-int/lit8 v6, v3, 0x1

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    const/4 v10, 0x1

    .line 227
    move-wide v3, v0

    .line 228
    const/4 v1, 0x0

    .line 229
    move-object v5, v2

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v10}, Lg20;->b(ZIJLgb0;IIIZZ)Lf20;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lf20;

    .line 239
    .line 240
    iget-boolean v0, v0, Lf20;->b:Z

    .line 241
    .line 242
    invoke-direct {v1, v0, v0}, Lf20;-><init>(ZZ)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_b
    new-instance v0, Lf20;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct {v0, v1, v1}, Lf20;-><init>(ZZ)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method
