.class public abstract Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method public static final a(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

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
    const-string v1, ", end: "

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
    const-string v1, "]"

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
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lyn1;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, Lyn1;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lnl1;->a(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(Lt60;Lls1;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lls1;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lns1;

    .line 16
    .line 17
    instance-of v4, v3, Lps1;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    new-instance v4, Lix0;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v6, v4, Lix0;->c:F

    .line 30
    .line 31
    sget v7, Lms1;->a:I

    .line 32
    .line 33
    sget-object v7, Lgz;->d:Lgz;

    .line 34
    .line 35
    iput-object v7, v4, Lix0;->d:Ljava/util/List;

    .line 36
    .line 37
    iput v6, v4, Lix0;->e:F

    .line 38
    .line 39
    iput v1, v4, Lix0;->h:I

    .line 40
    .line 41
    iput v1, v4, Lix0;->i:I

    .line 42
    .line 43
    const/high16 v7, 0x40800000    # 4.0f

    .line 44
    .line 45
    iput v7, v4, Lix0;->j:F

    .line 46
    .line 47
    iput v6, v4, Lix0;->l:F

    .line 48
    .line 49
    iput-boolean v5, v4, Lix0;->n:Z

    .line 50
    .line 51
    iput-boolean v5, v4, Lix0;->o:Z

    .line 52
    .line 53
    invoke-static {}, Li6;->a()Lg6;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v4, Lix0;->r:Lg6;

    .line 58
    .line 59
    iput-object v6, v4, Lix0;->s:Lg6;

    .line 60
    .line 61
    sget-object v6, Lmh0;->d:[Lmh0;

    .line 62
    .line 63
    new-instance v6, Lhx0;

    .line 64
    .line 65
    invoke-direct {v6, v1}, Lhx0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lzr;->O(Lo40;)Lrf0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v4, Lix0;->u:Lrf0;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    check-cast v3, Lps1;

    .line 78
    .line 79
    iget-object v6, v3, Lps1;->e:Ljava/util/List;

    .line 80
    .line 81
    iput-object v6, v4, Lix0;->d:Ljava/util/List;

    .line 82
    .line 83
    iput-boolean v5, v4, Lix0;->n:Z

    .line 84
    .line 85
    invoke-virtual {v4}, Lfs1;->c()V

    .line 86
    .line 87
    .line 88
    iget v6, v3, Lps1;->f:I

    .line 89
    .line 90
    iget-object v7, v4, Lix0;->s:Lg6;

    .line 91
    .line 92
    iget-object v7, v7, Lg6;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    if-ne v6, v5, :cond_0

    .line 95
    .line 96
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v7, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lfs1;->c()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lfs1;->c()V

    .line 108
    .line 109
    .line 110
    iget-object v6, v3, Lps1;->g:Lsg;

    .line 111
    .line 112
    iput-object v6, v4, Lix0;->b:Lsg;

    .line 113
    .line 114
    invoke-virtual {v4}, Lfs1;->c()V

    .line 115
    .line 116
    .line 117
    iget v6, v3, Lps1;->h:F

    .line 118
    .line 119
    iput v6, v4, Lix0;->c:F

    .line 120
    .line 121
    invoke-virtual {v4}, Lfs1;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v3, Lps1;->i:Lsg;

    .line 125
    .line 126
    iput-object v6, v4, Lix0;->g:Lsg;

    .line 127
    .line 128
    invoke-virtual {v4}, Lfs1;->c()V

    .line 129
    .line 130
    .line 131
    iget v6, v3, Lps1;->j:F

    .line 132
    .line 133
    iput v6, v4, Lix0;->e:F

    .line 134
    .line 135
    invoke-virtual {v4}, Lfs1;->c()V

    .line 136
    .line 137
    .line 138
    iget v6, v3, Lps1;->k:F

    .line 139
    .line 140
    iput v6, v4, Lix0;->f:F

    .line 141
    .line 142
    iput-boolean v5, v4, Lix0;->o:Z

    .line 143
    .line 144
    invoke-virtual {v4}, Lfs1;->c()V

    .line 145
    .line 146
    .line 147
    iget v6, v3, Lps1;->l:I

    .line 148
    .line 149
    iput v6, v4, Lix0;->h:I

    .line 150
    .line 151
    iput-boolean v5, v4, Lix0;->o:Z

    .line 152
    .line 153
    invoke-virtual {v4}, Lfs1;->c()V

    .line 154
    .line 155
    .line 156
    iget v6, v3, Lps1;->m:I

    .line 157
    .line 158
    iput v6, v4, Lix0;->i:I

    .line 159
    .line 160
    iput-boolean v5, v4, Lix0;->o:Z

    .line 161
    .line 162
    invoke-virtual {v4}, Lfs1;->c()V

    .line 163
    .line 164
    .line 165
    iget v6, v3, Lps1;->n:F

    .line 166
    .line 167
    iput v6, v4, Lix0;->j:F

    .line 168
    .line 169
    iput-boolean v5, v4, Lix0;->o:Z

    .line 170
    .line 171
    invoke-virtual {v4}, Lfs1;->c()V

    .line 172
    .line 173
    .line 174
    iget v6, v3, Lps1;->o:F

    .line 175
    .line 176
    iput v6, v4, Lix0;->k:F

    .line 177
    .line 178
    iput-boolean v5, v4, Lix0;->p:Z

    .line 179
    .line 180
    invoke-virtual {v4}, Lfs1;->c()V

    .line 181
    .line 182
    .line 183
    iget v6, v3, Lps1;->p:F

    .line 184
    .line 185
    iput v6, v4, Lix0;->l:F

    .line 186
    .line 187
    iput-boolean v5, v4, Lix0;->p:Z

    .line 188
    .line 189
    invoke-virtual {v4}, Lfs1;->c()V

    .line 190
    .line 191
    .line 192
    iget v3, v3, Lps1;->q:F

    .line 193
    .line 194
    iput v3, v4, Lix0;->m:F

    .line 195
    .line 196
    iput-boolean v5, v4, Lix0;->p:Z

    .line 197
    .line 198
    invoke-virtual {v4}, Lfs1;->c()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2, v4}, Lt60;->e(ILfs1;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_1
    instance-of v4, v3, Lls1;

    .line 206
    .line 207
    if-eqz v4, :cond_2

    .line 208
    .line 209
    new-instance v4, Lt60;

    .line 210
    .line 211
    invoke-direct {v4}, Lt60;-><init>()V

    .line 212
    .line 213
    .line 214
    check-cast v3, Lls1;

    .line 215
    .line 216
    iget-object v6, v3, Lls1;->d:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v4, Lt60;->k:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4}, Lfs1;->c()V

    .line 221
    .line 222
    .line 223
    iget v6, v3, Lls1;->e:F

    .line 224
    .line 225
    iput v6, v4, Lt60;->l:F

    .line 226
    .line 227
    iput-boolean v5, v4, Lt60;->s:Z

    .line 228
    .line 229
    invoke-virtual {v4}, Lfs1;->c()V

    .line 230
    .line 231
    .line 232
    iget v6, v3, Lls1;->h:F

    .line 233
    .line 234
    iput v6, v4, Lt60;->o:F

    .line 235
    .line 236
    iput-boolean v5, v4, Lt60;->s:Z

    .line 237
    .line 238
    invoke-virtual {v4}, Lfs1;->c()V

    .line 239
    .line 240
    .line 241
    iget v6, v3, Lls1;->i:F

    .line 242
    .line 243
    iput v6, v4, Lt60;->p:F

    .line 244
    .line 245
    iput-boolean v5, v4, Lt60;->s:Z

    .line 246
    .line 247
    invoke-virtual {v4}, Lfs1;->c()V

    .line 248
    .line 249
    .line 250
    iget v6, v3, Lls1;->j:F

    .line 251
    .line 252
    iput v6, v4, Lt60;->q:F

    .line 253
    .line 254
    iput-boolean v5, v4, Lt60;->s:Z

    .line 255
    .line 256
    invoke-virtual {v4}, Lfs1;->c()V

    .line 257
    .line 258
    .line 259
    iget v6, v3, Lls1;->k:F

    .line 260
    .line 261
    iput v6, v4, Lt60;->r:F

    .line 262
    .line 263
    iput-boolean v5, v4, Lt60;->s:Z

    .line 264
    .line 265
    invoke-virtual {v4}, Lfs1;->c()V

    .line 266
    .line 267
    .line 268
    iget v6, v3, Lls1;->f:F

    .line 269
    .line 270
    iput v6, v4, Lt60;->m:F

    .line 271
    .line 272
    iput-boolean v5, v4, Lt60;->s:Z

    .line 273
    .line 274
    invoke-virtual {v4}, Lfs1;->c()V

    .line 275
    .line 276
    .line 277
    iget v6, v3, Lls1;->g:F

    .line 278
    .line 279
    iput v6, v4, Lt60;->n:F

    .line 280
    .line 281
    iput-boolean v5, v4, Lt60;->s:Z

    .line 282
    .line 283
    invoke-virtual {v4}, Lfs1;->c()V

    .line 284
    .line 285
    .line 286
    iget-object v6, v3, Lls1;->l:Ljava/util/List;

    .line 287
    .line 288
    iput-object v6, v4, Lt60;->f:Ljava/util/List;

    .line 289
    .line 290
    iput-boolean v5, v4, Lt60;->g:Z

    .line 291
    .line 292
    invoke-virtual {v4}, Lfs1;->c()V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v3}, Lnl1;->d(Lt60;Lls1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2, v4}, Lt60;->e(ILfs1;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_3
    return-void
.end method

.method public static final e(Landroid/view/View;)Lf71;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f05006b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lf71;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lf71;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lil1;->e(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static g(Ldn1;Lhl1;Lrn1;Lie0;Lmn1;ZLet0;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Ldn1;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyn1;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Let0;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lol1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lrn1;->a:Lqn1;

    .line 18
    .line 19
    iget-object p5, p5, Lqn1;->a:Lu9;

    .line 20
    .line 21
    iget-object p5, p5, Lu9;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lrn1;->b(I)Lh31;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lrn1;->b(I)Lh31;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lhl1;->b:Lfo1;

    .line 49
    .line 50
    iget-object p2, p1, Lhl1;->d:Lvt;

    .line 51
    .line 52
    iget-object p1, p1, Lhl1;->e:Lr30;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lol1;->a(Lfo1;Lvt;Lr30;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-static {p0, p1}, Lrb0;->a(J)Lrb0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-wide p0, p0, Lrb0;->a:J

    .line 63
    .line 64
    new-instance p2, Lh31;

    .line 65
    .line 66
    and-long/2addr p0, v0

    .line 67
    long-to-int p0, p0

    .line 68
    int-to-float p0, p0

    .line 69
    const/4 p1, 0x0

    .line 70
    const/high16 p5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-direct {p2, p1, p1, p5, p0}, Lh31;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    move-object p0, p2

    .line 76
    :goto_0
    iget p1, p0, Lh31;->b:F

    .line 77
    .line 78
    iget p2, p0, Lh31;->a:F

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    int-to-long p5, p5

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    const/16 v4, 0x20

    .line 91
    .line 92
    shl-long/2addr p5, v4

    .line 93
    and-long/2addr v2, v0

    .line 94
    or-long/2addr p5, v2

    .line 95
    invoke-interface {p3, p5, p6}, Lie0;->N(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide p5

    .line 99
    shr-long v2, p5, v4

    .line 100
    .line 101
    long-to-int p3, v2

    .line 102
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    and-long/2addr p5, v0

    .line 107
    long-to-int p5, p5

    .line 108
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    int-to-long v2, p3

    .line 117
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    int-to-long p5, p3

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr p5, v0

    .line 124
    or-long/2addr p5, v2

    .line 125
    iget p3, p0, Lh31;->c:F

    .line 126
    .line 127
    sub-float/2addr p3, p2

    .line 128
    iget p0, p0, Lh31;->d:F

    .line 129
    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long v2, p0

    .line 141
    shl-long p0, p1, v4

    .line 142
    .line 143
    and-long p2, v2, v0

    .line 144
    .line 145
    or-long/2addr p0, p2

    .line 146
    invoke-static {p5, p6, p0, p1}, Lvr;->f(JJ)Lh31;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p4, Lmn1;->a:Lin1;

    .line 151
    .line 152
    iget-object p1, p1, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lmn1;

    .line 159
    .line 160
    invoke-static {p1, p4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iget-object p1, p4, Lmn1;->b:Lzz0;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lzz0;->g(Lh31;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void
.end method

.method public static final h(Lw80;Lw50;)Los1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lko;->h:Lbh1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lvt;

    .line 12
    .line 13
    iget v3, v0, Lw80;->j:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    invoke-interface {v2}, Lvt;->b()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-long v5, v3

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    shl-long/2addr v5, v7

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v8

    .line 39
    or-long/2addr v3, v5

    .line 40
    invoke-virtual {v1, v3, v4}, Lw50;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Ltn;->a:Ly91;

    .line 51
    .line 52
    if-ne v4, v3, :cond_4

    .line 53
    .line 54
    :cond_0
    new-instance v3, Lt60;

    .line 55
    .line 56
    invoke-direct {v3}, Lt60;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lw80;->f:Lls1;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lnl1;->d(Lt60;Lls1;)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Lw80;->b:F

    .line 65
    .line 66
    iget v5, v0, Lw80;->c:F

    .line 67
    .line 68
    invoke-interface {v2, v4}, Lvt;->x(F)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v2, v5}, Lvt;->x(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-long v4, v4

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v10, v2

    .line 86
    shl-long/2addr v4, v7

    .line 87
    and-long/2addr v10, v8

    .line 88
    or-long/2addr v4, v10

    .line 89
    iget v2, v0, Lw80;->d:F

    .line 90
    .line 91
    iget v6, v0, Lw80;->e:F

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    shr-long v10, v4, v7

    .line 100
    .line 101
    long-to-int v2, v10

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :cond_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    and-long v10, v4, v8

    .line 113
    .line 114
    long-to-int v6, v10

    .line 115
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v10, v2

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-long v12, v2

    .line 129
    shl-long v6, v10, v7

    .line 130
    .line 131
    and-long/2addr v8, v12

    .line 132
    or-long/2addr v6, v8

    .line 133
    new-instance v2, Los1;

    .line 134
    .line 135
    invoke-direct {v2}, Lkw0;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    invoke-static {v8, v9}, Lgd1;->a(J)Lgd1;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iput-object v10, v2, Los1;->e:Lbx0;

    .line 149
    .line 150
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v11}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v2, Los1;->f:Lbx0;

    .line 157
    .line 158
    new-instance v12, Ljs1;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v12, Ljs1;->b:Lt60;

    .line 164
    .line 165
    new-instance v13, Lis1;

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-direct {v13, v14}, Lis1;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v12, v13, Lis1;->e:Ljs1;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    iput-object v13, v3, Lt60;->i:Lz40;

    .line 177
    .line 178
    const-string v3, ""

    .line 179
    .line 180
    iput-object v3, v12, Ljs1;->c:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    iput-boolean v3, v12, Ljs1;->d:Z

    .line 184
    .line 185
    new-instance v13, Lex;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lje0;->d:Lje0;

    .line 191
    .line 192
    iput-wide v8, v13, Lex;->c:J

    .line 193
    .line 194
    iput v14, v13, Lex;->d:I

    .line 195
    .line 196
    new-instance v14, Lhi;

    .line 197
    .line 198
    invoke-direct {v14}, Lhi;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v14, v13, Lex;->e:Lhi;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    iput-object v13, v12, Ljs1;->e:Lex;

    .line 207
    .line 208
    new-instance v13, Lhx0;

    .line 209
    .line 210
    const/16 v14, 0x10

    .line 211
    .line 212
    invoke-direct {v13, v14}, Lhx0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v13, v12, Ljs1;->f:Lo40;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    invoke-static {v13}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iput-object v14, v12, Ljs1;->g:Lbx0;

    .line 223
    .line 224
    invoke-static {v8, v9}, Lgd1;->a(J)Lgd1;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iput-object v8, v12, Ljs1;->i:Lbx0;

    .line 233
    .line 234
    move-object v15, v14

    .line 235
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    iput-wide v13, v12, Ljs1;->j:J

    .line 241
    .line 242
    const/high16 v13, 0x3f800000    # 1.0f

    .line 243
    .line 244
    iput v13, v12, Ljs1;->k:F

    .line 245
    .line 246
    iput v13, v12, Ljs1;->l:F

    .line 247
    .line 248
    new-instance v14, Lis1;

    .line 249
    .line 250
    invoke-direct {v14, v3}, Lis1;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object v12, v14, Lis1;->e:Ljs1;

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 256
    .line 257
    .line 258
    iput-object v14, v12, Ljs1;->m:Lis1;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lw81;

    .line 264
    .line 265
    const/16 v14, 0xd

    .line 266
    .line 267
    invoke-direct {v3, v14}, Lw81;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v3, Lw81;->e:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 273
    .line 274
    .line 275
    iput-object v3, v12, Ljs1;->f:Lo40;

    .line 276
    .line 277
    iput-object v12, v2, Los1;->g:Ljs1;

    .line 278
    .line 279
    sget-object v3, Ly1;->O:Ly1;

    .line 280
    .line 281
    new-instance v14, Lbx0;

    .line 282
    .line 283
    sget-object v9, Lur1;->a:Lur1;

    .line 284
    .line 285
    invoke-direct {v14, v9, v3}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v2, Los1;->h:Lbx0;

    .line 289
    .line 290
    iput v13, v2, Los1;->i:F

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lw80;->a:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v13, v0, Lw80;->g:J

    .line 298
    .line 299
    iget v9, v0, Lw80;->h:I

    .line 300
    .line 301
    const-wide/16 v16, 0x10

    .line 302
    .line 303
    cmp-long v16, v13, v16

    .line 304
    .line 305
    if-eqz v16, :cond_3

    .line 306
    .line 307
    move-wide/from16 v16, v4

    .line 308
    .line 309
    new-instance v4, Lpe;

    .line 310
    .line 311
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 312
    .line 313
    move-wide/from16 v18, v6

    .line 314
    .line 315
    invoke-static {v13, v14}, Lwr;->P(J)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v9}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-direct {v5, v6, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v4, v5}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 327
    .line 328
    .line 329
    iput-wide v13, v4, Lpe;->b:J

    .line 330
    .line 331
    iput v9, v4, Lpe;->c:I

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 334
    .line 335
    .line 336
    move-object v13, v4

    .line 337
    goto :goto_0

    .line 338
    :cond_3
    move-wide/from16 v16, v4

    .line 339
    .line 340
    move-wide/from16 v18, v6

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    :goto_0
    iget-boolean v0, v0, Lw80;->i:Z

    .line 344
    .line 345
    invoke-static/range {v16 .. v17}, Lgd1;->a(J)Lgd1;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v10, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v11, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v13}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {v18 .. v19}, Lgd1;->a(J)Lgd1;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v8, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-object v3, v12, Ljs1;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v4, v2

    .line 375
    :cond_4
    check-cast v4, Los1;

    .line 376
    .line 377
    return-object v4
.end method
