.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Ld50;

.field public synthetic f:Lml1;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lz40;

.field public synthetic i:Z

.field public synthetic j:Lfo1;

.field public synthetic k:Lyd0;

.field public synthetic l:Lxd0;

.field public synthetic m:Z

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:Lpt1;

.field public synthetic q:Lcp0;

.field public synthetic r:Ld50;

.field public synthetic s:Ld50;

.field public synthetic t:Ld50;

.field public synthetic u:Lac1;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv0;->d:Lsn0;

    .line 4
    .line 5
    iget-object v2, v0, Lnv0;->e:Ld50;

    .line 6
    .line 7
    iget-object v3, v0, Lnv0;->f:Lml1;

    .line 8
    .line 9
    iget-object v4, v0, Lnv0;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lnv0;->h:Lz40;

    .line 12
    .line 13
    iget-boolean v7, v0, Lnv0;->i:Z

    .line 14
    .line 15
    iget-object v8, v0, Lnv0;->j:Lfo1;

    .line 16
    .line 17
    iget-object v9, v0, Lnv0;->k:Lyd0;

    .line 18
    .line 19
    iget-object v10, v0, Lnv0;->l:Lxd0;

    .line 20
    .line 21
    iget-boolean v11, v0, Lnv0;->m:Z

    .line 22
    .line 23
    iget v12, v0, Lnv0;->n:I

    .line 24
    .line 25
    iget v13, v0, Lnv0;->o:I

    .line 26
    .line 27
    iget-object v14, v0, Lnv0;->p:Lpt1;

    .line 28
    .line 29
    iget-object v6, v0, Lnv0;->q:Lcp0;

    .line 30
    .line 31
    iget-object v15, v0, Lnv0;->r:Ld50;

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    iget-object v5, v0, Lnv0;->s:Ld50;

    .line 36
    .line 37
    move-object/from16 v17, v8

    .line 38
    .line 39
    iget-object v8, v0, Lnv0;->t:Ld50;

    .line 40
    .line 41
    iget-object v0, v0, Lnv0;->u:Lac1;

    .line 42
    .line 43
    move-object/from16 v18, v9

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    check-cast v9, Lw50;

    .line 48
    .line 49
    move-object/from16 v19, p2

    .line 50
    .line 51
    check-cast v19, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    move-object/from16 v20, v10

    .line 58
    .line 59
    and-int/lit8 v10, v19, 0x3

    .line 60
    .line 61
    move/from16 v21, v12

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    move/from16 v22, v13

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    if-eq v10, v12, :cond_0

    .line 68
    .line 69
    move v10, v13

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v10, 0x0

    .line 72
    :goto_0
    and-int/lit8 v12, v19, 0x1

    .line 73
    .line 74
    invoke-virtual {v9, v12, v10}, Lw50;->N(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    sget-object v10, Lpn0;->a:Lpn0;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const v12, -0x7e57e1c1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Lw50;->V(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Ltn;->a:Ly91;

    .line 95
    .line 96
    if-ne v12, v13, :cond_1

    .line 97
    .line 98
    new-instance v12, Lp71;

    .line 99
    .line 100
    const/16 v13, 0x11

    .line 101
    .line 102
    invoke-direct {v12, v13}, Lp71;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v12, Lz40;

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    invoke-static {v10, v13, v12}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v12, Ldm0;->a:Lbh1;

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lbm0;

    .line 122
    .line 123
    iget-object v12, v12, Lbm0;->b:Lgr1;

    .line 124
    .line 125
    iget-object v12, v12, Lgr1;->l:Lfo1;

    .line 126
    .line 127
    iget-object v12, v12, Lfo1;->b:Lvw0;

    .line 128
    .line 129
    iget-wide v12, v12, Lvw0;->c:J

    .line 130
    .line 131
    sget-wide v23, Lzq1;->l:J

    .line 132
    .line 133
    const-wide v25, 0xff00000000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v25, v12, v25

    .line 139
    .line 140
    const-wide v27, 0x100000000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v19, v25, v27

    .line 146
    .line 147
    if-nez v19, :cond_2

    .line 148
    .line 149
    :goto_1
    move-object/from16 v19, v0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-wide/from16 v12, v23

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_2
    sget-object v0, Lko;->h:Lbh1;

    .line 156
    .line 157
    invoke-virtual {v9, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lvt;

    .line 162
    .line 163
    invoke-interface {v0, v12, v13}, Lvt;->L(J)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/high16 v12, 0x40000000    # 2.0f

    .line 168
    .line 169
    div-float/2addr v0, v12

    .line 170
    const/16 v12, 0xd

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static {v10, v13, v0, v13, v12}, Lwr;->L(Lsn0;FFFI)Lsn0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v9, v0}, Lw50;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object/from16 v19, v0

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    const v12, -0x7e53733a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v12}, Lw50;->V(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v0}, Lw50;->p(Z)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-interface {v1, v10}, Lsn0;->c(Lsn0;)Lsn0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const v1, 0x7f09000d

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    const/high16 v1, 0x438c0000    # 280.0f

    .line 205
    .line 206
    const/high16 v10, 0x42600000    # 56.0f

    .line 207
    .line 208
    invoke-static {v0, v1, v10}, Lid1;->a(Lsn0;FF)Lsn0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lwf1;

    .line 213
    .line 214
    iget-wide v12, v3, Lml1;->i:J

    .line 215
    .line 216
    invoke-direct {v1, v12, v13}, Lwf1;-><init>(J)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Lpv0;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v4, v10, Lpv0;->d:Ljava/lang/String;

    .line 225
    .line 226
    iput-boolean v7, v10, Lpv0;->e:Z

    .line 227
    .line 228
    iput-boolean v11, v10, Lpv0;->f:Z

    .line 229
    .line 230
    iput-object v14, v10, Lpv0;->g:Lpt1;

    .line 231
    .line 232
    iput-object v6, v10, Lpv0;->h:Lcp0;

    .line 233
    .line 234
    iput-object v2, v10, Lpv0;->i:Ld50;

    .line 235
    .line 236
    iput-object v15, v10, Lpv0;->j:Ld50;

    .line 237
    .line 238
    iput-object v5, v10, Lpv0;->k:Ld50;

    .line 239
    .line 240
    iput-object v8, v10, Lpv0;->l:Ld50;

    .line 241
    .line 242
    iput-object v3, v10, Lpv0;->m:Lml1;

    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    iput-object v2, v10, Lpv0;->n:Lac1;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    const v2, -0x46e2e35b

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v10, v9}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object/from16 v10, v20

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-object/from16 v19, v9

    .line 264
    .line 265
    move-object/from16 v5, v16

    .line 266
    .line 267
    move-object/from16 v8, v17

    .line 268
    .line 269
    move-object/from16 v9, v18

    .line 270
    .line 271
    move/from16 v12, v21

    .line 272
    .line 273
    move/from16 v13, v22

    .line 274
    .line 275
    move-object/from16 v17, v1

    .line 276
    .line 277
    move-object/from16 v18, v2

    .line 278
    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    move-object v6, v0

    .line 282
    invoke-static/range {v4 .. v20}, Ltd;->a(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Lyd0;Lxd0;ZIILpt1;Lz40;Lcp0;Lwf1;Lvm;Lw50;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    move-object/from16 v19, v9

    .line 287
    .line 288
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 289
    .line 290
    .line 291
    :goto_4
    sget-object v0, Lur1;->a:Lur1;

    .line 292
    .line 293
    return-object v0
.end method
