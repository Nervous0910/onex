.class public final synthetic Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:F

.field public synthetic e:Lgw0;

.field public synthetic f:Lyb;

.field public synthetic g:Ld50;

.field public synthetic h:J

.field public synthetic i:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzj;->d:F

    .line 4
    .line 5
    iget-object v2, v0, Lzj;->e:Lgw0;

    .line 6
    .line 7
    iget-object v3, v0, Lzj;->f:Lyb;

    .line 8
    .line 9
    iget-object v4, v0, Lzj;->g:Ld50;

    .line 10
    .line 11
    iget-wide v5, v0, Lzj;->h:J

    .line 12
    .line 13
    iget-object v0, v0, Lzj;->i:Lvm;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lw50;

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    check-cast v8, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    sget-object v9, Ly1;->i:Lne;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    and-int/lit8 v12, v8, 0x3

    .line 35
    .line 36
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v12, v13, :cond_0

    .line 39
    .line 40
    move v12, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v12, v10

    .line 43
    :goto_0
    and-int/2addr v8, v14

    .line 44
    invoke-virtual {v7, v8, v12}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_6

    .line 49
    .line 50
    sget-object v8, Lec0;->d:Lec0;

    .line 51
    .line 52
    sget-object v8, Lpn0;->a:Lpn0;

    .line 53
    .line 54
    invoke-static {v8}, Lic0;->l0(Lsn0;)Lsn0;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    invoke-static {v12, v13, v1}, Lid1;->a(Lsn0;FF)Lsn0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v2}, Lwr;->H(Lsn0;Lgw0;)Lsn0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Ly1;->o:Lme;

    .line 69
    .line 70
    const/16 v12, 0x30

    .line 71
    .line 72
    invoke-static {v3, v2, v7, v12}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v12, v7, Lw50;->T:J

    .line 77
    .line 78
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-static {v7, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v15, Lnn;->b:Ly1;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lw50;->Y()V

    .line 96
    .line 97
    .line 98
    iget-boolean v15, v7, Lw50;->S:Z

    .line 99
    .line 100
    sget-object v14, Lze0;->S:Lio;

    .line 101
    .line 102
    if-eqz v15, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7, v14}, Lw50;->k(Lo40;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v7}, Lw50;->h0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v15, Ly1;->x:Lzm;

    .line 112
    .line 113
    invoke-static {v15, v7, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Ly1;->w:Lzm;

    .line 117
    .line 118
    invoke-static {v3, v7, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v13, Ly1;->y:Lzm;

    .line 126
    .line 127
    invoke-static {v13, v7, v12}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lxk1;->g(Lw50;)V

    .line 131
    .line 132
    .line 133
    sget-object v12, Ly1;->v:Lzm;

    .line 134
    .line 135
    invoke-static {v12, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const v1, 0x73a0f9f8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v1}, Lw50;->V(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v10}, Lag;->c(Lne;Z)Llm0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v9, v11

    .line 151
    iget-wide v10, v7, Lw50;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object/from16 v16, v9

    .line 162
    .line 163
    invoke-static {v7, v8}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v7}, Lw50;->Y()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    iget-boolean v0, v7, Lw50;->S:Z

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v7, v14}, Lw50;->k(Lo40;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-virtual {v7}, Lw50;->h0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {v15, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v7, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v7, v13, v7}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12, v7, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5, v6, v7}, Lck;->g(Ld50;JLw50;)Ld50;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    const v1, 0x5a182057

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1}, Lw50;->V(I)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Lvm;

    .line 208
    .line 209
    move-object/from16 v9, v16

    .line 210
    .line 211
    invoke-virtual {v0, v7, v9}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 216
    .line 217
    .line 218
    :goto_3
    const/4 v1, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_3
    move-object/from16 v9, v16

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    const v1, 0x5a194ca7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v1}, Lw50;->V(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    invoke-virtual {v7, v1}, Lw50;->p(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_4
    move-object/from16 v17, v0

    .line 241
    .line 242
    move v0, v10

    .line 243
    move-object v9, v11

    .line 244
    const v1, 0x73a7e117

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v1}, Lw50;->V(I)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-static {v8, v1}, Lid1;->h(Lsn0;F)Lsn0;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v7, v4}, Lyq;->i(Lw50;Lsn0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 259
    .line 260
    .line 261
    :goto_5
    new-instance v0, Lpf0;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    iput v1, v0, Lpf0;->a:F

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    iput-boolean v1, v0, Lpf0;->b:Z

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lic0;->b:Lwb;

    .line 277
    .line 278
    const/16 v4, 0x36

    .line 279
    .line 280
    invoke-static {v1, v2, v7, v4}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-wide v4, v7, Lw50;->T:J

    .line 285
    .line 286
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v7, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v7}, Lw50;->Y()V

    .line 299
    .line 300
    .line 301
    iget-boolean v5, v7, Lw50;->S:Z

    .line 302
    .line 303
    if-eqz v5, :cond_5

    .line 304
    .line 305
    invoke-virtual {v7, v14}, Lw50;->k(Lo40;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_5
    invoke-virtual {v7}, Lw50;->h0()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-static {v15, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v7, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v7, v13, v7}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v7, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    invoke-virtual {v0, v7, v9}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-virtual {v7, v1}, Lw50;->p(Z)V

    .line 331
    .line 332
    .line 333
    const v0, 0x73b44e77

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v0}, Lw50;->V(I)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    invoke-static {v8, v0}, Lid1;->h(Lsn0;F)Lsn0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v7, v0}, Lyq;->i(Lw50;Lsn0;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v1}, Lw50;->p(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_6
    invoke-virtual {v7}, Lw50;->Q()V

    .line 356
    .line 357
    .line 358
    :goto_7
    sget-object v0, Lur1;->a:Lur1;

    .line 359
    .line 360
    return-object v0
.end method
