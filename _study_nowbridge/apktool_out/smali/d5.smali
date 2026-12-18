.class public final Ld5;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld5;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lk41;-><init>(Lup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld5;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Lfj1;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lfr;->d:Lfr;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ld5;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ld5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ld5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ld5;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ld5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ld5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ld5;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget v0, p0, Ld5;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Ld5;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld5;

    .line 9
    .line 10
    check-cast p0, Lzp;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ld5;->g:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ld5;

    .line 20
    .line 21
    check-cast p0, Lz40;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ld5;->g:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Ld5;

    .line 31
    .line 32
    check-cast p0, Ld01;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Ld5;->g:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Ld5;

    .line 42
    .line 43
    check-cast p0, Lf5;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Ld5;->g:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld5;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ld5;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfr;->d:Lfr;

    .line 16
    .line 17
    iget v1, p0, Ld5;->f:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ld5;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfj1;

    .line 26
    .line 27
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ld5;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lfj1;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    :goto_0
    sget-object p1, Ld01;->d:Ld01;

    .line 44
    .line 45
    iput-object v1, p0, Ld5;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iput v5, p0, Ld5;->f:I

    .line 48
    .line 49
    invoke-virtual {v1, p1, p0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    :goto_1
    return-object v6

    .line 57
    :cond_2
    :goto_2
    check-cast p1, Lc01;

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    check-cast v2, Lzp;

    .line 61
    .line 62
    invoke-static {p1}, Lga1;->a(Lc01;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/2addr p1, v5

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 76
    .line 77
    iget v7, p0, Ld5;->f:I

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    if-eq v7, v5, :cond_4

    .line 82
    .line 83
    if-ne v7, v2, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_3
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    iget-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lfj1;

    .line 97
    .line 98
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ld5;->g:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Lfj1;

    .line 109
    .line 110
    iput-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, p0, Ld5;->f:I

    .line 113
    .line 114
    invoke-static {v4, p0}, Lor;->j(Lfj1;Lkd;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    check-cast p1, Lj01;

    .line 122
    .line 123
    invoke-virtual {p1}, Lj01;->a()V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lz40;

    .line 127
    .line 128
    iget-wide v7, p1, Lj01;->c:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Lbt0;->a(J)Lbt0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v3, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Ld5;->g:Ljava/lang/Object;

    .line 138
    .line 139
    iput v2, p0, Ld5;->f:I

    .line 140
    .line 141
    sget-object p1, Lbk1;->a:Lyw;

    .line 142
    .line 143
    sget-object p1, Ld01;->e:Ld01;

    .line 144
    .line 145
    invoke-static {v4, p1, p0}, Lbk1;->i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_7

    .line 150
    .line 151
    :goto_4
    move-object v1, v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    check-cast p1, Lj01;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lj01;->a()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_6
    return-object v1

    .line 161
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 162
    .line 163
    iget v1, p0, Ld5;->f:I

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    if-ne v1, v5, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p1, v6

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Ld5;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lfj1;

    .line 184
    .line 185
    check-cast v3, Ld01;

    .line 186
    .line 187
    iput v5, p0, Ld5;->f:I

    .line 188
    .line 189
    invoke-static {p1, v3, p0}, Lbk1;->i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_b

    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :cond_b
    :goto_7
    return-object p1

    .line 197
    :pswitch_2
    check-cast v3, Lf5;

    .line 198
    .line 199
    sget-object v0, Lfr;->d:Lfr;

    .line 200
    .line 201
    iget v7, p0, Ld5;->f:I

    .line 202
    .line 203
    if-eqz v7, :cond_e

    .line 204
    .line 205
    if-eq v7, v5, :cond_d

    .line 206
    .line 207
    if-ne v7, v2, :cond_c

    .line 208
    .line 209
    iget-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lfj1;

    .line 212
    .line 213
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_c
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v6

    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_d
    iget-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lfj1;

    .line 226
    .line 227
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_e
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Ld5;->g:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v4, p1

    .line 237
    check-cast v4, Lfj1;

    .line 238
    .line 239
    iput-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, p0, Ld5;->f:I

    .line 242
    .line 243
    invoke-static {v4, p0, v2}, Lbk1;->b(Lfj1;Lkd;I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_f

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    :goto_8
    check-cast p1, Lj01;

    .line 251
    .line 252
    iget-wide v7, p1, Lj01;->a:J

    .line 253
    .line 254
    iput-wide v7, v3, Lf5;->h:J

    .line 255
    .line 256
    iget-wide v7, p1, Lj01;->c:J

    .line 257
    .line 258
    iput-wide v7, v3, Lf5;->b:J

    .line 259
    .line 260
    :cond_10
    iput-object v4, p0, Ld5;->g:Ljava/lang/Object;

    .line 261
    .line 262
    iput v2, p0, Ld5;->f:I

    .line 263
    .line 264
    sget-object p1, Ld01;->e:Ld01;

    .line 265
    .line 266
    invoke-virtual {v4, p1, p0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v0, :cond_11

    .line 271
    .line 272
    :goto_9
    move-object v1, v0

    .line 273
    goto :goto_e

    .line 274
    :cond_11
    :goto_a
    check-cast p1, Lc01;

    .line 275
    .line 276
    iget-object p1, p1, Lc01;->a:Ljava/util/List;

    .line 277
    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    const/4 v8, 0x0

    .line 292
    move v9, v8

    .line 293
    :goto_b
    if-ge v9, v7, :cond_13

    .line 294
    .line 295
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    move-object v11, v10

    .line 300
    check-cast v11, Lj01;

    .line 301
    .line 302
    iget-boolean v11, v11, Lj01;->d:Z

    .line 303
    .line 304
    if-eqz v11, :cond_12

    .line 305
    .line 306
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    :goto_c
    if-ge v8, p1, :cond_15

    .line 317
    .line 318
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    move-object v9, v7

    .line 323
    check-cast v9, Lj01;

    .line 324
    .line 325
    iget-wide v9, v9, Lj01;->a:J

    .line 326
    .line 327
    iget-wide v11, v3, Lf5;->h:J

    .line 328
    .line 329
    invoke-static {v9, v10, v11, v12}, Lor;->t(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_14

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_15
    move-object v7, v6

    .line 340
    :goto_d
    check-cast v7, Lj01;

    .line 341
    .line 342
    if-nez v7, :cond_16

    .line 343
    .line 344
    invoke-static {v5}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    move-object v7, p1

    .line 349
    check-cast v7, Lj01;

    .line 350
    .line 351
    :cond_16
    if-eqz v7, :cond_17

    .line 352
    .line 353
    iget-wide v8, v7, Lj01;->a:J

    .line 354
    .line 355
    iput-wide v8, v3, Lf5;->h:J

    .line 356
    .line 357
    iget-wide v7, v7, Lj01;->c:J

    .line 358
    .line 359
    iput-wide v7, v3, Lf5;->b:J

    .line 360
    .line 361
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_10

    .line 366
    .line 367
    const-wide/16 p0, -0x1

    .line 368
    .line 369
    iput-wide p0, v3, Lf5;->h:J

    .line 370
    .line 371
    :goto_e
    return-object v1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
