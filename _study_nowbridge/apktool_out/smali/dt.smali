.class public final Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ldt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldt;->a:Ldt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcd1;Lw50;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcd1;->g:F

    .line 6
    .line 7
    const v3, 0x7f677649

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lw50;->W(I)Lw50;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v6, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v6, v4}, Lw50;->N(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x7

    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    iget-object v4, v0, Lcd1;->j:Lmp1;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_d

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v9, 0x7fffffff

    .line 56
    .line 57
    .line 58
    and-int/2addr v2, v9

    .line 59
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 60
    .line 61
    if-ge v2, v9, :cond_d

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lw50;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-virtual {v1, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    or-int/2addr v2, v9

    .line 73
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Ltn;->a:Ly91;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-ne v9, v10, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v2, Lct;

    .line 84
    .line 85
    invoke-direct {v2, v7}, Lct;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, Lct;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Llf1;->b(Lo40;)Lcu;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v1, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v9, Lqg1;

    .line 101
    .line 102
    invoke-interface {v9}, Lqg1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lal;

    .line 107
    .line 108
    iget-wide v11, v2, Lal;->a:J

    .line 109
    .line 110
    sget-object v2, Lgo0;->e:Lgo0;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v11, v12, v2, v1}, Lfd1;->a(JLhg1;Lw50;)Lqg1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v9, Lts;

    .line 121
    .line 122
    const/16 v11, 0xb

    .line 123
    .line 124
    invoke-direct {v9, v11}, Lts;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v9, Lts;->e:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 130
    .line 131
    .line 132
    const v11, -0x62e0c0ee

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v9, v1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const v9, 0x2921b6f1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Lw50;->V(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v7}, Lw50;->p(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v0, Lcd1;->a:Lsn0;

    .line 149
    .line 150
    sget-object v11, Lpn0;->a:Lpn0;

    .line 151
    .line 152
    invoke-interface {v9, v11}, Lsn0;->c(Lsn0;)Lsn0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v1, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-nez v12, :cond_4

    .line 165
    .line 166
    if-ne v13, v10, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v13, Lzs;

    .line 169
    .line 170
    invoke-direct {v13, v7}, Lzs;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v13, Lzs;->e:Lqg1;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v13, Lz40;

    .line 182
    .line 183
    invoke-static {v9, v13}, Lwr;->w(Lsn0;Lz40;)Lsn0;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-ne v9, v10, :cond_6

    .line 192
    .line 193
    new-instance v9, Lrj;

    .line 194
    .line 195
    invoke-direct {v9, v6}, Lrj;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    check-cast v9, Lz40;

    .line 202
    .line 203
    invoke-static {v2, v7, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-ne v9, v10, :cond_7

    .line 212
    .line 213
    sget-object v9, Lbt;->b:Lbt;

    .line 214
    .line 215
    invoke-virtual {v1, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 219
    .line 220
    sget-object v12, Lur1;->a:Lur1;

    .line 221
    .line 222
    invoke-static {v2, v12, v9}, Lcj1;->a(Lsn0;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsn0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v9, Ly1;->e:Lne;

    .line 227
    .line 228
    invoke-static {v9, v7}, Lag;->c(Lne;Z)Llm0;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-wide v12, v1, Lw50;->T:J

    .line 233
    .line 234
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-virtual {v1}, Lw50;->l()Lky0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v1, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v14, Lnn;->b:Ly1;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lw50;->Y()V

    .line 252
    .line 253
    .line 254
    iget-boolean v14, v1, Lw50;->S:Z

    .line 255
    .line 256
    if-eqz v14, :cond_8

    .line 257
    .line 258
    sget-object v14, Lze0;->S:Lio;

    .line 259
    .line 260
    invoke-virtual {v1, v14}, Lw50;->k(Lo40;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    invoke-virtual {v1}, Lw50;->h0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v14, Ly1;->x:Lzm;

    .line 268
    .line 269
    invoke-static {v14, v1, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Ly1;->w:Lzm;

    .line 273
    .line 274
    invoke-static {v9, v1, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    sget-object v12, Ly1;->y:Lzm;

    .line 282
    .line 283
    invoke-static {v12, v1, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lxk1;->g(Lw50;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Ly1;->v:Lzm;

    .line 290
    .line 291
    invoke-static {v9, v1, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcd1;->i:Lku1;

    .line 295
    .line 296
    invoke-static {v11, v2}, Ljw1;->F(Lsn0;Lku1;)Lsn0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2}, Lem0;->k(Lsn0;)Lsn0;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v9, Lha;->a:Llo;

    .line 305
    .line 306
    and-int/lit8 v3, v3, 0xe

    .line 307
    .line 308
    if-ne v3, v5, :cond_9

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    :cond_9
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v7, :cond_a

    .line 316
    .line 317
    if-ne v3, v10, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v3, Lat;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    check-cast v3, Lo10;

    .line 331
    .line 332
    iget-wide v11, v4, Lmp1;->c:J

    .line 333
    .line 334
    move v7, v6

    .line 335
    iget-wide v5, v4, Lmp1;->d:J

    .line 336
    .line 337
    iget-wide v13, v4, Lmp1;->e:J

    .line 338
    .line 339
    iget-wide v7, v4, Lmp1;->f:J

    .line 340
    .line 341
    move-wide/from16 v22, v11

    .line 342
    .line 343
    move-object v12, v2

    .line 344
    move-object v2, v3

    .line 345
    move-wide/from16 v3, v22

    .line 346
    .line 347
    iget-object v11, v0, Lcd1;->b:Lvm;

    .line 348
    .line 349
    move-object v15, v12

    .line 350
    iget-object v12, v0, Lcd1;->c:Lfo1;

    .line 351
    .line 352
    move-wide/from16 v17, v13

    .line 353
    .line 354
    iget-object v13, v0, Lcd1;->d:Lfo1;

    .line 355
    .line 356
    move-object v14, v15

    .line 357
    iget-object v15, v0, Lcd1;->e:Ld50;

    .line 358
    .line 359
    iget v9, v0, Lcd1;->g:F

    .line 360
    .line 361
    move-object/from16 v20, v2

    .line 362
    .line 363
    iget-object v2, v0, Lcd1;->h:Lgw0;

    .line 364
    .line 365
    move-object/from16 v21, v2

    .line 366
    .line 367
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-ne v2, v10, :cond_c

    .line 372
    .line 373
    new-instance v2, Lio;

    .line 374
    .line 375
    const/16 v10, 0xa

    .line 376
    .line 377
    invoke-direct {v2, v10}, Lio;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    check-cast v2, Lo40;

    .line 384
    .line 385
    move-object v1, v14

    .line 386
    move-object v14, v2

    .line 387
    move-object/from16 v2, v20

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    move-wide/from16 v22, v17

    .line 392
    .line 393
    move/from16 v17, v9

    .line 394
    .line 395
    move-wide/from16 v9, v22

    .line 396
    .line 397
    move-object/from16 v19, p2

    .line 398
    .line 399
    move-object/from16 v18, v21

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    invoke-static/range {v1 .. v20}, Lha;->c(Lsn0;Lo10;JJJJLvm;Lfo1;Lfo1;Lo40;Ld50;Lvm;FLgw0;Lw50;I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v19

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lw50;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 412
    .line 413
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_e
    invoke-virtual {v1}, Lw50;->Q()V

    .line 418
    .line 419
    .line 420
    :goto_3
    invoke-virtual {v1}, Lw50;->r()Lu21;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    new-instance v1, Lj2;

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    invoke-direct {v1, v7}, Lj2;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v2, p0

    .line 433
    .line 434
    iput-object v2, v1, Lj2;->e:Ljava/lang/Object;

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    iput-object v2, v1, Lj2;->f:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Lu21;->d:Ld50;

    .line 444
    .line 445
    :cond_f
    return-void
.end method
