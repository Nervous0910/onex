.class public final Lhe;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldr;Llp1;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhe;->e:I

    .line 14
    iput-object p1, p0, Lhe;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhe;->j:Ljava/lang/Object;

    .line 15
    invoke-direct {p0, p3}, Lk41;-><init>(Lup;)V

    return-void
.end method

.method public constructor <init>(Lfi1;Lup;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhe;->e:I

    iput-object p1, p0, Lhe;->j:Ljava/lang/Object;

    .line 16
    invoke-direct {p0, p2}, Lk41;-><init>(Lup;)V

    return-void
.end method

.method public constructor <init>(Lq5;Ldd1;Lkl1;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhe;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lhe;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhe;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhe;->j:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lk41;-><init>(Lup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhe;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Lfj1;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhe;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhe;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhe;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhe;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhe;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhe;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhe;->p(Lup;Ljava/lang/Object;)Lup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhe;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhe;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lfr;->d:Lfr;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 3

    .line 1
    iget v0, p0, Lhe;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lhe;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lhe;

    .line 9
    .line 10
    check-cast v1, Lfi1;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lhe;-><init>(Lfi1;Lup;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhe;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lhe;

    .line 19
    .line 20
    iget-object v2, p0, Lhe;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lq5;

    .line 23
    .line 24
    iget-object p0, p0, Lhe;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldd1;

    .line 27
    .line 28
    check-cast v1, Lkl1;

    .line 29
    .line 30
    invoke-direct {v0, v2, p0, v1, p1}, Lhe;-><init>(Lq5;Ldd1;Lkl1;Lup;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lhe;->g:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lhe;

    .line 37
    .line 38
    iget-object p0, p0, Lhe;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ldr;

    .line 41
    .line 42
    check-cast v1, Llp1;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, p1}, Lhe;-><init>(Ldr;Llp1;Lup;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v0, Lhe;->g:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhe;->e:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x3

    .line 12
    iget-object v8, v0, Lhe;->j:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lfi1;

    .line 19
    .line 20
    sget-object v1, Lfr;->d:Lfr;

    .line 21
    .line 22
    iget v11, v0, Lhe;->f:I

    .line 23
    .line 24
    if-eqz v11, :cond_3

    .line 25
    .line 26
    if-eq v11, v9, :cond_2

    .line 27
    .line 28
    if-eq v11, v6, :cond_1

    .line 29
    .line 30
    if-ne v11, v7, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lhe;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lj01;

    .line 35
    .line 36
    iget-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lfj1;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto/16 :goto_16

    .line 46
    .line 47
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto/16 :goto_19

    .line 52
    .line 53
    :cond_1
    iget-object v3, v0, Lhe;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ld01;

    .line 56
    .line 57
    iget-object v4, v0, Lhe;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lj01;

    .line 60
    .line 61
    iget-object v11, v0, Lhe;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lfj1;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    iget-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lfj1;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v11, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lfj1;

    .line 88
    .line 89
    sget-object v11, Ld01;->d:Ld01;

    .line 90
    .line 91
    iput-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 92
    .line 93
    iput v9, v0, Lhe;->f:I

    .line 94
    .line 95
    invoke-static {v4, v9, v11, v0}, Lbk1;->a(Lfj1;ZLd01;Lkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-ne v11, v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_15

    .line 102
    .line 103
    :cond_4
    :goto_0
    check-cast v11, Lj01;

    .line 104
    .line 105
    iget v12, v11, Lj01;->i:I

    .line 106
    .line 107
    iget-wide v13, v11, Lj01;->c:J

    .line 108
    .line 109
    if-ne v12, v7, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    if-ne v12, v3, :cond_2a

    .line 113
    .line 114
    :goto_1
    const/16 v3, 0x20

    .line 115
    .line 116
    move-object/from16 p1, v11

    .line 117
    .line 118
    shr-long v10, v13, v3

    .line 119
    .line 120
    long-to-int v10, v10

    .line 121
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const/4 v15, 0x0

    .line 126
    cmpl-float v11, v11, v15

    .line 127
    .line 128
    if-ltz v11, :cond_6

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget-object v11, v4, Lfj1;->i:Lgj1;

    .line 135
    .line 136
    move-wide/from16 v16, v13

    .line 137
    .line 138
    iget-wide v12, v11, Lgj1;->A:J

    .line 139
    .line 140
    shr-long v11, v12, v3

    .line 141
    .line 142
    long-to-int v3, v11

    .line 143
    int-to-float v3, v3

    .line 144
    cmpg-float v3, v10, v3

    .line 145
    .line 146
    if-gez v3, :cond_6

    .line 147
    .line 148
    const-wide v10, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long v12, v16, v10

    .line 154
    .line 155
    long-to-int v3, v12

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    cmpl-float v12, v12, v15

    .line 161
    .line 162
    if-ltz v12, :cond_6

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v12, v4, Lfj1;->i:Lgj1;

    .line 169
    .line 170
    iget-wide v12, v12, Lgj1;->A:J

    .line 171
    .line 172
    and-long/2addr v10, v12

    .line 173
    long-to-int v10, v10

    .line 174
    int-to-float v10, v10

    .line 175
    cmpg-float v3, v3, v10

    .line 176
    .line 177
    if-gez v3, :cond_6

    .line 178
    .line 179
    move v3, v9

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/4 v3, 0x0

    .line 182
    :goto_2
    iget-boolean v10, v8, Lfi1;->u:Z

    .line 183
    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    sget-object v3, Ld01;->e:Ld01;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    :goto_3
    sget-object v3, Ld01;->d:Ld01;

    .line 193
    .line 194
    :goto_4
    move-object v11, v4

    .line 195
    move-object/from16 v4, p1

    .line 196
    .line 197
    :goto_5
    iput-object v11, v0, Lhe;->g:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v0, Lhe;->i:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v0, Lhe;->h:Ljava/lang/Object;

    .line 202
    .line 203
    iput v6, v0, Lhe;->f:I

    .line 204
    .line 205
    invoke-virtual {v11, v3, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-ne v10, v1, :cond_9

    .line 210
    .line 211
    goto/16 :goto_15

    .line 212
    .line 213
    :cond_9
    :goto_6
    check-cast v10, Lc01;

    .line 214
    .line 215
    iget-object v12, v10, Lc01;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_7
    if-ge v15, v13, :cond_b

    .line 223
    .line 224
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    move-object/from16 v14, v16

    .line 229
    .line 230
    check-cast v14, Lj01;

    .line 231
    .line 232
    invoke-virtual {v14}, Lj01;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    move-object/from16 v18, v8

    .line 237
    .line 238
    if-nez v17, :cond_a

    .line 239
    .line 240
    iget-wide v7, v14, Lj01;->a:J

    .line 241
    .line 242
    iget-wide v5, v4, Lj01;->a:J

    .line 243
    .line 244
    invoke-static {v7, v8, v5, v6}, Lor;->t(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    iget-boolean v5, v14, Lj01;->d:Z

    .line 251
    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    move-object/from16 v12, v16

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    move-object/from16 v8, v18

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    const/4 v7, 0x3

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    move-object/from16 v18, v8

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    :goto_8
    check-cast v12, Lj01;

    .line 268
    .line 269
    if-nez v12, :cond_c

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    iget-wide v5, v12, Lj01;->b:J

    .line 273
    .line 274
    iget-wide v7, v4, Lj01;->b:J

    .line 275
    .line 276
    sub-long/2addr v5, v7

    .line 277
    invoke-virtual {v11}, Lfj1;->f()Lrt1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7}, Lrt1;->c()J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    cmp-long v5, v5, v7

    .line 286
    .line 287
    if-ltz v5, :cond_d

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    iget v5, v10, Lc01;->c:I

    .line 291
    .line 292
    const/4 v6, 0x2

    .line 293
    if-ne v5, v6, :cond_e

    .line 294
    .line 295
    :goto_9
    const/4 v12, 0x0

    .line 296
    goto :goto_a

    .line 297
    :cond_e
    iget-wide v5, v12, Lj01;->c:J

    .line 298
    .line 299
    iget-wide v7, v4, Lj01;->c:J

    .line 300
    .line 301
    invoke-static {v5, v6, v7, v8}, Lbt0;->e(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    invoke-static {v5, v6}, Lbt0;->d(J)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v11}, Lfj1;->f()Lrt1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v6}, Lrt1;->e()F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    cmpl-float v5, v5, v6

    .line 318
    .line 319
    if-lez v5, :cond_29

    .line 320
    .line 321
    :goto_a
    if-nez v12, :cond_f

    .line 322
    .line 323
    goto/16 :goto_19

    .line 324
    .line 325
    :cond_f
    move-object/from16 v8, v18

    .line 326
    .line 327
    iget-boolean v3, v8, Lfi1;->u:Z

    .line 328
    .line 329
    if-nez v3, :cond_24

    .line 330
    .line 331
    iget-object v3, v8, Lrn0;->d:Lrn0;

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    :goto_b
    const/16 v6, 0x10

    .line 335
    .line 336
    if-eqz v3, :cond_17

    .line 337
    .line 338
    instance-of v7, v3, Lj30;

    .line 339
    .line 340
    if-eqz v7, :cond_10

    .line 341
    .line 342
    check-cast v3, Lj30;

    .line 343
    .line 344
    invoke-static {v3}, Lj30;->Y0(Lj30;)Z

    .line 345
    .line 346
    .line 347
    goto/16 :goto_13

    .line 348
    .line 349
    :cond_10
    iget v7, v3, Lrn0;->f:I

    .line 350
    .line 351
    and-int/lit16 v7, v7, 0x400

    .line 352
    .line 353
    if-eqz v7, :cond_16

    .line 354
    .line 355
    instance-of v7, v3, Lnt;

    .line 356
    .line 357
    if-eqz v7, :cond_16

    .line 358
    .line 359
    move-object v7, v3

    .line 360
    check-cast v7, Lnt;

    .line 361
    .line 362
    iget-object v7, v7, Lnt;->s:Lrn0;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    :goto_c
    if-eqz v7, :cond_15

    .line 366
    .line 367
    iget v13, v7, Lrn0;->f:I

    .line 368
    .line 369
    and-int/lit16 v13, v13, 0x400

    .line 370
    .line 371
    if-eqz v13, :cond_14

    .line 372
    .line 373
    add-int/lit8 v10, v10, 0x1

    .line 374
    .line 375
    if-ne v10, v9, :cond_11

    .line 376
    .line 377
    move-object v3, v7

    .line 378
    goto :goto_d

    .line 379
    :cond_11
    if-nez v5, :cond_12

    .line 380
    .line 381
    new-instance v5, Leq0;

    .line 382
    .line 383
    new-array v13, v6, [Lrn0;

    .line 384
    .line 385
    invoke-direct {v5, v13}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_12
    if-eqz v3, :cond_13

    .line 389
    .line 390
    invoke-virtual {v5, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    :cond_13
    invoke-virtual {v5, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    :goto_d
    iget-object v7, v7, Lrn0;->i:Lrn0;

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    if-ne v10, v9, :cond_16

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_16
    invoke-static {v5}, Lyq;->N(Leq0;)Lrn0;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    goto :goto_b

    .line 408
    :cond_17
    iget-object v3, v8, Lrn0;->d:Lrn0;

    .line 409
    .line 410
    iget-boolean v3, v3, Lrn0;->q:Z

    .line 411
    .line 412
    if-nez v3, :cond_18

    .line 413
    .line 414
    const-string v3, "visitChildren called on an unattached node"

    .line 415
    .line 416
    invoke-static {v3}, Lda0;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_18
    new-instance v3, Leq0;

    .line 420
    .line 421
    new-array v5, v6, [Lrn0;

    .line 422
    .line 423
    invoke-direct {v3, v5}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, v8, Lrn0;->d:Lrn0;

    .line 427
    .line 428
    iget-object v7, v5, Lrn0;->i:Lrn0;

    .line 429
    .line 430
    if-nez v7, :cond_19

    .line 431
    .line 432
    invoke-static {v3, v5}, Lyq;->k(Leq0;Lrn0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_19
    invoke-virtual {v3, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_1a
    :goto_e
    iget v5, v3, Leq0;->f:I

    .line 440
    .line 441
    if-eqz v5, :cond_24

    .line 442
    .line 443
    add-int/lit8 v5, v5, -0x1

    .line 444
    .line 445
    invoke-virtual {v3, v5}, Leq0;->k(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lrn0;

    .line 450
    .line 451
    iget v7, v5, Lrn0;->g:I

    .line 452
    .line 453
    and-int/lit16 v7, v7, 0x400

    .line 454
    .line 455
    if-nez v7, :cond_1b

    .line 456
    .line 457
    invoke-static {v3, v5}, Lyq;->k(Leq0;Lrn0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_1b
    :goto_f
    if-eqz v5, :cond_1a

    .line 462
    .line 463
    iget v7, v5, Lrn0;->f:I

    .line 464
    .line 465
    and-int/lit16 v7, v7, 0x400

    .line 466
    .line 467
    if-eqz v7, :cond_23

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    :goto_10
    if-eqz v5, :cond_1a

    .line 471
    .line 472
    instance-of v10, v5, Lj30;

    .line 473
    .line 474
    if-eqz v10, :cond_1c

    .line 475
    .line 476
    check-cast v5, Lj30;

    .line 477
    .line 478
    invoke-static {v5}, Lj30;->Y0(Lj30;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1c
    iget v10, v5, Lrn0;->f:I

    .line 483
    .line 484
    and-int/lit16 v10, v10, 0x400

    .line 485
    .line 486
    if-eqz v10, :cond_22

    .line 487
    .line 488
    instance-of v10, v5, Lnt;

    .line 489
    .line 490
    if-eqz v10, :cond_22

    .line 491
    .line 492
    move-object v10, v5

    .line 493
    check-cast v10, Lnt;

    .line 494
    .line 495
    iget-object v10, v10, Lnt;->s:Lrn0;

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    :goto_11
    if-eqz v10, :cond_21

    .line 499
    .line 500
    iget v14, v10, Lrn0;->f:I

    .line 501
    .line 502
    and-int/lit16 v14, v14, 0x400

    .line 503
    .line 504
    if-eqz v14, :cond_20

    .line 505
    .line 506
    add-int/lit8 v13, v13, 0x1

    .line 507
    .line 508
    if-ne v13, v9, :cond_1d

    .line 509
    .line 510
    move-object v5, v10

    .line 511
    goto :goto_12

    .line 512
    :cond_1d
    if-nez v7, :cond_1e

    .line 513
    .line 514
    new-instance v7, Leq0;

    .line 515
    .line 516
    new-array v14, v6, [Lrn0;

    .line 517
    .line 518
    invoke-direct {v7, v14}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1e
    if-eqz v5, :cond_1f

    .line 522
    .line 523
    invoke-virtual {v7, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    :cond_1f
    invoke-virtual {v7, v10}, Leq0;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_20
    :goto_12
    iget-object v10, v10, Lrn0;->i:Lrn0;

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_21
    if-ne v13, v9, :cond_22

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_22
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    goto :goto_10

    .line 541
    :cond_23
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_24
    :goto_13
    iget-object v3, v8, Lfi1;->t:Lo40;

    .line 545
    .line 546
    invoke-interface {v3}, Lo40;->a()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Lj01;->a()V

    .line 550
    .line 551
    .line 552
    move-object v3, v4

    .line 553
    move-object v4, v11

    .line 554
    :goto_14
    sget-object v5, Ld01;->d:Ld01;

    .line 555
    .line 556
    iput-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v3, v0, Lhe;->i:Ljava/lang/Object;

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    iput-object v12, v0, Lhe;->h:Ljava/lang/Object;

    .line 562
    .line 563
    const/4 v6, 0x3

    .line 564
    iput v6, v0, Lhe;->f:I

    .line 565
    .line 566
    invoke-virtual {v4, v5, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-ne v5, v1, :cond_25

    .line 571
    .line 572
    :goto_15
    move-object v2, v1

    .line 573
    goto :goto_19

    .line 574
    :cond_25
    :goto_16
    check-cast v5, Lc01;

    .line 575
    .line 576
    iget-object v5, v5, Lc01;->a:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    const/4 v7, 0x0

    .line 583
    :goto_17
    if-ge v7, v6, :cond_27

    .line 584
    .line 585
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    move-object v9, v8

    .line 590
    check-cast v9, Lj01;

    .line 591
    .line 592
    invoke-virtual {v9}, Lj01;->c()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_26

    .line 597
    .line 598
    iget-wide v10, v9, Lj01;->a:J

    .line 599
    .line 600
    iget-wide v13, v3, Lj01;->a:J

    .line 601
    .line 602
    invoke-static {v10, v11, v13, v14}, Lor;->t(JJ)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_26

    .line 607
    .line 608
    iget-boolean v9, v9, Lj01;->d:Z

    .line 609
    .line 610
    if-eqz v9, :cond_26

    .line 611
    .line 612
    goto :goto_18

    .line 613
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_27
    const/4 v8, 0x0

    .line 617
    :goto_18
    check-cast v8, Lj01;

    .line 618
    .line 619
    if-nez v8, :cond_28

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_28
    invoke-virtual {v8}, Lj01;->a()V

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_29
    move-object/from16 v8, v18

    .line 627
    .line 628
    const/4 v6, 0x2

    .line 629
    const/4 v7, 0x3

    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :cond_2a
    :goto_19
    return-object v2

    .line 633
    :pswitch_0
    iget-object v1, v0, Lhe;->h:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lq5;

    .line 636
    .line 637
    sget-object v5, Lfr;->d:Lfr;

    .line 638
    .line 639
    iget v6, v0, Lhe;->f:I

    .line 640
    .line 641
    if-eqz v6, :cond_2e

    .line 642
    .line 643
    if-eq v6, v9, :cond_2d

    .line 644
    .line 645
    const/4 v7, 0x2

    .line 646
    if-eq v6, v7, :cond_2c

    .line 647
    .line 648
    const/4 v0, 0x3

    .line 649
    if-eq v6, v0, :cond_2c

    .line 650
    .line 651
    if-ne v6, v3, :cond_2b

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_2b
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    goto/16 :goto_20

    .line 659
    .line 660
    :cond_2c
    :goto_1a
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_20

    .line 664
    .line 665
    :cond_2d
    iget-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v4, Lfj1;

    .line 668
    .line 669
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v6, p1

    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_2e
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Lfj1;

    .line 681
    .line 682
    iput-object v4, v0, Lhe;->g:Ljava/lang/Object;

    .line 683
    .line 684
    iput v9, v0, Lhe;->f:I

    .line 685
    .line 686
    invoke-static {v4, v0}, Lzr;->g(Lfj1;Lkd;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-ne v6, v5, :cond_2f

    .line 691
    .line 692
    goto/16 :goto_1f

    .line 693
    .line 694
    :cond_2f
    :goto_1b
    check-cast v6, Lc01;

    .line 695
    .line 696
    iget-object v7, v1, Lq5;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, Lrt1;

    .line 699
    .line 700
    iget-object v10, v1, Lq5;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v10, Lj01;

    .line 703
    .line 704
    iget-object v11, v6, Lc01;->a:Ljava/util/List;

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    check-cast v11, Lj01;

    .line 712
    .line 713
    if-eqz v10, :cond_30

    .line 714
    .line 715
    iget-wide v13, v11, Lj01;->b:J

    .line 716
    .line 717
    move-wide/from16 v19, v13

    .line 718
    .line 719
    iget-wide v12, v10, Lj01;->b:J

    .line 720
    .line 721
    sub-long v13, v19, v12

    .line 722
    .line 723
    invoke-interface {v7}, Lrt1;->b()J

    .line 724
    .line 725
    .line 726
    move-result-wide v19

    .line 727
    cmp-long v12, v13, v19

    .line 728
    .line 729
    if-gez v12, :cond_30

    .line 730
    .line 731
    iget v12, v10, Lj01;->i:I

    .line 732
    .line 733
    invoke-static {v7, v12}, Lkw;->f(Lrt1;I)F

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    iget-wide v12, v10, Lj01;->c:J

    .line 738
    .line 739
    move-object v14, v4

    .line 740
    iget-wide v3, v11, Lj01;->c:J

    .line 741
    .line 742
    invoke-static {v12, v13, v3, v4}, Lbt0;->e(JJ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    invoke-static {v3, v4}, Lbt0;->d(J)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    cmpg-float v3, v3, v7

    .line 751
    .line 752
    if-gez v3, :cond_31

    .line 753
    .line 754
    iget v3, v1, Lq5;->a:I

    .line 755
    .line 756
    add-int/2addr v3, v9

    .line 757
    iput v3, v1, Lq5;->a:I

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_30
    move-object v14, v4

    .line 761
    :cond_31
    iput v9, v1, Lq5;->a:I

    .line 762
    .line 763
    :goto_1c
    iput-object v11, v1, Lq5;->c:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-static {v6}, Lga1;->a(Lc01;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_34

    .line 770
    .line 771
    iget v4, v6, Lc01;->d:I

    .line 772
    .line 773
    and-int/lit8 v4, v4, 0x21

    .line 774
    .line 775
    if-eqz v4, :cond_34

    .line 776
    .line 777
    iget-object v4, v6, Lc01;->a:Ljava/util/List;

    .line 778
    .line 779
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    const/4 v11, 0x0

    .line 784
    :goto_1d
    if-ge v11, v7, :cond_33

    .line 785
    .line 786
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    check-cast v12, Lj01;

    .line 791
    .line 792
    invoke-virtual {v12}, Lj01;->c()Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_32

    .line 797
    .line 798
    goto :goto_1e

    .line 799
    :cond_32
    add-int/lit8 v11, v11, 0x1

    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :cond_33
    iget-object v3, v0, Lhe;->i:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v3, Ldd1;

    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    iput-object v12, v0, Lhe;->g:Ljava/lang/Object;

    .line 808
    .line 809
    const/4 v7, 0x2

    .line 810
    iput v7, v0, Lhe;->f:I

    .line 811
    .line 812
    invoke-static {v14, v3, v1, v6, v0}, Lzr;->Q(Lfj1;Ldd1;Lq5;Lc01;Lkd;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-ne v0, v5, :cond_36

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_34
    :goto_1e
    if-nez v3, :cond_36

    .line 820
    .line 821
    check-cast v8, Lkl1;

    .line 822
    .line 823
    if-eqz v8, :cond_36

    .line 824
    .line 825
    iget v1, v1, Lq5;->a:I

    .line 826
    .line 827
    if-ne v1, v9, :cond_35

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    iput-object v12, v0, Lhe;->g:Ljava/lang/Object;

    .line 831
    .line 832
    const/4 v1, 0x3

    .line 833
    iput v1, v0, Lhe;->f:I

    .line 834
    .line 835
    invoke-static {v14, v8, v6, v0}, Lzr;->c0(Lfj1;Lkl1;Lc01;Lkd;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v0, v5, :cond_36

    .line 840
    .line 841
    goto :goto_1f

    .line 842
    :cond_35
    const/4 v12, 0x0

    .line 843
    iput-object v12, v0, Lhe;->g:Ljava/lang/Object;

    .line 844
    .line 845
    const/4 v10, 0x4

    .line 846
    iput v10, v0, Lhe;->f:I

    .line 847
    .line 848
    invoke-static {v14, v8, v6, v1, v0}, Lzr;->d0(Lfj1;Lkl1;Lc01;ILkd;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v5, :cond_36

    .line 853
    .line 854
    :goto_1f
    move-object v2, v5

    .line 855
    :cond_36
    :goto_20
    return-object v2

    .line 856
    :pswitch_1
    check-cast v8, Llp1;

    .line 857
    .line 858
    sget-object v1, Lfr;->d:Lfr;

    .line 859
    .line 860
    iget v2, v0, Lhe;->f:I

    .line 861
    .line 862
    if-eqz v2, :cond_38

    .line 863
    .line 864
    if-ne v2, v9, :cond_37

    .line 865
    .line 866
    iget-object v2, v0, Lhe;->h:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Ld01;

    .line 869
    .line 870
    iget-object v3, v0, Lhe;->g:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Lfj1;

    .line 873
    .line 874
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v4, p1

    .line 878
    .line 879
    goto :goto_23

    .line 880
    :cond_37
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/4 v10, 0x0

    .line 884
    goto :goto_22

    .line 885
    :cond_38
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v0, Lhe;->g:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lfj1;

    .line 891
    .line 892
    sget-object v3, Ld01;->e:Ld01;

    .line 893
    .line 894
    move-object/from16 v21, v3

    .line 895
    .line 896
    move-object v3, v2

    .line 897
    move-object/from16 v2, v21

    .line 898
    .line 899
    :cond_39
    :goto_21
    iput-object v3, v0, Lhe;->g:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v2, v0, Lhe;->h:Ljava/lang/Object;

    .line 902
    .line 903
    iput v9, v0, Lhe;->f:I

    .line 904
    .line 905
    invoke-virtual {v3, v2, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    if-ne v4, v1, :cond_3a

    .line 910
    .line 911
    move-object v10, v1

    .line 912
    :goto_22
    return-object v10

    .line 913
    :cond_3a
    :goto_23
    check-cast v4, Lc01;

    .line 914
    .line 915
    iget-object v5, v4, Lc01;->a:Ljava/util/List;

    .line 916
    .line 917
    const/4 v13, 0x0

    .line 918
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lj01;

    .line 923
    .line 924
    iget v5, v5, Lj01;->i:I

    .line 925
    .line 926
    const/4 v7, 0x2

    .line 927
    if-ne v5, v7, :cond_3c

    .line 928
    .line 929
    iget v4, v4, Lc01;->f:I

    .line 930
    .line 931
    const/4 v10, 0x4

    .line 932
    if-ne v4, v10, :cond_3b

    .line 933
    .line 934
    iget-object v4, v0, Lhe;->i:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v4, Ldr;

    .line 937
    .line 938
    new-instance v5, Lce;

    .line 939
    .line 940
    const/4 v12, 0x0

    .line 941
    invoke-direct {v5, v8, v12, v9}, Lce;-><init>(Llp1;Lup;I)V

    .line 942
    .line 943
    .line 944
    const/4 v6, 0x3

    .line 945
    invoke-static {v4, v12, v5, v6}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 946
    .line 947
    .line 948
    goto :goto_21

    .line 949
    :cond_3b
    const/4 v6, 0x3

    .line 950
    const/4 v12, 0x0

    .line 951
    const/4 v5, 0x5

    .line 952
    if-ne v4, v5, :cond_39

    .line 953
    .line 954
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8}, Llp1;->a()V

    .line 958
    .line 959
    .line 960
    goto :goto_21

    .line 961
    :cond_3c
    const/4 v6, 0x3

    .line 962
    const/4 v10, 0x4

    .line 963
    const/4 v12, 0x0

    .line 964
    goto :goto_21

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
