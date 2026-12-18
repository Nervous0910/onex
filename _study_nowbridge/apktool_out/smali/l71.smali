.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll71;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ll71;->d:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_0
    return-object v1

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lgz;->d:Lgz;

    .line 52
    .line 53
    :cond_1
    invoke-static {v0, v1}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lq61;

    .line 61
    .line 62
    move-object/from16 v0, p2

    .line 63
    .line 64
    check-cast v0, Lu81;

    .line 65
    .line 66
    iget-object v0, v0, Lu81;->a:Lyw0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lyw0;->g()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lq61;

    .line 80
    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    check-cast v0, Lvn1;

    .line 84
    .line 85
    iget v0, v0, Lvn1;->a:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lq61;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Lwn1;

    .line 99
    .line 100
    iget v2, v1, Lwn1;->a:I

    .line 101
    .line 102
    new-instance v3, Lvn1;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput v2, v3, Lvn1;->a:I

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lq71;->e:Lna0;

    .line 113
    .line 114
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v1, v1, Lwn1;->b:Z

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lq61;

    .line 136
    .line 137
    move-object/from16 v0, p2

    .line 138
    .line 139
    check-cast v0, Lxi0;

    .line 140
    .line 141
    iget v0, v0, Lxi0;->a:I

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lq61;

    .line 151
    .line 152
    move-object/from16 v0, p2

    .line 153
    .line 154
    check-cast v0, Lzy;

    .line 155
    .line 156
    iget v0, v0, Lzy;->a:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_7
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lq61;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Lmz0;

    .line 170
    .line 171
    iget-boolean v2, v1, Lmz0;->a:Z

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lo71;->a:Lna0;

    .line 178
    .line 179
    iget v1, v1, Lmz0;->b:I

    .line 180
    .line 181
    invoke-static {v1}, Lzy;->a(I)Lzy;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, Lq71;->b:Lna0;

    .line 186
    .line 187
    invoke-static {v1, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_8
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lq61;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lun1;

    .line 207
    .line 208
    iget-object v2, v1, Lun1;->a:Lbg1;

    .line 209
    .line 210
    sget-object v3, Lo71;->i:Lna0;

    .line 211
    .line 212
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v4, v1, Lun1;->b:Lbg1;

    .line 217
    .line 218
    invoke-static {v4, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v5, v1, Lun1;->c:Lbg1;

    .line 223
    .line 224
    invoke-static {v5, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v1, v1, Lun1;->d:Lbg1;

    .line 229
    .line 230
    invoke-static {v1, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_9
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lq61;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Lbg1;

    .line 250
    .line 251
    iget-object v2, v1, Lbg1;->a:Lfn1;

    .line 252
    .line 253
    invoke-interface {v2}, Lfn1;->a()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    invoke-static {v2, v3}, Lal;->a(J)Lal;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v3, Lo71;->r:Ln71;

    .line 262
    .line 263
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-wide v5, v1, Lbg1;->b:J

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljo1;->a(J)Ljo1;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v5, Lo71;->x:Ln71;

    .line 274
    .line 275
    invoke-static {v2, v5, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v6, v1, Lbg1;->c:Lh40;

    .line 280
    .line 281
    sget-object v7, Lh40;->e:Lh40;

    .line 282
    .line 283
    sget-object v7, Lo71;->n:Lna0;

    .line 284
    .line 285
    invoke-static {v6, v7, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v1, Lbg1;->d:Lf40;

    .line 290
    .line 291
    sget-object v8, Lo71;->v:Lna0;

    .line 292
    .line 293
    invoke-static {v7, v8, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v8, v1, Lbg1;->e:Lg40;

    .line 298
    .line 299
    sget-object v9, Lo71;->w:Lna0;

    .line 300
    .line 301
    invoke-static {v8, v9, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const/4 v9, -0x1

    .line 306
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    iget-object v10, v1, Lbg1;->g:Ljava/lang/String;

    .line 311
    .line 312
    iget-wide v11, v1, Lbg1;->h:J

    .line 313
    .line 314
    invoke-static {v11, v12}, Ljo1;->a(J)Ljo1;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v11, v5, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    iget-object v5, v1, Lbg1;->i:Lmd;

    .line 323
    .line 324
    sget-object v12, Lo71;->o:Lna0;

    .line 325
    .line 326
    invoke-static {v5, v12, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    iget-object v5, v1, Lbg1;->j:Lgn1;

    .line 331
    .line 332
    sget-object v13, Lo71;->l:Lna0;

    .line 333
    .line 334
    invoke-static {v5, v13, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    iget-object v5, v1, Lbg1;->k:Lvj0;

    .line 339
    .line 340
    sget-object v14, Lvj0;->f:Lvj0;

    .line 341
    .line 342
    sget-object v14, Lo71;->A:Lna0;

    .line 343
    .line 344
    invoke-static {v5, v14, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    move-object/from16 p0, v4

    .line 349
    .line 350
    iget-wide v4, v1, Lbg1;->l:J

    .line 351
    .line 352
    invoke-static {v4, v5}, Lal;->a(J)Lal;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    iget-object v3, v1, Lbg1;->m:Lfl1;

    .line 361
    .line 362
    sget-object v4, Lo71;->k:Lna0;

    .line 363
    .line 364
    invoke-static {v3, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    iget-object v1, v1, Lbg1;->n:Lxb1;

    .line 369
    .line 370
    sget-object v3, Lxb1;->d:Lxb1;

    .line 371
    .line 372
    sget-object v3, Lo71;->q:Lna0;

    .line 373
    .line 374
    invoke-static {v1, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    move-object/from16 v4, p0

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_a
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lq61;

    .line 393
    .line 394
    move-object/from16 v0, p2

    .line 395
    .line 396
    check-cast v0, Les1;

    .line 397
    .line 398
    iget-object v0, v0, Les1;->a:Ljava/lang/String;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_b
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lq61;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Lvw0;

    .line 408
    .line 409
    iget v2, v1, Lvw0;->a:I

    .line 410
    .line 411
    new-instance v3, Lhk1;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iput v2, v3, Lhk1;->a:I

    .line 417
    .line 418
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lo71;->s:Ln71;

    .line 422
    .line 423
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iget v2, v1, Lvw0;->b:I

    .line 428
    .line 429
    new-instance v3, Ljl1;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput v2, v3, Ljl1;->a:I

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lo71;->t:Ln71;

    .line 440
    .line 441
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-wide v2, v1, Lvw0;->c:J

    .line 446
    .line 447
    invoke-static {v2, v3}, Ljo1;->a(J)Ljo1;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Lo71;->x:Ln71;

    .line 452
    .line 453
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-object v2, v1, Lvw0;->d:Lhn1;

    .line 458
    .line 459
    sget-object v3, Lhn1;->c:Lhn1;

    .line 460
    .line 461
    sget-object v3, Lo71;->m:Lna0;

    .line 462
    .line 463
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v2, v1, Lvw0;->e:Lmz0;

    .line 468
    .line 469
    sget-object v3, Lq71;->a:Lna0;

    .line 470
    .line 471
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    iget-object v2, v1, Lvw0;->f:Lcj0;

    .line 476
    .line 477
    sget-object v3, Lcj0;->d:Lcj0;

    .line 478
    .line 479
    sget-object v3, Lo71;->C:Lna0;

    .line 480
    .line 481
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    iget v2, v1, Lvw0;->g:I

    .line 486
    .line 487
    new-instance v3, Lxi0;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput v2, v3, Lxi0;->a:I

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 495
    .line 496
    .line 497
    sget-object v2, Lq71;->c:Lna0;

    .line 498
    .line 499
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    iget v2, v1, Lvw0;->h:I

    .line 504
    .line 505
    new-instance v3, Lm80;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput v2, v3, Lm80;->a:I

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lo71;->u:Ln71;

    .line 516
    .line 517
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iget-object v1, v1, Lvw0;->i:Lwn1;

    .line 522
    .line 523
    sget-object v2, Lq71;->d:Lna0;

    .line 524
    .line 525
    invoke-static {v1, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_c
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Lq61;

    .line 541
    .line 542
    move-object/from16 v0, p2

    .line 543
    .line 544
    check-cast v0, Lct1;

    .line 545
    .line 546
    iget-object v0, v0, Lct1;->a:Ljava/lang/String;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_d
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Lq61;

    .line 552
    .line 553
    move-object/from16 v0, p2

    .line 554
    .line 555
    check-cast v0, Laj0;

    .line 556
    .line 557
    iget v0, v0, Laj0;->a:I

    .line 558
    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_e
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lq61;

    .line 567
    .line 568
    move-object/from16 v0, p2

    .line 569
    .line 570
    check-cast v0, Lbj0;

    .line 571
    .line 572
    iget v0, v0, Lbj0;->a:I

    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_f
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lq61;

    .line 582
    .line 583
    move-object/from16 v0, p2

    .line 584
    .line 585
    check-cast v0, Lzi0;

    .line 586
    .line 587
    iget v0, v0, Lzi0;->a:F

    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_10
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Lq61;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Lcj0;

    .line 601
    .line 602
    iget v2, v1, Lcj0;->a:F

    .line 603
    .line 604
    new-instance v3, Lzi0;

    .line 605
    .line 606
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    iput v2, v3, Lzi0;->a:F

    .line 610
    .line 611
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 612
    .line 613
    .line 614
    sget-object v2, Lo71;->D:Ln71;

    .line 615
    .line 616
    invoke-static {v3, v2, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget v3, v1, Lcj0;->b:I

    .line 621
    .line 622
    new-instance v4, Lbj0;

    .line 623
    .line 624
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput v3, v4, Lbj0;->a:I

    .line 628
    .line 629
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 630
    .line 631
    .line 632
    sget-object v3, Lo71;->E:Ln71;

    .line 633
    .line 634
    invoke-static {v4, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget v1, v1, Lcj0;->c:I

    .line 639
    .line 640
    new-instance v4, Laj0;

    .line 641
    .line 642
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    iput v1, v4, Laj0;->a:I

    .line 646
    .line 647
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 648
    .line 649
    .line 650
    sget-object v1, Lo71;->F:Ln71;

    .line 651
    .line 652
    invoke-static {v4, v1, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_11
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lq61;

    .line 668
    .line 669
    move-object/from16 v0, p2

    .line 670
    .line 671
    check-cast v0, Luj0;

    .line 672
    .line 673
    iget-object v0, v0, Luj0;->a:Ljava/util/Locale;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_12
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lq61;

    .line 683
    .line 684
    move-object/from16 v2, p2

    .line 685
    .line 686
    check-cast v2, Lvj0;

    .line 687
    .line 688
    iget-object v2, v2, Lvj0;->d:Ljava/util/List;

    .line 689
    .line 690
    new-instance v3, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    :goto_0
    if-ge v1, v4, :cond_2

    .line 704
    .line 705
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Luj0;

    .line 710
    .line 711
    sget-object v6, Lo71;->B:Lna0;

    .line 712
    .line 713
    invoke-static {v5, v6, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    add-int/lit8 v1, v1, 0x1

    .line 721
    .line 722
    goto :goto_0

    .line 723
    :cond_2
    return-object v3

    .line 724
    :pswitch_13
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lq61;

    .line 727
    .line 728
    move-object/from16 v1, p2

    .line 729
    .line 730
    check-cast v1, Lt9;

    .line 731
    .line 732
    iget-object v2, v1, Lt9;->a:Ljava/lang/Object;

    .line 733
    .line 734
    instance-of v3, v2, Lvw0;

    .line 735
    .line 736
    if-eqz v3, :cond_3

    .line 737
    .line 738
    sget-object v3, Lw9;->d:Lw9;

    .line 739
    .line 740
    goto :goto_1

    .line 741
    :cond_3
    instance-of v3, v2, Lbg1;

    .line 742
    .line 743
    if-eqz v3, :cond_4

    .line 744
    .line 745
    sget-object v3, Lw9;->e:Lw9;

    .line 746
    .line 747
    goto :goto_1

    .line 748
    :cond_4
    instance-of v3, v2, Lct1;

    .line 749
    .line 750
    if-eqz v3, :cond_5

    .line 751
    .line 752
    sget-object v3, Lw9;->f:Lw9;

    .line 753
    .line 754
    goto :goto_1

    .line 755
    :cond_5
    instance-of v3, v2, Les1;

    .line 756
    .line 757
    if-eqz v3, :cond_6

    .line 758
    .line 759
    sget-object v3, Lw9;->g:Lw9;

    .line 760
    .line 761
    goto :goto_1

    .line 762
    :cond_6
    instance-of v3, v2, Lhj0;

    .line 763
    .line 764
    if-eqz v3, :cond_7

    .line 765
    .line 766
    sget-object v3, Lw9;->h:Lw9;

    .line 767
    .line 768
    goto :goto_1

    .line 769
    :cond_7
    instance-of v3, v2, Lgj0;

    .line 770
    .line 771
    if-eqz v3, :cond_8

    .line 772
    .line 773
    sget-object v3, Lw9;->i:Lw9;

    .line 774
    .line 775
    goto :goto_1

    .line 776
    :cond_8
    instance-of v3, v2, Lgh1;

    .line 777
    .line 778
    if-eqz v3, :cond_9

    .line 779
    .line 780
    sget-object v3, Lw9;->j:Lw9;

    .line 781
    .line 782
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    packed-switch v4, :pswitch_data_1

    .line 787
    .line 788
    .line 789
    invoke-static {}, Lvb;->p()V

    .line 790
    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    goto :goto_3

    .line 794
    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    check-cast v2, Lgh1;

    .line 798
    .line 799
    iget-object v0, v2, Lgh1;->a:Ljava/lang/String;

    .line 800
    .line 801
    goto :goto_2

    .line 802
    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    check-cast v2, Lgj0;

    .line 806
    .line 807
    sget-object v4, Lo71;->g:Lna0;

    .line 808
    .line 809
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    goto :goto_2

    .line 814
    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    check-cast v2, Lhj0;

    .line 818
    .line 819
    sget-object v4, Lo71;->f:Lna0;

    .line 820
    .line 821
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    goto :goto_2

    .line 826
    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    check-cast v2, Les1;

    .line 830
    .line 831
    sget-object v4, Lo71;->e:Lna0;

    .line 832
    .line 833
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    goto :goto_2

    .line 838
    :pswitch_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    check-cast v2, Lct1;

    .line 842
    .line 843
    sget-object v4, Lo71;->d:Lna0;

    .line 844
    .line 845
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    goto :goto_2

    .line 850
    :pswitch_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    check-cast v2, Lbg1;

    .line 854
    .line 855
    sget-object v4, Lo71;->i:Lna0;

    .line 856
    .line 857
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_2

    .line 862
    :pswitch_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v2, Lvw0;

    .line 866
    .line 867
    sget-object v4, Lo71;->h:Lna0;

    .line 868
    .line 869
    invoke-static {v2, v4, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_2
    iget v2, v1, Lt9;->b:I

    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    iget v4, v1, Lt9;->c:I

    .line 880
    .line 881
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    iget-object v1, v1, Lt9;->d:Ljava/lang/String;

    .line 886
    .line 887
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    :goto_3
    return-object v0

    .line 896
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 897
    .line 898
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :pswitch_1b
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Lq61;

    .line 905
    .line 906
    move-object/from16 v0, p2

    .line 907
    .line 908
    check-cast v0, Lbt0;

    .line 909
    .line 910
    if-nez v0, :cond_a

    .line 911
    .line 912
    goto :goto_4

    .line 913
    :cond_a
    iget-wide v1, v0, Lbt0;->a:J

    .line 914
    .line 915
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    invoke-static {v1, v2, v3, v4}, Lbt0;->c(JJ)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    :goto_4
    if-eqz v1, :cond_b

    .line 925
    .line 926
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 927
    .line 928
    goto :goto_5

    .line 929
    :cond_b
    iget-wide v1, v0, Lbt0;->a:J

    .line 930
    .line 931
    const/16 v3, 0x20

    .line 932
    .line 933
    shr-long/2addr v1, v3

    .line 934
    long-to-int v1, v1

    .line 935
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-wide v2, v0, Lbt0;->a:J

    .line 944
    .line 945
    const-wide v4, 0xffffffffL

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    and-long/2addr v2, v4

    .line 951
    long-to-int v0, v2

    .line 952
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_5
    return-object v0

    .line 969
    :pswitch_1c
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Lq61;

    .line 972
    .line 973
    move-object/from16 v0, p2

    .line 974
    .line 975
    check-cast v0, Lko1;

    .line 976
    .line 977
    iget-wide v2, v0, Lko1;->a:J

    .line 978
    .line 979
    const-wide v4, 0x200000000L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    invoke-static {v2, v3, v4, v5}, Lko1;->b(JJ)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_c

    .line 989
    .line 990
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    goto :goto_6

    .line 995
    :cond_c
    const-wide v0, 0x100000000L

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v3, v0, v1}, Lko1;->b(JJ)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_d

    .line 1005
    .line 1006
    const/4 v0, 0x1

    .line 1007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    goto :goto_6

    .line 1012
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1013
    .line 1014
    :goto_6
    return-object v0

    .line 1015
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lq61;

    .line 1018
    .line 1019
    move-object/from16 v1, p2

    .line 1020
    .line 1021
    check-cast v1, Lgj0;

    .line 1022
    .line 1023
    iget-object v2, v1, Lgj0;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    iget-object v1, v1, Lgj0;->b:Lun1;

    .line 1026
    .line 1027
    sget-object v3, Lo71;->j:Lna0;

    .line 1028
    .line 1029
    invoke-static {v1, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Lq61;

    .line 1045
    .line 1046
    move-object/from16 v2, p2

    .line 1047
    .line 1048
    check-cast v2, Ljo1;

    .line 1049
    .line 1050
    sget-wide v3, Ljo1;->c:J

    .line 1051
    .line 1052
    if-nez v2, :cond_e

    .line 1053
    .line 1054
    goto :goto_7

    .line 1055
    :cond_e
    iget-wide v5, v2, Ljo1;->a:J

    .line 1056
    .line 1057
    invoke-static {v5, v6, v3, v4}, Ljo1;->b(JJ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    :goto_7
    if-eqz v1, :cond_f

    .line 1062
    .line 1063
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1064
    .line 1065
    goto :goto_8

    .line 1066
    :cond_f
    iget-wide v3, v2, Ljo1;->a:J

    .line 1067
    .line 1068
    invoke-static {v3, v4}, Ljo1;->d(J)F

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iget-wide v2, v2, Ljo1;->a:J

    .line 1077
    .line 1078
    invoke-static {v2, v3}, Ljo1;->c(J)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v2

    .line 1082
    invoke-static {v2, v3}, Lko1;->a(J)Lko1;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    sget-object v3, Lo71;->y:Ln71;

    .line 1087
    .line 1088
    invoke-static {v2, v3, v0}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :goto_8
    return-object v0

    .line 1101
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1102
    .line 1103
    check-cast v0, Lq61;

    .line 1104
    .line 1105
    move-object/from16 v0, p2

    .line 1106
    .line 1107
    check-cast v0, Lg40;

    .line 1108
    .line 1109
    iget v0, v0, Lg40;->a:I

    .line 1110
    .line 1111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_20
    move-object/from16 v0, p1

    .line 1117
    .line 1118
    check-cast v0, Lq61;

    .line 1119
    .line 1120
    move-object/from16 v0, p2

    .line 1121
    .line 1122
    check-cast v0, Lf40;

    .line 1123
    .line 1124
    iget v0, v0, Lf40;->a:I

    .line 1125
    .line 1126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_21
    move-object/from16 v0, p1

    .line 1132
    .line 1133
    check-cast v0, Lq61;

    .line 1134
    .line 1135
    move-object/from16 v0, p2

    .line 1136
    .line 1137
    check-cast v0, Lm80;

    .line 1138
    .line 1139
    iget v0, v0, Lm80;->a:I

    .line 1140
    .line 1141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_22
    move-object/from16 v0, p1

    .line 1147
    .line 1148
    check-cast v0, Lq61;

    .line 1149
    .line 1150
    move-object/from16 v0, p2

    .line 1151
    .line 1152
    check-cast v0, Ljl1;

    .line 1153
    .line 1154
    iget v0, v0, Ljl1;->a:I

    .line 1155
    .line 1156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    return-object v0

    .line 1161
    :pswitch_23
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lq61;

    .line 1164
    .line 1165
    move-object/from16 v0, p2

    .line 1166
    .line 1167
    check-cast v0, Lhk1;

    .line 1168
    .line 1169
    iget v0, v0, Lhk1;->a:I

    .line 1170
    .line 1171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    nop

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
