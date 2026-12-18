.class public final synthetic Lwa;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwa;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwa;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lwa;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Lcz0;

    .line 14
    .line 15
    iget-object v4, v0, Lwa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, v0, Lwa;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lnm0;

    .line 22
    .line 23
    iget-object v6, v0, Lwa;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lm31;

    .line 26
    .line 27
    iget-object v7, v0, Lwa;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lm31;

    .line 30
    .line 31
    iget-object v0, v0, Lwa;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcg;

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    check-cast v8, Lbz0;

    .line 38
    .line 39
    array-length v15, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    :goto_0
    if-ge v3, v15, :cond_0

    .line 43
    .line 44
    aget-object v10, v1, v3

    .line 45
    .line 46
    add-int/lit8 v16, v9, 0x1

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lgm0;

    .line 56
    .line 57
    invoke-interface {v5}, Lcc0;->getLayoutDirection()Lje0;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget v12, v6, Lm31;->d:I

    .line 62
    .line 63
    iget v13, v7, Lm31;->d:I

    .line 64
    .line 65
    iget-object v14, v0, Lcg;->a:Lne;

    .line 66
    .line 67
    move-object/from16 v25, v10

    .line 68
    .line 69
    move-object v10, v9

    .line 70
    move-object/from16 v9, v25

    .line 71
    .line 72
    invoke-static/range {v8 .. v14}, Lag;->d(Lbz0;Lcz0;Lgm0;Lje0;IILne;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    move/from16 v9, v16

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v2

    .line 81
    :pswitch_0
    iget-object v1, v0, Lwa;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcl;

    .line 84
    .line 85
    iget-object v5, v0, Lwa;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lz51;

    .line 88
    .line 89
    iget-object v6, v0, Lwa;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ll31;

    .line 92
    .line 93
    iget-object v7, v0, Lwa;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lo31;

    .line 96
    .line 97
    iget-object v8, v0, Lwa;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lg6;

    .line 100
    .line 101
    iget-object v0, v0, Lwa;->j:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, v0

    .line 104
    check-cast v11, Lsg;

    .line 105
    .line 106
    move-object/from16 v9, p1

    .line 107
    .line 108
    check-cast v9, Ljx;

    .line 109
    .line 110
    iget-object v0, v1, Lcl;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lyh1;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v0, v0, Lyh1;->d:F

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x0

    .line 128
    cmpg-float v10, v0, v1

    .line 129
    .line 130
    if-gez v10, :cond_1

    .line 131
    .line 132
    move v0, v1

    .line 133
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 134
    .line 135
    mul-float/2addr v1, v0

    .line 136
    invoke-virtual {v5}, Lz51;->b()F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-virtual {v5}, Lz51;->a()F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    cmpl-float v1, v1, v10

    .line 157
    .line 158
    if-lez v1, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 v4, 0x0

    .line 162
    :goto_1
    iget v1, v6, Ll31;->d:F

    .line 163
    .line 164
    cmpg-float v1, v1, v0

    .line 165
    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v8}, Lg6;->f()V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v5}, Lg6;->c(Lg6;Lz51;)V

    .line 173
    .line 174
    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    invoke-static {}, Li6;->a()Lg6;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v4, v5, Lz51;->a:F

    .line 182
    .line 183
    add-float v13, v4, v0

    .line 184
    .line 185
    iget v4, v5, Lz51;->b:F

    .line 186
    .line 187
    add-float v14, v4, v0

    .line 188
    .line 189
    iget v4, v5, Lz51;->c:F

    .line 190
    .line 191
    sub-float v15, v4, v0

    .line 192
    .line 193
    iget v4, v5, Lz51;->d:F

    .line 194
    .line 195
    sub-float v16, v4, v0

    .line 196
    .line 197
    iget-wide v3, v5, Lz51;->e:J

    .line 198
    .line 199
    invoke-static {v3, v4, v0}, Lwr;->O(JF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    iget-wide v3, v5, Lz51;->f:J

    .line 204
    .line 205
    invoke-static {v3, v4, v0}, Lwr;->O(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    iget-wide v3, v5, Lz51;->h:J

    .line 210
    .line 211
    invoke-static {v3, v4, v0}, Lwr;->O(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v23

    .line 215
    iget-wide v3, v5, Lz51;->g:J

    .line 216
    .line 217
    invoke-static {v3, v4, v0}, Lwr;->O(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v21

    .line 221
    new-instance v12, Lz51;

    .line 222
    .line 223
    invoke-direct/range {v12 .. v24}, Lz51;-><init>(FFFFJJJJ)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v12}, Lg6;->c(Lg6;Lz51;)V

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-virtual {v8, v8, v1, v10}, Lg6;->e(Lg6;Lg6;I)Z

    .line 231
    .line 232
    .line 233
    :cond_4
    iput-object v8, v7, Lo31;->e:Ljava/lang/Object;

    .line 234
    .line 235
    iput v0, v6, Ll31;->d:F

    .line 236
    .line 237
    :goto_2
    iget-object v0, v7, Lo31;->e:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object v10, v0

    .line 243
    check-cast v10, Lg6;

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/16 v15, 0x3c

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static/range {v9 .. v15}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_1
    iget-object v1, v0, Lwa;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/util/List;

    .line 257
    .line 258
    iget-object v3, v0, Lwa;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 261
    .line 262
    iget-object v5, v0, Lwa;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Lz40;

    .line 265
    .line 266
    iget-object v6, v0, Lwa;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lxp0;

    .line 269
    .line 270
    iget-object v7, v0, Lwa;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Lxp0;

    .line 273
    .line 274
    iget-object v0, v0, Lwa;->j:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lxp0;

    .line 277
    .line 278
    move-object/from16 v8, p1

    .line 279
    .line 280
    check-cast v8, Lwg0;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v9, Lcb;

    .line 286
    .line 287
    invoke-direct {v9, v4}, Lcb;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v9, Lcb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 291
    .line 292
    iput-object v5, v9, Lcb;->f:Lz40;

    .line 293
    .line 294
    iput-object v6, v9, Lcb;->g:Lxp0;

    .line 295
    .line 296
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 297
    .line 298
    .line 299
    new-instance v5, Lvm;

    .line 300
    .line 301
    const v6, -0x1c71ba8

    .line 302
    .line 303
    .line 304
    invoke-direct {v5, v6, v4, v9}, Lvm;-><init>(IZLl50;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v5}, Lwg0;->a(Lwg0;Lvm;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Llb;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-direct {v5, v10}, Llb;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v5, Llb;->e:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v7, v5, Llb;->f:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lvm;

    .line 324
    .line 325
    const v7, -0x66c3dfbf

    .line 326
    .line 327
    .line 328
    invoke-direct {v6, v7, v4, v5}, Lvm;-><init>(IZLl50;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v6}, Lwg0;->a(Lwg0;Lvm;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Ll0;

    .line 335
    .line 336
    const/16 v6, 0x11

    .line 337
    .line 338
    invoke-direct {v5, v6}, Ll0;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    new-instance v7, Lk6;

    .line 346
    .line 347
    const/4 v9, 0x3

    .line 348
    invoke-direct {v7, v9}, Lk6;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput-object v5, v7, Lk6;->e:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v7, Lk6;->f:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lsb;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-direct {v5, v10}, Lsb;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v5, Lsb;->e:Ljava/util/List;

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    new-instance v9, Ltb;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v1, v9, Ltb;->d:Ljava/util/List;

    .line 375
    .line 376
    iput-object v3, v9, Ltb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 377
    .line 378
    iput-object v0, v9, Ltb;->f:Lxp0;

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lvm;

    .line 384
    .line 385
    const v1, 0x2fd4df92

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v1, v4, v9}, Lvm;-><init>(IZLl50;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v8, Lwg0;->a:Lq5;

    .line 392
    .line 393
    new-instance v3, Lra;

    .line 394
    .line 395
    invoke-direct {v3, v7, v5, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v6, v3}, Lq5;->a(ILra;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
