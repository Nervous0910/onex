.class public final Ll40;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll40;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ll40;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll40;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lk41;-><init>(Lup;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 11
    iput p3, p0, Ll40;->e:I

    iput-object p1, p0, Ll40;->i:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lk41;-><init>(Lup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll40;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfj1;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll40;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll40;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmb1;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ll40;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll40;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ll40;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfj1;

    .line 39
    .line 40
    check-cast p2, Lup;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ll40;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ll40;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ll40;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfj1;

    .line 54
    .line 55
    check-cast p2, Lup;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ll40;->p(Lup;Ljava/lang/Object;)Lup;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ll40;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ll40;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 3

    .line 1
    iget v0, p0, Ll40;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ll40;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll40;

    .line 9
    .line 10
    iget-object p0, p0, Ll40;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ld01;

    .line 13
    .line 14
    check-cast v1, Lo31;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v1, p1, v2}, Ll40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v0, Ll40;->g:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Ll40;

    .line 24
    .line 25
    check-cast v1, Lo40;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, v1, p1, v0}, Ll40;-><init>(Ljava/lang/Object;Lup;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ll40;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Ll40;

    .line 35
    .line 36
    check-cast v1, Lkl1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1, p1, v0}, Ll40;-><init>(Ljava/lang/Object;Lup;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ll40;->g:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Ll40;

    .line 46
    .line 47
    iget-object p0, p0, Ll40;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lsq;

    .line 50
    .line 51
    check-cast v1, Ld50;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p0, v1, p1, v2}, Ll40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Ll40;->g:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll40;->e:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lur1;->a:Lur1;

    .line 7
    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, Ll40;->i:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lo31;

    .line 18
    .line 19
    sget-object v0, Lfr;->d:Lfr;

    .line 20
    .line 21
    iget v9, v1, Ll40;->f:I

    .line 22
    .line 23
    sget-object v10, Lek0;->a:Lek0;

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v6, :cond_1

    .line 28
    .line 29
    if-ne v9, v3, :cond_0

    .line 30
    .line 31
    iget-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lfj1;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v8

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    iget-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lfj1;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lfj1;

    .line 64
    .line 65
    :goto_0
    iget-object v8, v1, Ll40;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ld01;

    .line 68
    .line 69
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 70
    .line 71
    iput v6, v1, Ll40;->f:I

    .line 72
    .line 73
    invoke-virtual {v5, v8, v1}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v8, v0, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    :goto_1
    check-cast v8, Lc01;

    .line 81
    .line 82
    iget-object v9, v8, Lc01;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_2
    if-ge v12, v11, :cond_c

    .line 90
    .line 91
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Lj01;

    .line 96
    .line 97
    invoke-static {v13}, Ler;->m(Lj01;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_b

    .line 102
    .line 103
    iget v8, v8, Lc01;->c:I

    .line 104
    .line 105
    if-ne v8, v3, :cond_4

    .line 106
    .line 107
    sget-object v0, Lgk0;->a:Lgk0;

    .line 108
    .line 109
    iput-object v0, v7, Lo31;->e:Ljava/lang/Object;

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_3
    if-ge v11, v8, :cond_7

    .line 119
    .line 120
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lj01;

    .line 125
    .line 126
    invoke-virtual {v12}, Lj01;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_6

    .line 131
    .line 132
    iget-object v13, v5, Lfj1;->i:Lgj1;

    .line 133
    .line 134
    iget-wide v13, v13, Lgj1;->A:J

    .line 135
    .line 136
    invoke-virtual {v5}, Lfj1;->c()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-static {v12, v13, v14, v2, v3}, Ler;->L(Lj01;JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_4
    iput-object v10, v7, Lo31;->e:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    sget-object v2, Ld01;->f:Ld01;

    .line 155
    .line 156
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    iput v3, v1, Ll40;->f:I

    .line 160
    .line 161
    invoke-virtual {v5, v2, v1}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v0, :cond_8

    .line 166
    .line 167
    :goto_5
    move-object v4, v0

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    :goto_6
    check-cast v2, Lc01;

    .line 170
    .line 171
    iget-object v2, v2, Lc01;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v8, 0x0

    .line 178
    :goto_7
    if-ge v8, v3, :cond_a

    .line 179
    .line 180
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lj01;

    .line 185
    .line 186
    invoke-virtual {v9}, Lj01;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_9

    .line 191
    .line 192
    iput-object v10, v7, Lo31;->e:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    const/4 v3, 0x2

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto :goto_2

    .line 205
    :cond_c
    new-instance v0, Lfk0;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lj01;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lfk0;->a:Lj01;

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 220
    .line 221
    .line 222
    iput-object v0, v7, Lo31;->e:Ljava/lang/Object;

    .line 223
    .line 224
    :goto_8
    return-object v4

    .line 225
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 226
    .line 227
    iget v2, v1, Ll40;->f:I

    .line 228
    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    if-ne v2, v6, :cond_d

    .line 232
    .line 233
    iget-object v2, v1, Ll40;->g:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v3, v1, Ll40;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Lmb1;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v4, v8

    .line 247
    goto :goto_a

    .line 248
    :cond_e
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Ll40;->h:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lmb1;

    .line 254
    .line 255
    move-object v3, v2

    .line 256
    :cond_f
    move-object v2, v7

    .line 257
    check-cast v2, Lo40;

    .line 258
    .line 259
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_10

    .line 264
    .line 265
    iput-object v3, v1, Ll40;->h:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, v1, Ll40;->g:Ljava/lang/Object;

    .line 268
    .line 269
    iput v6, v1, Ll40;->f:I

    .line 270
    .line 271
    invoke-virtual {v3, v2, v1}, Lmb1;->b(Ljava/lang/Object;Ll41;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lfr;->d:Lfr;

    .line 275
    .line 276
    move-object v4, v0

    .line 277
    goto :goto_a

    .line 278
    :cond_10
    move-object v2, v8

    .line 279
    :goto_9
    if-nez v2, :cond_f

    .line 280
    .line 281
    :goto_a
    return-object v4

    .line 282
    :pswitch_1
    const/4 v15, 0x0

    .line 283
    check-cast v7, Lkl1;

    .line 284
    .line 285
    sget-object v0, Lfr;->d:Lfr;

    .line 286
    .line 287
    iget v2, v1, Ll40;->f:I

    .line 288
    .line 289
    if-eqz v2, :cond_13

    .line 290
    .line 291
    if-eq v2, v6, :cond_12

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    if-ne v2, v3, :cond_11

    .line 295
    .line 296
    iget-object v2, v1, Ll40;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lj01;

    .line 299
    .line 300
    iget-object v3, v1, Ll40;->g:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Lfj1;

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v5, v3

    .line 308
    move-object/from16 v3, p1

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_11
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v4, v8

    .line 315
    goto :goto_10

    .line 316
    :cond_12
    iget-object v2, v1, Ll40;->g:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lfj1;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v5, p1

    .line 324
    .line 325
    const/4 v3, 0x2

    .line 326
    goto :goto_b

    .line 327
    :cond_13
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, Ll40;->g:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lfj1;

    .line 333
    .line 334
    iput-object v2, v1, Ll40;->g:Ljava/lang/Object;

    .line 335
    .line 336
    iput v6, v1, Ll40;->f:I

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    invoke-static {v2, v1, v3}, Lbk1;->b(Lfj1;Lkd;I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-ne v5, v0, :cond_14

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_14
    :goto_b
    check-cast v5, Lj01;

    .line 347
    .line 348
    iget-wide v8, v5, Lj01;->c:J

    .line 349
    .line 350
    invoke-interface {v7}, Lkl1;->c()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v5

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    move-object/from16 v2, v16

    .line 357
    .line 358
    :goto_c
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v2, v1, Ll40;->h:Ljava/lang/Object;

    .line 361
    .line 362
    iput v3, v1, Ll40;->f:I

    .line 363
    .line 364
    sget-object v3, Ld01;->e:Ld01;

    .line 365
    .line 366
    invoke-virtual {v5, v3, v1}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-ne v3, v0, :cond_15

    .line 371
    .line 372
    :goto_d
    move-object v4, v0

    .line 373
    goto :goto_10

    .line 374
    :cond_15
    :goto_e
    check-cast v3, Lc01;

    .line 375
    .line 376
    iget-object v3, v3, Lc01;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    move v8, v15

    .line 383
    :goto_f
    if-ge v8, v6, :cond_17

    .line 384
    .line 385
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Lj01;

    .line 390
    .line 391
    iget-wide v10, v9, Lj01;->a:J

    .line 392
    .line 393
    iget-wide v12, v2, Lj01;->a:J

    .line 394
    .line 395
    invoke-static {v10, v11, v12, v13}, Lor;->t(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_16

    .line 400
    .line 401
    iget-boolean v9, v9, Lj01;->d:Z

    .line 402
    .line 403
    if-eqz v9, :cond_16

    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    goto :goto_c

    .line 407
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_17
    invoke-interface {v7}, Lkl1;->b()V

    .line 411
    .line 412
    .line 413
    :goto_10
    return-object v4

    .line 414
    :pswitch_2
    iget-object v0, v1, Ll40;->h:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v2, v0

    .line 417
    check-cast v2, Lsq;

    .line 418
    .line 419
    sget-object v3, Lfr;->d:Lfr;

    .line 420
    .line 421
    iget v0, v1, Ll40;->f:I

    .line 422
    .line 423
    const/4 v9, 0x3

    .line 424
    if-eqz v0, :cond_1b

    .line 425
    .line 426
    if-eq v0, v6, :cond_1a

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    if-eq v0, v10, :cond_19

    .line 430
    .line 431
    if-ne v0, v9, :cond_18

    .line 432
    .line 433
    iget-object v0, v1, Ll40;->g:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lfj1;

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object v5, v0

    .line 441
    goto :goto_11

    .line 442
    :cond_18
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v4, v8

    .line 446
    goto :goto_16

    .line 447
    :cond_19
    iget-object v0, v1, Ll40;->g:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, v0

    .line 450
    check-cast v5, Lfj1;

    .line 451
    .line 452
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 453
    .line 454
    .line 455
    :goto_11
    const/4 v10, 0x2

    .line 456
    goto :goto_12

    .line 457
    :catch_0
    move-exception v0

    .line 458
    const/4 v10, 0x2

    .line 459
    goto :goto_14

    .line 460
    :cond_1a
    iget-object v0, v1, Ll40;->g:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v5, v0

    .line 463
    check-cast v5, Lfj1;

    .line 464
    .line 465
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_1b
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v1, Ll40;->g:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lfj1;

    .line 475
    .line 476
    move-object v5, v0

    .line 477
    :cond_1c
    :goto_12
    invoke-static {v2}, Ler;->H(Lsq;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1f

    .line 482
    .line 483
    :try_start_2
    move-object v0, v7

    .line 484
    check-cast v0, Ld50;

    .line 485
    .line 486
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 487
    .line 488
    iput v6, v1, Ll40;->f:I

    .line 489
    .line 490
    invoke-interface {v0, v5, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v3, :cond_1d

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_1d
    :goto_13
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 498
    .line 499
    const/4 v10, 0x2

    .line 500
    :try_start_3
    iput v10, v1, Ll40;->f:I

    .line 501
    .line 502
    sget-object v0, Ld01;->f:Ld01;

    .line 503
    .line 504
    invoke-static {v5, v0, v1}, Les;->i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 508
    if-ne v0, v3, :cond_1c

    .line 509
    .line 510
    goto :goto_15

    .line 511
    :catch_1
    move-exception v0

    .line 512
    :goto_14
    invoke-static {v2}, Ler;->H(Lsq;)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_1e

    .line 517
    .line 518
    iput-object v5, v1, Ll40;->g:Ljava/lang/Object;

    .line 519
    .line 520
    iput v9, v1, Ll40;->f:I

    .line 521
    .line 522
    sget-object v0, Ld01;->f:Ld01;

    .line 523
    .line 524
    invoke-static {v5, v0, v1}, Les;->i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v3, :cond_1c

    .line 529
    .line 530
    :goto_15
    move-object v4, v3

    .line 531
    goto :goto_16

    .line 532
    :cond_1e
    throw v0

    .line 533
    :cond_1f
    :goto_16
    return-object v4

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
