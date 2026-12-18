.class public final synthetic Lya;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lxp0;

.field public synthetic f:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lya;->d:I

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
    iget v1, v0, Lya;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    sget-object v3, Ltn;->a:Ly91;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lya;->e:Lxp0;

    .line 17
    .line 18
    iget-object v0, v0, Lya;->f:Lxp0;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lo20;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lw50;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v9, 0x11

    .line 40
    .line 41
    if-eq v7, v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v6

    .line 46
    :goto_0
    and-int/lit8 v7, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v8, v7, v4}, Lw50;->N(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    sget-object v4, Lrx;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ne v9, v7, :cond_1

    .line 87
    .line 88
    move v9, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v9, v6

    .line 91
    :goto_2
    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v8, v7}, Lw50;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    or-int/2addr v10, v11

    .line 100
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    or-int/2addr v10, v11

    .line 105
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v10, :cond_2

    .line 110
    .line 111
    if-ne v11, v3, :cond_3

    .line 112
    .line 113
    :cond_2
    new-instance v11, Leb;

    .line 114
    .line 115
    invoke-direct {v11, v5}, Leb;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput v7, v11, Leb;->e:I

    .line 119
    .line 120
    iput-object v1, v11, Leb;->f:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, v11, Leb;->g:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v11, Lo40;

    .line 131
    .line 132
    new-instance v10, Lfb;

    .line 133
    .line 134
    invoke-direct {v10, v5}, Lfb;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput v7, v10, Lfb;->e:I

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    const v7, -0x47451984

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v10, v8}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v20, 0x180

    .line 152
    .line 153
    move-object/from16 v19, v8

    .line 154
    .line 155
    move v8, v9

    .line 156
    move-object v9, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v8, v19

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object/from16 v19, v8

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-object v2

    .line 178
    :pswitch_0
    iget-object v1, v0, Lya;->e:Lxp0;

    .line 179
    .line 180
    iget-object v0, v0, Lya;->f:Lxp0;

    .line 181
    .line 182
    move-object/from16 v7, p1

    .line 183
    .line 184
    check-cast v7, Lo20;

    .line 185
    .line 186
    move-object/from16 v8, p2

    .line 187
    .line 188
    check-cast v8, Lw50;

    .line 189
    .line 190
    move-object/from16 v9, p3

    .line 191
    .line 192
    check-cast v9, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    and-int/lit8 v7, v9, 0x11

    .line 202
    .line 203
    if-eq v7, v4, :cond_6

    .line 204
    .line 205
    move v4, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move v4, v6

    .line 208
    :goto_3
    and-int/lit8 v7, v9, 0x1

    .line 209
    .line 210
    invoke-virtual {v8, v7, v4}, Lw50;->N(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_e

    .line 215
    .line 216
    invoke-interface {v1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Integer;

    .line 221
    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    move v4, v5

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move v4, v6

    .line 227
    :goto_4
    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v8, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    or-int/2addr v7, v9

    .line 236
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    if-ne v9, v3, :cond_9

    .line 243
    .line 244
    :cond_8
    new-instance v9, Ldb;

    .line 245
    .line 246
    invoke-direct {v9, v6}, Ldb;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v9, Ldb;->e:Lxp0;

    .line 250
    .line 251
    iput-object v0, v9, Ldb;->f:Lxp0;

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    check-cast v9, Lo40;

    .line 260
    .line 261
    sget-object v10, Lic0;->n:Lvm;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0x180

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v19, v8

    .line 277
    .line 278
    move v8, v4

    .line 279
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v4, v19

    .line 283
    .line 284
    sget-object v7, Lrx;->a:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_f

    .line 295
    .line 296
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-interface {v1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Ljava/lang/Integer;

    .line 311
    .line 312
    if-nez v9, :cond_a

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-ne v9, v8, :cond_b

    .line 320
    .line 321
    move v9, v5

    .line 322
    goto :goto_7

    .line 323
    :cond_b
    :goto_6
    move v9, v6

    .line 324
    :goto_7
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-virtual {v4, v8}, Lw50;->d(I)Z

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    or-int/2addr v10, v11

    .line 333
    invoke-virtual {v4, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    or-int/2addr v10, v11

    .line 338
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    if-nez v10, :cond_c

    .line 343
    .line 344
    if-ne v11, v3, :cond_d

    .line 345
    .line 346
    :cond_c
    new-instance v11, Leb;

    .line 347
    .line 348
    invoke-direct {v11, v6}, Leb;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput v8, v11, Leb;->e:I

    .line 352
    .line 353
    iput-object v1, v11, Leb;->f:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v0, v11, Leb;->g:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    check-cast v11, Lo40;

    .line 364
    .line 365
    new-instance v10, Lfb;

    .line 366
    .line 367
    invoke-direct {v10, v6}, Lfb;-><init>(I)V

    .line 368
    .line 369
    .line 370
    iput v8, v10, Lfb;->e:I

    .line 371
    .line 372
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 373
    .line 374
    .line 375
    const v8, 0x4d508ba3    # 2.1867576E8f

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v10, v4}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v20, 0x180

    .line 385
    .line 386
    move v8, v9

    .line 387
    move-object v9, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    move-object/from16 v19, v4

    .line 398
    .line 399
    invoke-static/range {v8 .. v20}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_e
    move-object/from16 v19, v8

    .line 404
    .line 405
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 406
    .line 407
    .line 408
    :cond_f
    return-object v2

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
