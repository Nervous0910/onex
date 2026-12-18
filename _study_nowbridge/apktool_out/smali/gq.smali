.class public final Lgq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public synthetic a:Lvh0;

.field public synthetic b:Lvm1;

.field public synthetic c:Liu1;

.field public synthetic d:Ldr;

.field public synthetic e:Lz40;

.field public synthetic f:Ldn1;

.field public synthetic g:Let0;

.field public synthetic h:Lvt;

.field public synthetic i:Lhg;

.field public synthetic j:I


# virtual methods
.method public final b(Lcc0;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq;->a:Lvh0;

    .line 2
    .line 3
    iget-object p2, p0, Lvh0;->a:Lhl1;

    .line 4
    .line 5
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lhl1;->a(Lje0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvh0;->a:Lhl1;

    .line 13
    .line 14
    iget-object p0, p0, Lhl1;->g:Lcl;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcl;->c()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lil1;->d(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lgq;->b:Lvm1;

    .line 4
    .line 5
    iget-object v14, v0, Lgq;->a:Lvh0;

    .line 6
    .line 7
    invoke-static {}, Lm30;->m()Lwe1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lwe1;->e()Lz40;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lm30;->n(Lwe1;)Lwe1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    invoke-virtual {v14}, Lvh0;->d()Lsn1;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {v1, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v1, v4, Lsn1;->a:Lrn1;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    iget-object v2, v14, Lvh0;->a:Lhl1;

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-boolean v3, v2, Lhl1;->c:Z

    .line 43
    .line 44
    const-wide v16, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget-object v8, v1, Lrn1;->b:Lqo0;

    .line 54
    .line 55
    iget-object v10, v1, Lrn1;->a:Lqn1;

    .line 56
    .line 57
    iget-object v11, v2, Lhl1;->a:Lu9;

    .line 58
    .line 59
    iget-object v12, v2, Lhl1;->b:Lfo1;

    .line 60
    .line 61
    iget-object v7, v2, Lhl1;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v15, v2, Lhl1;->d:Lvt;

    .line 64
    .line 65
    iget-object v6, v2, Lhl1;->e:Lr30;

    .line 66
    .line 67
    iget-object v5, v8, Lqo0;->a:Lcl;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcl;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-object v5, v10, Lqn1;->a:Lu9;

    .line 78
    .line 79
    move-object/from16 v22, v1

    .line 80
    .line 81
    iget-wide v0, v10, Lqn1;->j:J

    .line 82
    .line 83
    invoke-static {v5, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    iget-object v5, v10, Lqn1;->b:Lfo1;

    .line 90
    .line 91
    invoke-virtual {v5, v12}, Lfo1;->d(Lfo1;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget-object v5, v10, Lqn1;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v5, v7}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    iget v5, v10, Lqn1;->d:I

    .line 106
    .line 107
    const v7, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-ne v5, v7, :cond_6

    .line 111
    .line 112
    iget-boolean v5, v10, Lqn1;->e:Z

    .line 113
    .line 114
    if-ne v5, v3, :cond_6

    .line 115
    .line 116
    iget v5, v10, Lqn1;->f:I

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    if-ne v5, v11, :cond_6

    .line 120
    .line 121
    iget-object v5, v10, Lqn1;->g:Lvt;

    .line 122
    .line 123
    invoke-static {v5, v15}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-object v5, v10, Lqn1;->h:Lje0;

    .line 130
    .line 131
    if-ne v5, v9, :cond_6

    .line 132
    .line 133
    iget-object v5, v10, Lqn1;->i:Lr30;

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    invoke-static/range {p3 .. p4}, Lwo;->k(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v0, v1}, Lwo;->k(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eq v5, v6, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-nez v3, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static/range {p3 .. p4}, Lwo;->i(J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v0, v1}, Lwo;->i(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v5, v6, :cond_6

    .line 166
    .line 167
    invoke-static/range {p3 .. p4}, Lwo;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v0, v1}, Lwo;->h(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v5, v0, :cond_6

    .line 176
    .line 177
    :goto_2
    new-instance v1, Lqn1;

    .line 178
    .line 179
    iget-object v0, v10, Lqn1;->a:Lu9;

    .line 180
    .line 181
    iget-object v3, v2, Lhl1;->b:Lfo1;

    .line 182
    .line 183
    move-object v2, v4

    .line 184
    iget-object v4, v10, Lqn1;->c:Ljava/util/List;

    .line 185
    .line 186
    iget v5, v10, Lqn1;->d:I

    .line 187
    .line 188
    iget-boolean v6, v10, Lqn1;->e:Z

    .line 189
    .line 190
    iget v7, v10, Lqn1;->f:I

    .line 191
    .line 192
    move-object v9, v8

    .line 193
    iget-object v8, v10, Lqn1;->g:Lvt;

    .line 194
    .line 195
    move-object v12, v9

    .line 196
    iget-object v9, v10, Lqn1;->h:Lje0;

    .line 197
    .line 198
    iget-object v10, v10, Lqn1;->i:Lr30;

    .line 199
    .line 200
    move-object v15, v2

    .line 201
    move-object/from16 v23, v22

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    move-object v0, v12

    .line 205
    move-wide/from16 v11, p3

    .line 206
    .line 207
    invoke-direct/range {v1 .. v12}, Lqn1;-><init>(Lu9;Lfo1;Ljava/util/List;IZILvt;Lje0;Lr30;J)V

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lqo0;->d:F

    .line 211
    .line 212
    invoke-static {v2}, Lil1;->d(F)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v3, v0, Lqo0;->e:F

    .line 217
    .line 218
    invoke-static {v3}, Lil1;->d(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-long v4, v2

    .line 223
    shl-long v4, v4, v18

    .line 224
    .line 225
    int-to-long v2, v3

    .line 226
    and-long v2, v2, v16

    .line 227
    .line 228
    or-long/2addr v2, v4

    .line 229
    invoke-static {v11, v12, v2, v3}, Lxo;->d(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    new-instance v4, Lrn1;

    .line 234
    .line 235
    invoke-direct {v4, v1, v0, v2, v3}, Lrn1;-><init>(Lqn1;Lqo0;J)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v24, v13

    .line 239
    .line 240
    move-object/from16 v25, v14

    .line 241
    .line 242
    move-object/from16 v20, v15

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    :goto_3
    move-wide/from16 v11, p3

    .line 247
    .line 248
    move-object v15, v4

    .line 249
    move-object/from16 v23, v22

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move-wide/from16 v11, p3

    .line 253
    .line 254
    move-object v15, v4

    .line 255
    move-object/from16 v23, v22

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    :goto_4
    move-wide/from16 v11, p3

    .line 259
    .line 260
    move-object/from16 v23, v1

    .line 261
    .line 262
    move-object v15, v4

    .line 263
    :goto_5
    const v7, 0x7fffffff

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v2, v9}, Lhl1;->a(Lje0;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v12}, Lwo;->k(J)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v3, :cond_9

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    invoke-static {v11, v12}, Lwo;->e(J)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    invoke-static {v11, v12}, Lwo;->i(J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    :goto_7
    move v5, v7

    .line 288
    :goto_8
    const-string v1, "layoutIntrinsics must be called first"

    .line 289
    .line 290
    if-ne v0, v5, :cond_b

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    iget-object v3, v2, Lhl1;->g:Lcl;

    .line 294
    .line 295
    if-eqz v3, :cond_14

    .line 296
    .line 297
    invoke-virtual {v3}, Lcl;->c()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v3}, Lil1;->d(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3, v0, v5}, Lzr;->o(III)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :goto_9
    new-instance v24, Lqo0;

    .line 310
    .line 311
    iget-object v0, v2, Lhl1;->g:Lcl;

    .line 312
    .line 313
    if-eqz v0, :cond_13

    .line 314
    .line 315
    invoke-static {v11, v12}, Lwo;->h(J)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v3, v5, v3, v1}, Ljc0;->o(IIII)J

    .line 321
    .line 322
    .line 323
    move-result-wide v26

    .line 324
    const/16 v29, 0x1

    .line 325
    .line 326
    const v28, 0x7fffffff

    .line 327
    .line 328
    .line 329
    move-object/from16 v25, v0

    .line 330
    .line 331
    invoke-direct/range {v24 .. v29}, Lqo0;-><init>(Lcl;JII)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v24

    .line 335
    .line 336
    iget v1, v0, Lqo0;->d:F

    .line 337
    .line 338
    invoke-static {v1}, Lil1;->d(F)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget v3, v0, Lqo0;->e:F

    .line 343
    .line 344
    invoke-static {v3}, Lil1;->d(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-long v4, v1

    .line 349
    shl-long v4, v4, v18

    .line 350
    .line 351
    int-to-long v6, v3

    .line 352
    and-long v6, v6, v16

    .line 353
    .line 354
    or-long v3, v4, v6

    .line 355
    .line 356
    invoke-static {v11, v12, v3, v4}, Lxo;->d(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    new-instance v1, Lrn1;

    .line 361
    .line 362
    move-object v5, v1

    .line 363
    new-instance v1, Lqn1;

    .line 364
    .line 365
    iget-object v6, v2, Lhl1;->a:Lu9;

    .line 366
    .line 367
    move-wide v7, v3

    .line 368
    iget-object v3, v2, Lhl1;->b:Lfo1;

    .line 369
    .line 370
    iget-object v4, v2, Lhl1;->f:Ljava/util/List;

    .line 371
    .line 372
    move-object v10, v6

    .line 373
    iget-boolean v6, v2, Lhl1;->c:Z

    .line 374
    .line 375
    move-wide/from16 v20, v7

    .line 376
    .line 377
    iget-object v8, v2, Lhl1;->d:Lvt;

    .line 378
    .line 379
    iget-object v2, v2, Lhl1;->e:Lr30;

    .line 380
    .line 381
    move-object v7, v5

    .line 382
    const v5, 0x7fffffff

    .line 383
    .line 384
    .line 385
    move-object/from16 v22, v7

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    move-object/from16 v24, v10

    .line 389
    .line 390
    move-object v10, v2

    .line 391
    move-object/from16 v2, v24

    .line 392
    .line 393
    move-object/from16 v24, v13

    .line 394
    .line 395
    move-object/from16 v25, v14

    .line 396
    .line 397
    move-wide/from16 v13, v20

    .line 398
    .line 399
    move-object/from16 v20, v15

    .line 400
    .line 401
    move-object/from16 v15, v22

    .line 402
    .line 403
    invoke-direct/range {v1 .. v12}, Lqn1;-><init>(Lu9;Lfo1;Ljava/util/List;IZILvt;Lje0;Lr30;J)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v15, v1, v0, v13, v14}, Lrn1;-><init>(Lqn1;Lqo0;J)V

    .line 407
    .line 408
    .line 409
    move-object v4, v15

    .line 410
    :goto_a
    iget-wide v0, v4, Lrn1;->c:J

    .line 411
    .line 412
    shr-long v2, v0, v18

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    and-long v0, v0, v16

    .line 420
    .line 421
    long-to-int v0, v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move-object/from16 v15, v23

    .line 435
    .line 436
    invoke-static {v15, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_11

    .line 441
    .line 442
    new-instance v2, Lsn1;

    .line 443
    .line 444
    if-eqz v20, :cond_c

    .line 445
    .line 446
    move-object/from16 v3, v20

    .line 447
    .line 448
    iget-object v3, v3, Lsn1;->c:Lie0;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_c
    const/4 v3, 0x0

    .line 452
    :goto_b
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v4, v2, Lsn1;->a:Lrn1;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    iput-object v5, v2, Lsn1;->b:Lie0;

    .line 459
    .line 460
    iput-object v3, v2, Lsn1;->c:Lie0;

    .line 461
    .line 462
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v3, v25

    .line 466
    .line 467
    iget-object v5, v3, Lvh0;->i:Lbx0;

    .line 468
    .line 469
    invoke-virtual {v5, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    iput-boolean v2, v3, Lvh0;->p:Z

    .line 474
    .line 475
    invoke-virtual/range {v24 .. v24}, Lvm1;->i()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_f

    .line 480
    .line 481
    invoke-virtual/range {v24 .. v24}, Lvm1;->h()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    move-object/from16 v2, p0

    .line 488
    .line 489
    iget-object v5, v2, Lgq;->c:Liu1;

    .line 490
    .line 491
    check-cast v5, Loh0;

    .line 492
    .line 493
    invoke-virtual {v5}, Loh0;->a()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_10

    .line 498
    .line 499
    iget-object v5, v3, Lvh0;->A:Lbx0;

    .line 500
    .line 501
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lyn1;

    .line 506
    .line 507
    iget-wide v5, v5, Lyn1;->a:J

    .line 508
    .line 509
    invoke-static {v5, v6}, Lyn1;->d(J)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_10

    .line 514
    .line 515
    iget-object v5, v3, Lvh0;->B:Lbx0;

    .line 516
    .line 517
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lyn1;

    .line 522
    .line 523
    iget-wide v5, v5, Lyn1;->a:J

    .line 524
    .line 525
    invoke-static {v5, v6}, Lyn1;->d(J)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-nez v5, :cond_d

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_d
    invoke-virtual {v3}, Lvh0;->b()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_10

    .line 537
    .line 538
    if-eqz v15, :cond_e

    .line 539
    .line 540
    iget-object v5, v15, Lrn1;->a:Lqn1;

    .line 541
    .line 542
    if-eqz v5, :cond_e

    .line 543
    .line 544
    iget-object v5, v5, Lqn1;->a:Lu9;

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_e
    const/4 v5, 0x0

    .line 548
    :goto_c
    iget-object v6, v4, Lrn1;->a:Lqn1;

    .line 549
    .line 550
    iget-object v6, v6, Lqn1;->a:Lu9;

    .line 551
    .line 552
    invoke-static {v5, v6}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_10

    .line 557
    .line 558
    iget-object v5, v2, Lgq;->d:Ldr;

    .line 559
    .line 560
    new-instance v6, Ld;

    .line 561
    .line 562
    iget-object v7, v2, Lgq;->i:Lhg;

    .line 563
    .line 564
    const/16 v8, 0xb

    .line 565
    .line 566
    move-object/from16 v9, v24

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-direct {v6, v9, v7, v10, v8}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 570
    .line 571
    .line 572
    const/4 v7, 0x3

    .line 573
    invoke-static {v5, v10, v6, v7}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_f
    move-object/from16 v2, p0

    .line 578
    .line 579
    :cond_10
    :goto_d
    iget-object v5, v2, Lgq;->e:Lz40;

    .line 580
    .line 581
    invoke-interface {v5, v4}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    iget-object v5, v2, Lgq;->f:Ldn1;

    .line 585
    .line 586
    iget-object v6, v2, Lgq;->g:Let0;

    .line 587
    .line 588
    invoke-static {v3, v5, v6}, Lic0;->R(Lvh0;Ldn1;Let0;)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_11
    move-object/from16 v2, p0

    .line 593
    .line 594
    move-object/from16 v3, v25

    .line 595
    .line 596
    :goto_e
    iget-object v5, v2, Lgq;->h:Lvt;

    .line 597
    .line 598
    iget v2, v2, Lgq;->j:I

    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    if-ne v2, v11, :cond_12

    .line 602
    .line 603
    iget-object v2, v4, Lrn1;->b:Lqo0;

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v2, v6}, Lqo0;->b(I)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v2}, Lil1;->d(F)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    goto :goto_f

    .line 615
    :cond_12
    const/4 v6, 0x0

    .line 616
    move v7, v6

    .line 617
    :goto_f
    invoke-interface {v5, v7}, Lvt;->w0(I)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    iget-object v3, v3, Lvh0;->g:Lbx0;

    .line 622
    .line 623
    invoke-static {v2}, Llv;->a(F)Llv;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v3, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v2, Ld2;->a:Lx70;

    .line 631
    .line 632
    iget v3, v4, Lrn1;->d:F

    .line 633
    .line 634
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-instance v5, Lnw0;

    .line 643
    .line 644
    invoke-direct {v5, v2, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    sget-object v2, Ld2;->b:Lx70;

    .line 648
    .line 649
    iget v3, v4, Lrn1;->e:F

    .line 650
    .line 651
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v4, Lnw0;

    .line 660
    .line 661
    invoke-direct {v4, v2, v3}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    filled-new-array {v5, v4}, [Lnw0;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2}, Lyl0;->T([Lnw0;)Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v3, Lrj;

    .line 673
    .line 674
    const/4 v4, 0x5

    .line 675
    invoke-direct {v3, v4}, Lrj;-><init>(I)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v4, p1

    .line 679
    .line 680
    invoke-interface {v4, v1, v0, v2, v3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :cond_13
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    return-object v19

    .line 691
    :cond_14
    const/16 v19, 0x0

    .line 692
    .line 693
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v19

    .line 697
    :catchall_0
    move-exception v0

    .line 698
    invoke-static {v1, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 699
    .line 700
    .line 701
    throw v0
.end method
