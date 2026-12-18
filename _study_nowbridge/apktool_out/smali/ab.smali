.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lab;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lab;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ltn;->a:Ly91;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lab;->e:Lxp0;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lo20;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Lw50;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v9, 0x11

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v7

    .line 45
    :goto_0
    and-int/lit8 v4, v9, 0x1

    .line 46
    .line 47
    invoke-virtual {v8, v4, v1}, Lw50;->N(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v7

    .line 63
    :goto_1
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    if-ne v4, v6, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v4, Lw7;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v4, v1}, Lw7;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Lw7;->e:Lxp0;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v9, v4

    .line 90
    check-cast v9, Lo40;

    .line 91
    .line 92
    sget-object v10, Lic0;->r:Lvm;

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v20, 0x180

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    move-object/from16 v19, v8

    .line 108
    .line 109
    move v8, v5

    .line 110
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, v19

    .line 114
    .line 115
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    if-ne v5, v6, :cond_5

    .line 138
    .line 139
    :cond_4
    new-instance v5, Lw7;

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    invoke-direct {v5, v4}, Lw7;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v5, Lw7;->e:Lxp0;

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v9, v5

    .line 154
    check-cast v9, Lo40;

    .line 155
    .line 156
    sget-object v10, Lic0;->s:Lvm;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x180

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object/from16 v19, v1

    .line 172
    .line 173
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/Boolean;

    .line 181
    .line 182
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v4, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    if-ne v5, v6, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v5, Lw7;

    .line 201
    .line 202
    invoke-direct {v5, v3}, Lw7;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v5, Lw7;->e:Lxp0;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v9, v5

    .line 214
    check-cast v9, Lo40;

    .line 215
    .line 216
    sget-object v10, Lic0;->t:Lvm;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v20, 0x180

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v19, v1

    .line 232
    .line 233
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object/from16 v19, v8

    .line 238
    .line 239
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v2

    .line 243
    :pswitch_0
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lo20;

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    check-cast v8, Lw50;

    .line 250
    .line 251
    move-object/from16 v9, p3

    .line 252
    .line 253
    check-cast v9, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v9, 0x11

    .line 263
    .line 264
    if-eq v1, v4, :cond_9

    .line 265
    .line 266
    move v1, v5

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    move v1, v7

    .line 269
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 270
    .line 271
    invoke-virtual {v8, v4, v1}, Lw50;->N(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 282
    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    move v1, v5

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move v1, v7

    .line 288
    :goto_4
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-nez v4, :cond_b

    .line 297
    .line 298
    if-ne v9, v6, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v9, Lw7;

    .line 301
    .line 302
    const/4 v4, 0x6

    .line 303
    invoke-direct {v9, v4}, Lw7;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v9, Lw7;->e:Lxp0;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    check-cast v9, Lo40;

    .line 315
    .line 316
    sget-object v10, Lic0;->q:Lvm;

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v20, 0x180

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move-object/from16 v19, v8

    .line 332
    .line 333
    move v8, v1

    .line 334
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v1, v19

    .line 338
    .line 339
    invoke-static {}, Lcom/nowbridge/oneui/model/TapBehavior;->getEntries()Le00;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lv;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v8, Ls;

    .line 349
    .line 350
    invoke-direct {v8, v4}, Ls;-><init>(Lv;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-virtual {v8}, Ls;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_11

    .line 358
    .line 359
    invoke-virtual {v8}, Ls;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 364
    .line 365
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 370
    .line 371
    if-ne v9, v4, :cond_d

    .line 372
    .line 373
    move-object v9, v8

    .line 374
    move v8, v5

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object v9, v8

    .line 377
    move v8, v7

    .line 378
    :goto_6
    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    invoke-virtual {v1, v11}, Lw50;->d(I)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    or-int/2addr v10, v11

    .line 391
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    if-nez v10, :cond_e

    .line 396
    .line 397
    if-ne v11, v6, :cond_f

    .line 398
    .line 399
    :cond_e
    new-instance v11, Lhb;

    .line 400
    .line 401
    invoke-direct {v11, v7}, Lhb;-><init>(I)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v11, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 405
    .line 406
    iput-object v0, v11, Lhb;->f:Lxp0;

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    check-cast v11, Lo40;

    .line 415
    .line 416
    new-instance v10, Lts;

    .line 417
    .line 418
    invoke-direct {v10, v3}, Lts;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iput-object v4, v10, Lts;->e:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 424
    .line 425
    .line 426
    const v4, -0x52b49e74

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v10, v1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v20, 0x180

    .line 436
    .line 437
    move-object v4, v9

    .line 438
    move-object v9, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object/from16 v19, v1

    .line 449
    .line 450
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 451
    .line 452
    .line 453
    move-object v8, v4

    .line 454
    goto :goto_5

    .line 455
    :cond_10
    move-object/from16 v19, v8

    .line 456
    .line 457
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 458
    .line 459
    .line 460
    :cond_11
    return-object v2

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
