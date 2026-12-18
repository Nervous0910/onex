.class public abstract Lht;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lu01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu01;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lu01;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lht;->a:Lu01;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lpd;Lok1;Lw50;I)V
    .locals 9

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v3

    .line 41
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v2, v0}, Lw50;->N(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const v0, -0x3c2b7b58

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lw50;->V(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ll4;->b:Lbh1;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Lw50;->p(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    and-int/lit8 p3, p3, 0xe

    .line 73
    .line 74
    if-eq p3, v1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v4

    .line 78
    :goto_3
    or-int p3, v5, v3

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    or-int/2addr p3, v1

    .line 85
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    sget-object p3, Ltn;->a:Ly91;

    .line 92
    .line 93
    if-ne v1, p3, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v1, Ln8;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ln8;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v1, Ln8;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v1, Ln8;->f:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p0, v1, Ln8;->g:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v5, v1

    .line 113
    check-cast v5, Lz40;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x3

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    move-object v6, p2

    .line 120
    invoke-static/range {v3 .. v8}, Lsp;->b(Lsn0;Lop;Lz40;Lw50;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v6, p2

    .line 125
    invoke-virtual {v6}, Lw50;->Q()V

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v6}, Lw50;->r()Lu21;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    new-instance p3, Lj2;

    .line 135
    .line 136
    invoke-direct {p3, v2}, Lj2;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p3, Lj2;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, p3, Lj2;->f:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 144
    .line 145
    .line 146
    iput-object p3, p2, Lu21;->d:Ld50;

    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public static final b(IJLw50;I)V
    .locals 60

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const v0, -0x49eca00d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lw50;->W(I)Lw50;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lw50;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v6

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 34
    .line 35
    if-nez v8, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v2, v3}, Lw50;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v8

    .line 49
    :cond_3
    move v8, v0

    .line 50
    and-int/lit8 v0, v8, 0x13

    .line 51
    .line 52
    const/16 v10, 0x12

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    if-eq v0, v10, :cond_4

    .line 57
    .line 58
    move v0, v11

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v12

    .line 61
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 62
    .line 63
    invoke-virtual {v4, v10, v0}, Lw50;->N(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_51

    .line 68
    .line 69
    sget-object v0, Ll4;->b:Lbh1;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v4, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    and-int/lit8 v14, v8, 0xe

    .line 82
    .line 83
    if-ne v14, v7, :cond_5

    .line 84
    .line 85
    move v14, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v14, v12

    .line 88
    :goto_4
    or-int/2addr v13, v14

    .line 89
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const/4 v15, -0x1

    .line 94
    if-nez v13, :cond_6

    .line 95
    .line 96
    sget-object v13, Ltn;->a:Ly91;

    .line 97
    .line 98
    if-ne v14, v13, :cond_7

    .line 99
    .line 100
    :cond_6
    filled-new-array {v1}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v10, v13}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v12, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v4, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    check-cast v14, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ne v10, v15, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4}, Lw50;->r()Lu21;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_52

    .line 132
    .line 133
    new-instance v4, Lgt;

    .line 134
    .line 135
    invoke-direct {v4, v11}, Lgt;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput v1, v4, Lgt;->e:I

    .line 139
    .line 140
    iput-wide v2, v4, Lgt;->f:J

    .line 141
    .line 142
    iput v5, v4, Lgt;->g:I

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lu21;->d:Ld50;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    invoke-virtual {v4, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/content/Context;

    .line 155
    .line 156
    sget-object v13, Ll4;->c:Llo;

    .line 157
    .line 158
    invoke-virtual {v4, v13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Landroid/content/res/Resources;

    .line 163
    .line 164
    sget-object v14, Ll4;->e:Lbh1;

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Lj41;

    .line 171
    .line 172
    monitor-enter v14

    .line 173
    const/16 v16, 0x20

    .line 174
    .line 175
    :try_start_0
    iget-object v9, v14, Lj41;->a:Lap0;

    .line 176
    .line 177
    invoke-virtual {v9, v10}, Lib0;->b(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Landroid/util/TypedValue;

    .line 182
    .line 183
    if-nez v9, :cond_9

    .line 184
    .line 185
    new-instance v9, Landroid/util/TypedValue;

    .line 186
    .line 187
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v10, v9, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 191
    .line 192
    .line 193
    move/from16 v17, v7

    .line 194
    .line 195
    iget-object v7, v14, Lj41;->a:Lap0;

    .line 196
    .line 197
    invoke-virtual {v7, v10}, Lap0;->d(I)I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    iget-object v15, v7, Lib0;->c:[Ljava/lang/Object;

    .line 202
    .line 203
    aget-object v20, v15, v18

    .line 204
    .line 205
    iget-object v7, v7, Lib0;->b:[I

    .line 206
    .line 207
    aput v10, v7, v18

    .line 208
    .line 209
    aput-object v9, v15, v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto/16 :goto_38

    .line 214
    .line 215
    :cond_9
    move/from16 v17, v7

    .line 216
    .line 217
    :goto_5
    monitor-exit v14

    .line 218
    iget-object v7, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 219
    .line 220
    if-eqz v7, :cond_49

    .line 221
    .line 222
    const-string v15, ".xml"

    .line 223
    .line 224
    instance-of v14, v7, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v14, :cond_a

    .line 227
    .line 228
    move-object v14, v7

    .line 229
    check-cast v14, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    add-int/lit8 v21, v14, -0x4

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x4

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v7

    .line 249
    .line 250
    move-object/from16 v22, v15

    .line 251
    .line 252
    invoke-static/range {v20 .. v25}, Lhh1;->Z(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    :goto_6
    if-ne v14, v11, :cond_49

    .line 257
    .line 258
    const v7, -0x699b7fa2

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v7}, Lw50;->V(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget v9, v9, Landroid/util/TypedValue;->changingConfigurations:I

    .line 269
    .line 270
    sget-object v0, Ll4;->d:Lbh1;

    .line 271
    .line 272
    invoke-virtual {v4, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v14, v0

    .line 277
    check-cast v14, Lz80;

    .line 278
    .line 279
    new-instance v15, Ly80;

    .line 280
    .line 281
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v7, v15, Ly80;->a:Landroid/content/res/Resources$Theme;

    .line 285
    .line 286
    iput v10, v15, Ly80;->b:I

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 289
    .line 290
    .line 291
    iget-object v0, v14, Lz80;->a:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lx80;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    const/4 v0, 0x0

    .line 309
    :goto_7
    if-nez v0, :cond_48

    .line 310
    .line 311
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :goto_8
    if-eq v0, v6, :cond_c

    .line 320
    .line 321
    if-eq v0, v11, :cond_c

    .line 322
    .line 323
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    if-ne v0, v6, :cond_47

    .line 329
    .line 330
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v6, "vector"

    .line 335
    .line 336
    invoke-static {v0, v6}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_46

    .line 341
    .line 342
    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v11, Li8;

    .line 347
    .line 348
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v10, v11, Li8;->d:Ljava/lang/Object;

    .line 352
    .line 353
    iput v12, v11, Li8;->a:I

    .line 354
    .line 355
    new-instance v0, Lt1;

    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-direct {v0, v12}, Lt1;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v12, 0x40

    .line 362
    .line 363
    new-array v12, v12, [F

    .line 364
    .line 365
    iput-object v12, v0, Lt1;->b:[F

    .line 366
    .line 367
    iput-object v0, v11, Li8;->e:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 370
    .line 371
    .line 372
    sget-object v0, Ljc0;->a:[I

    .line 373
    .line 374
    if-nez v7, :cond_d

    .line 375
    .line 376
    invoke-virtual {v13, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_9
    move-object/from16 v23, v0

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_d
    const/4 v12, 0x0

    .line 385
    invoke-virtual {v7, v6, v0, v12, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_9

    .line 390
    :goto_a
    invoke-virtual/range {v23 .. v23}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v11, v0}, Li8;->e(I)V

    .line 395
    .line 396
    .line 397
    const-string v0, "autoMirrored"

    .line 398
    .line 399
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 400
    .line 401
    invoke-interface {v10, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    move/from16 v24, v9

    .line 408
    .line 409
    move-object/from16 v12, v23

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move/from16 v23, v8

    .line 413
    .line 414
    const/4 v8, 0x5

    .line 415
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move/from16 v35, v0

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_e
    move/from16 v24, v9

    .line 423
    .line 424
    move-object/from16 v12, v23

    .line 425
    .line 426
    move/from16 v23, v8

    .line 427
    .line 428
    const/16 v35, 0x0

    .line 429
    .line 430
    :goto_b
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-virtual {v11, v0}, Li8;->e(I)V

    .line 435
    .line 436
    .line 437
    const-string v0, "viewportWidth"

    .line 438
    .line 439
    const/4 v8, 0x7

    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-virtual {v11, v12, v0, v8, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 442
    .line 443
    .line 444
    move-result v30

    .line 445
    const-string v0, "viewportHeight"

    .line 446
    .line 447
    const/16 v8, 0x8

    .line 448
    .line 449
    invoke-virtual {v11, v12, v0, v8, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 450
    .line 451
    .line 452
    move-result v31

    .line 453
    cmpg-float v0, v30, v9

    .line 454
    .line 455
    if-lez v0, :cond_45

    .line 456
    .line 457
    cmpg-float v0, v31, v9

    .line 458
    .line 459
    if-lez v0, :cond_44

    .line 460
    .line 461
    const/4 v8, 0x3

    .line 462
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 463
    .line 464
    .line 465
    move-result v26

    .line 466
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v11, v0}, Li8;->e(I)V

    .line 471
    .line 472
    .line 473
    const/4 v8, 0x2

    .line 474
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 475
    .line 476
    .line 477
    move-result v27

    .line 478
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v11, v0}, Li8;->e(I)V

    .line 483
    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    invoke-virtual {v12, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_14

    .line 491
    .line 492
    new-instance v0, Landroid/util/TypedValue;

    .line 493
    .line 494
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v9, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 498
    .line 499
    .line 500
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 501
    .line 502
    if-ne v0, v8, :cond_f

    .line 503
    .line 504
    sget-wide v20, Lal;->g:J

    .line 505
    .line 506
    move-object/from16 v37, v10

    .line 507
    .line 508
    move-wide/from16 v32, v20

    .line 509
    .line 510
    goto/16 :goto_f

    .line 511
    .line 512
    :cond_f
    const-string v0, "tint"

    .line 513
    .line 514
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 515
    .line 516
    invoke-interface {v10, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_12

    .line 521
    .line 522
    new-instance v0, Landroid/util/TypedValue;

    .line 523
    .line 524
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v9, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 528
    .line 529
    .line 530
    iget v8, v0, Landroid/util/TypedValue;->type:I

    .line 531
    .line 532
    const/4 v9, 0x2

    .line 533
    if-eq v8, v9, :cond_11

    .line 534
    .line 535
    const/16 v9, 0x1c

    .line 536
    .line 537
    if-lt v8, v9, :cond_10

    .line 538
    .line 539
    const/16 v9, 0x1f

    .line 540
    .line 541
    if-gt v8, v9, :cond_10

    .line 542
    .line 543
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 544
    .line 545
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object/from16 v37, v10

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_10
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v37, v10

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x1

    .line 560
    invoke-virtual {v12, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    sget-object v8, Lnl;->a:Ljava/lang/ThreadLocal;

    .line 565
    .line 566
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v0, v8, v7}, Lnl;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 574
    goto :goto_d

    .line 575
    :catch_0
    move-exception v0

    .line 576
    const-string v8, "CSLCompat"

    .line 577
    .line 578
    const-string v9, "Failed to inflate ColorStateList."

    .line 579
    .line 580
    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    :goto_c
    const/4 v0, 0x0

    .line 584
    goto :goto_d

    .line 585
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 586
    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 590
    .line 591
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_12
    move-object/from16 v37, v10

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    invoke-virtual {v11, v8}, Li8;->e(I)V

    .line 613
    .line 614
    .line 615
    if-eqz v0, :cond_13

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v0}, Lwr;->c(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v8

    .line 625
    :goto_e
    move-wide/from16 v32, v8

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_13
    sget-wide v8, Lal;->g:J

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_14
    move-object/from16 v37, v10

    .line 632
    .line 633
    sget-wide v8, Lal;->g:J

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :goto_f
    const/4 v0, 0x6

    .line 637
    const/4 v8, -0x1

    .line 638
    invoke-virtual {v12, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    invoke-virtual {v11, v10}, Li8;->e(I)V

    .line 647
    .line 648
    .line 649
    const/16 v10, 0x9

    .line 650
    .line 651
    if-eq v9, v8, :cond_15

    .line 652
    .line 653
    const/4 v8, 0x3

    .line 654
    if-eq v9, v8, :cond_17

    .line 655
    .line 656
    const/4 v8, 0x5

    .line 657
    if-eq v9, v8, :cond_15

    .line 658
    .line 659
    if-eq v9, v10, :cond_16

    .line 660
    .line 661
    packed-switch v9, :pswitch_data_0

    .line 662
    .line 663
    .line 664
    :cond_15
    const/16 v34, 0x5

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :pswitch_0
    const/16 v34, 0xc

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :pswitch_1
    const/16 v8, 0xe

    .line 671
    .line 672
    move/from16 v34, v8

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :pswitch_2
    const/16 v34, 0xd

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_16
    move/from16 v34, v10

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_17
    const/16 v34, 0x3

    .line 682
    .line 683
    :goto_10
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 688
    .line 689
    div-float v28, v26, v8

    .line 690
    .line 691
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 696
    .line 697
    div-float v29, v27, v8

    .line 698
    .line 699
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 700
    .line 701
    .line 702
    new-instance v26, Lv80;

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v36, 0x1

    .line 707
    .line 708
    invoke-direct/range {v26 .. v36}, Lv80;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v8, v26

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    :goto_11
    invoke-interface/range {v37 .. v37}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    const/4 v10, 0x1

    .line 719
    if-eq v12, v10, :cond_43

    .line 720
    .line 721
    invoke-interface/range {v37 .. v37}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-ge v12, v10, :cond_18

    .line 726
    .line 727
    invoke-interface/range {v37 .. v37}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    const/4 v12, 0x3

    .line 732
    if-ne v10, v12, :cond_18

    .line 733
    .line 734
    goto/16 :goto_31

    .line 735
    .line 736
    :cond_18
    const-string v10, "group"

    .line 737
    .line 738
    sget-object v48, Lgz;->d:Lgz;

    .line 739
    .line 740
    const-string v12, ""

    .line 741
    .line 742
    iget-object v0, v11, Li8;->d:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 745
    .line 746
    move/from16 v28, v9

    .line 747
    .line 748
    iget-object v9, v11, Li8;->e:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v9, Lt1;

    .line 751
    .line 752
    move-object/from16 v29, v12

    .line 753
    .line 754
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    const/4 v5, 0x2

    .line 759
    if-eq v12, v5, :cond_1f

    .line 760
    .line 761
    const/4 v5, 0x3

    .line 762
    if-eq v12, v5, :cond_1a

    .line 763
    .line 764
    :cond_19
    :goto_12
    const/16 v19, -0x1

    .line 765
    .line 766
    const/16 v20, 0x2

    .line 767
    .line 768
    const/16 v26, 0x9

    .line 769
    .line 770
    const/16 v38, 0xd

    .line 771
    .line 772
    goto/16 :goto_2f

    .line 773
    .line 774
    :cond_1a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    add-int/lit8 v9, v28, 0x1

    .line 785
    .line 786
    const/4 v0, 0x0

    .line 787
    :goto_13
    if-ge v0, v9, :cond_1c

    .line 788
    .line 789
    iget-object v5, v8, Lv80;->i:Ljava/util/ArrayList;

    .line 790
    .line 791
    iget-boolean v10, v8, Lv80;->k:Z

    .line 792
    .line 793
    if-eqz v10, :cond_1b

    .line 794
    .line 795
    const-string v10, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 796
    .line 797
    invoke-static {v10}, Lda0;->b(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    const/16 v21, 0x1

    .line 805
    .line 806
    add-int/lit8 v10, v10, -0x1

    .line 807
    .line 808
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    check-cast v10, Lu80;

    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    add-int/lit8 v12, v12, -0x1

    .line 819
    .line 820
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Lu80;

    .line 825
    .line 826
    iget-object v5, v5, Lu80;->j:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-static {v10}, Lv80;->c(Lu80;)Lls1;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    add-int/lit8 v0, v0, 0x1

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_1c
    iget-object v0, v11, Li8;->b:[I

    .line 839
    .line 840
    if-eqz v0, :cond_1e

    .line 841
    .line 842
    iget v5, v11, Li8;->c:I

    .line 843
    .line 844
    if-nez v5, :cond_1d

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_1d
    add-int/lit8 v5, v5, -0x1

    .line 848
    .line 849
    iput v5, v11, Li8;->c:I

    .line 850
    .line 851
    aget v0, v0, v5

    .line 852
    .line 853
    move v9, v0

    .line 854
    :goto_14
    const/16 v19, -0x1

    .line 855
    .line 856
    const/16 v20, 0x2

    .line 857
    .line 858
    const/16 v26, 0x9

    .line 859
    .line 860
    const/16 v38, 0xd

    .line 861
    .line 862
    goto/16 :goto_30

    .line 863
    .line 864
    :cond_1e
    :goto_15
    const/4 v9, 0x0

    .line 865
    goto :goto_14

    .line 866
    :cond_1f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    if-eqz v5, :cond_19

    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    const v1, -0x624e8b7e

    .line 877
    .line 878
    .line 879
    if-eq v12, v1, :cond_3d

    .line 880
    .line 881
    const v1, 0x346425

    .line 882
    .line 883
    .line 884
    if-eq v12, v1, :cond_27

    .line 885
    .line 886
    const v0, 0x5e0f67f

    .line 887
    .line 888
    .line 889
    if-eq v12, v0, :cond_20

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_20
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_21

    .line 897
    .line 898
    goto/16 :goto_12

    .line 899
    .line 900
    :cond_21
    sget-object v0, Ljc0;->b:[I

    .line 901
    .line 902
    if-nez v7, :cond_22

    .line 903
    .line 904
    invoke-virtual {v13, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    goto :goto_16

    .line 909
    :cond_22
    const/4 v12, 0x0

    .line 910
    invoke-virtual {v7, v6, v0, v12, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    :goto_16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    invoke-virtual {v11, v1}, Li8;->e(I)V

    .line 919
    .line 920
    .line 921
    const-string v1, "rotation"

    .line 922
    .line 923
    const/4 v5, 0x5

    .line 924
    const/4 v9, 0x0

    .line 925
    invoke-virtual {v11, v0, v1, v5, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 926
    .line 927
    .line 928
    move-result v41

    .line 929
    const/4 v12, 0x1

    .line 930
    invoke-virtual {v0, v12, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 931
    .line 932
    .line 933
    move-result v42

    .line 934
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-virtual {v11, v1}, Li8;->e(I)V

    .line 939
    .line 940
    .line 941
    const/4 v5, 0x2

    .line 942
    invoke-virtual {v0, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 943
    .line 944
    .line 945
    move-result v43

    .line 946
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    invoke-virtual {v11, v1}, Li8;->e(I)V

    .line 951
    .line 952
    .line 953
    const-string v1, "scaleX"

    .line 954
    .line 955
    const/high16 v5, 0x3f800000    # 1.0f

    .line 956
    .line 957
    const/4 v12, 0x3

    .line 958
    invoke-virtual {v11, v0, v1, v12, v5}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 959
    .line 960
    .line 961
    move-result v44

    .line 962
    const-string v1, "scaleY"

    .line 963
    .line 964
    move/from16 v10, v17

    .line 965
    .line 966
    invoke-virtual {v11, v0, v1, v10, v5}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 967
    .line 968
    .line 969
    move-result v45

    .line 970
    const-string v1, "translateX"

    .line 971
    .line 972
    const/4 v5, 0x6

    .line 973
    invoke-virtual {v11, v0, v1, v5, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 974
    .line 975
    .line 976
    move-result v46

    .line 977
    const-string v1, "translateY"

    .line 978
    .line 979
    const/4 v5, 0x7

    .line 980
    invoke-virtual {v11, v0, v1, v5, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 981
    .line 982
    .line 983
    move-result v47

    .line 984
    const/4 v12, 0x0

    .line 985
    invoke-virtual {v0, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 994
    .line 995
    .line 996
    if-nez v1, :cond_23

    .line 997
    .line 998
    move-object/from16 v40, v29

    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_23
    move-object/from16 v40, v1

    .line 1002
    .line 1003
    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1004
    .line 1005
    .line 1006
    sget v0, Lms1;->a:I

    .line 1007
    .line 1008
    iget-boolean v0, v8, Lv80;->k:Z

    .line 1009
    .line 1010
    if-eqz v0, :cond_24

    .line 1011
    .line 1012
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1013
    .line 1014
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_24
    new-instance v39, Lu80;

    .line 1018
    .line 1019
    const/16 v49, 0x200

    .line 1020
    .line 1021
    invoke-direct/range {v39 .. v49}, Lu80;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v0, v39

    .line 1025
    .line 1026
    iget-object v1, v8, Lv80;->i:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v11, Li8;->b:[I

    .line 1032
    .line 1033
    if-nez v0, :cond_25

    .line 1034
    .line 1035
    const/4 v10, 0x4

    .line 1036
    new-array v0, v10, [I

    .line 1037
    .line 1038
    iput-object v0, v11, Li8;->b:[I

    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :cond_25
    iget v1, v11, Li8;->c:I

    .line 1042
    .line 1043
    array-length v5, v0

    .line 1044
    if-lt v1, v5, :cond_26

    .line 1045
    .line 1046
    array-length v1, v0

    .line 1047
    const/16 v20, 0x2

    .line 1048
    .line 1049
    mul-int/lit8 v1, v1, 0x2

    .line 1050
    .line 1051
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iput-object v0, v11, Li8;->b:[I

    .line 1056
    .line 1057
    :cond_26
    :goto_18
    iget v1, v11, Li8;->c:I

    .line 1058
    .line 1059
    add-int/lit8 v5, v1, 0x1

    .line 1060
    .line 1061
    iput v5, v11, Li8;->c:I

    .line 1062
    .line 1063
    aput v28, v0, v1

    .line 1064
    .line 1065
    goto/16 :goto_15

    .line 1066
    .line 1067
    :cond_27
    const-string v1, "path"

    .line 1068
    .line 1069
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_28

    .line 1074
    .line 1075
    goto/16 :goto_12

    .line 1076
    .line 1077
    :cond_28
    sget-object v1, Ljc0;->c:[I

    .line 1078
    .line 1079
    if-nez v7, :cond_29

    .line 1080
    .line 1081
    invoke-virtual {v13, v6, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const/4 v12, 0x0

    .line 1086
    goto :goto_19

    .line 1087
    :cond_29
    const/4 v12, 0x0

    .line 1088
    invoke-virtual {v7, v6, v1, v12, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    :goto_19
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1097
    .line 1098
    .line 1099
    const-string v5, "pathData"

    .line 1100
    .line 1101
    const-string v10, "http://schemas.android.com/apk/res/android"

    .line 1102
    .line 1103
    invoke-interface {v0, v10, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eqz v0, :cond_3c

    .line 1108
    .line 1109
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1118
    .line 1119
    .line 1120
    if-nez v0, :cond_2a

    .line 1121
    .line 1122
    move-object/from16 v42, v29

    .line 1123
    .line 1124
    :goto_1a
    const/4 v5, 0x2

    .line 1125
    goto :goto_1b

    .line 1126
    :cond_2a
    move-object/from16 v42, v0

    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :goto_1b
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1138
    .line 1139
    .line 1140
    if-nez v0, :cond_2b

    .line 1141
    .line 1142
    sget v0, Lms1;->a:I

    .line 1143
    .line 1144
    :goto_1c
    move-object/from16 v40, v48

    .line 1145
    .line 1146
    goto :goto_1d

    .line 1147
    :cond_2b
    invoke-static {v9, v0}, Lt1;->a(Lt1;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v48

    .line 1151
    goto :goto_1c

    .line 1152
    :goto_1d
    const-string v0, "fillColor"

    .line 1153
    .line 1154
    const/4 v12, 0x1

    .line 1155
    invoke-virtual {v11, v1, v7, v0, v12}, Li8;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfm;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const-string v5, "fillAlpha"

    .line 1160
    .line 1161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    const/16 v10, 0xc

    .line 1164
    .line 1165
    invoke-virtual {v11, v1, v5, v10, v9}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1166
    .line 1167
    .line 1168
    move-result v44

    .line 1169
    const-string v5, "strokeLineCap"

    .line 1170
    .line 1171
    iget-object v9, v11, Li8;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v9, Landroid/content/res/XmlResourceParser;

    .line 1174
    .line 1175
    invoke-static {v9, v5}, Lnl1;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-nez v5, :cond_2c

    .line 1180
    .line 1181
    const/4 v9, -0x1

    .line 1182
    const/16 v12, 0x8

    .line 1183
    .line 1184
    goto :goto_1e

    .line 1185
    :cond_2c
    const/4 v5, -0x1

    .line 1186
    const/16 v12, 0x8

    .line 1187
    .line 1188
    invoke-virtual {v1, v12, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    :goto_1e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1197
    .line 1198
    .line 1199
    if-eqz v9, :cond_2d

    .line 1200
    .line 1201
    const/4 v5, 0x1

    .line 1202
    if-eq v9, v5, :cond_2f

    .line 1203
    .line 1204
    const/4 v5, 0x2

    .line 1205
    if-eq v9, v5, :cond_2e

    .line 1206
    .line 1207
    :cond_2d
    const/16 v48, 0x0

    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :cond_2e
    const/16 v48, 0x2

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_2f
    const/16 v48, 0x1

    .line 1214
    .line 1215
    :goto_1f
    const-string v5, "strokeLineJoin"

    .line 1216
    .line 1217
    iget-object v9, v11, Li8;->d:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v9, Landroid/content/res/XmlResourceParser;

    .line 1220
    .line 1221
    invoke-static {v9, v5}, Lnl1;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-nez v5, :cond_30

    .line 1226
    .line 1227
    const/4 v5, -0x1

    .line 1228
    goto :goto_20

    .line 1229
    :cond_30
    const/4 v5, -0x1

    .line 1230
    const/16 v9, 0x9

    .line 1231
    .line 1232
    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1233
    .line 1234
    .line 1235
    move-result v19

    .line 1236
    move/from16 v5, v19

    .line 1237
    .line 1238
    :goto_20
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    invoke-virtual {v11, v9}, Li8;->e(I)V

    .line 1243
    .line 1244
    .line 1245
    if-eqz v5, :cond_33

    .line 1246
    .line 1247
    const/4 v9, 0x1

    .line 1248
    if-eq v5, v9, :cond_32

    .line 1249
    .line 1250
    const/4 v9, 0x2

    .line 1251
    if-eq v5, v9, :cond_31

    .line 1252
    .line 1253
    :goto_21
    const/16 v49, 0x0

    .line 1254
    .line 1255
    goto :goto_22

    .line 1256
    :cond_31
    move/from16 v49, v9

    .line 1257
    .line 1258
    goto :goto_22

    .line 1259
    :cond_32
    const/4 v9, 0x2

    .line 1260
    const/16 v49, 0x1

    .line 1261
    .line 1262
    goto :goto_22

    .line 1263
    :cond_33
    const/4 v9, 0x2

    .line 1264
    goto :goto_21

    .line 1265
    :goto_22
    const-string v5, "strokeMiterLimit"

    .line 1266
    .line 1267
    const/16 v9, 0xa

    .line 1268
    .line 1269
    const/high16 v10, 0x40800000    # 4.0f

    .line 1270
    .line 1271
    invoke-virtual {v11, v1, v5, v9, v10}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1272
    .line 1273
    .line 1274
    move-result v50

    .line 1275
    const-string v5, "strokeColor"

    .line 1276
    .line 1277
    const/4 v10, 0x3

    .line 1278
    invoke-virtual {v11, v1, v7, v5, v10}, Li8;->b(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfm;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    const-string v9, "strokeAlpha"

    .line 1283
    .line 1284
    const/16 v10, 0xb

    .line 1285
    .line 1286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1287
    .line 1288
    invoke-virtual {v11, v1, v9, v10, v12}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1289
    .line 1290
    .line 1291
    move-result v46

    .line 1292
    const-string v9, "strokeWidth"

    .line 1293
    .line 1294
    const/4 v10, 0x4

    .line 1295
    invoke-virtual {v11, v1, v9, v10, v12}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1296
    .line 1297
    .line 1298
    move-result v47

    .line 1299
    const-string v9, "trimPathEnd"

    .line 1300
    .line 1301
    const/4 v10, 0x6

    .line 1302
    invoke-virtual {v11, v1, v9, v10, v12}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1303
    .line 1304
    .line 1305
    move-result v52

    .line 1306
    const-string v9, "trimPathOffset"

    .line 1307
    .line 1308
    const/4 v10, 0x0

    .line 1309
    const/4 v12, 0x7

    .line 1310
    invoke-virtual {v11, v1, v9, v12, v10}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1311
    .line 1312
    .line 1313
    move-result v53

    .line 1314
    const-string v9, "trimPathStart"

    .line 1315
    .line 1316
    const/4 v12, 0x5

    .line 1317
    invoke-virtual {v11, v1, v9, v12, v10}, Li8;->c(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1318
    .line 1319
    .line 1320
    move-result v51

    .line 1321
    const-string v9, "fillType"

    .line 1322
    .line 1323
    iget-object v12, v11, Li8;->d:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v12, Landroid/content/res/XmlResourceParser;

    .line 1326
    .line 1327
    invoke-static {v12, v9}, Lnl1;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v9

    .line 1331
    if-nez v9, :cond_34

    .line 1332
    .line 1333
    const/16 v9, 0xd

    .line 1334
    .line 1335
    const/16 v29, 0x0

    .line 1336
    .line 1337
    goto :goto_23

    .line 1338
    :cond_34
    const/16 v9, 0xd

    .line 1339
    .line 1340
    const/4 v12, 0x0

    .line 1341
    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v29

    .line 1345
    :goto_23
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    invoke-virtual {v11, v12}, Li8;->e(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v1, v0, Lfm;->e:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Landroid/graphics/Shader;

    .line 1358
    .line 1359
    iget v0, v0, Lfm;->d:I

    .line 1360
    .line 1361
    if-eqz v1, :cond_35

    .line 1362
    .line 1363
    goto :goto_24

    .line 1364
    :cond_35
    if-eqz v0, :cond_37

    .line 1365
    .line 1366
    :goto_24
    if-eqz v1, :cond_36

    .line 1367
    .line 1368
    new-instance v0, Ltg;

    .line 1369
    .line 1370
    invoke-direct {v0, v1}, Ltg;-><init>(Landroid/graphics/Shader;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v43, v0

    .line 1374
    .line 1375
    goto :goto_25

    .line 1376
    :cond_36
    new-instance v1, Lwf1;

    .line 1377
    .line 1378
    invoke-static {v0}, Lwr;->c(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v9

    .line 1382
    invoke-direct {v1, v9, v10}, Lwf1;-><init>(J)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v43, v1

    .line 1386
    .line 1387
    goto :goto_25

    .line 1388
    :cond_37
    const/16 v43, 0x0

    .line 1389
    .line 1390
    :goto_25
    iget-object v0, v5, Lfm;->e:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v0, Landroid/graphics/Shader;

    .line 1393
    .line 1394
    iget v1, v5, Lfm;->d:I

    .line 1395
    .line 1396
    if-eqz v0, :cond_38

    .line 1397
    .line 1398
    goto :goto_26

    .line 1399
    :cond_38
    if-eqz v1, :cond_3a

    .line 1400
    .line 1401
    :goto_26
    if-eqz v0, :cond_39

    .line 1402
    .line 1403
    new-instance v1, Ltg;

    .line 1404
    .line 1405
    invoke-direct {v1, v0}, Ltg;-><init>(Landroid/graphics/Shader;)V

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v45, v1

    .line 1409
    .line 1410
    goto :goto_27

    .line 1411
    :cond_39
    new-instance v0, Lwf1;

    .line 1412
    .line 1413
    invoke-static {v1}, Lwr;->c(I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v9

    .line 1417
    invoke-direct {v0, v9, v10}, Lwf1;-><init>(J)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v45, v0

    .line 1421
    .line 1422
    goto :goto_27

    .line 1423
    :cond_3a
    const/16 v45, 0x0

    .line 1424
    .line 1425
    :goto_27
    if-nez v29, :cond_3b

    .line 1426
    .line 1427
    const/16 v41, 0x0

    .line 1428
    .line 1429
    :goto_28
    move-object/from16 v39, v8

    .line 1430
    .line 1431
    goto :goto_29

    .line 1432
    :cond_3b
    const/16 v41, 0x1

    .line 1433
    .line 1434
    goto :goto_28

    .line 1435
    :goto_29
    invoke-virtual/range {v39 .. v53}, Lv80;->a(Ljava/util/List;ILjava/lang/String;Lsg;FLsg;FFIIFFFF)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v8, v39

    .line 1439
    .line 1440
    move/from16 v9, v28

    .line 1441
    .line 1442
    goto/16 :goto_14

    .line 1443
    .line 1444
    :cond_3c
    const-string v0, "No path data available"

    .line 1445
    .line 1446
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_3d
    const/16 v19, -0x1

    .line 1451
    .line 1452
    const/16 v20, 0x2

    .line 1453
    .line 1454
    const/16 v26, 0x9

    .line 1455
    .line 1456
    const/16 v38, 0xd

    .line 1457
    .line 1458
    const-string v0, "clip-path"

    .line 1459
    .line 1460
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-nez v0, :cond_3e

    .line 1465
    .line 1466
    goto/16 :goto_2f

    .line 1467
    .line 1468
    :cond_3e
    sget-object v0, Ljc0;->d:[I

    .line 1469
    .line 1470
    if-nez v7, :cond_3f

    .line 1471
    .line 1472
    invoke-virtual {v13, v6, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    const/4 v12, 0x0

    .line 1477
    goto :goto_2a

    .line 1478
    :cond_3f
    const/4 v12, 0x0

    .line 1479
    invoke-virtual {v7, v6, v0, v12, v12}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    :goto_2a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    invoke-virtual {v11, v1}, Li8;->e(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1499
    .line 1500
    .line 1501
    if-nez v1, :cond_40

    .line 1502
    .line 1503
    move-object/from16 v50, v29

    .line 1504
    .line 1505
    :goto_2b
    const/4 v12, 0x1

    .line 1506
    goto :goto_2c

    .line 1507
    :cond_40
    move-object/from16 v50, v1

    .line 1508
    .line 1509
    goto :goto_2b

    .line 1510
    :goto_2c
    invoke-virtual {v0, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    invoke-virtual {v11, v5}, Li8;->e(I)V

    .line 1519
    .line 1520
    .line 1521
    if-nez v1, :cond_41

    .line 1522
    .line 1523
    sget v1, Lms1;->a:I

    .line 1524
    .line 1525
    :goto_2d
    move-object/from16 v58, v48

    .line 1526
    .line 1527
    goto :goto_2e

    .line 1528
    :cond_41
    invoke-static {v9, v1}, Lt1;->a(Lt1;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v48

    .line 1532
    goto :goto_2d

    .line 1533
    :goto_2e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1534
    .line 1535
    .line 1536
    iget-boolean v0, v8, Lv80;->k:Z

    .line 1537
    .line 1538
    if-eqz v0, :cond_42

    .line 1539
    .line 1540
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1541
    .line 1542
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_42
    new-instance v49, Lu80;

    .line 1546
    .line 1547
    const/16 v59, 0x200

    .line 1548
    .line 1549
    const/16 v51, 0x0

    .line 1550
    .line 1551
    const/16 v52, 0x0

    .line 1552
    .line 1553
    const/16 v53, 0x0

    .line 1554
    .line 1555
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    const/high16 v55, 0x3f800000    # 1.0f

    .line 1558
    .line 1559
    const/16 v56, 0x0

    .line 1560
    .line 1561
    const/16 v57, 0x0

    .line 1562
    .line 1563
    invoke-direct/range {v49 .. v59}, Lu80;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v0, v49

    .line 1567
    .line 1568
    iget-object v1, v8, Lv80;->i:Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    add-int/lit8 v9, v28, 0x1

    .line 1574
    .line 1575
    goto :goto_30

    .line 1576
    :goto_2f
    move/from16 v9, v28

    .line 1577
    .line 1578
    :goto_30
    invoke-interface/range {v37 .. v37}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1579
    .line 1580
    .line 1581
    move/from16 v1, p0

    .line 1582
    .line 1583
    move/from16 v5, p4

    .line 1584
    .line 1585
    move/from16 v10, v26

    .line 1586
    .line 1587
    const/4 v0, 0x6

    .line 1588
    const/16 v17, 0x4

    .line 1589
    .line 1590
    goto/16 :goto_11

    .line 1591
    .line 1592
    :cond_43
    :goto_31
    iget v0, v11, Li8;->a:I

    .line 1593
    .line 1594
    or-int v0, v24, v0

    .line 1595
    .line 1596
    new-instance v1, Lx80;

    .line 1597
    .line 1598
    invoke-virtual {v8}, Lv80;->d()Lw80;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1603
    .line 1604
    .line 1605
    iput-object v5, v1, Lx80;->a:Lw80;

    .line 1606
    .line 1607
    iput v0, v1, Lx80;->b:I

    .line 1608
    .line 1609
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v14, Lz80;->a:Ljava/util/HashMap;

    .line 1613
    .line 1614
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1615
    .line 1616
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-object v0, v1

    .line 1623
    goto :goto_32

    .line 1624
    :cond_44
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1625
    .line 1626
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1639
    .line 1640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    throw v0

    .line 1651
    :cond_45
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1652
    .line 1653
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1666
    .line 1667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    throw v0

    .line 1678
    :cond_46
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1679
    .line 1680
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    return-void

    .line 1684
    :cond_47
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1685
    .line 1686
    const-string v1, "No start tag found"

    .line 1687
    .line 1688
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    throw v0

    .line 1692
    :cond_48
    move/from16 v23, v8

    .line 1693
    .line 1694
    :goto_32
    iget-object v0, v0, Lx80;->a:Lw80;

    .line 1695
    .line 1696
    invoke-static {v0, v4}, Lnl1;->h(Lw80;Lw50;)Los1;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    const/4 v12, 0x0

    .line 1701
    invoke-virtual {v4, v12}, Lw50;->p(Z)V

    .line 1702
    .line 1703
    .line 1704
    const/4 v1, 0x0

    .line 1705
    const/4 v12, 0x1

    .line 1706
    goto/16 :goto_35

    .line 1707
    .line 1708
    :cond_49
    move/from16 v23, v8

    .line 1709
    .line 1710
    const v1, -0x69992078

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v4, v1}, Lw50;->V(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v4, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    invoke-virtual {v4, v10}, Lw50;->d(I)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    or-int/2addr v1, v5

    .line 1729
    invoke-virtual {v4, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    or-int/2addr v0, v1

    .line 1734
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    if-nez v0, :cond_4a

    .line 1739
    .line 1740
    sget-object v0, Ltn;->a:Ly91;

    .line 1741
    .line 1742
    if-ne v1, v0, :cond_4b

    .line 1743
    .line 1744
    :cond_4a
    const/4 v1, 0x0

    .line 1745
    goto :goto_33

    .line 1746
    :cond_4b
    move-object v5, v1

    .line 1747
    const/4 v1, 0x0

    .line 1748
    goto :goto_34

    .line 1749
    :goto_33
    :try_start_2
    invoke-virtual {v13, v10, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    new-instance v5, Lp5;

    .line 1763
    .line 1764
    invoke-direct {v5, v0}, Lp5;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    :goto_34
    check-cast v5, Lp5;

    .line 1771
    .line 1772
    new-instance v0, Loe;

    .line 1773
    .line 1774
    iget-object v6, v5, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1775
    .line 1776
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1777
    .line 1778
    .line 1779
    move-result v6

    .line 1780
    iget-object v7, v5, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1781
    .line 1782
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1783
    .line 1784
    .line 1785
    move-result v7

    .line 1786
    int-to-long v8, v6

    .line 1787
    shl-long v8, v8, v16

    .line 1788
    .line 1789
    int-to-long v6, v7

    .line 1790
    const-wide v10, 0xffffffffL

    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    and-long/2addr v6, v10

    .line 1796
    or-long/2addr v6, v8

    .line 1797
    invoke-direct {v0}, Lkw0;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    iput-object v5, v0, Loe;->e:Lp5;

    .line 1801
    .line 1802
    iput-wide v6, v0, Loe;->f:J

    .line 1803
    .line 1804
    const/4 v12, 0x1

    .line 1805
    iput v12, v0, Loe;->g:I

    .line 1806
    .line 1807
    shr-long v8, v6, v16

    .line 1808
    .line 1809
    long-to-int v8, v8

    .line 1810
    if-ltz v8, :cond_50

    .line 1811
    .line 1812
    and-long v9, v6, v10

    .line 1813
    .line 1814
    long-to-int v9, v9

    .line 1815
    if-ltz v9, :cond_50

    .line 1816
    .line 1817
    iget-object v10, v5, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1818
    .line 1819
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1820
    .line 1821
    .line 1822
    move-result v10

    .line 1823
    if-gt v8, v10, :cond_50

    .line 1824
    .line 1825
    iget-object v5, v5, Lp5;->a:Landroid/graphics/Bitmap;

    .line 1826
    .line 1827
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-gt v9, v5, :cond_50

    .line 1832
    .line 1833
    iput-wide v6, v0, Loe;->h:J

    .line 1834
    .line 1835
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1836
    .line 1837
    iput v5, v0, Loe;->i:F

    .line 1838
    .line 1839
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1840
    .line 1841
    .line 1842
    const/4 v8, 0x0

    .line 1843
    invoke-virtual {v4, v8}, Lw50;->p(Z)V

    .line 1844
    .line 1845
    .line 1846
    :goto_35
    and-int/lit8 v5, v23, 0x70

    .line 1847
    .line 1848
    move/from16 v6, v16

    .line 1849
    .line 1850
    if-ne v5, v6, :cond_4c

    .line 1851
    .line 1852
    move v11, v12

    .line 1853
    goto :goto_36

    .line 1854
    :cond_4c
    const/4 v11, 0x0

    .line 1855
    :goto_36
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    if-nez v11, :cond_4d

    .line 1860
    .line 1861
    sget-object v6, Ltn;->a:Ly91;

    .line 1862
    .line 1863
    if-ne v5, v6, :cond_4f

    .line 1864
    .line 1865
    :cond_4d
    const-wide/16 v5, 0x10

    .line 1866
    .line 1867
    cmp-long v5, v2, v5

    .line 1868
    .line 1869
    if-nez v5, :cond_4e

    .line 1870
    .line 1871
    move-object v15, v1

    .line 1872
    goto :goto_37

    .line 1873
    :cond_4e
    new-instance v15, Lpe;

    .line 1874
    .line 1875
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 1876
    .line 1877
    invoke-static {v2, v3}, Lwr;->P(J)I

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    const/4 v8, 0x5

    .line 1882
    invoke-static {v8}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    invoke-direct {v1, v5, v6}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-direct {v15, v1}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 1890
    .line 1891
    .line 1892
    iput-wide v2, v15, Lpe;->b:J

    .line 1893
    .line 1894
    iput v8, v15, Lpe;->c:I

    .line 1895
    .line 1896
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1897
    .line 1898
    .line 1899
    :goto_37
    invoke-virtual {v4, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    move-object v5, v15

    .line 1903
    :cond_4f
    check-cast v5, Lel;

    .line 1904
    .line 1905
    sget v1, Lqp;->e:F

    .line 1906
    .line 1907
    invoke-static {v1}, Lid1;->e(F)Lsn0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    invoke-static {v1, v0, v5}, Lic0;->S(Lsn0;Lkw0;Lel;)Lsn0;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    const/4 v12, 0x0

    .line 1916
    invoke-static {v0, v4, v12}, Lag;->a(Lsn0;Lw50;I)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_39

    .line 1920
    :cond_50
    const-string v0, "Failed requirement."

    .line 1921
    .line 1922
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    return-void

    .line 1926
    :catch_1
    move-exception v0

    .line 1927
    new-instance v1, Lem;

    .line 1928
    .line 1929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    const-string v3, "Error attempting to load resource: "

    .line 1932
    .line 1933
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1944
    .line 1945
    .line 1946
    throw v1

    .line 1947
    :goto_38
    monitor-exit v14

    .line 1948
    throw v0

    .line 1949
    :cond_51
    invoke-virtual {v4}, Lw50;->Q()V

    .line 1950
    .line 1951
    .line 1952
    :goto_39
    invoke-virtual {v4}, Lw50;->r()Lu21;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    if-eqz v0, :cond_52

    .line 1957
    .line 1958
    new-instance v1, Lgt;

    .line 1959
    .line 1960
    const/4 v12, 0x0

    .line 1961
    invoke-direct {v1, v12}, Lgt;-><init>(I)V

    .line 1962
    .line 1963
    .line 1964
    move/from16 v4, p0

    .line 1965
    .line 1966
    iput v4, v1, Lgt;->e:I

    .line 1967
    .line 1968
    iput-wide v2, v1, Lgt;->f:J

    .line 1969
    .line 1970
    move/from16 v5, p4

    .line 1971
    .line 1972
    iput v5, v1, Lgt;->g:I

    .line 1973
    .line 1974
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1975
    .line 1976
    .line 1977
    iput-object v1, v0, Lu21;->d:Ld50;

    .line 1978
    .line 1979
    :cond_52
    return-void

    .line 1980
    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lpd;Lpk1;Lo40;Lw50;I)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v7, p4

    .line 3
    .line 4
    const v0, -0x799dedcc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v7, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v7

    .line 36
    :goto_2
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    and-int/lit8 v2, v7, 0x40

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p3, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v2

    .line 62
    :cond_5
    and-int/lit16 v2, v7, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v2

    .line 78
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 79
    .line 80
    const/16 v5, 0x92

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v2, v5, :cond_8

    .line 85
    .line 86
    move v2, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move v2, v6

    .line 89
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {p3, v5, v2}, Lw50;->N(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_11

    .line 96
    .line 97
    and-int/lit8 v2, v0, 0x70

    .line 98
    .line 99
    if-eq v2, v3, :cond_a

    .line 100
    .line 101
    and-int/lit8 v2, v0, 0x40

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move v2, v6

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    :goto_7
    move v2, v8

    .line 115
    :goto_8
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v5, Ltn;->a:Ly91;

    .line 120
    .line 121
    if-nez v2, :cond_b

    .line 122
    .line 123
    if-ne v3, v5, :cond_c

    .line 124
    .line 125
    :cond_b
    new-instance v3, Lml0;

    .line 126
    .line 127
    new-instance v2, Lyt1;

    .line 128
    .line 129
    new-instance v9, Lk3;

    .line 130
    .line 131
    const/16 v10, 0xc

    .line 132
    .line 133
    invoke-direct {v9, v10}, Lk3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v9, Lk3;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, v9, Lk3;->f:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x5

    .line 144
    invoke-direct {v2, v10, v6}, Lyt1;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    iput-object v9, v2, Lyt1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v2, v3, Lml0;->d:Lyt1;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v3, Lml0;

    .line 164
    .line 165
    and-int/lit8 v2, v0, 0xe

    .line 166
    .line 167
    const/16 v9, 0x8

    .line 168
    .line 169
    if-eq v2, v1, :cond_d

    .line 170
    .line 171
    and-int/2addr v0, v9

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    :cond_d
    move v6, v8

    .line 181
    :cond_e
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v6, :cond_f

    .line 186
    .line 187
    if-ne v0, v5, :cond_10

    .line 188
    .line 189
    :cond_f
    new-instance v0, Li2;

    .line 190
    .line 191
    const/16 v1, 0xa

    .line 192
    .line 193
    invoke-direct {v0, v1}, Li2;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v0, Li2;->e:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_10
    move-object v1, v0

    .line 205
    check-cast v1, Lo40;

    .line 206
    .line 207
    new-instance v0, Lj2;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Lj2;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object p1, v0, Lj2;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p0, v0, Lj2;->f:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    const v2, 0x4e63add6    # 9.5495514E8f

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v0, p3}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v5, 0xd80

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    sget-object v2, Lht;->a:Lu01;

    .line 230
    .line 231
    move-object v11, v3

    .line 232
    move-object v3, v0

    .line 233
    move-object v0, v11

    .line 234
    invoke-static/range {v0 .. v6}, Lx6;->a(Lt01;Lo40;Lu01;Lvm;Lw50;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_11
    invoke-virtual {p3}, Lw50;->Q()V

    .line 239
    .line 240
    .line 241
    :goto_9
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_12

    .line 246
    .line 247
    new-instance v1, Lc7;

    .line 248
    .line 249
    const/4 v2, 0x6

    .line 250
    invoke-direct {v1, v2}, Lc7;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iput-object p0, v1, Lc7;->f:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p1, v1, Lc7;->g:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p2, v1, Lc7;->h:Ljava/lang/Object;

    .line 258
    .line 259
    iput v7, v1, Lc7;->e:I

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    iput-object v1, v0, Lu21;->d:Ld50;

    .line 265
    .line 266
    :cond_12
    return-void
.end method

.method public static final d(Lsn0;Lvm;Lw50;I)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Lw50;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lzk1;->a:Llo;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x1b0

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-static {p0, v2, p1, p2, v0}, Lk4;->g(Lsn0;Lf21;Lvm;Lw50;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lw50;->Q()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Lv7;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lv7;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lv7;->e:Lsn0;

    .line 87
    .line 88
    iput-object p1, v0, Lv7;->f:Lvm;

    .line 89
    .line 90
    iput p3, v0, Lv7;->g:I

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lu21;->d:Ld50;

    .line 96
    .line 97
    :cond_6
    return-void
.end method
