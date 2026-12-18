.class public final synthetic Lt3;
.super Lo50;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lt3;->k:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo50;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt3;->k:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Luh;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lo30;

    .line 14
    .line 15
    iget-object v0, v0, Lo30;->y:Lj30;

    .line 16
    .line 17
    invoke-static {v0}, Lj30;->Y0(Lj30;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v0, Lx20;

    .line 27
    .line 28
    iget-object v1, v0, Lx20;->c:Ltp0;

    .line 29
    .line 30
    iget-object v5, v0, Lx20;->d:Ltp0;

    .line 31
    .line 32
    iget-object v6, v0, Lx20;->a:Lc30;

    .line 33
    .line 34
    invoke-virtual {v6}, Lc30;->f()Lj30;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/16 v15, 0x8

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    iget-object v4, v5, Ltp0;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v7, v5, Ltp0;->a:[J

    .line 45
    .line 46
    const-wide/16 v16, 0x80

    .line 47
    .line 48
    array-length v8, v7

    .line 49
    add-int/lit8 v8, v8, -0x2

    .line 50
    .line 51
    if-ltz v8, :cond_10

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-wide/16 v18, 0xff

    .line 55
    .line 56
    :goto_0
    aget-wide v10, v7, v9

    .line 57
    .line 58
    const/16 p0, 0x7

    .line 59
    .line 60
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    not-long v12, v10

    .line 66
    shl-long v12, v12, p0

    .line 67
    .line 68
    and-long/2addr v12, v10

    .line 69
    and-long v12, v12, v20

    .line 70
    .line 71
    cmp-long v12, v12, v20

    .line 72
    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    sub-int v12, v9, v8

    .line 76
    .line 77
    not-int v12, v12

    .line 78
    ushr-int/lit8 v12, v12, 0x1f

    .line 79
    .line 80
    rsub-int/lit8 v12, v12, 0x8

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    :goto_1
    if-ge v13, v12, :cond_1

    .line 84
    .line 85
    and-long v22, v10, v18

    .line 86
    .line 87
    cmp-long v14, v22, v16

    .line 88
    .line 89
    if-gez v14, :cond_0

    .line 90
    .line 91
    shl-int/lit8 v14, v9, 0x3

    .line 92
    .line 93
    add-int/2addr v14, v13

    .line 94
    aget-object v14, v4, v14

    .line 95
    .line 96
    check-cast v14, Ls20;

    .line 97
    .line 98
    sget-object v3, Li30;->f:Li30;

    .line 99
    .line 100
    invoke-interface {v14, v3}, Ls20;->T(Li30;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    shr-long/2addr v10, v15

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v12, v15, :cond_10

    .line 108
    .line 109
    :cond_2
    if-eq v9, v8, :cond_10

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/16 p0, 0x7

    .line 115
    .line 116
    const-wide/16 v16, 0x80

    .line 117
    .line 118
    const-wide/16 v18, 0xff

    .line 119
    .line 120
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    iget-boolean v3, v7, Lrn0;->q:Z

    .line 126
    .line 127
    if-eqz v3, :cond_10

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {v7}, Lj30;->V0()V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v7}, Lj30;->U0()Li30;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v8, v7, Lrn0;->d:Lrn0;

    .line 143
    .line 144
    iget-boolean v8, v8, Lrn0;->q:Z

    .line 145
    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    const-string v8, "visitAncestors called on an unattached node"

    .line 149
    .line 150
    invoke-static {v8}, Lda0;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v8, v7, Lrn0;->d:Lrn0;

    .line 154
    .line 155
    invoke-static {v7}, Lyq;->V(Lmt;)Lze0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v9, 0x0

    .line 160
    :goto_2
    if-eqz v7, :cond_c

    .line 161
    .line 162
    iget-object v10, v7, Lze0;->H:Lz2;

    .line 163
    .line 164
    iget-object v10, v10, Lz2;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Lrn0;

    .line 167
    .line 168
    iget v10, v10, Lrn0;->g:I

    .line 169
    .line 170
    and-int/lit16 v10, v10, 0x1400

    .line 171
    .line 172
    if-eqz v10, :cond_a

    .line 173
    .line 174
    :goto_3
    if-eqz v8, :cond_a

    .line 175
    .line 176
    iget v10, v8, Lrn0;->f:I

    .line 177
    .line 178
    and-int/lit16 v11, v10, 0x1400

    .line 179
    .line 180
    if-eqz v11, :cond_9

    .line 181
    .line 182
    and-int/lit16 v10, v10, 0x400

    .line 183
    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    :cond_6
    instance-of v10, v8, Ls20;

    .line 189
    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_7

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    if-gt v9, v4, :cond_8

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    check-cast v10, Ls20;

    .line 203
    .line 204
    invoke-interface {v10, v3}, Ls20;->T(Li30;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v10, v8

    .line 209
    check-cast v10, Ls20;

    .line 210
    .line 211
    sget-object v11, Li30;->e:Li30;

    .line 212
    .line 213
    invoke-interface {v10, v11}, Ls20;->T(Li30;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-virtual {v5, v8}, Ltp0;->l(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_5
    iget-object v8, v8, Lrn0;->h:Lrn0;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-virtual {v7}, Lze0;->u()Lze0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_b

    .line 227
    .line 228
    iget-object v8, v7, Lze0;->H:Lz2;

    .line 229
    .line 230
    if-eqz v8, :cond_b

    .line 231
    .line 232
    iget-object v8, v8, Lz2;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lrj1;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_b
    const/4 v8, 0x0

    .line 238
    goto :goto_2

    .line 239
    :cond_c
    iget-object v3, v5, Ltp0;->b:[Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v4, v5, Ltp0;->a:[J

    .line 242
    .line 243
    array-length v7, v4

    .line 244
    add-int/lit8 v7, v7, -0x2

    .line 245
    .line 246
    if-ltz v7, :cond_10

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    :goto_6
    aget-wide v9, v4, v8

    .line 250
    .line 251
    not-long v11, v9

    .line 252
    shl-long v11, v11, p0

    .line 253
    .line 254
    and-long/2addr v11, v9

    .line 255
    and-long v11, v11, v20

    .line 256
    .line 257
    cmp-long v11, v11, v20

    .line 258
    .line 259
    if-eqz v11, :cond_f

    .line 260
    .line 261
    sub-int v11, v8, v7

    .line 262
    .line 263
    not-int v11, v11

    .line 264
    ushr-int/lit8 v11, v11, 0x1f

    .line 265
    .line 266
    rsub-int/lit8 v11, v11, 0x8

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    :goto_7
    if-ge v12, v11, :cond_e

    .line 270
    .line 271
    and-long v13, v9, v18

    .line 272
    .line 273
    cmp-long v13, v13, v16

    .line 274
    .line 275
    if-gez v13, :cond_d

    .line 276
    .line 277
    shl-int/lit8 v13, v8, 0x3

    .line 278
    .line 279
    add-int/2addr v13, v12

    .line 280
    aget-object v13, v3, v13

    .line 281
    .line 282
    check-cast v13, Ls20;

    .line 283
    .line 284
    sget-object v14, Li30;->f:Li30;

    .line 285
    .line 286
    invoke-interface {v13, v14}, Ls20;->T(Li30;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    shr-long/2addr v9, v15

    .line 290
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    if-ne v11, v15, :cond_10

    .line 294
    .line 295
    :cond_f
    if-eq v8, v7, :cond_10

    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    invoke-virtual {v6}, Lc30;->f()Lj30;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_11

    .line 305
    .line 306
    iget-object v3, v6, Lc30;->c:Lj30;

    .line 307
    .line 308
    invoke-virtual {v3}, Lj30;->U0()Li30;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v4, Li30;->f:Li30;

    .line 313
    .line 314
    if-ne v3, v4, :cond_12

    .line 315
    .line 316
    :cond_11
    invoke-virtual {v6}, Lc30;->c()V

    .line 317
    .line 318
    .line 319
    :cond_12
    invoke-virtual {v1}, Ltp0;->b()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ltp0;->b()V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    iput-boolean v1, v0, Lx20;->e:Z

    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_1
    check-cast v0, Lpk1;

    .line 330
    .line 331
    invoke-interface {v0}, Lpk1;->x0()Lok1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_2
    check-cast v0, Ljava/lang/Runnable;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_3
    check-cast v0, Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_13

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    goto :goto_8

    .line 355
    :cond_13
    new-instance v3, Lna0;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v1, v3, Lna0;->e:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v0, v3, Lna0;->d:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 365
    .line 366
    .line 367
    :goto_8
    return-object v3

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
