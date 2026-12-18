.class public final synthetic Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lxp0;

.field public synthetic e:Lfq1;

.field public synthetic f:Lfq1;

.field public synthetic g:Lqg1;

.field public synthetic h:Lvm;

.field public synthetic i:Lkp1;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgp1;->d:Lxp0;

    .line 4
    .line 5
    iget-object v2, v0, Lgp1;->e:Lfq1;

    .line 6
    .line 7
    iget-object v3, v0, Lgp1;->f:Lfq1;

    .line 8
    .line 9
    iget-object v4, v0, Lgp1;->g:Lqg1;

    .line 10
    .line 11
    iget-object v5, v0, Lgp1;->h:Lvm;

    .line 12
    .line 13
    iget-object v0, v0, Lgp1;->i:Lkp1;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Lw50;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v8, v11, :cond_0

    .line 33
    .line 34
    move v8, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v9

    .line 37
    :goto_0
    and-int/2addr v7, v10

    .line 38
    invoke-virtual {v6, v7, v8}, Lw50;->N(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Ltn;->a:Ly91;

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    new-instance v7, Ly7;

    .line 53
    .line 54
    const/16 v12, 0xa

    .line 55
    .line 56
    invoke-direct {v7, v12}, Ly7;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v7, Ly7;->e:Lxp0;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v7, Lz40;

    .line 68
    .line 69
    sget-object v1, Lpn0;->a:Lpn0;

    .line 70
    .line 71
    invoke-static {v1, v7}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v12, Ly1;->e:Lne;

    .line 76
    .line 77
    invoke-static {v12, v9}, Lag;->c(Lne;Z)Llm0;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-wide v14, v6, Lw50;->T:J

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-static {v6, v7}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v16, Lnn;->b:Ly1;

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lw50;->Y()V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, v6, Lw50;->S:Z

    .line 104
    .line 105
    sget-object v11, Lze0;->S:Lio;

    .line 106
    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6, v11}, Lw50;->k(Lo40;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v6}, Lw50;->h0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v10, Ly1;->x:Lzm;

    .line 117
    .line 118
    invoke-static {v10, v6, v13}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v13, Ly1;->w:Lzm;

    .line 122
    .line 123
    invoke-static {v13, v6, v15}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    sget-object v15, Ly1;->y:Lzm;

    .line 131
    .line 132
    invoke-static {v15, v6, v14}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lxk1;->g(Lw50;)V

    .line 136
    .line 137
    .line 138
    sget-object v14, Ly1;->v:Lzm;

    .line 139
    .line 140
    invoke-static {v14, v6, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    const v0, -0x507eec97

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0, v9, v4, v7}, Lw50;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v6, v3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    or-int/2addr v0, v4

    .line 175
    invoke-virtual {v6}, Lw50;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    if-ne v4, v8, :cond_4

    .line 182
    .line 183
    :cond_3
    new-instance v4, Lfm1;

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    invoke-direct {v4, v0}, Lfm1;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v2, v4, Lfm1;->e:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v3, v4, Lfm1;->f:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v4, Lz40;

    .line 200
    .line 201
    invoke-static {v1, v4}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v12, v9}, Lag;->c(Lne;Z)Llm0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-wide v2, v6, Lw50;->T:J

    .line 210
    .line 211
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v6}, Lw50;->l()Lky0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v6, v0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v6}, Lw50;->Y()V

    .line 224
    .line 225
    .line 226
    iget-boolean v4, v6, Lw50;->S:Z

    .line 227
    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    invoke-virtual {v6, v11}, Lw50;->k(Lo40;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {v6}, Lw50;->h0()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v10, v6, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v6, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v6, v15, v6}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14, v6, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x6

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object/from16 v1, v16

    .line 255
    .line 256
    invoke-virtual {v5, v1, v6, v0}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    invoke-virtual {v6, v0}, Lw50;->p(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v9}, Lw50;->p(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lw50;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    invoke-virtual {v6}, Lw50;->Q()V

    .line 271
    .line 272
    .line 273
    :goto_3
    sget-object v0, Lur1;->a:Lur1;

    .line 274
    .line 275
    return-object v0
.end method
