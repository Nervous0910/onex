.class public final synthetic Lfq;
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


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfq;->d:I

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
    .locals 11

    .line 1
    iget v0, p0, Lfq;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfq;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 12
    .line 13
    iget-object v3, p0, Lfq;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lxp0;

    .line 16
    .line 17
    iget-object v4, p0, Lfq;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ld50;

    .line 20
    .line 21
    iget-object p0, p0, Lfq;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Le50;

    .line 24
    .line 25
    check-cast p1, Lwg0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Ljc0;->h:Lvm;

    .line 31
    .line 32
    invoke-static {p1, v5}, Lwg0;->a(Lwg0;Lvm;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/nowbridge/oneui/model/SceneType;->Companion:Lcom/nowbridge/oneui/model/SceneType$Companion;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/nowbridge/oneui/model/SceneType$Companion;->getPrimaryScenes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lp71;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-direct {v6, v7}, Lp71;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Lk6;

    .line 52
    .line 53
    const/16 v9, 0x9

    .line 54
    .line 55
    invoke-direct {v8, v9}, Lk6;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v8, Lk6;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v5, v8, Lk6;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lsb;

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    invoke-direct {v6, v9}, Lsb;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v6, Lsb;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lg81;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v5, v10, Lg81;->d:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, v10, Lg81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 84
    .line 85
    iput-object v3, v10, Lg81;->f:Lxp0;

    .line 86
    .line 87
    iput-object v4, v10, Lg81;->g:Ld50;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lvm;

    .line 93
    .line 94
    const v4, 0x2fd4df92

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v4, v2, v10}, Lvm;-><init>(IZLl50;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p1, Lwg0;->a:Lq5;

    .line 101
    .line 102
    new-instance v5, Lra;

    .line 103
    .line 104
    invoke-direct {v5, v8, v6, v3}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7, v5}, Lq5;->a(ILra;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ld81;

    .line 111
    .line 112
    invoke-direct {v3, v9}, Ld81;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v3, Ld81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 116
    .line 117
    iput-object p0, v3, Ld81;->f:Le50;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lvm;

    .line 123
    .line 124
    const v0, -0x403f8c09

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0, v2, v3}, Lvm;-><init>(IZLl50;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Lwg0;->a(Lwg0;Lvm;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_0
    iget-object v0, p0, Lfq;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ll31;

    .line 137
    .line 138
    iget-object v2, p0, Lfq;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lmo0;

    .line 141
    .line 142
    iget-object v3, p0, Lfq;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ll91;

    .line 145
    .line 146
    iget-object p0, p0, Lfq;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ls5;

    .line 149
    .line 150
    check-cast p1, Lh9;

    .line 151
    .line 152
    iget-object v4, p1, Lh9;->e:Lbx0;

    .line 153
    .line 154
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget v5, v0, Ll31;->d:F

    .line 165
    .line 166
    sub-float/2addr v4, v5

    .line 167
    invoke-static {v4}, Lvr;->y(F)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_1

    .line 172
    .line 173
    invoke-virtual {v2, v3, v4}, Lmo0;->c(Ll91;F)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sub-float v2, v4, v2

    .line 178
    .line 179
    invoke-static {v2}, Lvr;->y(F)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_0

    .line 184
    .line 185
    invoke-virtual {p1}, Lh9;->a()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    iget v2, v0, Ll31;->d:F

    .line 190
    .line 191
    add-float/2addr v2, v4

    .line 192
    iput v2, v0, Ll31;->d:F

    .line 193
    .line 194
    :cond_1
    iget v0, v0, Ll31;->d:F

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Ls5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_2

    .line 211
    .line 212
    invoke-virtual {p1}, Lh9;->a()V

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_0
    return-object v1

    .line 216
    :pswitch_1
    iget-object v0, p0, Lfq;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lmg0;

    .line 219
    .line 220
    iget-object v1, p0, Lfq;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcg0;

    .line 223
    .line 224
    iget-object v3, p0, Lfq;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lli1;

    .line 227
    .line 228
    iget-object p0, p0, Lfq;->h:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lg11;

    .line 231
    .line 232
    check-cast p1, Lwu;

    .line 233
    .line 234
    new-instance p1, Lcd;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v1, p1, Lcd;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v3, p1, Lcd;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p0, p1, Lcd;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean v2, p1, Lcd;->b:Z

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 248
    .line 249
    .line 250
    iput-object p1, v0, Lmg0;->c:Lcd;

    .line 251
    .line 252
    new-instance p0, Ls6;

    .line 253
    .line 254
    const/4 p1, 0x6

    .line 255
    invoke-direct {p0, p1}, Ls6;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Ls6;->b:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_2
    iget-object v0, p0, Lfq;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ll31;

    .line 267
    .line 268
    iget-object v2, p0, Lfq;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ls81;

    .line 271
    .line 272
    iget-object v3, p0, Lfq;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ll31;

    .line 275
    .line 276
    iget-object p0, p0, Lfq;->h:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lis;

    .line 279
    .line 280
    check-cast p1, Lh9;

    .line 281
    .line 282
    iget-object v4, p1, Lh9;->e:Lbx0;

    .line 283
    .line 284
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    iget v5, v0, Ll31;->d:F

    .line 295
    .line 296
    sub-float/2addr v4, v5

    .line 297
    invoke-interface {v2, v4}, Ls81;->a(F)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iget-object v5, p1, Lh9;->e:Lbx0;

    .line 302
    .line 303
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iput v5, v0, Ll31;->d:F

    .line 314
    .line 315
    iget-object v0, p1, Lh9;->a:Lxq1;

    .line 316
    .line 317
    iget-object v0, v0, Lxq1;->b:Lz40;

    .line 318
    .line 319
    iget-object v5, p1, Lh9;->f:Lo9;

    .line 320
    .line 321
    invoke-interface {v0, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, v3, Ll31;->d:F

    .line 332
    .line 333
    sub-float/2addr v4, v2

    .line 334
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/high16 v2, 0x3f000000    # 0.5f

    .line 339
    .line 340
    cmpl-float v0, v0, v2

    .line 341
    .line 342
    if-lez v0, :cond_3

    .line 343
    .line 344
    invoke-virtual {p1}, Lh9;->a()V

    .line 345
    .line 346
    .line 347
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_3
    iget-object v0, p0, Lfq;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lvh0;

    .line 354
    .line 355
    iget-object v1, p0, Lfq;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lin1;

    .line 358
    .line 359
    iget-object v3, p0, Lfq;->g:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Ldn1;

    .line 362
    .line 363
    iget-object p0, p0, Lfq;->h:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lb90;

    .line 366
    .line 367
    check-cast p1, Lwu;

    .line 368
    .line 369
    invoke-virtual {v0}, Lvh0;->b()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_4

    .line 374
    .line 375
    iget-object p1, v0, Lvh0;->d:Lna0;

    .line 376
    .line 377
    iget-object v4, v0, Lvh0;->v:Lzp;

    .line 378
    .line 379
    iget-object v5, v0, Lvh0;->w:Lzp;

    .line 380
    .line 381
    new-instance v6, Lo31;

    .line 382
    .line 383
    invoke-direct {v6}, Lo31;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v7, Ln8;

    .line 387
    .line 388
    const/16 v8, 0x15

    .line 389
    .line 390
    invoke-direct {v7, v8}, Ln8;-><init>(I)V

    .line 391
    .line 392
    .line 393
    iput-object p1, v7, Ln8;->e:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v4, v7, Ln8;->f:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v6, v7, Ln8;->g:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 400
    .line 401
    .line 402
    iget-object p1, v1, Lin1;->a:Lzz0;

    .line 403
    .line 404
    invoke-interface {p1, v3, p0, v7, v5}, Lzz0;->h(Ldn1;Lb90;Ln8;Lzp;)V

    .line 405
    .line 406
    .line 407
    new-instance p0, Lmn1;

    .line 408
    .line 409
    invoke-direct {p0, v1, p1}, Lmn1;-><init>(Lin1;Lzz0;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, v1, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 413
    .line 414
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iput-object p0, v6, Lo31;->e:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object p0, v0, Lvh0;->e:Lmn1;

    .line 420
    .line 421
    :cond_4
    new-instance p0, Lt6;

    .line 422
    .line 423
    invoke-direct {p0, v2}, Lt6;-><init>(I)V

    .line 424
    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
