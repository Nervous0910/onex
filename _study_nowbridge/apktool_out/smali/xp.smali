.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lfo1;

.field public synthetic e:Lvh0;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Z

.field public synthetic i:Lmm1;

.field public synthetic j:Ldn1;

.field public synthetic k:Lpt1;

.field public synthetic l:Lsn0;

.field public synthetic m:Lsn0;

.field public synthetic n:Lsn0;

.field public synthetic o:Lsn0;

.field public synthetic p:Lhg;

.field public synthetic q:Lvm1;

.field public synthetic r:Z

.field public synthetic s:Liu1;

.field public synthetic t:Ldr;

.field public synthetic u:Lz40;

.field public synthetic v:Let0;

.field public synthetic w:Lvt;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxp;->d:Lfo1;

    .line 4
    .line 5
    iget-object v2, v0, Lxp;->e:Lvh0;

    .line 6
    .line 7
    iget v3, v0, Lxp;->f:I

    .line 8
    .line 9
    iget v4, v0, Lxp;->g:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lxp;->h:Z

    .line 12
    .line 13
    iget-object v6, v0, Lxp;->i:Lmm1;

    .line 14
    .line 15
    iget-object v7, v0, Lxp;->j:Ldn1;

    .line 16
    .line 17
    iget-wide v8, v7, Ldn1;->b:J

    .line 18
    .line 19
    iget-object v10, v0, Lxp;->k:Lpt1;

    .line 20
    .line 21
    iget-object v11, v0, Lxp;->l:Lsn0;

    .line 22
    .line 23
    iget-object v12, v0, Lxp;->m:Lsn0;

    .line 24
    .line 25
    iget-object v13, v0, Lxp;->n:Lsn0;

    .line 26
    .line 27
    iget-object v14, v0, Lxp;->o:Lsn0;

    .line 28
    .line 29
    iget-object v15, v0, Lxp;->p:Lhg;

    .line 30
    .line 31
    move/from16 v16, v5

    .line 32
    .line 33
    iget-object v5, v0, Lxp;->q:Lvm1;

    .line 34
    .line 35
    move-object/from16 v17, v5

    .line 36
    .line 37
    iget-boolean v5, v0, Lxp;->r:Z

    .line 38
    .line 39
    move/from16 v18, v5

    .line 40
    .line 41
    iget-object v5, v0, Lxp;->s:Liu1;

    .line 42
    .line 43
    move-object/from16 v19, v5

    .line 44
    .line 45
    iget-object v5, v0, Lxp;->t:Ldr;

    .line 46
    .line 47
    move-object/from16 v20, v5

    .line 48
    .line 49
    iget-object v5, v0, Lxp;->u:Lz40;

    .line 50
    .line 51
    move-object/from16 v21, v5

    .line 52
    .line 53
    iget-object v5, v0, Lxp;->v:Let0;

    .line 54
    .line 55
    iget-object v0, v0, Lxp;->w:Lvt;

    .line 56
    .line 57
    move-object/from16 p0, v0

    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lw50;

    .line 62
    .line 63
    move-object/from16 v22, p2

    .line 64
    .line 65
    check-cast v22, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v22

    .line 71
    move-object/from16 v23, v5

    .line 72
    .line 73
    and-int/lit8 v5, v22, 0x3

    .line 74
    .line 75
    move-object/from16 v24, v15

    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    move-object/from16 v25, v14

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v5, v15, :cond_0

    .line 82
    .line 83
    move v5, v14

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v5, 0x0

    .line 86
    :goto_0
    and-int/lit8 v15, v22, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v15, v5}, Lw50;->N(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    iget-object v5, v2, Lvh0;->g:Lbx0;

    .line 95
    .line 96
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Llv;

    .line 101
    .line 102
    iget v5, v5, Llv;->d:F

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static {v5, v15}, Llv;->c(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_1

    .line 110
    .line 111
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v15, v5

    .line 115
    :goto_1
    sget-object v14, Lpn0;->a:Lpn0;

    .line 116
    .line 117
    invoke-static {v14, v5, v15}, Lid1;->c(Lsn0;FF)Lsn0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v3, v4}, Les;->R(II)V

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    if-ne v3, v14, :cond_2

    .line 126
    .line 127
    const v14, 0x7fffffff

    .line 128
    .line 129
    .line 130
    if-ne v4, v14, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    if-nez v16, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    new-instance v14, Lf70;

    .line 137
    .line 138
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v14, Lf70;->a:Lfo1;

    .line 142
    .line 143
    iput v3, v14, Lf70;->b:I

    .line 144
    .line 145
    iput v4, v14, Lf70;->c:I

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v14}, Lsn0;->c(Lsn0;)Lsn0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_2
    invoke-virtual {v0, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0}, Lw50;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    sget-object v3, Ltn;->a:Ly91;

    .line 165
    .line 166
    if-ne v14, v3, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v14, Li2;

    .line 169
    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    invoke-direct {v14, v3}, Li2;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v14, Li2;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v14, Lo40;

    .line 184
    .line 185
    iget-object v3, v6, Lmm1;->f:Lbx0;

    .line 186
    .line 187
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lfv0;

    .line 192
    .line 193
    sget v15, Lyn1;->c:I

    .line 194
    .line 195
    const/16 v15, 0x20

    .line 196
    .line 197
    move-object/from16 p2, v3

    .line 198
    .line 199
    move/from16 v16, v4

    .line 200
    .line 201
    shr-long v3, v8, v15

    .line 202
    .line 203
    long-to-int v3, v3

    .line 204
    move-object/from16 v22, v5

    .line 205
    .line 206
    iget-wide v4, v6, Lmm1;->e:J

    .line 207
    .line 208
    move-wide/from16 v26, v4

    .line 209
    .line 210
    shr-long v4, v26, v15

    .line 211
    .line 212
    long-to-int v4, v4

    .line 213
    if-eq v3, v4, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const-wide v28, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v3, v8, v28

    .line 222
    .line 223
    long-to-int v3, v3

    .line 224
    and-long v4, v26, v28

    .line 225
    .line 226
    long-to-int v4, v4

    .line 227
    if-eq v3, v4, :cond_7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-static {v8, v9}, Lyn1;->g(J)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_3
    iput-wide v8, v6, Lmm1;->e:J

    .line 235
    .line 236
    iget-object v4, v7, Ldn1;->a:Lu9;

    .line 237
    .line 238
    invoke-static {v10, v4}, Lem0;->o(Lpt1;Lu9;)Lzp1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    if-ne v5, v8, :cond_8

    .line 250
    .line 251
    new-instance v5, Lb80;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v5, Lb80;->a:Lmm1;

    .line 257
    .line 258
    iput v3, v5, Lb80;->b:I

    .line 259
    .line 260
    iput-object v4, v5, Lb80;->c:Lzp1;

    .line 261
    .line 262
    iput-object v14, v5, Lb80;->d:Lo40;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-static {}, Lvb;->p()V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    return-object v0

    .line 273
    :cond_9
    new-instance v5, Lit1;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v6, v5, Lit1;->a:Lmm1;

    .line 279
    .line 280
    iput v3, v5, Lit1;->b:I

    .line 281
    .line 282
    iput-object v4, v5, Lit1;->c:Lzp1;

    .line 283
    .line 284
    iput-object v14, v5, Lit1;->d:Lo40;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static/range {v22 .. v22}, Lwv0;->a(Lsn0;)Lsn0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lem0;->k(Lsn0;)Lsn0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3, v5}, Lsn0;->c(Lsn0;)Lsn0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v3, v11}, Lsn0;->c(Lsn0;)Lsn0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3, v12}, Lsn0;->c(Lsn0;)Lsn0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Lbn1;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v1, v4, Lbn1;->a:Lfo1;

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v4}, Lsn0;->c(Lsn0;)Lsn0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1, v13}, Lsn0;->c(Lsn0;)Lsn0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v3, v25

    .line 328
    .line 329
    invoke-interface {v1, v3}, Lsn0;->c(Lsn0;)Lsn0;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object/from16 v3, v24

    .line 334
    .line 335
    invoke-static {v1, v3}, Lwr;->p(Lsn0;Lhg;)Lsn0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v4, Lyp;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, v17

    .line 345
    .line 346
    iput-object v5, v4, Lyp;->d:Lvm1;

    .line 347
    .line 348
    iput-object v2, v4, Lyp;->e:Lvh0;

    .line 349
    .line 350
    move/from16 v2, v18

    .line 351
    .line 352
    iput-boolean v2, v4, Lyp;->f:Z

    .line 353
    .line 354
    move-object/from16 v2, v19

    .line 355
    .line 356
    iput-object v2, v4, Lyp;->g:Liu1;

    .line 357
    .line 358
    move-object/from16 v2, v20

    .line 359
    .line 360
    iput-object v2, v4, Lyp;->h:Ldr;

    .line 361
    .line 362
    move-object/from16 v2, v21

    .line 363
    .line 364
    iput-object v2, v4, Lyp;->i:Lz40;

    .line 365
    .line 366
    iput-object v7, v4, Lyp;->j:Ldn1;

    .line 367
    .line 368
    move-object/from16 v2, v23

    .line 369
    .line 370
    iput-object v2, v4, Lyp;->k:Let0;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    iput-object v2, v4, Lyp;->l:Lvt;

    .line 375
    .line 376
    iput-object v3, v4, Lyp;->m:Lhg;

    .line 377
    .line 378
    move/from16 v2, v16

    .line 379
    .line 380
    iput v2, v4, Lyp;->n:I

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 383
    .line 384
    .line 385
    const v2, 0x54340ce8

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v4, v0}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v3, 0x30

    .line 393
    .line 394
    invoke-static {v1, v2, v0, v3}, Lzr;->e(Lsn0;Lvm;Lw50;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_a
    invoke-virtual {v0}, Lw50;->Q()V

    .line 399
    .line 400
    .line 401
    :goto_5
    sget-object v0, Lur1;->a:Lur1;

    .line 402
    .line 403
    return-object v0
.end method
