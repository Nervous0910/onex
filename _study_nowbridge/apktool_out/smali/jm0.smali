.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lkm0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljm0;->d:I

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
    .locals 10

    .line 1
    iget v0, p0, Ljm0;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Ljm0;->e:Lkm0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkm0;->i:Ldf0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldf0;->a()Lfs0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lfs0;->z:Lfs0;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lqk0;->s:Lrk0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Ldf0;->a:Lze0;

    .line 25
    .line 26
    invoke-static {v2}, Lcf0;->a(Lze0;)Law0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ly3;

    .line 31
    .line 32
    invoke-virtual {v2}, Ly3;->getPlacementScope()Lbz0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    iget-object v3, p0, Lkm0;->J:Lz40;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ldf0;->a()Lfs0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v3, p0, Lkm0;->K:J

    .line 45
    .line 46
    iget p0, p0, Lkm0;->L:F

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lbz0;->f(Lcz0;)V

    .line 49
    .line 50
    .line 51
    iget-wide v5, v0, Lcz0;->h:J

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Lkb0;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v2, v3, p0, v4}, Lcz0;->j0(JFLz40;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ldf0;->a()Lfs0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v4, p0, Lkm0;->K:J

    .line 67
    .line 68
    iget p0, p0, Lkm0;->L:F

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lbz0;->f(Lcz0;)V

    .line 71
    .line 72
    .line 73
    iget-wide v6, v0, Lcz0;->h:J

    .line 74
    .line 75
    invoke-static {v4, v5, v6, v7}, Lkb0;->d(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v0, v4, v5, p0, v3}, Lcz0;->j0(JFLz40;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lkm0;->i:Ldf0;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput v2, v0, Ldf0;->i:I

    .line 87
    .line 88
    iget-object v0, v0, Ldf0;->a:Lze0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lze0;->A()Leq0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, v3, Leq0;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v3, v3, Leq0;->f:I

    .line 97
    .line 98
    move v5, v2

    .line 99
    :goto_1
    const v6, 0x7fffffff

    .line 100
    .line 101
    .line 102
    if-ge v5, v3, :cond_4

    .line 103
    .line 104
    aget-object v7, v4, v5

    .line 105
    .line 106
    check-cast v7, Lze0;

    .line 107
    .line 108
    iget-object v7, v7, Lze0;->I:Ldf0;

    .line 109
    .line 110
    iget-object v7, v7, Ldf0;->p:Lkm0;

    .line 111
    .line 112
    iget v8, v7, Lkm0;->l:I

    .line 113
    .line 114
    iput v8, v7, Lkm0;->k:I

    .line 115
    .line 116
    iput v6, v7, Lkm0;->l:I

    .line 117
    .line 118
    iput-boolean v2, v7, Lkm0;->w:Z

    .line 119
    .line 120
    iget-object v6, v7, Lkm0;->o:Lxe0;

    .line 121
    .line 122
    sget-object v8, Lxe0;->e:Lxe0;

    .line 123
    .line 124
    if-ne v6, v8, :cond_3

    .line 125
    .line 126
    sget-object v6, Lxe0;->f:Lxe0;

    .line 127
    .line 128
    iput-object v6, v7, Lkm0;->o:Lxe0;

    .line 129
    .line 130
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v0}, Lze0;->A()Leq0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v3, Leq0;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    iget v3, v3, Leq0;->f:I

    .line 140
    .line 141
    move v5, v2

    .line 142
    :goto_2
    if-ge v5, v3, :cond_5

    .line 143
    .line 144
    aget-object v7, v4, v5

    .line 145
    .line 146
    check-cast v7, Lze0;

    .line 147
    .line 148
    iget-object v7, v7, Lze0;->I:Ldf0;

    .line 149
    .line 150
    iget-object v7, v7, Ldf0;->p:Lkm0;

    .line 151
    .line 152
    iget-object v7, v7, Lkm0;->A:Laf0;

    .line 153
    .line 154
    iput-boolean v2, v7, Laf0;->d:Z

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {p0}, Lkm0;->n()Lja0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-boolean v3, v3, Lqk0;->r:Z

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lze0;->n()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljp0;

    .line 172
    .line 173
    iget-object v4, v3, Ljp0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Leq0;

    .line 176
    .line 177
    iget v4, v4, Leq0;->f:I

    .line 178
    .line 179
    move v5, v2

    .line 180
    :goto_3
    if-ge v5, v4, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljp0;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lze0;

    .line 187
    .line 188
    iget-object v7, v7, Lze0;->H:Lz2;

    .line 189
    .line 190
    iget-object v7, v7, Lz2;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lfs0;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    iput-boolean v8, v7, Lqk0;->r:Z

    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {p0}, Lkm0;->n()Lja0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lfs0;->D0()Lmm0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v3}, Lmm0;->b()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lkm0;->n()Lja0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-boolean p0, p0, Lqk0;->r:Z

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v0}, Lze0;->n()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljp0;

    .line 224
    .line 225
    iget-object v3, p0, Ljp0;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Leq0;

    .line 228
    .line 229
    iget v3, v3, Leq0;->f:I

    .line 230
    .line 231
    move v4, v2

    .line 232
    :goto_4
    if-ge v4, v3, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0, v4}, Ljp0;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lze0;

    .line 239
    .line 240
    iget-object v5, v5, Lze0;->H:Lz2;

    .line 241
    .line 242
    iget-object v5, v5, Lz2;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v5, Lfs0;

    .line 245
    .line 246
    iput-boolean v2, v5, Lqk0;->r:Z

    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual {v0}, Lze0;->A()Leq0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iget-object v3, p0, Leq0;->d:[Ljava/lang/Object;

    .line 256
    .line 257
    iget p0, p0, Leq0;->f:I

    .line 258
    .line 259
    move v4, v2

    .line 260
    :goto_5
    if-ge v4, p0, :cond_b

    .line 261
    .line 262
    aget-object v5, v3, v4

    .line 263
    .line 264
    check-cast v5, Lze0;

    .line 265
    .line 266
    iget-object v7, v5, Lze0;->I:Ldf0;

    .line 267
    .line 268
    iget-object v8, v7, Ldf0;->p:Lkm0;

    .line 269
    .line 270
    iget v8, v8, Lkm0;->k:I

    .line 271
    .line 272
    invoke-virtual {v5}, Lze0;->v()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eq v8, v9, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0}, Lze0;->R()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lze0;->E()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lze0;->v()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-ne v8, v6, :cond_a

    .line 289
    .line 290
    iget-boolean v8, v7, Ldf0;->c:Z

    .line 291
    .line 292
    if-nez v8, :cond_8

    .line 293
    .line 294
    invoke-static {v5}, Lyq;->F(Lze0;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_9

    .line 299
    .line 300
    :cond_8
    iget-object v5, v7, Ldf0;->q:Lwk0;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v2}, Lwk0;->r0(Z)V

    .line 306
    .line 307
    .line 308
    :cond_9
    iget-object v5, v7, Ldf0;->p:Lkm0;

    .line 309
    .line 310
    invoke-virtual {v5}, Lkm0;->s0()V

    .line 311
    .line 312
    .line 313
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    invoke-virtual {v0}, Lze0;->A()Leq0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 321
    .line 322
    iget p0, p0, Leq0;->f:I

    .line 323
    .line 324
    :goto_6
    if-ge v2, p0, :cond_c

    .line 325
    .line 326
    aget-object v3, v0, v2

    .line 327
    .line 328
    check-cast v3, Lze0;

    .line 329
    .line 330
    iget-object v3, v3, Lze0;->I:Ldf0;

    .line 331
    .line 332
    iget-object v3, v3, Ldf0;->p:Lkm0;

    .line 333
    .line 334
    iget-object v3, v3, Lkm0;->A:Laf0;

    .line 335
    .line 336
    iget-boolean v4, v3, Laf0;->d:Z

    .line 337
    .line 338
    iput-boolean v4, v3, Laf0;->e:Z

    .line 339
    .line 340
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    return-object v1

    .line 344
    :pswitch_1
    iget-object v0, p0, Lkm0;->i:Ldf0;

    .line 345
    .line 346
    invoke-virtual {v0}, Ldf0;->a()Lfs0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-wide v2, p0, Lkm0;->E:J

    .line 351
    .line 352
    invoke-interface {v0, v2, v3}, Lgm0;->e(J)Lcz0;

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
