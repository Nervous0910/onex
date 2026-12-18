.class public final Lrm1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lvm1;


# direct methods
.method public synthetic constructor <init>(Lvm1;Lup;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrm1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lrm1;->j:Lvm1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrm1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrm1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrm1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrm1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrm1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    iget p2, p0, Lrm1;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lrm1;->j:Lvm1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lrm1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lrm1;-><init>(Lvm1;Lup;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lrm1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lrm1;-><init>(Lvm1;Lup;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrm1;->h:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lrm1;->j:Lvm1;

    .line 9
    .line 10
    sget-object v5, Lur1;->a:Lur1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfr;->d:Lfr;

    .line 16
    .line 17
    iget v7, v0, Lrm1;->i:I

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-eq v7, v3, :cond_1

    .line 23
    .line 24
    if-ne v7, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    move-object/from16 v49, v4

    .line 32
    .line 33
    goto/16 :goto_1a

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    goto/16 :goto_1b

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v4, Lvm1;->g:Lok;

    .line 51
    .line 52
    if-eqz v2, :cond_32

    .line 53
    .line 54
    iput v3, v0, Lrm1;->i:I

    .line 55
    .line 56
    check-cast v2, Lg3;

    .line 57
    .line 58
    iget-object v2, v2, Lg3;->a:Lna0;

    .line 59
    .line 60
    invoke-virtual {v2}, Lna0;->q()Landroid/content/ClipboardManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v7, Lnk;

    .line 71
    .line 72
    invoke-direct {v7, v2}, Lnk;-><init>(Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v7, 0x0

    .line 77
    :goto_0
    if-ne v7, v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_19

    .line 80
    .line 81
    :cond_4
    :goto_1
    check-cast v7, Lnk;

    .line 82
    .line 83
    if-eqz v7, :cond_32

    .line 84
    .line 85
    iput v8, v0, Lrm1;->i:I

    .line 86
    .line 87
    iget-object v0, v7, Lnk;->a:Landroid/content/ClipData;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2e

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2e

    .line 101
    .line 102
    instance-of v7, v0, Landroid/text/Spanned;

    .line 103
    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    new-instance v2, Lu9;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v2, v0}, Lu9;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v49, v4

    .line 116
    .line 117
    goto/16 :goto_18

    .line 118
    .line 119
    :cond_5
    move-object v7, v0

    .line 120
    check-cast v7, Landroid/text/Spanned;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const-class v10, Landroid/text/Annotation;

    .line 127
    .line 128
    invoke-interface {v7, v2, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, [Landroid/text/Annotation;

    .line 133
    .line 134
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    array-length v11, v9

    .line 143
    sub-int/2addr v11, v3

    .line 144
    if-ltz v11, :cond_2b

    .line 145
    .line 146
    move v12, v2

    .line 147
    :goto_2
    aget-object v13, v9, v12

    .line 148
    .line 149
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_6

    .line 160
    .line 161
    move/from16 v47, v2

    .line 162
    .line 163
    move-object/from16 v49, v4

    .line 164
    .line 165
    goto/16 :goto_16

    .line 166
    .line 167
    :cond_6
    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v13, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    array-length v8, v13

    .line 188
    invoke-virtual {v6, v13, v2, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 192
    .line 193
    .line 194
    sget-wide v16, Lal;->g:J

    .line 195
    .line 196
    sget-wide v18, Ljo1;->c:J

    .line 197
    .line 198
    move-wide/from16 v21, v16

    .line 199
    .line 200
    move-wide/from16 v35, v21

    .line 201
    .line 202
    move-wide/from16 v23, v18

    .line 203
    .line 204
    move-wide/from16 v30, v23

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v37, 0x0

    .line 219
    .line 220
    const/16 v38, 0x0

    .line 221
    .line 222
    :goto_3
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-le v8, v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const-wide/16 v16, 0x1

    .line 233
    .line 234
    const-wide/16 v18, -0x40

    .line 235
    .line 236
    const-wide/16 v39, 0x10

    .line 237
    .line 238
    const-wide/16 v41, 0x3f

    .line 239
    .line 240
    const/16 v13, 0x8

    .line 241
    .line 242
    if-ne v8, v3, :cond_9

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-lt v8, v13, :cond_8

    .line 249
    .line 250
    sget v8, Lal;->h:I

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    .line 253
    .line 254
    .line 255
    move-result-wide v20

    .line 256
    and-long v41, v20, v41

    .line 257
    .line 258
    cmp-long v8, v41, v39

    .line 259
    .line 260
    if-gez v8, :cond_7

    .line 261
    .line 262
    move-wide/from16 v21, v20

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    and-long v18, v20, v18

    .line 266
    .line 267
    add-long v41, v41, v16

    .line 268
    .line 269
    or-long v16, v18, v41

    .line 270
    .line 271
    move-wide/from16 v21, v16

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    move/from16 v47, v2

    .line 275
    .line 276
    move-object/from16 v49, v4

    .line 277
    .line 278
    move/from16 p0, v14

    .line 279
    .line 280
    goto/16 :goto_15

    .line 281
    .line 282
    :cond_9
    const-wide v43, 0x200000000L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const-wide v45, 0x100000000L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    move/from16 p0, v14

    .line 293
    .line 294
    move/from16 v47, v2

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    const/4 v13, 0x2

    .line 298
    if-ne v8, v13, :cond_f

    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-lt v8, v2, :cond_e

    .line 305
    .line 306
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-ne v2, v3, :cond_a

    .line 311
    .line 312
    move-object/from16 v49, v4

    .line 313
    .line 314
    move-wide/from16 v13, v45

    .line 315
    .line 316
    :goto_4
    const-wide/16 v3, 0x0

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    if-ne v2, v13, :cond_b

    .line 320
    .line 321
    move-object/from16 v49, v4

    .line 322
    .line 323
    move-wide/from16 v13, v43

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    move-object/from16 v49, v4

    .line 327
    .line 328
    const-wide/16 v3, 0x0

    .line 329
    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    :goto_5
    invoke-static {v13, v14, v3, v4}, Lko1;->b(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    sget-wide v2, Ljo1;->c:J

    .line 339
    .line 340
    :goto_6
    move-wide/from16 v23, v2

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_c
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v13, v14, v2}, Lzl1;->l(JF)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    goto :goto_6

    .line 352
    :cond_d
    :goto_7
    move/from16 v14, p0

    .line 353
    .line 354
    :goto_8
    move/from16 v2, v47

    .line 355
    .line 356
    move-object/from16 v4, v49

    .line 357
    .line 358
    :goto_9
    const/4 v3, 0x1

    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_e
    move-object/from16 v49, v4

    .line 362
    .line 363
    goto/16 :goto_15

    .line 364
    .line 365
    :cond_f
    move-object/from16 v49, v4

    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    const/4 v4, 0x4

    .line 369
    if-ne v8, v3, :cond_10

    .line 370
    .line 371
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-lt v2, v4, :cond_2a

    .line 376
    .line 377
    new-instance v2, Lh40;

    .line 378
    .line 379
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-direct {v2, v3}, Lh40;-><init>(I)V

    .line 384
    .line 385
    .line 386
    move/from16 v14, p0

    .line 387
    .line 388
    move-object/from16 v25, v2

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    if-ne v8, v4, :cond_13

    .line 392
    .line 393
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const/4 v13, 0x1

    .line 398
    if-lt v2, v13, :cond_2a

    .line 399
    .line 400
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_12

    .line 405
    .line 406
    :cond_11
    move/from16 v48, v47

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_12
    if-ne v2, v13, :cond_11

    .line 410
    .line 411
    move/from16 v48, v13

    .line 412
    .line 413
    :goto_a
    invoke-static/range {v48 .. v48}, Lf40;->a(I)Lf40;

    .line 414
    .line 415
    .line 416
    move-result-object v26

    .line 417
    move/from16 v14, p0

    .line 418
    .line 419
    move v3, v13

    .line 420
    move/from16 v2, v47

    .line 421
    .line 422
    move-object/from16 v4, v49

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_13
    const/4 v13, 0x1

    .line 427
    if-ne v8, v2, :cond_18

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-lt v2, v13, :cond_2a

    .line 434
    .line 435
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_15

    .line 440
    .line 441
    :cond_14
    move/from16 v13, v47

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_15
    if-ne v2, v13, :cond_16

    .line 445
    .line 446
    const v2, 0xffff

    .line 447
    .line 448
    .line 449
    move v13, v2

    .line 450
    goto :goto_b

    .line 451
    :cond_16
    if-ne v2, v3, :cond_17

    .line 452
    .line 453
    const/4 v13, 0x2

    .line 454
    goto :goto_b

    .line 455
    :cond_17
    const/4 v13, 0x2

    .line 456
    if-ne v2, v13, :cond_14

    .line 457
    .line 458
    const/4 v13, 0x1

    .line 459
    :goto_b
    invoke-static {v13}, Lg40;->a(I)Lg40;

    .line 460
    .line 461
    .line 462
    move-result-object v27

    .line 463
    goto :goto_7

    .line 464
    :cond_18
    const/4 v3, 0x6

    .line 465
    if-ne v8, v3, :cond_19

    .line 466
    .line 467
    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v29

    .line 471
    goto :goto_7

    .line 472
    :cond_19
    const/4 v3, 0x7

    .line 473
    if-ne v8, v3, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-lt v3, v2, :cond_2a

    .line 480
    .line 481
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const/4 v13, 0x1

    .line 486
    if-ne v2, v13, :cond_1a

    .line 487
    .line 488
    move-wide/from16 v2, v45

    .line 489
    .line 490
    :goto_c
    const-wide/16 v13, 0x0

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_1a
    const/4 v13, 0x2

    .line 494
    if-ne v2, v13, :cond_1b

    .line 495
    .line 496
    move-wide/from16 v2, v43

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_1b
    const-wide/16 v2, 0x0

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_d
    invoke-static {v2, v3, v13, v14}, Lko1;->b(JJ)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_1c

    .line 507
    .line 508
    sget-wide v2, Ljo1;->c:J

    .line 509
    .line 510
    :goto_e
    move-wide/from16 v30, v2

    .line 511
    .line 512
    goto/16 :goto_7

    .line 513
    .line 514
    :cond_1c
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-static {v2, v3, v4}, Lzl1;->l(JF)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    goto :goto_e

    .line 523
    :cond_1d
    const/16 v2, 0x8

    .line 524
    .line 525
    if-ne v8, v2, :cond_1e

    .line 526
    .line 527
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-lt v2, v4, :cond_2a

    .line 532
    .line 533
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v2}, Lmd;->a(F)Lmd;

    .line 538
    .line 539
    .line 540
    move-result-object v32

    .line 541
    goto/16 :goto_7

    .line 542
    .line 543
    :cond_1e
    const/16 v3, 0x9

    .line 544
    .line 545
    if-ne v8, v3, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-lt v3, v2, :cond_2a

    .line 552
    .line 553
    new-instance v2, Lgn1;

    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-direct {v2, v3, v4}, Lgn1;-><init>(FF)V

    .line 564
    .line 565
    .line 566
    move/from16 v14, p0

    .line 567
    .line 568
    move-object/from16 v33, v2

    .line 569
    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :cond_1f
    const/16 v3, 0xa

    .line 573
    .line 574
    if-ne v8, v3, :cond_21

    .line 575
    .line 576
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-lt v3, v2, :cond_2a

    .line 581
    .line 582
    sget v2, Lal;->h:I

    .line 583
    .line 584
    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    and-long v13, v2, v41

    .line 589
    .line 590
    cmp-long v4, v13, v39

    .line 591
    .line 592
    if-gez v4, :cond_20

    .line 593
    .line 594
    :goto_f
    move-wide/from16 v35, v2

    .line 595
    .line 596
    goto/16 :goto_7

    .line 597
    .line 598
    :cond_20
    and-long v2, v2, v18

    .line 599
    .line 600
    add-long v13, v13, v16

    .line 601
    .line 602
    or-long/2addr v2, v13

    .line 603
    goto :goto_f

    .line 604
    :cond_21
    const/16 v2, 0xb

    .line 605
    .line 606
    if-ne v8, v2, :cond_28

    .line 607
    .line 608
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-lt v2, v4, :cond_2a

    .line 613
    .line 614
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    and-int/lit8 v3, v2, 0x2

    .line 619
    .line 620
    if-eqz v3, :cond_22

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    goto :goto_10

    .line 624
    :cond_22
    move/from16 v3, v47

    .line 625
    .line 626
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 627
    .line 628
    if-eqz v2, :cond_23

    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    goto :goto_11

    .line 632
    :cond_23
    move/from16 v2, v47

    .line 633
    .line 634
    :goto_11
    sget-object v4, Lfl1;->d:Lfl1;

    .line 635
    .line 636
    sget-object v8, Lfl1;->c:Lfl1;

    .line 637
    .line 638
    if-eqz v3, :cond_25

    .line 639
    .line 640
    if-eqz v2, :cond_25

    .line 641
    .line 642
    filled-new-array {v4, v8}, [Lfl1;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    move/from16 v8, v47

    .line 659
    .line 660
    :goto_12
    if-ge v8, v4, :cond_24

    .line 661
    .line 662
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    check-cast v13, Lfl1;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    iget v13, v13, Lfl1;->a:I

    .line 673
    .line 674
    or-int/2addr v3, v13

    .line 675
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    add-int/lit8 v8, v8, 0x1

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    new-instance v3, Lfl1;

    .line 687
    .line 688
    invoke-direct {v3, v2}, Lfl1;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v37, v3

    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :cond_25
    if-eqz v3, :cond_26

    .line 696
    .line 697
    move-object/from16 v37, v4

    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_26
    if-eqz v2, :cond_27

    .line 702
    .line 703
    move-object/from16 v37, v8

    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :cond_27
    sget-object v2, Lfl1;->b:Lfl1;

    .line 708
    .line 709
    move-object/from16 v37, v2

    .line 710
    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :cond_28
    const/16 v2, 0xc

    .line 714
    .line 715
    if-ne v8, v2, :cond_d

    .line 716
    .line 717
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    const/16 v3, 0x14

    .line 722
    .line 723
    if-lt v2, v3, :cond_2a

    .line 724
    .line 725
    new-instance v50, Lxb1;

    .line 726
    .line 727
    sget v2, Lal;->h:I

    .line 728
    .line 729
    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    and-long v13, v2, v41

    .line 734
    .line 735
    cmp-long v4, v13, v39

    .line 736
    .line 737
    if-gez v4, :cond_29

    .line 738
    .line 739
    :goto_13
    move-wide/from16 v51, v2

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_29
    and-long v2, v2, v18

    .line 743
    .line 744
    add-long v13, v13, v16

    .line 745
    .line 746
    or-long/2addr v2, v13

    .line 747
    goto :goto_13

    .line 748
    :goto_14
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    int-to-long v13, v2

    .line 761
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    int-to-long v2, v2

    .line 766
    const/16 v4, 0x20

    .line 767
    .line 768
    shl-long/2addr v13, v4

    .line 769
    const-wide v16, 0xffffffffL

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    and-long v2, v2, v16

    .line 775
    .line 776
    or-long v53, v13, v2

    .line 777
    .line 778
    invoke-virtual {v6}, Landroid/os/Parcel;->readFloat()F

    .line 779
    .line 780
    .line 781
    move-result v55

    .line 782
    invoke-direct/range {v50 .. v55}, Lxb1;-><init>(JJF)V

    .line 783
    .line 784
    .line 785
    move/from16 v14, p0

    .line 786
    .line 787
    move/from16 v2, v47

    .line 788
    .line 789
    move-object/from16 v4, v49

    .line 790
    .line 791
    move-object/from16 v38, v50

    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :cond_2a
    :goto_15
    new-instance v20, Lbg1;

    .line 796
    .line 797
    const v39, 0xc000

    .line 798
    .line 799
    .line 800
    const/16 v28, 0x0

    .line 801
    .line 802
    const/16 v34, 0x0

    .line 803
    .line 804
    invoke-direct/range {v20 .. v39}, Lbg1;-><init>(JJLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;I)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v2, v20

    .line 808
    .line 809
    new-instance v3, Lt9;

    .line 810
    .line 811
    move/from16 v4, p0

    .line 812
    .line 813
    invoke-direct {v3, v4, v15, v2}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :goto_16
    if-eq v12, v11, :cond_2c

    .line 820
    .line 821
    add-int/lit8 v12, v12, 0x1

    .line 822
    .line 823
    move/from16 v2, v47

    .line 824
    .line 825
    move-object/from16 v4, v49

    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    const/4 v8, 0x2

    .line 829
    goto/16 :goto_2

    .line 830
    .line 831
    :cond_2b
    move-object/from16 v49, v4

    .line 832
    .line 833
    :cond_2c
    new-instance v2, Lu9;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sget-object v3, Lv9;->a:Lu9;

    .line 840
    .line 841
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_2d

    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    goto :goto_17

    .line 849
    :cond_2d
    move-object v6, v10

    .line 850
    :goto_17
    invoke-direct {v2, v6, v0}, Lu9;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_18

    .line 854
    :cond_2e
    move-object/from16 v49, v4

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    :goto_18
    if-ne v2, v1, :cond_2f

    .line 858
    .line 859
    :goto_19
    move-object v5, v1

    .line 860
    goto/16 :goto_1b

    .line 861
    .line 862
    :cond_2f
    :goto_1a
    check-cast v2, Lu9;

    .line 863
    .line 864
    if-nez v2, :cond_30

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_30
    invoke-virtual/range {v49 .. v49}, Lvm1;->h()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_31

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_31
    invoke-virtual/range {v49 .. v49}, Lvm1;->l()Ldn1;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual/range {v49 .. v49}, Lvm1;->l()Ldn1;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iget-object v1, v1, Ldn1;->a:Lu9;

    .line 883
    .line 884
    iget-object v1, v1, Lu9;->e:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v0, v1}, Lll1;->k(Ldn1;I)Lu9;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v1, Ls9;

    .line 895
    .line 896
    invoke-direct {v1, v0}, Ls9;-><init>(Lu9;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v2}, Ls9;->a(Lu9;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Ls9;->b()Lu9;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual/range {v49 .. v49}, Lvm1;->l()Ldn1;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual/range {v49 .. v49}, Lvm1;->l()Ldn1;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget-object v3, v3, Ldn1;->a:Lu9;

    .line 915
    .line 916
    iget-object v3, v3, Lu9;->e:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-static {v1, v3}, Lll1;->j(Ldn1;I)Lu9;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v3, Ls9;

    .line 927
    .line 928
    invoke-direct {v3, v0}, Ls9;-><init>(Lu9;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v1}, Ls9;->a(Lu9;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3}, Ls9;->b()Lu9;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual/range {v49 .. v49}, Lvm1;->l()Ldn1;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-wide v3, v1, Ldn1;->b:J

    .line 943
    .line 944
    invoke-static {v3, v4}, Lyn1;->g(J)I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    add-int/2addr v2, v1

    .line 955
    invoke-static {v2, v2}, Lnl1;->a(II)J

    .line 956
    .line 957
    .line 958
    move-result-wide v1

    .line 959
    invoke-static {v0, v1, v2}, Lvm1;->b(Lu9;J)Ldn1;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object/from16 v1, v49

    .line 964
    .line 965
    iget-object v2, v1, Lvm1;->c:Lz40;

    .line 966
    .line 967
    invoke-interface {v2, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    sget-object v0, Ly60;->d:Ly60;

    .line 971
    .line 972
    invoke-virtual {v1, v0}, Lvm1;->r(Ly60;)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v1, Lvm1;->a:Lqr1;

    .line 976
    .line 977
    const/4 v13, 0x1

    .line 978
    iput-boolean v13, v0, Lqr1;->e:Z

    .line 979
    .line 980
    :cond_32
    :goto_1b
    return-object v5

    .line 981
    :pswitch_0
    move v13, v3

    .line 982
    move-object v1, v4

    .line 983
    sget-object v3, Lfr;->d:Lfr;

    .line 984
    .line 985
    iget v4, v0, Lrm1;->i:I

    .line 986
    .line 987
    if-eqz v4, :cond_34

    .line 988
    .line 989
    if-ne v4, v13, :cond_33

    .line 990
    .line 991
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_1d

    .line 995
    .line 996
    :cond_33
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    const/4 v5, 0x0

    .line 1000
    goto/16 :goto_1d

    .line 1001
    .line 1002
    :cond_34
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    iget-wide v6, v2, Ldn1;->b:J

    .line 1010
    .line 1011
    invoke-static {v6, v7}, Lyn1;->d(J)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_35

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lvm1;->h()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_35

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-static {v2}, Lll1;->i(Ldn1;)Lu9;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    iget-object v4, v4, Ldn1;->a:Lu9;

    .line 1040
    .line 1041
    iget-object v4, v4, Lu9;->e:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    invoke-static {v2, v4}, Lll1;->k(Ldn1;I)Lu9;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    iget-object v7, v7, Ldn1;->a:Lu9;

    .line 1060
    .line 1061
    iget-object v7, v7, Lu9;->e:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    invoke-static {v4, v7}, Lll1;->j(Ldn1;I)Lu9;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    new-instance v7, Ls9;

    .line 1072
    .line 1073
    invoke-direct {v7, v2}, Ls9;-><init>(Lu9;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v4}, Ls9;->a(Lu9;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v7}, Ls9;->b()Lu9;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v1}, Lvm1;->l()Ldn1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    iget-wide v7, v4, Ldn1;->b:J

    .line 1088
    .line 1089
    invoke-static {v7, v8}, Lyn1;->g(J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-static {v4, v4}, Lnl1;->a(II)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v7

    .line 1097
    invoke-static {v2, v7, v8}, Lvm1;->b(Lu9;J)Ldn1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    iget-object v4, v1, Lvm1;->c:Lz40;

    .line 1102
    .line 1103
    invoke-interface {v4, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    sget-object v2, Ly60;->d:Ly60;

    .line 1107
    .line 1108
    invoke-virtual {v1, v2}, Lvm1;->r(Ly60;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v1, Lvm1;->a:Lqr1;

    .line 1112
    .line 1113
    const/4 v13, 0x1

    .line 1114
    iput-boolean v13, v2, Lqr1;->e:Z

    .line 1115
    .line 1116
    goto :goto_1c

    .line 1117
    :cond_35
    const/4 v13, 0x1

    .line 1118
    const/4 v6, 0x0

    .line 1119
    :goto_1c
    if-nez v6, :cond_36

    .line 1120
    .line 1121
    goto :goto_1d

    .line 1122
    :cond_36
    iget-object v1, v1, Lvm1;->g:Lok;

    .line 1123
    .line 1124
    if-eqz v1, :cond_37

    .line 1125
    .line 1126
    invoke-static {v6}, Lyq1;->Q(Lu9;)Lnk;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iput v13, v0, Lrm1;->i:I

    .line 1131
    .line 1132
    check-cast v1, Lg3;

    .line 1133
    .line 1134
    iget-object v0, v1, Lg3;->a:Lna0;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lna0;->q()Landroid/content/ClipboardManager;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iget-object v1, v2, Lnk;->a:Landroid/content/ClipData;

    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1143
    .line 1144
    .line 1145
    if-ne v5, v3, :cond_37

    .line 1146
    .line 1147
    move-object v5, v3

    .line 1148
    :cond_37
    :goto_1d
    return-object v5

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
