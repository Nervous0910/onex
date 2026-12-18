.class public final Lhs;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:Ll31;

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:Ls81;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLis;Ls81;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs;->h:I

    .line 17
    iput p1, p0, Lhs;->k:F

    iput-object p2, p0, Lhs;->n:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->l:Ls81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lre1;FLz40;Ls81;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhs;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lhs;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lhs;->k:F

    .line 7
    .line 8
    iput-object p3, p0, Lhs;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhs;->l:Ls81;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhs;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhs;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhs;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhs;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhs;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhs;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhs;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 7

    .line 1
    iget p2, p0, Lhs;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lhs;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhs;

    .line 9
    .line 10
    iget-object p2, p0, Lhs;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p2

    .line 13
    check-cast v2, Lre1;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lz40;

    .line 17
    .line 18
    iget-object v5, p0, Lhs;->l:Ls81;

    .line 19
    .line 20
    iget v3, p0, Lhs;->k:F

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lhs;-><init>(Lre1;FLz40;Ls81;Lup;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v6, p1

    .line 28
    new-instance p1, Lhs;

    .line 29
    .line 30
    check-cast v0, Lis;

    .line 31
    .line 32
    iget-object p2, p0, Lhs;->l:Ls81;

    .line 33
    .line 34
    iget p0, p0, Lhs;->k:F

    .line 35
    .line 36
    invoke-direct {p1, p0, v0, p2, v6}, Lhs;-><init>(FLis;Ls81;Lup;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lhs;->h:I

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v2, v5, Lhs;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget v3, v5, Lhs;->k:F

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, v2

    .line 18
    check-cast v10, Lz40;

    .line 19
    .line 20
    iget-object v0, v5, Lhs;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lre1;

    .line 23
    .line 24
    sget-object v11, Lfr;->d:Lfr;

    .line 25
    .line 26
    iget v2, v5, Lhs;->j:I

    .line 27
    .line 28
    const/4 v12, 0x2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v8, :cond_1

    .line 32
    .line 33
    if-ne v2, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    iget-object v1, v5, Lhs;->i:Ll31;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v13, v1

    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lre1;->b:Lyr;

    .line 61
    .line 62
    invoke-static {v1, v6, v3}, Lzr;->j(Lyr;FF)F

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 72
    .line 73
    invoke-static {v1}, Lga0;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v13, Ll31;

    .line 77
    .line 78
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v1

    .line 90
    iput v2, v13, Ll31;->d:F

    .line 91
    .line 92
    new-instance v1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v2, v13, Ll31;->d:F

    .line 101
    .line 102
    new-instance v4, Loe1;

    .line 103
    .line 104
    invoke-direct {v4, v7}, Loe1;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v13, v4, Loe1;->e:Ll31;

    .line 108
    .line 109
    iput-object v10, v4, Loe1;->f:Lz40;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    iput-object v13, v5, Lhs;->i:Ll31;

    .line 115
    .line 116
    iput v8, v5, Lhs;->j:I

    .line 117
    .line 118
    iget-object v1, v5, Lhs;->l:Ls81;

    .line 119
    .line 120
    iget v3, v5, Lhs;->k:F

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lre1;->d(Ls81;FFLoe1;Lvp;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v11, :cond_4

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_4
    :goto_0
    check-cast v1, Lj9;

    .line 131
    .line 132
    iget-object v2, v0, Lre1;->a:Lra;

    .line 133
    .line 134
    invoke-virtual {v1}, Lj9;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, v2, Lra;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lz2;

    .line 147
    .line 148
    invoke-virtual {v4}, Lz2;->i()F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual {v4}, Lz2;->e()Lds;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    iget-object v12, v2, Lra;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v12, Lz40;

    .line 159
    .line 160
    iget-object v2, v2, Lra;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Li2;

    .line 163
    .line 164
    sget-object v16, Lo2;->a:Ll0;

    .line 165
    .line 166
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-nez v16, :cond_12

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    cmpl-float v16, v16, v6

    .line 177
    .line 178
    if-lez v16, :cond_5

    .line 179
    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move/from16 v16, v7

    .line 184
    .line 185
    :goto_1
    if-eqz v16, :cond_6

    .line 186
    .line 187
    cmpl-float v17, v3, v6

    .line 188
    .line 189
    if-lez v17, :cond_6

    .line 190
    .line 191
    move v9, v8

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move v9, v7

    .line 194
    :goto_2
    if-nez v16, :cond_7

    .line 195
    .line 196
    invoke-virtual {v15, v14}, Lds;->a(F)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_7
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2}, Li2;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    cmpl-float v2, v3, v2

    .line 224
    .line 225
    if-ltz v2, :cond_8

    .line 226
    .line 227
    invoke-virtual {v15, v14, v9}, Lds;->b(FZ)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v15, v14, v7}, Lds;->b(FZ)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v2}, Lds;->f(Ljava/lang/Object;)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v15, v14, v8}, Lds;->b(FZ)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v7}, Lds;->f(Ljava/lang/Object;)F

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    sub-float v18, v3, v15

    .line 258
    .line 259
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v12, v6}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v9, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    move v3, v15

    .line 285
    :goto_3
    sub-float/2addr v3, v14

    .line 286
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    cmpl-float v3, v3, v6

    .line 291
    .line 292
    if-ltz v3, :cond_a

    .line 293
    .line 294
    move v3, v8

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    const/4 v3, 0x0

    .line 297
    :goto_4
    if-ne v3, v8, :cond_b

    .line 298
    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    if-nez v3, :cond_11

    .line 303
    .line 304
    if-eqz v9, :cond_c

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    :goto_5
    move-object v2, v7

    .line 308
    :cond_d
    :goto_6
    iget-object v3, v4, Lz2;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lz40;

    .line 311
    .line 312
    invoke-interface {v3, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    iget-object v2, v4, Lz2;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lbx0;

    .line 328
    .line 329
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_7
    invoke-virtual {v4}, Lz2;->e()Lds;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v2}, Lds;->f(Ljava/lang/Object;)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    sub-float/2addr v2, v14

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 349
    .line 350
    invoke-static {v3}, Lga0;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    iput v2, v13, Ll31;->d:F

    .line 354
    .line 355
    const/16 v3, 0x1e

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v1, v4, v4, v3}, Ljw1;->k(Lj9;FFI)Lj9;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v4, v0, Lre1;->c:Li9;

    .line 363
    .line 364
    new-instance v0, Loe1;

    .line 365
    .line 366
    invoke-direct {v0, v8}, Loe1;-><init>(I)V

    .line 367
    .line 368
    .line 369
    iput-object v13, v0, Loe1;->e:Ll31;

    .line 370
    .line 371
    iput-object v10, v0, Loe1;->f:Lz40;

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    iput-object v6, v5, Lhs;->i:Ll31;

    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    iput v1, v5, Lhs;->j:I

    .line 381
    .line 382
    move-object v1, v0

    .line 383
    iget-object v0, v5, Lhs;->l:Ls81;

    .line 384
    .line 385
    move-object v5, v1

    .line 386
    move v1, v2

    .line 387
    move-object/from16 v6, p0

    .line 388
    .line 389
    invoke-static/range {v0 .. v6}, Lyq;->n(Ls81;FFLj9;Li9;Lz40;Lvp;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v11, :cond_10

    .line 394
    .line 395
    :goto_8
    move-object v6, v11

    .line 396
    goto :goto_9

    .line 397
    :cond_10
    move-object v6, v0

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    const/4 v6, 0x0

    .line 400
    invoke-static {}, Lvb;->p()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_12
    const/4 v6, 0x0

    .line 405
    const-string v0, "The offset provided to computeTarget must not be NaN."

    .line 406
    .line 407
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_9
    return-object v6

    .line 411
    :pswitch_0
    const/4 v6, 0x0

    .line 412
    sget-object v0, Lfr;->d:Lfr;

    .line 413
    .line 414
    iget v4, v5, Lhs;->j:I

    .line 415
    .line 416
    if-eqz v4, :cond_14

    .line 417
    .line 418
    if-ne v4, v8, :cond_13

    .line 419
    .line 420
    iget-object v0, v5, Lhs;->m:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lj9;

    .line 423
    .line 424
    iget-object v1, v5, Lhs;->i:Ll31;

    .line 425
    .line 426
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_13
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v9, v6

    .line 434
    goto :goto_b

    .line 435
    :cond_14
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    cmpl-float v1, v1, v4

    .line 445
    .line 446
    if-lez v1, :cond_16

    .line 447
    .line 448
    new-instance v1, Ll31;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput v3, v1, Ll31;->d:F

    .line 454
    .line 455
    new-instance v4, Ll31;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    const/16 v6, 0x1c

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static {v7, v3, v6}, Ljw1;->a(FFI)Lj9;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :try_start_1
    check-cast v2, Lis;

    .line 468
    .line 469
    iget-object v6, v2, Lis;->a:Lyr;

    .line 470
    .line 471
    iget-object v7, v5, Lhs;->l:Ls81;

    .line 472
    .line 473
    new-instance v9, Lfq;

    .line 474
    .line 475
    invoke-direct {v9, v8}, Lfq;-><init>(I)V

    .line 476
    .line 477
    .line 478
    iput-object v4, v9, Lfq;->e:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v7, v9, Lfq;->f:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v1, v9, Lfq;->g:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v2, v9, Lfq;->h:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 487
    .line 488
    .line 489
    iput-object v1, v5, Lhs;->i:Ll31;

    .line 490
    .line 491
    iput-object v3, v5, Lhs;->m:Ljava/lang/Object;

    .line 492
    .line 493
    iput v8, v5, Lhs;->j:I

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-static {v3, v6, v2, v9, v5}, Lor;->h(Lj9;Lyr;ZLz40;Lvp;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 500
    if-ne v2, v0, :cond_15

    .line 501
    .line 502
    move-object v9, v0

    .line 503
    goto :goto_b

    .line 504
    :catch_0
    move-object v0, v3

    .line 505
    :catch_1
    invoke-virtual {v0}, Lj9;->a()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    iput v0, v1, Ll31;->d:F

    .line 516
    .line 517
    :cond_15
    :goto_a
    iget v3, v1, Ll31;->d:F

    .line 518
    .line 519
    :cond_16
    new-instance v9, Ljava/lang/Float;

    .line 520
    .line 521
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 522
    .line 523
    .line 524
    :goto_b
    return-object v9

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
