.class public final synthetic Lrj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrj;->d:I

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
    .locals 6

    .line 1
    iget p0, p0, Lrj;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lur1;->a:Lur1;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lez0;

    .line 18
    .line 19
    invoke-virtual {p1}, Lez0;->z()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p1, Lez0;->f:La80;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lez0;->e:Lqk0;

    .line 30
    .line 31
    iget-object v0, p1, Lqk0;->u:Lsp0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ltp0;

    .line 41
    .line 42
    :cond_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Lqk0;->t:Lj61;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lj61;->a(La80;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, v2}, Lqk0;->I0(Ltp0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ltp0;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p0, Lur1;->a:Lur1;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    move-object v1, p1

    .line 61
    check-cast v1, Lez0;

    .line 62
    .line 63
    invoke-virtual {v1}, Lez0;->z()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    iget-object v0, v1, Lez0;->e:Lqk0;

    .line 70
    .line 71
    iget-boolean p0, v0, Lqk0;->r:Z

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p0, v1, Lez0;->d:Lmm0;

    .line 77
    .line 78
    invoke-interface {p0}, Lmm0;->e()Lz40;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, v1, Lez0;->d:Lmm0;

    .line 83
    .line 84
    invoke-interface {p1}, Lmm0;->c()Ld50;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lqk0;->K0()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-nez p0, :cond_5

    .line 95
    .line 96
    iput-object v2, v0, Lqk0;->k:Ld50;

    .line 97
    .line 98
    iput-object v2, v0, Lqk0;->l:Lz40;

    .line 99
    .line 100
    iput-object v2, v0, Lqk0;->j:Lz40;

    .line 101
    .line 102
    invoke-virtual {v0}, Lqk0;->K0()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iput-object v2, v0, Lqk0;->k:Ld50;

    .line 107
    .line 108
    iput-object v2, v0, Lqk0;->l:Lz40;

    .line 109
    .line 110
    const-wide v2, 0x7fffffff7fffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Lqk0;->s0(Lez0;JJ)V

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lqk0;->j:Lz40;

    .line 121
    .line 122
    :cond_6
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_2
    check-cast p1, La90;

    .line 126
    .line 127
    sget-object p0, Lur1;->a:Lur1;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    sget-object p0, Lur1;->a:Lur1;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_4
    check-cast p1, Ldn1;

    .line 136
    .line 137
    sget-object p0, Lur1;->a:Lur1;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p1, Lf11;

    .line 141
    .line 142
    sget-object p0, Lur1;->a:Lur1;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    new-instance p0, Lgh0;

    .line 148
    .line 149
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {p0, v0, p1}, Lgh0;-><init>(II)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_7
    check-cast p1, Lbz0;

    .line 174
    .line 175
    sget-object p0, Lur1;->a:Lur1;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :pswitch_9
    check-cast p1, Le80;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_a
    check-cast p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getId()J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_b
    sget-object p0, Ldf1;->c:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    sget-object v1, Ldf1;->i:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_1
    if-ge v0, v2, :cond_7

    .line 216
    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lz40;

    .line 222
    .line 223
    invoke-interface {v3, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    monitor-exit p0

    .line 233
    sget-object p0, Lur1;->a:Lur1;

    .line 234
    .line 235
    return-object p0

    .line 236
    :goto_2
    monitor-exit p0

    .line 237
    throw p1

    .line 238
    :pswitch_c
    check-cast p1, Lj30;

    .line 239
    .line 240
    invoke-virtual {p1}, Lj30;->P0()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_d
    check-cast p1, Lxh;

    .line 250
    .line 251
    sget-object p0, Lur1;->a:Lur1;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_e
    check-cast p1, Lxh;

    .line 255
    .line 256
    sget-object p0, Lur1;->a:Lur1;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_f
    check-cast p1, Lbz0;

    .line 260
    .line 261
    sget-object p0, Lur1;->a:Lur1;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lbz0;

    .line 265
    .line 266
    sget-object p0, Lur1;->a:Lur1;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_11
    return-object p1

    .line 270
    :pswitch_12
    check-cast p1, Lbz0;

    .line 271
    .line 272
    sget-object p0, Lur1;->a:Lur1;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_13
    check-cast p1, Lp01;

    .line 276
    .line 277
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_14
    invoke-static {p1}, Lyq1;->n(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_15
    check-cast p1, Lcb1;

    .line 290
    .line 291
    invoke-static {p1}, Lab1;->e(Lcb1;)V

    .line 292
    .line 293
    .line 294
    sget-object p0, Lur1;->a:Lur1;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_16
    check-cast p1, Lqq;

    .line 298
    .line 299
    instance-of p0, p1, Luq;

    .line 300
    .line 301
    if-eqz p0, :cond_8

    .line 302
    .line 303
    move-object v2, p1

    .line 304
    check-cast v2, Luq;

    .line 305
    .line 306
    :cond_8
    return-object v2

    .line 307
    :pswitch_17
    check-cast p1, Lbz0;

    .line 308
    .line 309
    sget-object p0, Lur1;->a:Lur1;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_18
    check-cast p1, Leo;

    .line 313
    .line 314
    sget-object p0, Lko;->o:Lbh1;

    .line 315
    .line 316
    invoke-interface {p1, p0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    instance-of p1, p0, Ljava/util/List;

    .line 326
    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    check-cast p0, Ljava/util/List;

    .line 330
    .line 331
    invoke-static {p0}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_3
    check-cast p0, Luj0;

    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 354
    .line 355
    const-string p1, "Collection is empty."

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :pswitch_19
    check-cast p1, Lqn0;

    .line 362
    .line 363
    instance-of p0, p1, Lsn;

    .line 364
    .line 365
    xor-int/2addr p0, v1

    .line 366
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_1a
    check-cast p1, Lnn;

    .line 372
    .line 373
    instance-of p0, p1, Lze0;

    .line 374
    .line 375
    if-eqz p0, :cond_b

    .line 376
    .line 377
    move-object v2, p1

    .line 378
    check-cast v2, Lze0;

    .line 379
    .line 380
    :cond_b
    if-eqz v2, :cond_c

    .line 381
    .line 382
    iget-boolean p0, v2, Lze0;->Q:Z

    .line 383
    .line 384
    if-ne p0, v1, :cond_c

    .line 385
    .line 386
    new-instance p0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v0, "Apply is called on deactivated node "

    .line 389
    .line 390
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, Lda0;->b(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    sget-object p0, Lur1;->a:Lur1;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object p0, Lur1;->a:Lur1;

    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_1c
    check-cast p1, Lcb1;

    .line 415
    .line 416
    invoke-static {p1, v1}, Lab1;->c(Lcb1;I)V

    .line 417
    .line 418
    .line 419
    sget-object p0, Lur1;->a:Lur1;

    .line 420
    .line 421
    return-object p0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
.end method
