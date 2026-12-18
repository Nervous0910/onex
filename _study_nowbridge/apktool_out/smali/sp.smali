.class public abstract Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lop;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lo91;->d:Lo91;

    .line 2
    .line 3
    sget-object v0, Lx6;->a:Llo;

    .line 4
    .line 5
    sget-object v0, Lo91;->d:Lo91;

    .line 6
    .line 7
    sget-object v0, Lo91;->d:Lo91;

    .line 8
    .line 9
    new-instance v0, Lop;

    .line 10
    .line 11
    sget-wide v1, Lal;->c:J

    .line 12
    .line 13
    sget-wide v3, Lal;->b:J

    .line 14
    .line 15
    const v5, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v5}, Lal;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v3, v4, v5}, Lal;->c(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-wide v1, v0, Lop;->a:J

    .line 30
    .line 31
    iput-wide v3, v0, Lop;->b:J

    .line 32
    .line 33
    iput-wide v3, v0, Lop;->c:J

    .line 34
    .line 35
    iput-wide v6, v0, Lop;->d:J

    .line 36
    .line 37
    iput-wide v8, v0, Lop;->e:J

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lsp;->a:Lop;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lop;Lsn0;Lvm;Lw50;I)V
    .locals 10

    .line 1
    const v0, -0x1f76910f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Lw50;->N(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    sget-object v1, Lqp;->a:Lme;

    .line 75
    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v1}, Lc61;->a(F)La61;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v2, v5}, Llv;->b(FF)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_7

    .line 90
    .line 91
    move v6, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v6, v3

    .line 94
    :goto_5
    sget-wide v7, Lr60;->a:J

    .line 95
    .line 96
    invoke-static {v2, v5}, Llv;->b(FF)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-gtz v9, :cond_9

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v1, p1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    :goto_6
    new-instance v9, Lyb1;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v2, v9, Lyb1;->a:F

    .line 113
    .line 114
    iput-object v1, v9, Lyb1;->b:Lac1;

    .line 115
    .line 116
    iput-boolean v6, v9, Lyb1;->c:Z

    .line 117
    .line 118
    iput-wide v7, v9, Lyb1;->d:J

    .line 119
    .line 120
    iput-wide v7, v9, Lyb1;->e:J

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_7
    iget-wide v6, p0, Lop;->a:J

    .line 130
    .line 131
    sget-object v2, Lyq1;->o:Lc80;

    .line 132
    .line 133
    invoke-static {v1, v6, v7, v2}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lec0;->d:Lec0;

    .line 138
    .line 139
    invoke-static {v1}, Lic0;->l0(Lsn0;)Lsn0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget v2, Lqp;->d:F

    .line 144
    .line 145
    invoke-static {v1, v5, v2, v4}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p3}, Lic0;->Z(Lw50;)Lu81;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1, v2}, Lic0;->k0(Lsn0;Lu81;)Lsn0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    shl-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0x1c00

    .line 160
    .line 161
    sget-object v2, Lic0;->d:Lxb;

    .line 162
    .line 163
    sget-object v5, Ly1;->p:Lle;

    .line 164
    .line 165
    invoke-static {v2, v5, p3, v3}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-wide v5, p3, Lw50;->T:J

    .line 170
    .line 171
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p3}, Lw50;->l()Lky0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {p3, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v6, Lnn;->b:Ly1;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lw50;->Y()V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, p3, Lw50;->S:Z

    .line 192
    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    sget-object v6, Lze0;->S:Lio;

    .line 196
    .line 197
    invoke-virtual {p3, v6}, Lw50;->k(Lo40;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-virtual {p3}, Lw50;->h0()V

    .line 202
    .line 203
    .line 204
    :goto_8
    sget-object v6, Ly1;->x:Lzm;

    .line 205
    .line 206
    invoke-static {v6, p3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Ly1;->w:Lzm;

    .line 210
    .line 211
    invoke-static {v2, p3, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Ly1;->y:Lzm;

    .line 219
    .line 220
    invoke-static {v3, p3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Lxk1;->g(Lw50;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Ly1;->v:Lzm;

    .line 227
    .line 228
    invoke-static {v2, p3, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    shr-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    and-int/lit8 v0, v0, 0x70

    .line 234
    .line 235
    or-int/lit8 v0, v0, 0x6

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Ltl;->a:Ltl;

    .line 242
    .line 243
    invoke-virtual {p2, v1, p3, v0}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v4}, Lw50;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-virtual {p3}, Lw50;->Q()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-eqz p3, :cond_c

    .line 258
    .line 259
    new-instance v0, Lc7;

    .line 260
    .line 261
    const/4 v1, 0x5

    .line 262
    invoke-direct {v0, v1}, Lc7;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object p0, v0, Lc7;->f:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p1, v0, Lc7;->g:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object p2, v0, Lc7;->h:Ljava/lang/Object;

    .line 270
    .line 271
    iput p4, v0, Lc7;->e:I

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 274
    .line 275
    .line 276
    iput-object v0, p3, Lu21;->d:Ld50;

    .line 277
    .line 278
    :cond_c
    return-void
.end method

.method public static final b(Lsn0;Lop;Lz40;Lw50;II)V
    .locals 6

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 p4, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    or-int/2addr p4, v3

    .line 26
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    or-int/lit8 p4, p4, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p4, v4

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr p4, v4

    .line 57
    and-int/lit16 v4, p4, 0x93

    .line 58
    .line 59
    const/16 v5, 0x92

    .line 60
    .line 61
    if-eq v4, v5, :cond_5

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v4, 0x0

    .line 66
    :goto_5
    and-int/lit8 v5, p4, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v5, v4}, Lw50;->N(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lpn0;->a:Lpn0;

    .line 77
    .line 78
    :cond_6
    if-eqz v3, :cond_7

    .line 79
    .line 80
    sget-object p1, Lsp;->a:Lop;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Llb;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Llb;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Llb;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Llb;->f:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    const v2, -0xeebf658

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, p3}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    shr-int/lit8 v2, p4, 0x3

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0xe

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x180

    .line 106
    .line 107
    shl-int/lit8 p4, p4, 0x3

    .line 108
    .line 109
    and-int/lit8 p4, p4, 0x70

    .line 110
    .line 111
    or-int/2addr p4, v2

    .line 112
    invoke-static {p1, p0, v0, p3, p4}, Lsp;->a(Lop;Lsn0;Lvm;Lw50;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {p3}, Lw50;->Q()V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    new-instance p4, Lc7;

    .line 126
    .line 127
    invoke-direct {p4, v1}, Lc7;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p0, p4, Lc7;->f:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, p4, Lc7;->g:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, p4, Lc7;->h:Ljava/lang/Object;

    .line 135
    .line 136
    iput p5, p4, Lc7;->e:I

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    iput-object p4, p3, Lu21;->d:Ld50;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLop;Lsn0;Le50;Lo40;Lw50;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v15, p7

    .line 16
    .line 17
    const v1, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lw50;->W(I)Lw50;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v15, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v15

    .line 39
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v10}, Lw50;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v7, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Lw50;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v7, v13}, Lw50;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v15

    .line 107
    const/high16 v5, 0x20000

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Lw50;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v3

    .line 122
    :cond_b
    const v3, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    const v6, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    if-eq v3, v6, :cond_c

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v3, v8

    .line 135
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v7, v6, v3}, Lw50;->N(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_16

    .line 142
    .line 143
    sget-object v3, Lqp;->a:Lme;

    .line 144
    .line 145
    sget v6, Lqp;->c:F

    .line 146
    .line 147
    invoke-static {v6}, Lic0;->d0(F)Lzb;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    and-int/lit8 v2, v1, 0x70

    .line 152
    .line 153
    if-ne v2, v4, :cond_d

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    move v2, v8

    .line 158
    :goto_8
    const/high16 v4, 0x70000

    .line 159
    .line 160
    and-int/2addr v4, v1

    .line 161
    if-ne v4, v5, :cond_e

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move v4, v8

    .line 166
    :goto_9
    or-int/2addr v2, v4

    .line 167
    invoke-virtual {v7}, Lw50;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v2, :cond_f

    .line 172
    .line 173
    sget-object v2, Ltn;->a:Ly91;

    .line 174
    .line 175
    if-ne v4, v2, :cond_10

    .line 176
    .line 177
    :cond_f
    new-instance v4, Lrp;

    .line 178
    .line 179
    invoke-direct {v4, v8}, Lrp;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-boolean v10, v4, Lrp;->e:Z

    .line 183
    .line 184
    iput-object v14, v4, Lrp;->f:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    check-cast v4, Lo40;

    .line 193
    .line 194
    const/16 v2, 0xc

    .line 195
    .line 196
    invoke-static {v12, v10, v0, v4, v2}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v4, Lid1;->a:Lu00;

    .line 201
    .line 202
    invoke-interface {v2, v4}, Lsn0;->c(Lsn0;)Lsn0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/high16 v4, 0x42e00000    # 112.0f

    .line 207
    .line 208
    const/high16 v5, 0x438c0000    # 280.0f

    .line 209
    .line 210
    const/high16 v8, 0x42400000    # 48.0f

    .line 211
    .line 212
    invoke-static {v2, v4, v8, v5, v8}, Lid1;->g(Lsn0;FFFF)Lsn0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-static {v2, v6, v4, v5}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/16 v4, 0x36

    .line 223
    .line 224
    invoke-static {v9, v3, v7, v4}, Lf61;->a(Lyb;Lme;Lw50;I)Lg61;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v4, v7, Lw50;->T:J

    .line 229
    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v7, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v6, Lnn;->b:Ly1;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Lw50;->Y()V

    .line 248
    .line 249
    .line 250
    iget-boolean v6, v7, Lw50;->S:Z

    .line 251
    .line 252
    sget-object v8, Lze0;->S:Lio;

    .line 253
    .line 254
    if-eqz v6, :cond_11

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Lw50;->k(Lo40;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_11
    invoke-virtual {v7}, Lw50;->h0()V

    .line 261
    .line 262
    .line 263
    :goto_a
    sget-object v6, Ly1;->x:Lzm;

    .line 264
    .line 265
    invoke-static {v6, v7, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Ly1;->w:Lzm;

    .line 269
    .line 270
    invoke-static {v3, v7, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Ly1;->y:Lzm;

    .line 278
    .line 279
    invoke-static {v5, v7, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Lxk1;->g(Lw50;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Ly1;->v:Lzm;

    .line 286
    .line 287
    invoke-static {v4, v7, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez v13, :cond_12

    .line 291
    .line 292
    const v2, -0x5f3ebcd6

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v2}, Lw50;->V(I)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-virtual {v7, v2}, Lw50;->p(Z)V

    .line 300
    .line 301
    .line 302
    move/from16 v16, v1

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_12
    const v2, -0x5f3ebcd5

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Lw50;->V(I)V

    .line 309
    .line 310
    .line 311
    sget v19, Lqp;->e:F

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v23, 0x2

    .line 316
    .line 317
    sget-object v18, Lpn0;->a:Lpn0;

    .line 318
    .line 319
    move/from16 v21, v19

    .line 320
    .line 321
    move/from16 v22, v19

    .line 322
    .line 323
    invoke-static/range {v18 .. v23}, Lid1;->d(Lsn0;FFFFI)Lsn0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v9, Ly1;->e:Lne;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v9, v0}, Lag;->c(Lne;Z)Llm0;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    move/from16 v16, v1

    .line 335
    .line 336
    iget-wide v0, v7, Lw50;->T:J

    .line 337
    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v7}, Lw50;->l()Lky0;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v7, v2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v7}, Lw50;->Y()V

    .line 351
    .line 352
    .line 353
    iget-boolean v15, v7, Lw50;->S:Z

    .line 354
    .line 355
    if-eqz v15, :cond_13

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Lw50;->k(Lo40;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_13
    invoke-virtual {v7}, Lw50;->h0()V

    .line 362
    .line 363
    .line 364
    :goto_b
    invoke-static {v6, v7, v9}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v7, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v7, v5, v7}, Lm4;->p(ILw50;Lzm;Lw50;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v7, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v10, :cond_14

    .line 377
    .line 378
    iget-wide v0, v11, Lop;->c:J

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_14
    iget-wide v0, v11, Lop;->e:J

    .line 382
    .line 383
    :goto_c
    invoke-static {v0, v1}, Lal;->a(J)Lal;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v13, v0, v7, v1}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    invoke-virtual {v7, v0}, Lw50;->p(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Lw50;->p(Z)V

    .line 400
    .line 401
    .line 402
    :goto_d
    if-eqz v10, :cond_15

    .line 403
    .line 404
    iget-wide v0, v11, Lop;->b:J

    .line 405
    .line 406
    :goto_e
    move-wide/from16 v18, v0

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_15
    iget-wide v0, v11, Lop;->d:J

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :goto_f
    sget v25, Lqp;->b:I

    .line 413
    .line 414
    sget-wide v20, Lqp;->h:J

    .line 415
    .line 416
    sget-object v22, Lqp;->i:Lh40;

    .line 417
    .line 418
    sget-wide v26, Lqp;->j:J

    .line 419
    .line 420
    sget-wide v23, Lqp;->k:J

    .line 421
    .line 422
    new-instance v17, Lfo1;

    .line 423
    .line 424
    const v28, 0xfd7f78

    .line 425
    .line 426
    .line 427
    invoke-direct/range {v17 .. v28}, Lfo1;-><init>(JJLh40;JIJI)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lpf0;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x3f800000    # 1.0f

    .line 436
    .line 437
    iput v0, v1, Lpf0;->a:F

    .line 438
    .line 439
    const/4 v0, 0x1

    .line 440
    iput-boolean v0, v1, Lpf0;->b:Z

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 443
    .line 444
    .line 445
    and-int/lit8 v2, v16, 0xe

    .line 446
    .line 447
    const/high16 v3, 0x180000

    .line 448
    .line 449
    or-int v8, v2, v3

    .line 450
    .line 451
    const/16 v9, 0x3b8

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x1

    .line 456
    const/4 v6, 0x0

    .line 457
    move v15, v0

    .line 458
    move-object/from16 v2, v17

    .line 459
    .line 460
    move-object/from16 v0, p0

    .line 461
    .line 462
    invoke-static/range {v0 .. v9}, Lwr;->a(Ljava/lang/String;Lsn0;Lfo1;IZIILw50;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v15}, Lw50;->p(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_16
    const/4 v15, 0x1

    .line 470
    invoke-virtual {v7}, Lw50;->Q()V

    .line 471
    .line 472
    .line 473
    :goto_10
    invoke-virtual {v7}, Lw50;->r()Lu21;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_17

    .line 478
    .line 479
    new-instance v2, Lzd;

    .line 480
    .line 481
    invoke-direct {v2, v15}, Lzd;-><init>(I)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v2, Lzd;->g:Ljava/lang/Object;

    .line 485
    .line 486
    iput-boolean v10, v2, Lzd;->e:Z

    .line 487
    .line 488
    iput-object v11, v2, Lzd;->h:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v12, v2, Lzd;->i:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v13, v2, Lzd;->j:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v14, v2, Lzd;->k:Ll50;

    .line 495
    .line 496
    move/from16 v15, p7

    .line 497
    .line 498
    iput v15, v2, Lzd;->f:I

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 501
    .line 502
    .line 503
    iput-object v2, v1, Lu21;->d:Ld50;

    .line 504
    .line 505
    :cond_17
    return-void
.end method
