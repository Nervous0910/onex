.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ld50;

.field public synthetic e:F

.field public synthetic f:Lxc1;

.field public synthetic g:Ld50;

.field public synthetic h:Lo40;

.field public synthetic i:Ldr;

.field public synthetic j:Z

.field public synthetic k:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llf;->d:Ld50;

    .line 4
    .line 5
    iget v2, v0, Llf;->e:F

    .line 6
    .line 7
    iget-object v3, v0, Llf;->f:Lxc1;

    .line 8
    .line 9
    iget-object v4, v0, Llf;->g:Ld50;

    .line 10
    .line 11
    iget-object v5, v0, Llf;->h:Lo40;

    .line 12
    .line 13
    iget-object v6, v0, Llf;->i:Ldr;

    .line 14
    .line 15
    iget-boolean v7, v0, Llf;->j:Z

    .line 16
    .line 17
    iget-object v0, v0, Llf;->k:Lvm;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lw50;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x2

    .line 36
    if-eq v10, v13, :cond_0

    .line 37
    .line 38
    move v10, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v12

    .line 41
    :goto_0
    and-int/2addr v9, v11

    .line 42
    invoke-virtual {v8, v9, v10}, Lw50;->N(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_7

    .line 47
    .line 48
    sget-object v9, Lid1;->a:Lu00;

    .line 49
    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v1, v8, v10}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lku1;

    .line 59
    .line 60
    invoke-static {v9, v1}, Ljw1;->F(Lsn0;Lku1;)Lsn0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v9, Ljb;

    .line 65
    .line 66
    invoke-direct {v9, v11}, Ljb;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v9, Ljb;->e:F

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v9}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Luc1;->a:F

    .line 79
    .line 80
    new-instance v2, Lkf;

    .line 81
    .line 82
    invoke-direct {v2, v13}, Lkf;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v2, Lkf;->e:Lxc1;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lic0;->d:Lxb;

    .line 95
    .line 96
    sget-object v9, Ly1;->p:Lle;

    .line 97
    .line 98
    invoke-static {v2, v9, v8, v12}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-wide v9, v8, Lw50;->T:J

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v8, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v13, Lnn;->b:Ly1;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lw50;->Y()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v8, Lw50;->S:Z

    .line 125
    .line 126
    if-eqz v13, :cond_1

    .line 127
    .line 128
    sget-object v13, Lze0;->S:Lio;

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Lw50;->k(Lo40;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v8}, Lw50;->h0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v13, Ly1;->x:Lzm;

    .line 138
    .line 139
    invoke-static {v13, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Ly1;->w:Lzm;

    .line 143
    .line 144
    invoke-static {v2, v8, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v9, Ly1;->y:Lzm;

    .line 152
    .line 153
    invoke-static {v9, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lxk1;->g(Lw50;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Ly1;->v:Lzm;

    .line 160
    .line 161
    invoke-static {v2, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    const v1, -0x1a79aa5e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f090013

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v8}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v2, 0x7f090014

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v8}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const v9, 0x7f090016

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v8}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-virtual {v8, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    or-int/2addr v10, v13

    .line 202
    invoke-virtual {v8, v6}, Lw50;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    or-int/2addr v10, v13

    .line 207
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    sget-object v14, Ltn;->a:Ly91;

    .line 212
    .line 213
    if-nez v10, :cond_2

    .line 214
    .line 215
    if-ne v13, v14, :cond_3

    .line 216
    .line 217
    :cond_2
    new-instance v13, Lgf;

    .line 218
    .line 219
    invoke-direct {v13, v12}, Lgf;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v13, Lgf;->e:Lxc1;

    .line 223
    .line 224
    iput-object v5, v13, Lgf;->g:Lo40;

    .line 225
    .line 226
    iput-object v6, v13, Lgf;->f:Ldr;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    check-cast v13, Lo40;

    .line 235
    .line 236
    const/16 v10, 0xf

    .line 237
    .line 238
    sget-object v15, Lpn0;->a:Lpn0;

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static {v15, v12, v11, v13, v10}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v8, v7}, Lw50;->g(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    or-int/2addr v11, v13

    .line 254
    invoke-virtual {v8, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    or-int/2addr v11, v13

    .line 259
    invoke-virtual {v8, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    or-int/2addr v11, v13

    .line 264
    invoke-virtual {v8, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    or-int/2addr v11, v13

    .line 269
    invoke-virtual {v8, v6}, Lw50;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    or-int/2addr v11, v13

    .line 274
    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    or-int/2addr v11, v13

    .line 279
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-nez v11, :cond_4

    .line 284
    .line 285
    if-ne v13, v14, :cond_5

    .line 286
    .line 287
    :cond_4
    new-instance v13, Lnf;

    .line 288
    .line 289
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-boolean v7, v13, Lnf;->d:Z

    .line 293
    .line 294
    iput-object v3, v13, Lnf;->e:Lxc1;

    .line 295
    .line 296
    iput-object v2, v13, Lnf;->f:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v9, v13, Lnf;->g:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v1, v13, Lnf;->h:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v5, v13, Lnf;->i:Lo40;

    .line 303
    .line 304
    iput-object v6, v13, Lnf;->j:Ldr;

    .line 305
    .line 306
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    check-cast v13, Lz40;

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-static {v10, v1, v13}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v4, v8, v12}, Luc1;->a(Lsn0;Ld50;Lw50;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v12}, Lw50;->p(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_6
    const v1, -0x1a559040

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v12}, Lw50;->p(Z)V

    .line 333
    .line 334
    .line 335
    :goto_2
    const/4 v1, 0x6

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v2, Ltl;->a:Ltl;

    .line 341
    .line 342
    invoke-virtual {v0, v2, v8, v1}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-virtual {v8, v1}, Lw50;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    invoke-virtual {v8}, Lw50;->Q()V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v0, Lur1;->a:Lur1;

    .line 354
    .line 355
    return-object v0
.end method
