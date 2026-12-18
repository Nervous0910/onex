.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lxc1;

.field public synthetic e:Lnn0;

.field public synthetic f:Lo40;

.field public synthetic g:J

.field public synthetic h:Lsn0;

.field public synthetic i:Lo40;

.field public synthetic j:F

.field public synthetic k:Z

.field public synthetic l:Ld50;

.field public synthetic m:Ld50;

.field public synthetic n:Lac1;

.field public synthetic o:J

.field public synthetic p:J

.field public synthetic q:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lln0;->d:Lxc1;

    .line 4
    .line 5
    iget-object v2, v0, Lln0;->e:Lnn0;

    .line 6
    .line 7
    iget-object v5, v0, Lln0;->f:Lo40;

    .line 8
    .line 9
    iget-wide v7, v0, Lln0;->g:J

    .line 10
    .line 11
    iget-object v11, v0, Lln0;->h:Lsn0;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lln0;->i:Lo40;

    .line 15
    .line 16
    iget v12, v0, Lln0;->j:F

    .line 17
    .line 18
    iget-boolean v13, v0, Lln0;->k:Z

    .line 19
    .line 20
    iget-object v14, v0, Lln0;->l:Ld50;

    .line 21
    .line 22
    iget-object v15, v0, Lln0;->m:Ld50;

    .line 23
    .line 24
    iget-object v4, v0, Lln0;->n:Lac1;

    .line 25
    .line 26
    iget-wide v9, v0, Lln0;->o:J

    .line 27
    .line 28
    move-object/from16 v16, v4

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    iget-wide v4, v0, Lln0;->p:J

    .line 32
    .line 33
    iget-object v0, v0, Lln0;->q:Lvm;

    .line 34
    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lw50;

    .line 40
    .line 41
    move-object/from16 v17, p2

    .line 42
    .line 43
    check-cast v17, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    and-int/lit8 v2, v17, 0x3

    .line 52
    .line 53
    move-object/from16 v19, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    move-wide/from16 v20, v4

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v3, :cond_0

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    and-int/lit8 v3, v17, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Lw50;->N(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    sget-object v2, Lid1;->c:Lu00;

    .line 73
    .line 74
    invoke-virtual {v0}, Lw50;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Ltn;->a:Ly91;

    .line 79
    .line 80
    if-ne v3, v4, :cond_1

    .line 81
    .line 82
    new-instance v3, Ljn0;

    .line 83
    .line 84
    invoke-direct {v3, v5}, Ljn0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v3, Lz40;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v2, v5, v3}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Ly1;->e:Lne;

    .line 98
    .line 99
    invoke-static {v3, v5}, Lag;->c(Lne;Z)Llm0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v17, v6

    .line 104
    .line 105
    iget-wide v5, v0, Lw50;->T:J

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v0}, Lw50;->l()Lky0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v0, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v22, Lnn;->b:Ly1;

    .line 120
    .line 121
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lw50;->Y()V

    .line 125
    .line 126
    .line 127
    move/from16 v22, v5

    .line 128
    .line 129
    iget-boolean v5, v0, Lw50;->S:Z

    .line 130
    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    sget-object v5, Lze0;->S:Lio;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lw50;->k(Lo40;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v0}, Lw50;->h0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v5, Ly1;->x:Lzm;

    .line 143
    .line 144
    invoke-static {v5, v0, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Ly1;->w:Lzm;

    .line 148
    .line 149
    invoke-static {v3, v0, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v5, Ly1;->y:Lzm;

    .line 157
    .line 158
    invoke-static {v5, v0, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lxk1;->g(Lw50;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Ly1;->v:Lzm;

    .line 165
    .line 166
    invoke-static {v3, v0, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Lw50;->K()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    if-ne v3, v4, :cond_4

    .line 180
    .line 181
    :cond_3
    new-instance v3, Lzc1;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, v3, Lzc1;->a:Lxc1;

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    move-object v2, v3

    .line 195
    check-cast v2, Lzc1;

    .line 196
    .line 197
    invoke-virtual {v0}, Lw50;->K()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-ne v3, v4, :cond_5

    .line 202
    .line 203
    new-instance v3, Li2;

    .line 204
    .line 205
    const/16 v5, 0x13

    .line 206
    .line 207
    invoke-direct {v3, v5}, Li2;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v3, Li2;->e:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Llf1;->b(Lo40;)Lcu;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    check-cast v3, Lqg1;

    .line 223
    .line 224
    invoke-interface {v3}, Lqg1;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    const/high16 v3, 0x3f800000    # 1.0f

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const/4 v3, 0x0

    .line 240
    :goto_2
    sget-object v5, Lgo0;->e:Lgo0;

    .line 241
    .line 242
    invoke-static {v5, v0}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v6, 0xc00

    .line 247
    .line 248
    move-object/from16 v22, v1

    .line 249
    .line 250
    const/16 v1, 0x14

    .line 251
    .line 252
    invoke-static {v3, v5, v0, v6, v1}, Ls8;->a(FLhg1;Lw50;II)Lqg1;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const v3, 0x7f09000c

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v0}, Lw50;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v5, :cond_7

    .line 275
    .line 276
    if-ne v6, v4, :cond_8

    .line 277
    .line 278
    :cond_7
    new-instance v6, Lkn0;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-direct {v6, v5}, Lkn0;-><init>(I)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v6, Lkn0;->e:Lqg1;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    check-cast v6, Lo40;

    .line 293
    .line 294
    move-wide v4, v9

    .line 295
    const/4 v10, 0x0

    .line 296
    move-wide/from16 v23, v4

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v9, v0

    .line 300
    move-object/from16 v5, v17

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    invoke-static/range {v3 .. v10}, Lwr;->i(Ljava/lang/String;Lsn0;Lo40;Lo40;JLw50;I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Ly1;->f:Lne;

    .line 307
    .line 308
    invoke-static {v11, v1}, Lk4;->i(Lsn0;Lne;)Lsn0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v2}, Ljw1;->j(Lsn0;Lzc1;)Lsn0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v6, v15

    .line 317
    const/4 v15, 0x0

    .line 318
    move v3, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    move-object v0, v1

    .line 321
    move v4, v13

    .line 322
    move-object v5, v14

    .line 323
    move-object/from16 v7, v16

    .line 324
    .line 325
    move-object/from16 v2, v18

    .line 326
    .line 327
    move-wide/from16 v10, v20

    .line 328
    .line 329
    move-object/from16 v1, v22

    .line 330
    .line 331
    move-object/from16 v13, p0

    .line 332
    .line 333
    move-object v14, v9

    .line 334
    move-wide/from16 v8, v23

    .line 335
    .line 336
    invoke-static/range {v0 .. v15}, Lvf;->a(Lsn0;Lxc1;Lo40;FZLd50;Ld50;Lac1;JJFLvm;Lw50;I)V

    .line 337
    .line 338
    .line 339
    move-object v9, v14

    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v9, v0}, Lw50;->p(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_9
    move-object v9, v0

    .line 346
    invoke-virtual {v9}, Lw50;->Q()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v0, Lur1;->a:Lur1;

    .line 350
    .line 351
    return-object v0
.end method
