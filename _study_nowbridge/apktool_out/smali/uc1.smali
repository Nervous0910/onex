.class public abstract Luc1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lwx;->a:Lnr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lyq1;->S(ILvx;I)Lwq1;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41b00000    # 22.0f

    .line 10
    .line 11
    sput v0, Luc1;->a:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lsn0;Ld50;Lw50;I)V
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    const v0, 0x512d4181

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int v0, p3, v0

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    const v1, 0x7f090015

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p2}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lid1;->a:Lu00;

    .line 58
    .line 59
    sget-object v4, Ly1;->i:Lne;

    .line 60
    .line 61
    invoke-static {v4, v8}, Lag;->c(Lne;Z)Llm0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-wide v10, v6, Lw50;->T:J

    .line 66
    .line 67
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {p2, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v11, Lnn;->b:Ly1;

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lw50;->Y()V

    .line 85
    .line 86
    .line 87
    iget-boolean v11, v6, Lw50;->S:Z

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    sget-object v11, Lze0;->S:Lio;

    .line 92
    .line 93
    invoke-virtual {p2, v11}, Lw50;->k(Lo40;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p2}, Lw50;->h0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v11, Ly1;->x:Lzm;

    .line 101
    .line 102
    invoke-static {v11, p2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Ly1;->w:Lzm;

    .line 106
    .line 107
    invoke-static {v4, p2, v10}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v7, Ly1;->y:Lzm;

    .line 115
    .line 116
    invoke-static {v7, p2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lxk1;->g(Lw50;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Ly1;->v:Lzm;

    .line 123
    .line 124
    invoke-static {v4, p2, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget v2, Lep1;->a:F

    .line 128
    .line 129
    sget-object v2, Lip1;->a:Liw0;

    .line 130
    .line 131
    sget-object v2, Lko;->h:Lbh1;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lvt;

    .line 138
    .line 139
    const/high16 v4, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-interface {v2, v4}, Lvt;->P(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sget-object v4, Lko;->u:Lbh1;

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Liu1;

    .line 152
    .line 153
    check-cast v4, Loh0;

    .line 154
    .line 155
    iget-object v7, v4, Loh0;->b:Lbx0;

    .line 156
    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    iget-object v7, v4, Loh0;->a:Lo40;

    .line 160
    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    invoke-interface {v7}, Lo40;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lzt;

    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    :cond_4
    sget-object v7, Lzt;->c:Lzt;

    .line 172
    .line 173
    :cond_5
    invoke-static {v7}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v4, Loh0;->b:Lbx0;

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    iput-object v10, v4, Loh0;->a:Lo40;

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v7}, Lbx0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lzt;

    .line 187
    .line 188
    iget-wide v10, v4, Lzt;->a:J

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Lw50;->d(I)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {p2, v9}, Lw50;->d(I)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    or-int/2addr v4, v7

    .line 199
    invoke-virtual {p2, v10, v11}, Lw50;->e(J)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    or-int/2addr v4, v7

    .line 204
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v12, Ltn;->a:Ly91;

    .line 209
    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    if-ne v7, v12, :cond_8

    .line 213
    .line 214
    :cond_7
    new-instance v7, Ljp1;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput v2, v7, Ljp1;->d:I

    .line 220
    .line 221
    iput-wide v10, v7, Ljp1;->e:J

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    check-cast v7, Ljp1;

    .line 230
    .line 231
    sget-object v2, Lxd;->a:Lnq0;

    .line 232
    .line 233
    invoke-virtual {p2, v8}, Lw50;->g(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {p2, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    or-int/2addr v4, v10

    .line 242
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v4, :cond_9

    .line 247
    .line 248
    if-ne v10, v12, :cond_a

    .line 249
    .line 250
    :cond_9
    new-instance v10, Llp1;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v2, v10, Llp1;->a:Lnq0;

    .line 256
    .line 257
    new-instance v2, Ldq0;

    .line 258
    .line 259
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-direct {v2, v4}, Ldq0;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v10, Llp1;->b:Ldq0;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object v2, v10

    .line 273
    check-cast v2, Llp1;

    .line 274
    .line 275
    new-instance v4, Lp70;

    .line 276
    .line 277
    invoke-direct {v4, v9}, Lp70;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v4, Lp70;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 283
    .line 284
    .line 285
    const v1, 0x593b0ca6

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4, p2}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    shl-int/lit8 v4, v0, 0x9

    .line 293
    .line 294
    and-int/lit16 v4, v4, 0x1c00

    .line 295
    .line 296
    or-int/lit8 v4, v4, 0x30

    .line 297
    .line 298
    shl-int/lit8 v0, v0, 0x15

    .line 299
    .line 300
    const/high16 v10, 0xe000000

    .line 301
    .line 302
    and-int/2addr v0, v10

    .line 303
    or-int/2addr v0, v4

    .line 304
    const/4 v4, 0x0

    .line 305
    move-object v3, v7

    .line 306
    move v7, v0

    .line 307
    move-object v0, v3

    .line 308
    move-object v3, p0

    .line 309
    move-object v5, p1

    .line 310
    invoke-static/range {v0 .. v7}, Lip1;->c(Lt01;Lvm;Llp1;Lsn0;ZLd50;Lw50;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v9}, Lw50;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    invoke-virtual {p2}, Lw50;->Q()V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    new-instance v1, Loc1;

    .line 327
    .line 328
    invoke-direct {v1, v8}, Loc1;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iput-object p0, v1, Loc1;->e:Lsn0;

    .line 332
    .line 333
    iput-object p1, v1, Loc1;->f:Ld50;

    .line 334
    .line 335
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lu21;->d:Ld50;

    .line 339
    .line 340
    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/Set;Lz40;Lw50;II)Lxc1;
    .locals 11

    .line 1
    sget-object v0, Lyc1;->d:Lyc1;

    .line 2
    .line 3
    sget v1, Lff;->c:F

    .line 4
    .line 5
    sget v2, Lff;->d:F

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    and-int/2addr p4, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    move p4, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p4, v4

    .line 17
    :goto_0
    sget-object v6, Lko;->h:Lbh1;

    .line 18
    .line 19
    invoke-virtual {p2, v6}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lvt;

    .line 24
    .line 25
    invoke-virtual {p2, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit16 v8, p3, 0x1c00

    .line 30
    .line 31
    xor-int/lit16 v8, v8, 0xc00

    .line 32
    .line 33
    const/16 v9, 0x800

    .line 34
    .line 35
    if-le v8, v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lw50;->c(F)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    :cond_1
    and-int/lit16 v8, p3, 0xc00

    .line 44
    .line 45
    if-ne v8, v9, :cond_3

    .line 46
    .line 47
    :cond_2
    move v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v8, v4

    .line 50
    :goto_1
    or-int/2addr v7, v8

    .line 51
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-object v9, Ltn;->a:Ly91;

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    if-ne v8, v9, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance v8, Lpc1;

    .line 62
    .line 63
    invoke-direct {v8, v4}, Lpc1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v8, Lpc1;->e:Lvt;

    .line 67
    .line 68
    iput v1, v8, Lpc1;->f:F

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v8, Lo40;

    .line 77
    .line 78
    invoke-virtual {p2, v6}, Lw50;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const v7, 0xe000

    .line 83
    .line 84
    .line 85
    and-int/2addr v7, p3

    .line 86
    xor-int/lit16 v7, v7, 0x6000

    .line 87
    .line 88
    const/16 v10, 0x4000

    .line 89
    .line 90
    if-le v7, v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lw50;->c(F)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    :cond_6
    and-int/lit16 v7, p3, 0x6000

    .line 99
    .line 100
    if-ne v7, v10, :cond_8

    .line 101
    .line 102
    :cond_7
    move v7, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_8
    move v7, v4

    .line 105
    :goto_2
    or-int/2addr v1, v7

    .line 106
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    if-ne v7, v9, :cond_a

    .line 113
    .line 114
    :cond_9
    new-instance v7, Lpc1;

    .line 115
    .line 116
    invoke-direct {v7, v5}, Lpc1;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v7, Lpc1;->e:Lvt;

    .line 120
    .line 121
    iput v2, v7, Lpc1;->f:F

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v7, Lo40;

    .line 130
    .line 131
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lya1;

    .line 140
    .line 141
    const/16 v6, 0xf

    .line 142
    .line 143
    invoke-direct {v2, v6}, Lya1;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Ld7;

    .line 147
    .line 148
    invoke-direct {v6, v5}, Ld7;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v6, Ld7;->g:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v6, Ld7;->e:Lo40;

    .line 154
    .line 155
    iput-object p1, v6, Ld7;->h:Ljava/lang/Object;

    .line 156
    .line 157
    iput-boolean p4, v6, Ld7;->f:Z

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v6}, Lj71;->a(Ld50;Lz40;)Lna0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p2, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {p2, v8}, Lw50;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    or-int/2addr v6, v10

    .line 175
    invoke-virtual {p2, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v6, v7

    .line 180
    and-int/lit16 v7, p3, 0x380

    .line 181
    .line 182
    xor-int/lit16 v7, v7, 0x180

    .line 183
    .line 184
    const/16 v10, 0x100

    .line 185
    .line 186
    if-le v7, v10, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p2, v0}, Lw50;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    :cond_b
    and-int/lit16 v0, p3, 0x180

    .line 199
    .line 200
    if-ne v0, v10, :cond_d

    .line 201
    .line 202
    :cond_c
    move v0, v5

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    move v0, v4

    .line 205
    :goto_3
    or-int/2addr v0, v6

    .line 206
    and-int/lit8 v6, p3, 0x70

    .line 207
    .line 208
    xor-int/lit8 v6, v6, 0x30

    .line 209
    .line 210
    if-le v6, v3, :cond_e

    .line 211
    .line 212
    invoke-virtual {p2, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_f

    .line 217
    .line 218
    :cond_e
    and-int/lit8 v6, p3, 0x30

    .line 219
    .line 220
    if-ne v6, v3, :cond_10

    .line 221
    .line 222
    :cond_f
    move v3, v5

    .line 223
    goto :goto_4

    .line 224
    :cond_10
    move v3, v4

    .line 225
    :goto_4
    or-int/2addr v0, v3

    .line 226
    const/high16 v3, 0x70000

    .line 227
    .line 228
    and-int/2addr v3, p3

    .line 229
    const/high16 v6, 0x30000

    .line 230
    .line 231
    xor-int/2addr v3, v6

    .line 232
    const/high16 v7, 0x20000

    .line 233
    .line 234
    if-le v3, v7, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2, p4}, Lw50;->g(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_13

    .line 241
    .line 242
    :cond_11
    and-int/2addr p3, v6

    .line 243
    if-ne p3, v7, :cond_12

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_12
    move v5, v4

    .line 247
    :cond_13
    :goto_5
    or-int p3, v0, v5

    .line 248
    .line 249
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez p3, :cond_14

    .line 254
    .line 255
    if-ne v0, v9, :cond_15

    .line 256
    .line 257
    :cond_14
    new-instance v0, Lqc1;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object p0, v0, Lqc1;->d:Ljava/util/Set;

    .line 263
    .line 264
    iput-object v8, v0, Lqc1;->e:Lo40;

    .line 265
    .line 266
    iput-object p1, v0, Lqc1;->f:Lz40;

    .line 267
    .line 268
    iput-boolean p4, v0, Lqc1;->g:Z

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_15
    check-cast v0, Lo40;

    .line 277
    .line 278
    invoke-static {v1, v2, v0, p2, v4}, Lxq;->E([Ljava/lang/Object;Li71;Lo40;Lw50;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Lxc1;

    .line 283
    .line 284
    return-object p0
.end method
