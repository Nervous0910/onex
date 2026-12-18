.class public final Lko0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public h:Lk31;

.field public i:Lk31;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ll31;

.field public final synthetic n:Lo31;

.field public final synthetic o:Lo31;

.field public final synthetic p:F

.field public final synthetic q:Lmo0;

.field public final synthetic r:F

.field public final synthetic s:Ln91;


# direct methods
.method public constructor <init>(Ll31;Lo31;Lo31;FLmo0;FLn91;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0;->m:Ll31;

    .line 2
    .line 3
    iput-object p2, p0, Lko0;->n:Lo31;

    .line 4
    .line 5
    iput-object p3, p0, Lko0;->o:Lo31;

    .line 6
    .line 7
    iput p4, p0, Lko0;->p:F

    .line 8
    .line 9
    iput-object p5, p0, Lko0;->q:Lmo0;

    .line 10
    .line 11
    iput p6, p0, Lko0;->r:F

    .line 12
    .line 13
    iput-object p7, p0, Lko0;->s:Ln91;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Laj1;-><init>(ILup;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll91;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lko0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lko0;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lko0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 9

    .line 1
    new-instance v0, Lko0;

    .line 2
    .line 3
    iget v6, p0, Lko0;->r:F

    .line 4
    .line 5
    iget-object v7, p0, Lko0;->s:Ln91;

    .line 6
    .line 7
    iget-object v1, p0, Lko0;->m:Ll31;

    .line 8
    .line 9
    iget-object v2, p0, Lko0;->n:Lo31;

    .line 10
    .line 11
    iget-object v3, p0, Lko0;->o:Lo31;

    .line 12
    .line 13
    iget v4, p0, Lko0;->p:F

    .line 14
    .line 15
    iget-object v5, p0, Lko0;->q:Lmo0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lko0;-><init>(Ll31;Lo31;Lo31;FLmo0;FLn91;Lup;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lko0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lfr;->d:Lfr;

    .line 4
    .line 5
    iget v0, v7, Lko0;->k:I

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    iget-object v6, v7, Lko0;->o:Lo31;

    .line 9
    .line 10
    const/4 v10, 0x3

    .line 11
    iget-object v11, v7, Lko0;->m:Ll31;

    .line 12
    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    iget-object v14, v7, Lko0;->n:Lo31;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v13, :cond_2

    .line 20
    .line 21
    if-eq v0, v12, :cond_1

    .line 22
    .line 23
    if-ne v0, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lko0;->i:Lk31;

    .line 26
    .line 27
    iget-object v1, v7, Lko0;->h:Lk31;

    .line 28
    .line 29
    iget-object v2, v7, Lko0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ll91;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v15, v0

    .line 37
    move-object v9, v2

    .line 38
    move-object v2, v6

    .line 39
    move-object v4, v11

    .line 40
    move-object v5, v14

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_1
    iget v0, v7, Lko0;->j:I

    .line 52
    .line 53
    iget-object v1, v7, Lko0;->h:Lk31;

    .line 54
    .line 55
    iget-object v2, v7, Lko0;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ll91;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v15, v1

    .line 63
    move-object v9, v2

    .line 64
    move-object v5, v7

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iget-object v0, v7, Lko0;->i:Lk31;

    .line 68
    .line 69
    iget-object v1, v7, Lko0;->h:Lk31;

    .line 70
    .line 71
    iget-object v2, v7, Lko0;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ll91;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v0

    .line 79
    move-object v3, v1

    .line 80
    move-object v9, v2

    .line 81
    move-object v1, v6

    .line 82
    move-object v2, v11

    .line 83
    move v11, v13

    .line 84
    move-object v4, v14

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lko0;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ll91;

    .line 95
    .line 96
    new-instance v1, Lk31;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v13, v1, Lk31;->d:Z

    .line 102
    .line 103
    move-object v15, v1

    .line 104
    :goto_0
    iget-boolean v1, v15, Lk31;->d:Z

    .line 105
    .line 106
    sget-object v16, Lur1;->a:Lur1;

    .line 107
    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-boolean v1, v15, Lk31;->d:Z

    .line 112
    .line 113
    iget v1, v11, Ll31;->d:F

    .line 114
    .line 115
    iget-object v2, v14, Lo31;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lj9;

    .line 118
    .line 119
    iget-object v2, v2, Lj9;->e:Lbx0;

    .line 120
    .line 121
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-float/2addr v1, v2

    .line 132
    iget-object v2, v6, Lo31;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lio0;

    .line 135
    .line 136
    iget-boolean v2, v2, Lio0;->c:Z

    .line 137
    .line 138
    iget-object v3, v7, Lko0;->q:Lmo0;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v4, v7, Lko0;->p:F

    .line 147
    .line 148
    cmpg-float v2, v2, v4

    .line 149
    .line 150
    if-gez v2, :cond_5

    .line 151
    .line 152
    :cond_4
    move-object v9, v0

    .line 153
    move-object v2, v6

    .line 154
    move-object v4, v11

    .line 155
    move-object v5, v14

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-float/2addr v1, v4

    .line 163
    invoke-virtual {v3, v0, v1}, Lmo0;->c(Ll91;F)F

    .line 164
    .line 165
    .line 166
    iget-object v2, v14, Lo31;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lj9;

    .line 169
    .line 170
    iget-object v4, v2, Lj9;->e:Lbx0;

    .line 171
    .line 172
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    add-float/2addr v4, v1

    .line 183
    const/4 v1, 0x0

    .line 184
    const/16 v5, 0x1e

    .line 185
    .line 186
    invoke-static {v2, v4, v1, v5}, Ljw1;->k(Lj9;FFI)Lj9;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v14, Lo31;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iget v2, v11, Ll31;->d:F

    .line 193
    .line 194
    iget-object v1, v1, Lj9;->e:Lbx0;

    .line 195
    .line 196
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    sub-float/2addr v2, v1

    .line 207
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v2, v7, Lko0;->r:F

    .line 212
    .line 213
    div-float/2addr v1, v2

    .line 214
    invoke-static {v1}, Lem0;->C(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v2, 0x64

    .line 219
    .line 220
    if-le v1, v2, :cond_6

    .line 221
    .line 222
    move v1, v2

    .line 223
    :cond_6
    iget-object v2, v14, Lo31;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lj9;

    .line 226
    .line 227
    iget v4, v11, Ll31;->d:F

    .line 228
    .line 229
    new-instance v5, Ls5;

    .line 230
    .line 231
    invoke-direct {v5, v12}, Ls5;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v3, v5, Ls5;->e:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, v5, Ls5;->f:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v11, v5, Ls5;->g:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v13, v7, Lko0;->s:Ln91;

    .line 241
    .line 242
    iput-object v13, v5, Ls5;->h:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v15, v5, Ls5;->i:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 247
    .line 248
    .line 249
    iput-object v0, v7, Lko0;->l:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v15, v7, Lko0;->h:Lk31;

    .line 252
    .line 253
    iput-object v9, v7, Lko0;->i:Lk31;

    .line 254
    .line 255
    iput v1, v7, Lko0;->j:I

    .line 256
    .line 257
    iput v12, v7, Lko0;->k:I

    .line 258
    .line 259
    new-instance v13, Ll31;

    .line 260
    .line 261
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v9, v2, Lj9;->e:Lbx0;

    .line 265
    .line 266
    invoke-virtual {v9}, Lbx0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    iput v9, v13, Ll31;->d:F

    .line 277
    .line 278
    new-instance v9, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lwx;->c:Lvb;

    .line 284
    .line 285
    invoke-static {v1, v4, v12}, Lyq1;->S(ILvx;I)Lwq1;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v17, v2

    .line 290
    .line 291
    move-object v2, v4

    .line 292
    new-instance v4, Lfq;

    .line 293
    .line 294
    invoke-direct {v4, v10}, Lfq;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v13, v4, Lfq;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v3, v4, Lfq;->f:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, v4, Lfq;->g:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v5, v4, Lfq;->h:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    move-object v5, v7

    .line 310
    move v7, v1

    .line 311
    move-object v1, v9

    .line 312
    move-object v9, v0

    .line 313
    move-object/from16 v0, v17

    .line 314
    .line 315
    invoke-static/range {v0 .. v5}, Lor;->i(Lj9;Ljava/lang/Float;Li9;ZLz40;Lvp;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lfr;->d:Lfr;

    .line 320
    .line 321
    if-ne v0, v1, :cond_7

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_7
    move-object/from16 v0, v16

    .line 325
    .line 326
    :goto_1
    if-ne v0, v8, :cond_8

    .line 327
    .line 328
    goto/16 :goto_6

    .line 329
    .line 330
    :cond_8
    move v0, v7

    .line 331
    :goto_2
    iget-boolean v1, v15, Lk31;->d:Z

    .line 332
    .line 333
    if-nez v1, :cond_a

    .line 334
    .line 335
    const-wide/16 v1, 0x32

    .line 336
    .line 337
    int-to-long v3, v0

    .line 338
    sub-long/2addr v1, v3

    .line 339
    iput-object v9, v5, Lko0;->l:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v15, v5, Lko0;->h:Lk31;

    .line 342
    .line 343
    iput-object v15, v5, Lko0;->i:Lk31;

    .line 344
    .line 345
    iput v10, v5, Lko0;->k:I

    .line 346
    .line 347
    iget-object v0, v5, Lko0;->q:Lmo0;

    .line 348
    .line 349
    iget-object v3, v5, Lko0;->s:Ln91;

    .line 350
    .line 351
    move-object v7, v5

    .line 352
    move-object v4, v14

    .line 353
    move-wide/from16 v18, v1

    .line 354
    .line 355
    move-object v1, v6

    .line 356
    move-wide/from16 v5, v18

    .line 357
    .line 358
    move-object v2, v11

    .line 359
    invoke-static/range {v0 .. v7}, Lmo0;->e(Lmo0;Lo31;Ll31;Ln91;Lo31;JLvp;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v5, v4

    .line 364
    move-object v4, v2

    .line 365
    move-object v2, v1

    .line 366
    if-ne v0, v8, :cond_9

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_9
    move-object v1, v15

    .line 370
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iput-boolean v0, v15, Lk31;->d:Z

    .line 377
    .line 378
    move-object v15, v1

    .line 379
    move-object v6, v2

    .line 380
    move-object v11, v4

    .line 381
    move-object v14, v5

    .line 382
    :goto_4
    move-object v0, v9

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v13, 0x1

    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_a
    move-object v7, v5

    .line 388
    goto :goto_4

    .line 389
    :goto_5
    invoke-virtual {v3, v9, v1}, Lmo0;->c(Ll91;F)F

    .line 390
    .line 391
    .line 392
    iput-object v9, v7, Lko0;->l:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v15, v7, Lko0;->h:Lk31;

    .line 395
    .line 396
    iput-object v15, v7, Lko0;->i:Lk31;

    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    iput v11, v7, Lko0;->k:I

    .line 400
    .line 401
    iget-object v0, v7, Lko0;->q:Lmo0;

    .line 402
    .line 403
    iget-object v3, v7, Lko0;->s:Ln91;

    .line 404
    .line 405
    move-object v1, v2

    .line 406
    move-object v2, v4

    .line 407
    move-object v4, v5

    .line 408
    const-wide/16 v5, 0x32

    .line 409
    .line 410
    invoke-static/range {v0 .. v7}, Lmo0;->e(Lmo0;Lo31;Ll31;Ln91;Lo31;JLvp;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v8, :cond_b

    .line 415
    .line 416
    :goto_6
    return-object v8

    .line 417
    :cond_b
    move-object v3, v15

    .line 418
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput-boolean v0, v15, Lk31;->d:Z

    .line 425
    .line 426
    move-object/from16 v7, p0

    .line 427
    .line 428
    move-object v6, v1

    .line 429
    move-object v15, v3

    .line 430
    move-object v14, v4

    .line 431
    move-object v0, v9

    .line 432
    move v13, v11

    .line 433
    const/4 v9, 0x0

    .line 434
    move-object v11, v2

    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_c
    return-object v16
.end method
