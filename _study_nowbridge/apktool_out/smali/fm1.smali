.class public final synthetic Lfm1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfm1;->d:I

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
    .locals 8

    .line 1
    iget v0, p0, Lfm1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    sget-object v5, Lur1;->a:Lur1;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcw1;

    .line 16
    .line 17
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ld50;

    .line 20
    .line 21
    check-cast p1, Lrn;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcw1;->f:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lrn;->c()Lki0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lrn;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-interface {v1}, Lki0;->g()Lni0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object p0, v0, Lcw1;->h:Ld50;

    .line 38
    .line 39
    iget-object v7, v0, Lcw1;->g:Lni0;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    new-instance p0, Lo4;

    .line 62
    .line 63
    invoke-direct {p0, v4}, Lo4;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lo4;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, p0, Lo4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-object v1, v0, Lcw1;->g:Lni0;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lni0;->a(Lji0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, v1, Lni0;->h:Lci0;

    .line 84
    .line 85
    sget-object v2, Lci0;->f:Lci0;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, Lcw1;->e:Lco;

    .line 94
    .line 95
    new-instance v2, Lx7;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lx7;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v2, Lx7;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, v2, Lx7;->f:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p0, v2, Lx7;->g:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lvm;

    .line 110
    .line 111
    const p1, -0x66c1ecc8

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v6, v2}, Lvm;-><init>(IZLl50;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lco;->B(Ld50;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-object v5

    .line 121
    :pswitch_0
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lgv1;

    .line 124
    .line 125
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Landroid/view/View;

    .line 128
    .line 129
    check-cast p1, Lwu;

    .line 130
    .line 131
    iget-object p1, v0, Lgv1;->v:Lxa0;

    .line 132
    .line 133
    iget v1, v0, Lgv1;->u:I

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    iput-boolean v1, p1, Lxa0;->f:Z

    .line 139
    .line 140
    iput-boolean v1, p1, Lxa0;->g:Z

    .line 141
    .line 142
    iput-object v2, p1, Lxa0;->h:Lfv1;

    .line 143
    .line 144
    sget v1, Lot1;->a:I

    .line 145
    .line 146
    invoke-static {p0, p1}, Lkt1;->a(Landroid/view/View;Lht0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1}, Leg1;->p(Landroid/view/View;Llu1;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget p1, v0, Lgv1;->u:I

    .line 165
    .line 166
    add-int/2addr p1, v6

    .line 167
    iput p1, v0, Lgv1;->u:I

    .line 168
    .line 169
    new-instance p1, Ljh0;

    .line 170
    .line 171
    const/4 v1, 0x6

    .line 172
    invoke-direct {p1, v1}, Ljh0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Ljh0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p0, p1, Ljh0;->c:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_1
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lds1;

    .line 186
    .line 187
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lz40;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    iget p1, v0, Lds1;->e:F

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput v1, v0, Lds1;->e:F

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :pswitch_2
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lhq1;

    .line 212
    .line 213
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lfq1;

    .line 216
    .line 217
    check-cast p1, Lwu;

    .line 218
    .line 219
    iget-object p1, v0, Lhq1;->j:Lpf1;

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Lpf1;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljh0;

    .line 225
    .line 226
    invoke-direct {p1, v3}, Ljh0;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p1, Ljh0;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p0, p1, Ljh0;->c:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_3
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lhq1;

    .line 240
    .line 241
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ldq1;

    .line 244
    .line 245
    check-cast p1, Lwu;

    .line 246
    .line 247
    new-instance p1, Ljh0;

    .line 248
    .line 249
    invoke-direct {p1, v4}, Ljh0;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p1, Ljh0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p0, p1, Ljh0;->c:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_4
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lhq1;

    .line 263
    .line 264
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lhq1;

    .line 267
    .line 268
    check-cast p1, Lwu;

    .line 269
    .line 270
    iget-object p1, v0, Lhq1;->k:Lpf1;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Lpf1;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p1, Ljh0;

    .line 276
    .line 277
    const/4 v1, 0x3

    .line 278
    invoke-direct {p1, v1}, Ljh0;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p1, Ljh0;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p0, p1, Ljh0;->c:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_5
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ldr;

    .line 292
    .line 293
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lhq1;

    .line 296
    .line 297
    check-cast p1, Lwu;

    .line 298
    .line 299
    sget-object p1, Lhr;->d:Lhr;

    .line 300
    .line 301
    new-instance p1, Lg51;

    .line 302
    .line 303
    invoke-direct {p1, p0, v2}, Lg51;-><init>(Lhq1;Lup;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v2, p1, v6}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 307
    .line 308
    .line 309
    new-instance p0, Lt6;

    .line 310
    .line 311
    invoke-direct {p0, v1}, Lt6;-><init>(I)V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_6
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lfq1;

    .line 318
    .line 319
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lfq1;

    .line 322
    .line 323
    check-cast p1, Ls41;

    .line 324
    .line 325
    iget-object v1, v0, Lfq1;->k:Lbx0;

    .line 326
    .line 327
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {p1, v1}, Ls41;->k(F)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lfq1;->k:Lbx0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {p1, v0}, Ls41;->m(F)V

    .line 353
    .line 354
    .line 355
    iget-object p0, p0, Lfq1;->k:Lbx0;

    .line 356
    .line 357
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-virtual {p1, p0}, Ls41;->c(F)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_7
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lo40;

    .line 374
    .line 375
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lo40;

    .line 378
    .line 379
    check-cast p1, Lbl1;

    .line 380
    .line 381
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    if-eqz p0, :cond_5

    .line 385
    .line 386
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    :cond_5
    if-eqz v6, :cond_6

    .line 397
    .line 398
    invoke-interface {p1}, Lbl1;->close()V

    .line 399
    .line 400
    .line 401
    :cond_6
    return-object v5

    .line 402
    :pswitch_8
    iget-object v0, p0, Lfm1;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lxp0;

    .line 405
    .line 406
    iget-object p0, p0, Lfm1;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lcp0;

    .line 409
    .line 410
    check-cast p1, Lwu;

    .line 411
    .line 412
    new-instance p1, Ljh0;

    .line 413
    .line 414
    invoke-direct {p1, v1}, Ljh0;-><init>(I)V

    .line 415
    .line 416
    .line 417
    iput-object v0, p1, Ljh0;->b:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object p0, p1, Ljh0;->c:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
