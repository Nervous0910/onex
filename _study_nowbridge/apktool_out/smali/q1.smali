.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lq1;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "LocalDensity"

    .line 9
    .line 10
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v1

    .line 14
    :pswitch_0
    const-string p0, "LocalGraphicsContext"

    .line 15
    .line 16
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_1
    const-string p0, "LocalFontFamilyResolver"

    .line 21
    .line 22
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :pswitch_2
    const-string p0, "LocalClipboard"

    .line 27
    .line 28
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :pswitch_3
    const-string p0, "LocalClipboardManager"

    .line 33
    .line 34
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_4
    const-string p0, "LocalAutofillManager"

    .line 39
    .line 40
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :pswitch_5
    const-string p0, "LocalAutofillTree"

    .line 45
    .line 46
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_6
    return-object v1

    .line 51
    :pswitch_7
    new-instance p0, Ljo;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_8
    const-string p0, "LocalWindowInfo"

    .line 58
    .line 59
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_9
    const-string p0, "LocalViewConfiguration"

    .line 64
    .line 65
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :pswitch_a
    return-object v1

    .line 70
    :pswitch_b
    const-string p0, "LocalUriHandler"

    .line 71
    .line 72
    invoke-static {p0}, Lko;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :pswitch_c
    return-object v1

    .line 77
    :pswitch_d
    new-instance p0, Lze0;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lze0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_e
    return-object v1

    .line 84
    :pswitch_f
    new-instance p0, Lwf1;

    .line 85
    .line 86
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lwr;->c(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-direct {p0, v0, v1}, Lwf1;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_10
    sget-object p0, Lha;->a:Llo;

    .line 98
    .line 99
    sget-object p0, Ly1;->C:Ly1;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_11
    sget-object p0, Lha;->a:Llo;

    .line 103
    .line 104
    sget-object p0, Ldt;->a:Ldt;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_12
    new-instance p0, Lf8;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v2, v3, :cond_0

    .line 118
    .line 119
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_0
    sget-object v2, Lpu;->a:Lws;

    .line 126
    .line 127
    sget-object v2, Lll0;->a:La70;

    .line 128
    .line 129
    new-instance v3, Lc8;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v3, v0, v1, v4}, Lc8;-><init>(ILup;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ly1;->A:Ly1;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Luq;->l(Lrq;)Lqq;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Luq;

    .line 142
    .line 143
    sget-object v6, Lez;->d:Lez;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    if-nez v5, :cond_1

    .line 147
    .line 148
    invoke-static {}, Lmo1;->a()Lg00;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v2, v5}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v6, v2, v7}, Ljw1;->o(Lsq;Lsq;Z)Lsq;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Lpu;->a:Lws;

    .line 161
    .line 162
    if-eq v2, v6, :cond_2

    .line 163
    .line 164
    invoke-interface {v2, v0}, Lsq;->l(Lrq;)Lqq;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    invoke-interface {v2, v6}, Lsq;->i(Lsq;)Lsq;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v5, Lmo1;->a:Ljava/lang/ThreadLocal;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lg00;

    .line 182
    .line 183
    invoke-static {v6, v2, v7}, Ljw1;->o(Lsq;Lsq;Z)Lsq;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v6, Lpu;->a:Lws;

    .line 188
    .line 189
    if-eq v2, v6, :cond_2

    .line 190
    .line 191
    invoke-interface {v2, v0}, Lsq;->l(Lrq;)Lqq;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-interface {v2, v6}, Lsq;->i(Lsq;)Lsq;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v2, v0

    .line 202
    :cond_2
    :goto_0
    new-instance v0, Lse;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-direct {v0, v2, v7}, Lp;-><init>(Lsq;Z)V

    .line 209
    .line 210
    .line 211
    iput-object v6, v0, Lse;->g:Ljava/lang/Thread;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lhr;->d:Lhr;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v0, v3}, Lp;->i0(Lhr;Lp;Ld50;)V

    .line 219
    .line 220
    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    sget v2, Lg00;->i:I

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Lg00;->m(Z)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 229
    .line 230
    :try_start_0
    invoke-virtual {v5}, Lg00;->q()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    goto :goto_2

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    goto :goto_4

    .line 237
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-virtual {v0}, Led0;->N()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    instance-of v6, v6, Lg90;

    .line 247
    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    invoke-static {v0, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    new-instance v2, Ljava/lang/InterruptedException;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Led0;->B(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    if-eqz v5, :cond_6

    .line 269
    .line 270
    sget v2, Lg00;->i:I

    .line 271
    .line 272
    invoke-virtual {v5, v4}, Lg00;->j(Z)V

    .line 273
    .line 274
    .line 275
    :cond_6
    invoke-virtual {v0}, Led0;->N()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ljc0;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    instance-of v2, v0, Ldm;

    .line 284
    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Ldm;

    .line 289
    .line 290
    :cond_7
    if-nez v1, :cond_8

    .line 291
    .line 292
    check-cast v0, Landroid/view/Choreographer;

    .line 293
    .line 294
    :goto_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {p0, v0, v1}, Lf8;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lf8;->o:Lh8;

    .line 306
    .line 307
    invoke-static {p0, v0}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :cond_8
    iget-object p0, v1, Ldm;->a:Ljava/lang/Throwable;

    .line 313
    .line 314
    throw p0

    .line 315
    :goto_4
    if-eqz v5, :cond_9

    .line 316
    .line 317
    sget v0, Lg00;->i:I

    .line 318
    .line 319
    invoke-virtual {v5, v4}, Lg00;->j(Z)V

    .line 320
    .line 321
    .line 322
    :cond_9
    throw p0

    .line 323
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_14
    const-string p0, "DEFAULT_TEST_TAG"

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_15
    const-string p0, "LocalView"

    .line 332
    .line 333
    invoke-static {p0}, Ll4;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :pswitch_16
    const-string p0, "LocalResourceIdCache"

    .line 338
    .line 339
    invoke-static {p0}, Ll4;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :pswitch_17
    const-string p0, "LocalImageVectorCache"

    .line 344
    .line 345
    invoke-static {p0}, Ll4;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :pswitch_18
    const-string p0, "LocalContext"

    .line 350
    .line 351
    invoke-static {p0}, Ll4;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :pswitch_19
    const-string p0, "LocalConfiguration"

    .line 356
    .line 357
    invoke-static {p0}, Ll4;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :pswitch_1a
    sget-object p0, Lur1;->a:Lur1;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_1b
    sget-object p0, Lo21;->d:Lb0;

    .line 365
    .line 366
    sget-object p0, Lo21;->d:Lb0;

    .line 367
    .line 368
    invoke-virtual {p0}, Lb0;->a()Ljava/util/Random;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    const/high16 v0, 0x7fff0000

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    const/high16 v0, 0x10000

    .line 379
    .line 380
    add-int/2addr p0, v0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
