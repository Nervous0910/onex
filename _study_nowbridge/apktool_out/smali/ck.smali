.class public abstract Lck;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llj;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llj;

    .line 2
    .line 3
    sget v1, Lqi1;->a:F

    .line 4
    .line 5
    sget v1, Lqi1;->a:F

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v1, v0, Llj;->d:F

    .line 11
    .line 12
    iput v1, v0, Llj;->e:F

    .line 13
    .line 14
    add-float/2addr v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    iput v1, v0, Llj;->f:F

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lck;->a:Llj;

    .line 24
    .line 25
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    sput v0, Lck;->b:F

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lvm;Lfo1;JJJFLyb;Lgw0;Lhg1;Lhg1;Lhg1;Lhg1;Lw50;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p15

    const v14, -0x4ace862e

    .line 1
    invoke-virtual {v15, v14}, Lw50;->W(I)Lw50;

    invoke-virtual {v15, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-eqz v14, :cond_0

    move/from16 v14, v17

    goto :goto_0

    :cond_0
    move/from16 v14, v16

    :goto_0
    or-int v14, p16, v14

    invoke-virtual {v15, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v14, v14, v18

    invoke-virtual {v15, v2, v3}, Lw50;->e(J)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v14, v14, v18

    move/from16 p16, v14

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v24

    goto :goto_3

    :cond_3
    move/from16 v18, v23

    :goto_3
    or-int v18, p16, v18

    invoke-virtual {v15, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v25

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-eqz v25, :cond_4

    move/from16 v25, v27

    goto :goto_4

    :cond_4
    move/from16 v25, v26

    :goto_4
    or-int v18, v18, v25

    invoke-virtual {v15, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int v14, v18, v14

    invoke-virtual {v15, v4, v5}, Lw50;->e(J)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v14, v14, v18

    invoke-virtual {v15, v6, v7}, Lw50;->e(J)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v14, v14, v18

    invoke-virtual {v15, v8}, Lw50;->c(F)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v14, v14, v18

    invoke-virtual {v15, v9}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v14, v14, v18

    invoke-virtual {v15, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v16, v17

    :cond_a
    invoke-virtual {v15, v11}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v16, v16, v19

    invoke-virtual {v15, v12}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v21, v22

    :cond_c
    or-int v16, v16, v21

    invoke-virtual {v15, v13}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v23, v24

    :cond_d
    or-int v16, v16, v23

    move/from16 p16, v14

    move-object/from16 v14, p14

    invoke-virtual {v15, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v26, v27

    :cond_e
    or-int v2, v16, v26

    const v3, 0x12492493

    and-int v3, p16, v3

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v3, v6, :cond_10

    and-int/lit16 v2, v2, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move v2, v7

    :goto_b
    and-int/lit8 v3, p16, 0x1

    invoke-virtual {v15, v3, v2}, Lw50;->N(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 2
    sget-object v2, Ldp;->a:Llo;

    .line 3
    invoke-static/range {p2 .. p3}, Lal;->a(J)Lal;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v2

    .line 5
    sget-object v3, Lon1;->a:Llo;

    .line 6
    invoke-virtual {v3, v1}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v3

    .line 7
    filled-new-array {v2, v3}, [Li21;

    move-result-object v2

    .line 8
    new-instance v3, Lwj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, Lwj;->d:F

    iput-object v10, v3, Lwj;->e:Lgw0;

    iput-object v9, v3, Lwj;->f:Lyb;

    iput-object v13, v3, Lwj;->g:Lhg1;

    iput-object v11, v3, Lwj;->h:Lhg1;

    iput-object v14, v3, Lwj;->i:Lhg1;

    iput-object v12, v3, Lwj;->j:Lhg1;

    iput-wide v4, v3, Lwj;->k:J

    iput-object v0, v3, Lwj;->l:Lvm;

    move-wide/from16 v6, p6

    iput-wide v6, v3, Lwj;->m:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, -0x348d516e    # -1.5904402E7f

    invoke-static {v14, v3, v15}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v3

    const/16 v14, 0x38

    .line 9
    invoke-static {v2, v3, v15, v14}, Lk4;->c([Li21;Ld50;Lw50;I)V

    goto :goto_c

    :cond_11
    move-wide/from16 v6, p6

    .line 10
    invoke-virtual {v15}, Lw50;->Q()V

    .line 11
    :goto_c
    invoke-virtual {v15}, Lw50;->r()Lu21;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lxj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxj;->d:Lvm;

    iput-object v1, v3, Lxj;->e:Lfo1;

    move-wide/from16 v0, p2

    iput-wide v0, v3, Lxj;->f:J

    iput-wide v4, v3, Lxj;->g:J

    iput-wide v6, v3, Lxj;->h:J

    iput v8, v3, Lxj;->i:F

    iput-object v9, v3, Lxj;->j:Lyb;

    iput-object v10, v3, Lxj;->k:Lgw0;

    iput-object v11, v3, Lxj;->l:Lhg1;

    iput-object v12, v3, Lxj;->m:Lhg1;

    iput-object v13, v3, Lxj;->n:Lhg1;

    move-object/from16 v14, p14

    iput-object v14, v3, Lxj;->o:Lhg1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    iput-object v3, v2, Lu21;->d:Ld50;

    :cond_12
    return-void
.end method

.method public static final b(Lo40;Lvm;Lsn0;ZLd50;Lac1;Lmj;Loj;Lcf;Lyb;Lgw0;Lw50;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    const v0, -0x29828264

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v15, v1}, Lw50;->h(Ljava/lang/Object;)Z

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
    or-int v0, p12, v0

    .line 21
    .line 22
    const v2, 0x124b0d80

    .line 23
    .line 24
    .line 25
    or-int/2addr v0, v2

    .line 26
    const v2, 0x12492493

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v0

    .line 30
    const v3, 0x12492492

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v15, v3, v2}, Lw50;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {v15}, Lw50;->S()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v2, p12, 0x1

    .line 51
    .line 52
    const v3, -0x7ff80001

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v15}, Lw50;->x()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v15}, Lw50;->Q()V

    .line 65
    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    move/from16 v2, p3

    .line 69
    .line 70
    move-object/from16 v8, p5

    .line 71
    .line 72
    move-object/from16 v9, p6

    .line 73
    .line 74
    move-object/from16 v10, p7

    .line 75
    .line 76
    move-object/from16 v11, p8

    .line 77
    .line 78
    move-object/from16 v13, p9

    .line 79
    .line 80
    move-object/from16 v14, p10

    .line 81
    .line 82
    move v1, v0

    .line 83
    move-object/from16 v0, p2

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    :goto_2
    sget v2, Lmc;->a:F

    .line 88
    .line 89
    sget-object v2, Lnc;->a:Lcc1;

    .line 90
    .line 91
    invoke-static {v2, v15}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Ldm0;->a:Lbh1;

    .line 96
    .line 97
    invoke-virtual {v15, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lbm0;

    .line 102
    .line 103
    iget-object v5, v5, Lbm0;->a:Lhl;

    .line 104
    .line 105
    iget-object v6, v5, Lhl;->a0:Lmj;

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    new-instance v6, Lmj;

    .line 110
    .line 111
    sget-wide v7, Lal;->f:J

    .line 112
    .line 113
    sget-object v9, Lnc;->i:Lil;

    .line 114
    .line 115
    invoke-static {v5, v9}, Ljl;->c(Lhl;Lil;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    sget-object v11, Lnc;->m:Lil;

    .line 120
    .line 121
    invoke-static {v5, v11}, Ljl;->c(Lhl;Lil;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    move/from16 p12, v3

    .line 126
    .line 127
    invoke-static {v5, v11}, Ljl;->c(Lhl;Lil;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    sget-object v11, Lnc;->b:Lil;

    .line 132
    .line 133
    invoke-static {v5, v11}, Ljl;->c(Lhl;Lil;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    sget v11, Lnc;->c:F

    .line 138
    .line 139
    invoke-static {v14, v15, v11}, Lal;->c(JF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    sget-object v11, Lnc;->k:Lil;

    .line 144
    .line 145
    move/from16 v16, v0

    .line 146
    .line 147
    invoke-static {v5, v11}, Ljl;->c(Lhl;Lil;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    move-object/from16 p3, v2

    .line 152
    .line 153
    sget v2, Lnc;->l:F

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    move-wide/from16 p5, v0

    .line 160
    .line 161
    invoke-static {v5, v11}, Ljl;->c(Lhl;Lil;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-wide v7, v6, Lmj;->a:J

    .line 173
    .line 174
    iput-wide v9, v6, Lmj;->b:J

    .line 175
    .line 176
    iput-wide v12, v6, Lmj;->c:J

    .line 177
    .line 178
    iput-wide v3, v6, Lmj;->d:J

    .line 179
    .line 180
    iput-wide v7, v6, Lmj;->e:J

    .line 181
    .line 182
    iput-wide v14, v6, Lmj;->f:J

    .line 183
    .line 184
    move-wide/from16 v2, p5

    .line 185
    .line 186
    iput-wide v2, v6, Lmj;->g:J

    .line 187
    .line 188
    iput-wide v0, v6, Lmj;->h:J

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lhl;->a0:Lmj;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move/from16 v16, v0

    .line 197
    .line 198
    move-object/from16 p3, v2

    .line 199
    .line 200
    move/from16 p12, v3

    .line 201
    .line 202
    :goto_3
    sget v0, Lnc;->d:F

    .line 203
    .line 204
    new-instance v1, Loj;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput v0, v1, Loj;->a:F

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lnc;->g:Lil;

    .line 215
    .line 216
    move-object/from16 v15, p11

    .line 217
    .line 218
    invoke-static {v0, v15}, Ljl;->d(Lil;Lw50;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    sget-object v0, Lnc;->e:Lil;

    .line 223
    .line 224
    invoke-static {v0, v15}, Ljl;->d(Lil;Lw50;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    sget v0, Lnc;->f:F

    .line 229
    .line 230
    invoke-static {v4, v5, v0}, Lal;->c(JF)J

    .line 231
    .line 232
    .line 233
    sget v0, Lnc;->h:F

    .line 234
    .line 235
    new-instance v4, Lcf;

    .line 236
    .line 237
    new-instance v5, Lwf1;

    .line 238
    .line 239
    invoke-direct {v5, v2, v3}, Lwf1;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v0, v4, Lcf;->a:F

    .line 246
    .line 247
    iput-object v5, v4, Lcf;->b:Lwf1;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 250
    .line 251
    .line 252
    and-int v0, v16, p12

    .line 253
    .line 254
    sget-object v2, Lmc;->b:Liw0;

    .line 255
    .line 256
    sget-object v3, Lpn0;->a:Lpn0;

    .line 257
    .line 258
    sget-object v5, Lck;->a:Llj;

    .line 259
    .line 260
    move-object/from16 v8, p3

    .line 261
    .line 262
    move-object v10, v1

    .line 263
    move-object v14, v2

    .line 264
    move-object v11, v4

    .line 265
    move-object v13, v5

    .line 266
    move-object v9, v6

    .line 267
    const/4 v2, 0x1

    .line 268
    move v1, v0

    .line 269
    move-object v0, v3

    .line 270
    :goto_4
    invoke-virtual {v15}, Lw50;->q()V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lnc;->j:Lhr1;

    .line 274
    .line 275
    invoke-static {v3, v15}, Lir1;->a(Lhr1;Lw50;)Lfo1;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    iget-wide v5, v9, Lmj;->b:J

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    iget-wide v5, v9, Lmj;->f:J

    .line 285
    .line 286
    :goto_5
    sget v12, Lmc;->a:F

    .line 287
    .line 288
    shl-int/lit8 v1, v1, 0x3

    .line 289
    .line 290
    and-int/lit8 v1, v1, 0x70

    .line 291
    .line 292
    const v3, 0xd80d86

    .line 293
    .line 294
    .line 295
    or-int v16, v1, v3

    .line 296
    .line 297
    const v17, 0x36180

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v3, p1

    .line 303
    .line 304
    move-object/from16 v7, p4

    .line 305
    .line 306
    invoke-static/range {v0 .. v17}, Lck;->c(Lsn0;Lo40;ZLvm;Lfo1;JLd50;Lac1;Lmj;Loj;Lcf;FLyb;Lgw0;Lw50;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_6
    invoke-virtual/range {p11 .. p11}, Lw50;->Q()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, p2

    .line 314
    .line 315
    move/from16 v2, p3

    .line 316
    .line 317
    move-object/from16 v8, p5

    .line 318
    .line 319
    move-object/from16 v9, p6

    .line 320
    .line 321
    move-object/from16 v10, p7

    .line 322
    .line 323
    move-object/from16 v11, p8

    .line 324
    .line 325
    move-object/from16 v13, p9

    .line 326
    .line 327
    move-object/from16 v14, p10

    .line 328
    .line 329
    :goto_6
    invoke-virtual/range {p11 .. p11}, Lw50;->r()Lu21;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    new-instance v4, Lqj;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v1, v4, Lqj;->d:Lo40;

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    iput-object v1, v4, Lqj;->e:Lvm;

    .line 345
    .line 346
    iput-object v0, v4, Lqj;->f:Lsn0;

    .line 347
    .line 348
    iput-boolean v2, v4, Lqj;->g:Z

    .line 349
    .line 350
    move-object/from16 v7, p4

    .line 351
    .line 352
    iput-object v7, v4, Lqj;->h:Ld50;

    .line 353
    .line 354
    iput-object v8, v4, Lqj;->i:Lac1;

    .line 355
    .line 356
    iput-object v9, v4, Lqj;->j:Lmj;

    .line 357
    .line 358
    iput-object v10, v4, Lqj;->k:Loj;

    .line 359
    .line 360
    iput-object v11, v4, Lqj;->l:Lcf;

    .line 361
    .line 362
    iput-object v13, v4, Lqj;->m:Lyb;

    .line 363
    .line 364
    iput-object v14, v4, Lqj;->n:Lgw0;

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 367
    .line 368
    .line 369
    iput-object v4, v3, Lu21;->d:Ld50;

    .line 370
    .line 371
    :cond_7
    return-void
.end method

.method public static final c(Lsn0;Lo40;ZLvm;Lfo1;JLd50;Lac1;Lmj;Loj;Lcf;FLyb;Lgw0;Lw50;II)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v9, p15

    move/from16 v8, p16

    move/from16 v7, p17

    const v6, 0x74840e98

    .line 1
    invoke-virtual {v9, v6}, Lw50;->W(I)Lw50;

    and-int/lit8 v6, v8, 0x6

    const/16 v16, 0x2

    move/from16 v17, v6

    if-nez v17, :cond_1

    invoke-virtual {v9, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v9, v1}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v6, v8, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Lw50;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v6, v22

    goto :goto_3

    :cond_4
    move/from16 v6, v21

    :goto_3
    or-int v17, v17, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v6, :cond_7

    invoke-virtual {v9, v10}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move/from16 v6, v24

    goto :goto_4

    :cond_6
    move/from16 v6, v23

    :goto_4
    or-int v17, v17, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    const/16 v25, 0x4000

    const/16 v26, 0x2000

    if-nez v6, :cond_9

    invoke-virtual {v9, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move/from16 v6, v25

    goto :goto_5

    :cond_8
    move/from16 v6, v26

    :goto_5
    or-int v17, v17, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v27, v8, v6

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v9, v12, v13}, Lw50;->e(J)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v27, v8, v27

    if-nez v27, :cond_d

    invoke-virtual {v9, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v27, 0x80000

    :goto_7
    or-int v17, v17, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v8, v27

    move/from16 v30, v6

    const/4 v6, 0x0

    if-nez v27, :cond_f

    invoke-virtual {v9, v6}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v17, v17, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v8, v27

    if-nez v27, :cond_11

    invoke-virtual {v9, v15}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v17, v17, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v8, v27

    if-nez v27, :cond_13

    invoke-virtual {v9, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v17, v17, v27

    :cond_13
    move/from16 v8, v17

    and-int/lit8 v17, v7, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v9, v4}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v7, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v7

    :goto_b
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v9, v5}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_19

    move/from16 v6, p12

    invoke-virtual {v9, v6}, Lw50;->c(F)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v16, v16, v21

    goto :goto_c

    :cond_19
    move/from16 v6, p12

    :goto_c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p13

    invoke-virtual {v9, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v23, v24

    :cond_1a
    or-int v16, v16, v23

    goto :goto_d

    :cond_1b
    move-object/from16 v1, p13

    :goto_d
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, p14

    invoke-virtual {v9, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    goto :goto_e

    :cond_1c
    move/from16 v25, v26

    :goto_e
    or-int v16, v16, v25

    goto :goto_f

    :cond_1d
    move-object/from16 v1, p14

    :goto_f
    and-int v19, v7, v30

    if-nez v19, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v8

    const v5, 0x12492492

    move/from16 v19, v8

    const/4 v8, 0x0

    if-ne v1, v5, :cond_21

    const v1, 0x12493

    and-int v1, v16, v1

    const v5, 0x12492

    if-eq v1, v5, :cond_20

    goto :goto_10

    :cond_20
    move v1, v8

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v5, v19, 0x1

    invoke-virtual {v9, v5, v1}, Lw50;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x13a8b163

    .line 2
    invoke-virtual {v9, v1}, Lw50;->V(I)V

    .line 3
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v5, Ltn;->a:Ly91;

    if-ne v1, v5, :cond_22

    .line 5
    invoke-static {}, Lzr;->a()Lcp0;

    move-result-object v1

    .line 6
    invoke-virtual {v9, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 7
    :cond_22
    check-cast v1, Lcp0;

    .line 8
    invoke-virtual {v9, v8}, Lw50;->p(Z)V

    .line 9
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_23

    .line 10
    new-instance v6, Ll0;

    const/16 v8, 0x1d

    invoke-direct {v6, v8}, Ll0;-><init>(I)V

    .line 11
    invoke-virtual {v9, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 12
    :cond_23
    check-cast v6, Lz40;

    const/4 v8, 0x0

    .line 13
    invoke-static {v0, v8, v6}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    move-result-object v21

    if-eqz v3, :cond_24

    .line 14
    iget-wide v8, v2, Lmj;->a:J

    :goto_12
    move-wide/from16 v22, v8

    goto :goto_13

    :cond_24
    iget-wide v8, v2, Lmj;->e:J

    goto :goto_12

    :goto_13
    const/16 v24, 0x0

    if-nez v4, :cond_25

    const v5, 0x13ace33e

    move-object/from16 v9, p15

    .line 15
    invoke-virtual {v9, v5}, Lw50;->V(I)V

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v9, v6}, Lw50;->p(Z)V

    move-object/from16 v28, v1

    move-object v0, v9

    move/from16 v31, v19

    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_25
    move-object/from16 v9, p15

    const/4 v6, 0x0

    const v8, 0x63bb4123

    .line 17
    invoke-virtual {v9, v8}, Lw50;->V(I)V

    shr-int/lit8 v8, v19, 0x6

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v6, v16, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v8

    .line 18
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_26

    .line 19
    new-instance v8, Lpf1;

    invoke-direct {v8}, Lpf1;-><init>()V

    .line 20
    invoke-virtual {v9, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 21
    :cond_26
    check-cast v8, Lpf1;

    .line 22
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    const/16 v17, 0x0

    .line 23
    invoke-static/range {v17 .. v17}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    move-result-object v2

    .line 24
    invoke-virtual {v9, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 25
    :cond_27
    check-cast v2, Lxp0;

    .line 26
    invoke-virtual {v9, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v27, v2

    .line 27
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_29

    if-ne v2, v5, :cond_28

    goto :goto_14

    :cond_28
    move/from16 v26, v6

    const/4 v7, 0x1

    goto :goto_15

    .line 28
    :cond_29
    :goto_14
    new-instance v2, Lgh;

    move/from16 v26, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v2, v1, v8, v6, v7}, Lgh;-><init>(Lwb0;Lpf1;Lup;I)V

    .line 29
    invoke-virtual {v9, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 30
    :goto_15
    check-cast v2, Ld50;

    invoke-static {v2, v9, v1}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 31
    invoke-static {v8}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lub0;

    if-nez v3, :cond_2b

    :cond_2a
    :goto_16
    move/from16 v2, v24

    goto :goto_17

    .line 32
    :cond_2b
    instance-of v2, v6, Lm11;

    if-eqz v2, :cond_2c

    goto :goto_16

    .line 33
    :cond_2c
    instance-of v2, v6, Lf80;

    if-eqz v2, :cond_2d

    goto :goto_16

    .line 34
    :cond_2d
    instance-of v2, v6, Lt20;

    if-eqz v2, :cond_2e

    goto :goto_16

    .line 35
    :cond_2e
    instance-of v2, v6, Lsw;

    if-eqz v2, :cond_2a

    iget v2, v4, Loj;->a:F

    .line 36
    :goto_17
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2f

    .line 37
    new-instance v8, Lq8;

    invoke-static {v2}, Llv;->a(F)Llv;

    move-result-object v7

    move-object/from16 v28, v1

    .line 38
    sget-object v1, Lks1;->c:Lxq1;

    const/16 v4, 0xc

    const/4 v15, 0x0

    .line 39
    invoke-direct {v8, v7, v1, v15, v4}, Lq8;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v9, v8}, Lw50;->e0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2f
    move-object/from16 v28, v1

    .line 41
    :goto_18
    check-cast v8, Lq8;

    .line 42
    invoke-static {v2}, Llv;->a(F)Llv;

    move-result-object v1

    invoke-virtual {v9, v8}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v2}, Lw50;->c(F)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v26, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v15, 0x4

    if-le v7, v15, :cond_30

    invoke-virtual {v9, v3}, Lw50;->g(Z)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_30
    and-int/lit8 v7, v26, 0x6

    if-ne v7, v15, :cond_32

    :cond_31
    const/16 v20, 0x1

    goto :goto_19

    :cond_32
    const/16 v20, 0x0

    :goto_19
    or-int v4, v4, v20

    invoke-virtual {v9, v6}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 43
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_33

    if-ne v7, v5, :cond_34

    :cond_33
    move v4, v2

    goto :goto_1a

    :cond_34
    move-object v0, v9

    move/from16 v31, v19

    const/4 v15, 0x0

    goto :goto_1b

    .line 44
    :goto_1a
    new-instance v2, Lnj;

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object/from16 v0, p15

    move/from16 v31, v19

    move-object/from16 v7, v27

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v9}, Lnj;-><init>(Lq8;FZLub0;Lxp0;Lup;I)V

    move-object v8, v3

    move v3, v5

    .line 45
    invoke-virtual {v0, v2}, Lw50;->e0(Ljava/lang/Object;)V

    move-object v7, v2

    .line 46
    :goto_1b
    check-cast v7, Ld50;

    invoke-static {v7, v0, v1}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 47
    iget-object v6, v8, Lq8;->c:Lj9;

    .line 48
    invoke-virtual {v0, v15}, Lw50;->p(Z)V

    :goto_1c
    if-eqz v6, :cond_35

    .line 49
    iget-object v1, v6, Lj9;->e:Lbx0;

    .line 50
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 51
    check-cast v1, Llv;

    .line 52
    iget v1, v1, Llv;->d:F

    move v9, v1

    goto :goto_1d

    :cond_35
    move/from16 v9, v24

    .line 53
    :goto_1d
    new-instance v1, Luj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Luj;->d:Lvm;

    iput-object v11, v1, Luj;->e:Lfo1;

    iput-wide v12, v1, Luj;->f:J

    iput-object v14, v1, Luj;->g:Ld50;

    move-object/from16 v2, p9

    iput-object v2, v1, Luj;->h:Lmj;

    iput-boolean v3, v1, Luj;->i:Z

    move/from16 v4, p12

    iput v4, v1, Luj;->j:F

    move-object/from16 v5, p13

    iput-object v5, v1, Luj;->k:Lyb;

    move-object/from16 v6, p14

    iput-object v6, v1, Luj;->l:Lgw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, 0x4f7d0663

    invoke-static {v7, v1, v0}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v1

    move/from16 v7, v31

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0xe

    and-int/lit16 v15, v7, 0x380

    or-int/2addr v8, v15

    shr-int/lit8 v7, v7, 0xf

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v8

    shl-int/lit8 v8, v16, 0x15

    const/high16 v15, 0xe000000

    and-int/2addr v8, v15

    or-int/2addr v7, v8

    const/16 v15, 0x60

    move v14, v7

    const-wide/16 v7, 0x0

    move-object/from16 v4, p8

    move-object v13, v0

    move-object v12, v1

    move-object v0, v10

    move-object/from16 v2, v21

    move-wide/from16 v5, v22

    move-object/from16 v11, v28

    move-object/from16 v1, p1

    move-object/from16 v10, p11

    .line 54
    invoke-static/range {v1 .. v15}, Lxi1;->b(Lo40;Lsn0;ZLac1;JJFLcf;Lcp0;Lvm;Lw50;II)V

    move-object v15, v4

    move-object v5, v10

    goto :goto_1e

    :cond_36
    move-object/from16 v1, p1

    move-object/from16 v5, p11

    move-object v0, v10

    .line 55
    invoke-virtual/range {p15 .. p15}, Lw50;->Q()V

    .line 56
    :goto_1e
    invoke-virtual/range {p15 .. p15}, Lw50;->r()Lu21;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v4, Lvj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v4, Lvj;->d:Lsn0;

    iput-object v1, v4, Lvj;->e:Lo40;

    iput-boolean v3, v4, Lvj;->f:Z

    iput-object v0, v4, Lvj;->g:Lvm;

    move-object/from16 v11, p4

    iput-object v11, v4, Lvj;->h:Lfo1;

    move-wide/from16 v12, p5

    iput-wide v12, v4, Lvj;->i:J

    move-object/from16 v14, p7

    iput-object v14, v4, Lvj;->j:Ld50;

    iput-object v15, v4, Lvj;->k:Lac1;

    move-object/from16 v0, p9

    iput-object v0, v4, Lvj;->l:Lmj;

    move-object/from16 v0, p10

    iput-object v0, v4, Lvj;->m:Loj;

    iput-object v5, v4, Lvj;->n:Lcf;

    move/from16 v6, p12

    iput v6, v4, Lvj;->o:F

    move-object/from16 v1, p13

    iput-object v1, v4, Lvj;->p:Lyb;

    move-object/from16 v1, p14

    iput-object v1, v4, Lvj;->q:Lgw0;

    move/from16 v8, p16

    iput v8, v4, Lvj;->r:I

    move/from16 v7, p17

    iput v7, v4, Lvj;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    iput-object v4, v2, Lu21;->d:Ld50;

    :cond_37
    return-void
.end method

.method public static final d(Lvm;Lfo1;JLd50;JJFLyb;Lgw0;Lw50;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const v13, 0x3585c180

    .line 1
    invoke-virtual {v12, v13}, Lw50;->W(I)Lw50;

    invoke-virtual {v12, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p13, v13

    invoke-virtual {v12, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v13, v13, v16

    invoke-virtual {v12, v2, v3}, Lw50;->e(J)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v13, v13, v16

    invoke-virtual {v12, v4}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v13, v13, v16

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/high16 v14, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v14, 0x10000

    :goto_4
    or-int/2addr v13, v14

    invoke-virtual {v12, v5, v6}, Lw50;->e(J)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v13, v14

    invoke-virtual {v12, v7, v8}, Lw50;->e(J)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v13, v14

    invoke-virtual {v12, v9}, Lw50;->c(F)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v13, v14

    invoke-virtual {v12, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x10000000

    :goto_8
    or-int/2addr v13, v14

    invoke-virtual {v12, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v14, 0x4

    goto :goto_9

    :cond_9
    const/4 v14, 0x2

    :goto_9
    const v16, 0x12492493

    and-int v15, v13, v16

    move/from16 p13, v13

    const v13, 0x12492492

    const/16 v16, 0x1

    if-ne v15, v13, :cond_b

    and-int/lit8 v13, v14, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_a

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v13, v16

    :goto_b
    and-int/lit8 v14, p13, 0x1

    invoke-virtual {v12, v14, v13}, Lw50;->N(IZ)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 2
    sget-object v13, Ldp;->a:Llo;

    .line 3
    invoke-static {v2, v3}, Lal;->a(J)Lal;

    move-result-object v14

    .line 4
    invoke-virtual {v13, v14}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v13

    .line 5
    sget-object v14, Lon1;->a:Llo;

    .line 6
    invoke-virtual {v14, v1}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v14

    .line 7
    filled-new-array {v13, v14}, [Li21;

    move-result-object v13

    .line 8
    new-instance v14, Lzj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v9, v14, Lzj;->d:F

    iput-object v11, v14, Lzj;->e:Lgw0;

    iput-object v10, v14, Lzj;->f:Lyb;

    iput-object v4, v14, Lzj;->g:Ld50;

    iput-wide v5, v14, Lzj;->h:J

    iput-object v0, v14, Lzj;->i:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x5fab4c0

    invoke-static {v15, v14, v12}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v14

    const/16 v15, 0x38

    .line 9
    invoke-static {v13, v14, v12, v15}, Lk4;->c([Li21;Ld50;Lw50;I)V

    goto :goto_c

    .line 10
    :cond_c
    invoke-virtual {v12}, Lw50;->Q()V

    .line 11
    :goto_c
    invoke-virtual {v12}, Lw50;->r()Lu21;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v13, Lak;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lak;->d:Lvm;

    iput-object v1, v13, Lak;->e:Lfo1;

    iput-wide v2, v13, Lak;->f:J

    iput-object v4, v13, Lak;->g:Ld50;

    iput-wide v5, v13, Lak;->h:J

    iput-wide v7, v13, Lak;->i:J

    iput v9, v13, Lak;->j:F

    iput-object v10, v13, Lak;->k:Lyb;

    iput-object v11, v13, Lak;->l:Lgw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    iput-object v13, v12, Lu21;->d:Ld50;

    :cond_d
    return-void
.end method

.method public static final e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p11

    .line 6
    .line 7
    const v1, 0x5a127807

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v1}, Lw50;->W(I)Lw50;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v0}, Lw50;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p12, v1

    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v3

    .line 36
    const v3, 0x125b6c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    const v3, 0x12492493

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, v1

    .line 44
    const v4, 0x12492492

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v13, v4, v3}, Lw50;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    invoke-virtual {v13}, Lw50;->S()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, p12, 0x1

    .line 65
    .line 66
    const v4, -0x7fc00001

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v13}, Lw50;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v13}, Lw50;->Q()V

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v4

    .line 82
    move/from16 v3, p4

    .line 83
    .line 84
    move-object/from16 v6, p5

    .line 85
    .line 86
    move-object/from16 v7, p6

    .line 87
    .line 88
    move-object/from16 v8, p7

    .line 89
    .line 90
    move-object/from16 v9, p8

    .line 91
    .line 92
    move-object/from16 v11, p9

    .line 93
    .line 94
    move-object/from16 v12, p10

    .line 95
    .line 96
    move v0, v1

    .line 97
    move-object/from16 v1, p3

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    :goto_3
    sget v3, Lz00;->a:F

    .line 102
    .line 103
    sget-object v3, La10;->a:Lcc1;

    .line 104
    .line 105
    invoke-static {v3, v13}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v6, Ldm0;->a:Lbh1;

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lbm0;

    .line 116
    .line 117
    iget-object v6, v6, Lbm0;->a:Lhl;

    .line 118
    .line 119
    iget-object v7, v6, Lhl;->b0:Lq91;

    .line 120
    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    new-instance v7, Lq91;

    .line 124
    .line 125
    sget-wide v8, Lal;->f:J

    .line 126
    .line 127
    sget-object v10, La10;->o:Lil;

    .line 128
    .line 129
    invoke-static {v6, v10}, Ljl;->c(Lhl;Lil;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    sget-object v12, La10;->s:Lil;

    .line 134
    .line 135
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    sget-object v12, La10;->w:Lil;

    .line 140
    .line 141
    move/from16 p12, v4

    .line 142
    .line 143
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    sget-object v12, La10;->b:Lil;

    .line 148
    .line 149
    move/from16 v16, v1

    .line 150
    .line 151
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    sget v12, La10;->c:F

    .line 156
    .line 157
    invoke-static {v0, v1, v12}, Lal;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    sget-object v12, La10;->p:Lil;

    .line 162
    .line 163
    move-object/from16 p3, v3

    .line 164
    .line 165
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    sget v12, La10;->q:F

    .line 170
    .line 171
    invoke-static {v2, v3, v12}, Lal;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    sget-object v12, La10;->t:Lil;

    .line 176
    .line 177
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    move-wide/from16 p4, v2

    .line 182
    .line 183
    sget v2, La10;->u:F

    .line 184
    .line 185
    invoke-static {v12, v13, v2}, Lal;->c(JF)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    sget-object v12, La10;->i:Lil;

    .line 190
    .line 191
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    move-wide/from16 p6, v12

    .line 196
    .line 197
    sget-object v12, La10;->e:Lil;

    .line 198
    .line 199
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    move-wide/from16 p8, v2

    .line 204
    .line 205
    sget v2, La10;->f:F

    .line 206
    .line 207
    invoke-static {v12, v13, v2}, Lal;->c(JF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sget-object v12, La10;->n:Lil;

    .line 212
    .line 213
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    move-wide/from16 v17, v12

    .line 218
    .line 219
    sget-object v12, La10;->r:Lil;

    .line 220
    .line 221
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    move-wide/from16 v19, v12

    .line 226
    .line 227
    sget-object v12, La10;->v:Lil;

    .line 228
    .line 229
    invoke-static {v6, v12}, Ljl;->c(Lhl;Lil;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-wide v8, v7, Lq91;->a:J

    .line 237
    .line 238
    iput-wide v10, v7, Lq91;->b:J

    .line 239
    .line 240
    iput-wide v14, v7, Lq91;->c:J

    .line 241
    .line 242
    iput-wide v4, v7, Lq91;->d:J

    .line 243
    .line 244
    iput-wide v8, v7, Lq91;->e:J

    .line 245
    .line 246
    iput-wide v0, v7, Lq91;->f:J

    .line 247
    .line 248
    move-wide/from16 v0, p4

    .line 249
    .line 250
    iput-wide v0, v7, Lq91;->g:J

    .line 251
    .line 252
    move-wide/from16 v0, p8

    .line 253
    .line 254
    iput-wide v0, v7, Lq91;->h:J

    .line 255
    .line 256
    move-wide/from16 v0, p6

    .line 257
    .line 258
    iput-wide v0, v7, Lq91;->i:J

    .line 259
    .line 260
    iput-wide v2, v7, Lq91;->j:J

    .line 261
    .line 262
    move-wide/from16 v0, v17

    .line 263
    .line 264
    iput-wide v0, v7, Lq91;->k:J

    .line 265
    .line 266
    move-wide/from16 v0, v19

    .line 267
    .line 268
    iput-wide v0, v7, Lq91;->l:J

    .line 269
    .line 270
    iput-wide v12, v7, Lq91;->m:J

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 273
    .line 274
    .line 275
    iput-object v7, v6, Lhl;->b0:Lq91;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    move/from16 v16, v1

    .line 279
    .line 280
    move-object/from16 p3, v3

    .line 281
    .line 282
    move/from16 p12, v4

    .line 283
    .line 284
    :goto_4
    sget v0, La10;->j:F

    .line 285
    .line 286
    sget v1, La10;->d:F

    .line 287
    .line 288
    new-instance v2, Lr91;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput v0, v2, Lr91;->a:F

    .line 294
    .line 295
    iput v1, v2, Lr91;->b:F

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 298
    .line 299
    .line 300
    and-int v1, v16, p12

    .line 301
    .line 302
    sget-object v0, La10;->k:Lil;

    .line 303
    .line 304
    move-object/from16 v13, p11

    .line 305
    .line 306
    invoke-static {v0, v13}, Ljl;->d(Lil;Lw50;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    sget-wide v5, Lal;->f:J

    .line 311
    .line 312
    sget-object v0, La10;->g:Lil;

    .line 313
    .line 314
    invoke-static {v0, v13}, Ljl;->d(Lil;Lw50;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    sget v0, La10;->h:F

    .line 319
    .line 320
    invoke-static {v8, v9, v0}, Lal;->c(JF)J

    .line 321
    .line 322
    .line 323
    sget v0, La10;->l:F

    .line 324
    .line 325
    if-eqz p0, :cond_6

    .line 326
    .line 327
    move-wide v3, v5

    .line 328
    :cond_6
    if-eqz p0, :cond_7

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    :cond_7
    new-instance v5, Lcf;

    .line 332
    .line 333
    new-instance v6, Lwf1;

    .line 334
    .line 335
    invoke-direct {v6, v3, v4}, Lwf1;-><init>(J)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput v0, v5, Lcf;->a:F

    .line 342
    .line 343
    iput-object v6, v5, Lcf;->b:Lwf1;

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lz00;->b:Liw0;

    .line 349
    .line 350
    sget-object v3, Lpn0;->a:Lpn0;

    .line 351
    .line 352
    sget-object v4, Lck;->a:Llj;

    .line 353
    .line 354
    move-object/from16 v6, p3

    .line 355
    .line 356
    move-object v12, v0

    .line 357
    move v0, v1

    .line 358
    move-object v8, v2

    .line 359
    move-object v1, v3

    .line 360
    move-object v11, v4

    .line 361
    move-object v9, v5

    .line 362
    const/4 v3, 0x1

    .line 363
    :goto_5
    invoke-virtual {v13}, Lw50;->q()V

    .line 364
    .line 365
    .line 366
    sget-object v2, La10;->m:Lhr1;

    .line 367
    .line 368
    invoke-static {v2, v13}, Lir1;->a(Lhr1;Lw50;)Lfo1;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget v10, Lz00;->a:F

    .line 373
    .line 374
    and-int/lit8 v2, v0, 0xe

    .line 375
    .line 376
    const v4, 0xc00030

    .line 377
    .line 378
    .line 379
    or-int/2addr v2, v4

    .line 380
    shl-int/lit8 v0, v0, 0x3

    .line 381
    .line 382
    and-int/lit16 v0, v0, 0x380

    .line 383
    .line 384
    or-int/2addr v0, v2

    .line 385
    const v2, 0x6186c00

    .line 386
    .line 387
    .line 388
    or-int v14, v0, v2

    .line 389
    .line 390
    const v15, 0x1b0c00

    .line 391
    .line 392
    .line 393
    move/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    move-object/from16 v4, p2

    .line 398
    .line 399
    invoke-static/range {v0 .. v15}, Lck;->f(ZLsn0;Lo40;ZLvm;Lfo1;Lac1;Lq91;Lr91;Lcf;FLyb;Lgw0;Lw50;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_8
    invoke-virtual/range {p11 .. p11}, Lw50;->Q()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p3

    .line 407
    .line 408
    move/from16 v3, p4

    .line 409
    .line 410
    move-object/from16 v6, p5

    .line 411
    .line 412
    move-object/from16 v7, p6

    .line 413
    .line 414
    move-object/from16 v8, p7

    .line 415
    .line 416
    move-object/from16 v9, p8

    .line 417
    .line 418
    move-object/from16 v11, p9

    .line 419
    .line 420
    move-object/from16 v12, p10

    .line 421
    .line 422
    :goto_6
    invoke-virtual/range {p11 .. p11}, Lw50;->r()Lu21;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_9

    .line 427
    .line 428
    new-instance v5, Lpj;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-boolean v0, v5, Lpj;->d:Z

    .line 434
    .line 435
    iput-object v2, v5, Lpj;->e:Lo40;

    .line 436
    .line 437
    move-object/from16 v0, p2

    .line 438
    .line 439
    iput-object v0, v5, Lpj;->f:Lvm;

    .line 440
    .line 441
    iput-object v1, v5, Lpj;->g:Lsn0;

    .line 442
    .line 443
    iput-boolean v3, v5, Lpj;->h:Z

    .line 444
    .line 445
    iput-object v6, v5, Lpj;->i:Lac1;

    .line 446
    .line 447
    iput-object v7, v5, Lpj;->j:Lq91;

    .line 448
    .line 449
    iput-object v8, v5, Lpj;->k:Lr91;

    .line 450
    .line 451
    iput-object v9, v5, Lpj;->l:Lcf;

    .line 452
    .line 453
    iput-object v11, v5, Lpj;->m:Lyb;

    .line 454
    .line 455
    iput-object v12, v5, Lpj;->n:Lgw0;

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 458
    .line 459
    .line 460
    iput-object v5, v4, Lu21;->d:Ld50;

    .line 461
    .line 462
    :cond_9
    return-void
.end method

.method public static final f(ZLsn0;Lo40;ZLvm;Lfo1;Lac1;Lq91;Lr91;Lcf;FLyb;Lgw0;Lw50;II)V
    .locals 39

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p15

    const v7, 0x17e0eb2e

    .line 1
    invoke-virtual {v8, v7}, Lw50;->W(I)Lw50;

    and-int/lit8 v7, v9, 0x6

    move/from16 v16, v7

    if-nez v16, :cond_1

    invoke-virtual {v8, v0}, Lw50;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v9, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v7, v9, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v8, v2}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v7, v22

    goto :goto_3

    :cond_4
    move/from16 v7, v21

    :goto_3
    or-int v16, v16, v7

    :cond_5
    and-int/lit16 v7, v9, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v8, v6}, Lw50;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v24

    goto :goto_4

    :cond_6
    move/from16 v7, v23

    :goto_4
    or-int v16, v16, v7

    :cond_7
    and-int/lit16 v7, v9, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v7, :cond_9

    invoke-virtual {v8, v11}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move/from16 v7, v26

    goto :goto_5

    :cond_8
    move/from16 v7, v25

    :goto_5
    or-int v16, v16, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v27, v9, v7

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v8, v12}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v9, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    move/from16 v33, v7

    const/4 v7, 0x0

    if-nez v30, :cond_d

    invoke-virtual {v8, v7}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_7

    :cond_c
    move/from16 v30, v31

    :goto_7
    or-int v16, v16, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v30, v9, v30

    if-nez v30, :cond_f

    invoke-virtual {v8, v7}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v30, 0x400000

    :goto_8
    or-int v16, v16, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v9, v30

    if-nez v30, :cond_11

    invoke-virtual {v8, v7}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v30, 0x2000000

    :goto_9
    or-int v16, v16, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v9, v30

    if-nez v30, :cond_13

    invoke-virtual {v8, v13}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v16, v16, v30

    :cond_13
    and-int/lit8 v30, v10, 0x6

    if-nez v30, :cond_15

    invoke-virtual {v8, v14}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v30, 0x4

    goto :goto_b

    :cond_14
    const/16 v30, 0x2

    :goto_b
    or-int v30, v10, v30

    goto :goto_c

    :cond_15
    move/from16 v30, v10

    :goto_c
    and-int/lit8 v34, v10, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v8, v15}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v30, v30, v19

    :cond_17
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_19

    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v30, v30, v21

    :cond_19
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_1b

    invoke-virtual {v8, v4}, Lw50;->c(F)Z

    move-result v7

    if-eqz v7, :cond_1a

    move/from16 v23, v24

    :cond_1a
    or-int v30, v30, v23

    :cond_1b
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_1d

    invoke-virtual {v8, v5}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v30, v30, v25

    :cond_1d
    and-int v7, v10, v33

    if-nez v7, :cond_1f

    move-object/from16 v7, p12

    invoke-virtual {v8, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v30, v30, v28

    goto :goto_d

    :cond_1f
    move-object/from16 v7, p12

    :goto_d
    and-int v20, v10, v27

    if-nez v20, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v30, v30, v31

    :cond_21
    const v3, 0x12492493

    and-int v3, v16, v3

    const v4, 0x12492492

    const/16 v20, 0x1

    const/4 v9, 0x0

    if-ne v3, v4, :cond_23

    const v3, 0x92493

    and-int v3, v30, v3

    const v4, 0x92492

    if-eq v3, v4, :cond_22

    goto :goto_e

    :cond_22
    move v3, v9

    goto :goto_f

    :cond_23
    :goto_e
    move/from16 v3, v20

    :goto_f
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v8, v4, v3}, Lw50;->N(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v8}, Lw50;->S()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_25

    invoke-virtual {v8}, Lw50;->x()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    invoke-virtual {v8}, Lw50;->Q()V

    :cond_25
    :goto_10
    invoke-virtual {v8}, Lw50;->q()V

    const v3, -0x38ed1633

    .line 3
    invoke-virtual {v8, v3}, Lw50;->V(I)V

    .line 4
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v3

    .line 5
    sget-object v4, Ltn;->a:Ly91;

    if-ne v3, v4, :cond_26

    .line 6
    invoke-static {}, Lzr;->a()Lcp0;

    move-result-object v3

    .line 7
    invoke-virtual {v8, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 8
    :cond_26
    check-cast v3, Lcp0;

    .line 9
    invoke-virtual {v8, v9}, Lw50;->p(Z)V

    .line 10
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_27

    .line 11
    new-instance v9, Lrj;

    const/4 v5, 0x0

    invoke-direct {v9, v5}, Lrj;-><init>(I)V

    .line 12
    invoke-virtual {v8, v9}, Lw50;->e0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    const/4 v5, 0x0

    .line 13
    :goto_11
    check-cast v9, Lz40;

    .line 14
    invoke-static {v1, v5, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    move-result-object v9

    if-nez v6, :cond_29

    move-object v5, v9

    if-eqz v0, :cond_28

    .line 15
    iget-wide v9, v14, Lq91;->j:J

    goto :goto_12

    :cond_28
    iget-wide v9, v14, Lq91;->e:J

    goto :goto_12

    :cond_29
    move-object v5, v9

    if-nez v0, :cond_2a

    .line 16
    iget-wide v9, v14, Lq91;->a:J

    goto :goto_12

    .line 17
    :cond_2a
    iget-wide v9, v14, Lq91;->i:J

    :goto_12
    const/16 v22, 0x0

    move-object/from16 v23, v5

    if-nez v15, :cond_2b

    const v5, -0x38e84578

    .line 18
    invoke-virtual {v8, v5}, Lw50;->V(I)V

    const/4 v5, 0x0

    .line 19
    invoke-virtual {v8, v5}, Lw50;->p(Z)V

    move/from16 v2, p10

    move-object/from16 v17, v3

    move-object/from16 v38, v4

    move v15, v5

    move-object v13, v8

    move-wide/from16 v36, v9

    move-object/from16 v35, v23

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_2b
    const v5, -0x5caca767

    .line 20
    invoke-virtual {v8, v5}, Lw50;->V(I)V

    shr-int/lit8 v5, v16, 0x9

    and-int/lit8 v5, v5, 0xe

    move/from16 v16, v5

    shl-int/lit8 v5, v30, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int v5, v16, v5

    move/from16 v16, v5

    .line 21
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2c

    .line 22
    new-instance v5, Lpf1;

    invoke-direct {v5}, Lpf1;-><init>()V

    .line 23
    invoke-virtual {v8, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 24
    :cond_2c
    check-cast v5, Lpf1;

    .line 25
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2d

    const/16 v19, 0x0

    .line 26
    invoke-static/range {v19 .. v19}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    move-result-object v7

    .line 27
    invoke-virtual {v8, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 28
    :cond_2d
    check-cast v7, Lxp0;

    .line 29
    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v25, v7

    .line 30
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v24, :cond_2f

    if-ne v7, v4, :cond_2e

    goto :goto_13

    :cond_2e
    move-wide/from16 v26, v9

    goto :goto_14

    .line 31
    :cond_2f
    :goto_13
    new-instance v7, Lgh;

    move-wide/from16 v26, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct {v7, v3, v5, v9, v10}, Lgh;-><init>(Lwb0;Lpf1;Lup;I)V

    .line 32
    invoke-virtual {v8, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 33
    :goto_14
    check-cast v7, Ld50;

    invoke-static {v7, v8, v3}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 34
    invoke-static {v5}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lub0;

    if-nez v6, :cond_31

    :cond_30
    :goto_15
    move/from16 v5, v22

    goto :goto_16

    .line 35
    :cond_31
    instance-of v5, v7, Lm11;

    if-eqz v5, :cond_32

    goto :goto_15

    .line 36
    :cond_32
    instance-of v5, v7, Lf80;

    if-eqz v5, :cond_33

    iget v5, v15, Lr91;->a:F

    goto :goto_16

    .line 37
    :cond_33
    instance-of v5, v7, Lt20;

    if-eqz v5, :cond_34

    goto :goto_15

    .line 38
    :cond_34
    instance-of v5, v7, Lsw;

    if-eqz v5, :cond_30

    iget v5, v15, Lr91;->b:F

    .line 39
    :goto_16
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_35

    .line 40
    new-instance v9, Lq8;

    invoke-static {v5}, Llv;->a(F)Llv;

    move-result-object v10

    move-object/from16 v17, v3

    .line 41
    sget-object v3, Lks1;->c:Lxq1;

    const/16 v15, 0xc

    const/4 v1, 0x0

    .line 42
    invoke-direct {v9, v10, v3, v1, v15}, Lq8;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v8, v9}, Lw50;->e0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_35
    move-object/from16 v17, v3

    .line 44
    :goto_17
    check-cast v9, Lq8;

    .line 45
    invoke-static {v5}, Llv;->a(F)Llv;

    move-result-object v1

    invoke-virtual {v8, v9}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v5}, Lw50;->c(F)Z

    move-result v10

    or-int/2addr v3, v10

    and-int/lit8 v10, v16, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_36

    invoke-virtual {v8, v6}, Lw50;->g(Z)Z

    move-result v10

    if-nez v10, :cond_38

    :cond_36
    and-int/lit8 v10, v16, 0x6

    if-ne v10, v15, :cond_37

    goto :goto_18

    :cond_37
    const/16 v20, 0x0

    :cond_38
    :goto_18
    or-int v3, v3, v20

    invoke-virtual {v8, v7}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 46
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_3a

    if-ne v10, v4, :cond_39

    goto :goto_19

    :cond_39
    move/from16 v2, p10

    move-object/from16 v38, v4

    move-object v13, v8

    move-object v4, v9

    move-object/from16 v35, v23

    move-wide/from16 v36, v26

    const/4 v15, 0x0

    goto :goto_1a

    .line 47
    :cond_3a
    :goto_19
    new-instance v3, Lnj;

    move-object v10, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x1

    move/from16 v2, p10

    move-object v13, v8

    move-object/from16 v38, v15

    move-object/from16 v35, v23

    move-object/from16 v8, v25

    move-wide/from16 v36, v26

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v10}, Lnj;-><init>(Lq8;FZLub0;Lxp0;Lup;I)V

    .line 48
    invoke-virtual {v13, v3}, Lw50;->e0(Ljava/lang/Object;)V

    move-object v10, v3

    .line 49
    :goto_1a
    check-cast v10, Ld50;

    invoke-static {v10, v13, v1}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 50
    iget-object v7, v4, Lq8;->c:Lj9;

    .line 51
    invoke-virtual {v13, v15}, Lw50;->p(Z)V

    :goto_1b
    if-eqz v7, :cond_3b

    .line 52
    iget-object v1, v7, Lj9;->e:Lbx0;

    .line 53
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Llv;

    .line 55
    iget v1, v1, Llv;->d:F

    goto :goto_1c

    :cond_3b
    move/from16 v1, v22

    .line 56
    :goto_1c
    new-instance v3, Lsj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lsj;->d:Lq91;

    iput-boolean v6, v3, Lsj;->e:Z

    iput-boolean v0, v3, Lsj;->f:Z

    iput-object v11, v3, Lsj;->g:Lvm;

    iput-object v12, v3, Lsj;->h:Lfo1;

    iput v2, v3, Lsj;->i:F

    move-object/from16 v5, p11

    iput-object v5, v3, Lsj;->j:Lyb;

    move-object/from16 v7, p12

    iput-object v7, v3, Lsj;->k:Lgw0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, -0x4eb4c028

    invoke-static {v4, v3, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v3

    .line 57
    sget-object v4, Lxi1;->a:Llo;

    move-wide/from16 v9, v36

    .line 58
    invoke-static {v9, v10, v13}, Ljl;->b(JLw50;)J

    move-result-wide v18

    if-nez v17, :cond_3d

    const v4, 0x5b150aa8

    .line 59
    invoke-virtual {v13, v4}, Lw50;->V(I)V

    .line 60
    invoke-virtual {v13}, Lw50;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v8, v38

    if-ne v4, v8, :cond_3c

    .line 61
    invoke-static {}, Lzr;->a()Lcp0;

    move-result-object v4

    .line 62
    invoke-virtual {v13, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 63
    :cond_3c
    check-cast v4, Lcp0;

    .line 64
    invoke-virtual {v13, v15}, Lw50;->p(Z)V

    goto :goto_1d

    :cond_3d
    const v4, -0xd93f9f1

    .line 65
    invoke-virtual {v13, v4}, Lw50;->V(I)V

    .line 66
    invoke-virtual {v13, v15}, Lw50;->p(Z)V

    move-object/from16 v4, v17

    .line 67
    :goto_1d
    sget-object v8, Lxi1;->a:Llo;

    .line 68
    invoke-virtual {v13, v8}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llv;

    .line 69
    iget v15, v15, Llv;->d:F

    add-float v15, v15, v22

    .line 70
    sget-object v7, Ldp;->a:Llo;

    .line 71
    invoke-static/range {v18 .. v19}, Lal;->a(J)Lal;

    move-result-object v5

    .line 72
    invoke-virtual {v7, v5}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v5

    .line 73
    invoke-static {v15}, Llv;->a(F)Llv;

    move-result-object v7

    .line 74
    invoke-virtual {v8, v7}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v7

    .line 75
    filled-new-array {v5, v7}, [Li21;

    move-result-object v5

    .line 76
    new-instance v7, Lui1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v35

    iput-object v8, v7, Lui1;->d:Lsn0;

    iput-object v4, v7, Lui1;->e:Lcp0;

    move-object/from16 v4, p6

    iput-object v4, v7, Lui1;->f:Lac1;

    iput-wide v9, v7, Lui1;->g:J

    iput v15, v7, Lui1;->h:F

    move-object/from16 v8, p9

    iput-object v8, v7, Lui1;->i:Lcf;

    iput-boolean v0, v7, Lui1;->j:Z

    iput-boolean v6, v7, Lui1;->k:Z

    move-object/from16 v9, p2

    iput-object v9, v7, Lui1;->l:Lo40;

    iput v1, v7, Lui1;->m:F

    iput-object v3, v7, Lui1;->n:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x59ed78f3

    invoke-static {v1, v7, v13}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v1

    const/16 v3, 0x38

    .line 77
    invoke-static {v5, v1, v13, v3}, Lk4;->c([Li21;Ld50;Lw50;I)V

    goto :goto_1e

    :cond_3e
    move-object v9, v2

    move-object v4, v13

    move/from16 v2, p10

    move-object v13, v8

    move-object/from16 v8, p9

    .line 78
    invoke-virtual {v13}, Lw50;->Q()V

    .line 79
    :goto_1e
    invoke-virtual {v13}, Lw50;->r()Lu21;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v3, Ltj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Ltj;->d:Z

    move-object/from16 v0, p1

    iput-object v0, v3, Ltj;->e:Lsn0;

    iput-object v9, v3, Ltj;->f:Lo40;

    iput-boolean v6, v3, Ltj;->g:Z

    iput-object v11, v3, Ltj;->h:Lvm;

    iput-object v12, v3, Ltj;->i:Lfo1;

    iput-object v4, v3, Ltj;->j:Lac1;

    iput-object v14, v3, Ltj;->k:Lq91;

    move-object/from16 v15, p8

    iput-object v15, v3, Ltj;->l:Lr91;

    iput-object v8, v3, Ltj;->m:Lcf;

    iput v2, v3, Ltj;->n:F

    move-object/from16 v5, p11

    iput-object v5, v3, Ltj;->o:Lyb;

    move-object/from16 v7, p12

    iput-object v7, v3, Ltj;->p:Lgw0;

    move/from16 v9, p14

    iput v9, v3, Ltj;->q:I

    move/from16 v10, p15

    iput v10, v3, Ltj;->r:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    iput-object v3, v1, Lu21;->d:Ld50;

    :cond_3f
    return-void
.end method

.method public static final g(Ld50;JLw50;)Ld50;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const v1, 0x5de640dd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v1}, Lw50;->V(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbk;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lbk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, v1, Lbk;->e:J

    .line 16
    .line 17
    iput-object p0, v1, Lbk;->f:Ld50;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    const p0, -0xe25aefa

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, p3}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, v0}, Lw50;->p(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const p0, 0x5de9b953

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lw50;->V(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lw50;->p(Z)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final h(JLw50;)Lvm;
    .locals 0

    .line 1
    const p0, -0x48a6af2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lw50;->V(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p2, p0}, Lw50;->p(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
