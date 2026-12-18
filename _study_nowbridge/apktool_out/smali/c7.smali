.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc7;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc7;->d:I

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
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lli1;

    .line 12
    .line 13
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lsn0;

    .line 16
    .line 17
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ld50;

    .line 20
    .line 21
    iget p0, p0, Lc7;->e:I

    .line 22
    .line 23
    check-cast p1, Lw50;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/2addr p0, v2

    .line 31
    invoke-static {p0}, Lxq;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v0, v3, v4, p1, p0}, Lwr;->k(Lli1;Lsn0;Ld50;Lw50;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 42
    .line 43
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ld50;

    .line 46
    .line 47
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Le50;

    .line 50
    .line 51
    iget p0, p0, Lc7;->e:I

    .line 52
    .line 53
    check-cast p1, Lw50;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/2addr p0, v2

    .line 61
    invoke-static {p0}, Lxq;->H(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {v0, v3, v4, p1, p0}, Lh81;->b(Lcom/nowbridge/oneui/model/BridgeSettings;Ld50;Le50;Lw50;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ls61;

    .line 72
    .line 73
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lvm;

    .line 78
    .line 79
    iget p0, p0, Lc7;->e:I

    .line 80
    .line 81
    check-cast p1, Lw50;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/2addr p0, v2

    .line 89
    invoke-static {p0}, Lxq;->H(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, v3, v4, p1, p0}, Ls61;->b(Ljava/lang/Object;Lvm;Lw50;I)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_2
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lki0;

    .line 100
    .line 101
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lri0;

    .line 104
    .line 105
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lz40;

    .line 108
    .line 109
    iget p0, p0, Lc7;->e:I

    .line 110
    .line 111
    check-cast p1, Lw50;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    or-int/2addr p0, v2

    .line 119
    invoke-static {p0}, Lxq;->H(I)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {v0, v3, v4, p1, p0}, Lxq;->d(Lki0;Lri0;Lz40;Lw50;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_3
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkh0;

    .line 130
    .line 131
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lvm;

    .line 136
    .line 137
    iget p0, p0, Lc7;->e:I

    .line 138
    .line 139
    check-cast p1, Lw50;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/2addr p0, v2

    .line 147
    invoke-static {p0}, Lxq;->H(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v0, v3, v4, p1, p0}, Lkh0;->b(Ljava/lang/Object;Lvm;Lw50;I)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_4
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    check-cast v3, Lxg0;

    .line 159
    .line 160
    iget-object v4, p0, Lc7;->g:Ljava/lang/Object;

    .line 161
    .line 162
    iget v5, p0, Lc7;->e:I

    .line 163
    .line 164
    iget-object v6, p0, Lc7;->h:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v7, p1

    .line 167
    check-cast v7, Lw50;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lxq;->H(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-static/range {v3 .. v8}, Les;->d(Lxg0;Ljava/lang/Object;ILjava/lang/Object;Lw50;I)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_5
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lpd;

    .line 185
    .line 186
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lpk1;

    .line 189
    .line 190
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Lo40;

    .line 193
    .line 194
    iget p0, p0, Lc7;->e:I

    .line 195
    .line 196
    check-cast p1, Lw50;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    or-int/2addr p0, v2

    .line 204
    invoke-static {p0}, Lxq;->H(I)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {v0, v3, v4, p1, p0}, Lht;->c(Lpd;Lpk1;Lo40;Lw50;I)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_6
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lop;

    .line 215
    .line 216
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lsn0;

    .line 219
    .line 220
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Lvm;

    .line 223
    .line 224
    iget p0, p0, Lc7;->e:I

    .line 225
    .line 226
    check-cast p1, Lw50;

    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    or-int/2addr p0, v2

    .line 234
    invoke-static {p0}, Lxq;->H(I)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {v0, v3, v4, p1, p0}, Lsp;->a(Lop;Lsn0;Lvm;Lw50;I)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_7
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    check-cast v3, Lsn0;

    .line 246
    .line 247
    iget-object v0, p0, Lc7;->g:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    check-cast v4, Lop;

    .line 251
    .line 252
    iget-object v0, p0, Lc7;->h:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v5, v0

    .line 255
    check-cast v5, Lz40;

    .line 256
    .line 257
    iget v8, p0, Lc7;->e:I

    .line 258
    .line 259
    move-object v6, p1

    .line 260
    check-cast v6, Lw50;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Lxq;->H(I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static/range {v3 .. v8}, Lsp;->b(Lsn0;Lop;Lz40;Lw50;II)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_8
    iget-object v0, p0, Lc7;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lvm;

    .line 278
    .line 279
    iget-object v3, p0, Lc7;->f:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object v4, p0, Lc7;->g:Ljava/lang/Object;

    .line 282
    .line 283
    iget p0, p0, Lc7;->e:I

    .line 284
    .line 285
    check-cast p1, Lw50;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lxq;->H(I)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    or-int/2addr p0, v2

    .line 297
    invoke-virtual {v0, v3, v4, p1, p0}, Lvm;->k(Ljava/lang/Object;Ljava/lang/Object;Lw50;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_9
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lsn0;

    .line 304
    .line 305
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lf21;

    .line 308
    .line 309
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Lvm;

    .line 312
    .line 313
    iget p0, p0, Lc7;->e:I

    .line 314
    .line 315
    check-cast p1, Lw50;

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    or-int/2addr p0, v2

    .line 323
    invoke-static {p0}, Lxq;->H(I)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {v0, v3, v4, p1, p0}, Lk4;->g(Lsn0;Lf21;Lvm;Lw50;I)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_a
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 334
    .line 335
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Ld50;

    .line 338
    .line 339
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Lz40;

    .line 342
    .line 343
    iget p0, p0, Lc7;->e:I

    .line 344
    .line 345
    check-cast p1, Lw50;

    .line 346
    .line 347
    check-cast p2, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    or-int/2addr p0, v2

    .line 353
    invoke-static {p0}, Lxq;->H(I)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {v0, v3, v4, p1, p0}, Ljw1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;Ld50;Lz40;Lw50;I)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_b
    iget-object v0, p0, Lc7;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lft0;

    .line 364
    .line 365
    iget-object v3, p0, Lc7;->g:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lz1;

    .line 368
    .line 369
    iget-object v4, p0, Lc7;->h:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Lvm;

    .line 372
    .line 373
    iget p0, p0, Lc7;->e:I

    .line 374
    .line 375
    check-cast p1, Lw50;

    .line 376
    .line 377
    check-cast p2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    or-int/2addr p0, v2

    .line 383
    invoke-static {p0}, Lxq;->H(I)I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-static {v0, v3, v4, p1, p0}, Lic0;->g(Lft0;Lz1;Lvm;Lw50;I)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
