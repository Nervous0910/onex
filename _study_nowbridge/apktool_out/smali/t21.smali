.class public final synthetic Lt21;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt21;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt21;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lur1;->a:Lur1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lt21;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lit1;

    .line 15
    .line 16
    iget-object v2, v0, Lt21;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcz0;

    .line 19
    .line 20
    iget v0, v0, Lt21;->e:I

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    check-cast v5, Lbz0;

    .line 25
    .line 26
    iget v6, v1, Lit1;->b:I

    .line 27
    .line 28
    iget-object v11, v1, Lit1;->a:Lmm1;

    .line 29
    .line 30
    iget-object v7, v1, Lit1;->c:Lzp1;

    .line 31
    .line 32
    iget-object v1, v1, Lit1;->d:Lo40;

    .line 33
    .line 34
    invoke-interface {v1}, Lo40;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsn1;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lsn1;->a:Lrn1;

    .line 43
    .line 44
    :goto_0
    move-object v8, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v9, 0x0

    .line 49
    iget v10, v2, Lcz0;->d:I

    .line 50
    .line 51
    invoke-static/range {v5 .. v10}, Llm1;->e(Lbz0;ILzp1;Lrn1;ZI)Lh31;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v6, Lfv0;->d:Lfv0;

    .line 56
    .line 57
    iget v7, v2, Lcz0;->e:I

    .line 58
    .line 59
    invoke-virtual {v11, v6, v1, v0, v7}, Lmm1;->a(Lfv0;Lh31;II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v11, Lmm1;->a:Lxw0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lxw0;->g()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v5, v2, v4, v0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_0
    iget-object v1, v0, Lt21;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lq81;

    .line 80
    .line 81
    iget v5, v0, Lt21;->e:I

    .line 82
    .line 83
    iget-object v0, v0, Lt21;->g:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Lcz0;

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    check-cast v6, Lbz0;

    .line 91
    .line 92
    iget-object v0, v1, Lq81;->r:Lu81;

    .line 93
    .line 94
    iget-object v0, v0, Lu81;->a:Lyw0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lyw0;->g()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-gez v0, :cond_1

    .line 101
    .line 102
    move v0, v4

    .line 103
    :cond_1
    if-le v0, v5, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v5, v0

    .line 107
    :goto_2
    neg-int v0, v5

    .line 108
    iget-boolean v1, v1, Lq81;->s:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move v8, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v8, v0

    .line 115
    :goto_3
    if-eqz v1, :cond_4

    .line 116
    .line 117
    move v9, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move v9, v4

    .line 120
    :goto_4
    iput-boolean v2, v6, Lbz0;->d:Z

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0xc

    .line 124
    .line 125
    invoke-static/range {v6 .. v11}, Lbz0;->k(Lbz0;Lcz0;IILz40;I)V

    .line 126
    .line 127
    .line 128
    iput-boolean v4, v6, Lbz0;->d:Z

    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_1
    iget-object v1, v0, Lt21;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lu21;

    .line 134
    .line 135
    iget v5, v0, Lt21;->e:I

    .line 136
    .line 137
    iget-object v0, v0, Lt21;->g:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lhp0;

    .line 140
    .line 141
    move-object/from16 v6, p1

    .line 142
    .line 143
    check-cast v6, Lwn;

    .line 144
    .line 145
    iget v7, v1, Lu21;->e:I

    .line 146
    .line 147
    if-ne v7, v5, :cond_d

    .line 148
    .line 149
    iget-object v7, v1, Lu21;->f:Lhp0;

    .line 150
    .line 151
    invoke-static {v0, v7}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_d

    .line 156
    .line 157
    instance-of v7, v6, Lco;

    .line 158
    .line 159
    if-eqz v7, :cond_d

    .line 160
    .line 161
    iget-object v7, v0, Lhp0;->a:[J

    .line 162
    .line 163
    array-length v8, v7

    .line 164
    add-int/lit8 v8, v8, -0x2

    .line 165
    .line 166
    if-ltz v8, :cond_d

    .line 167
    .line 168
    move v9, v4

    .line 169
    :goto_5
    aget-wide v10, v7, v9

    .line 170
    .line 171
    not-long v12, v10

    .line 172
    const/4 v14, 0x7

    .line 173
    shl-long/2addr v12, v14

    .line 174
    and-long/2addr v12, v10

    .line 175
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v12, v14

    .line 181
    cmp-long v12, v12, v14

    .line 182
    .line 183
    if-eqz v12, :cond_c

    .line 184
    .line 185
    sub-int v12, v9, v8

    .line 186
    .line 187
    not-int v12, v12

    .line 188
    ushr-int/lit8 v12, v12, 0x1f

    .line 189
    .line 190
    const/16 v13, 0x8

    .line 191
    .line 192
    rsub-int/lit8 v12, v12, 0x8

    .line 193
    .line 194
    move v14, v4

    .line 195
    :goto_6
    if-ge v14, v12, :cond_b

    .line 196
    .line 197
    const-wide/16 v15, 0xff

    .line 198
    .line 199
    and-long/2addr v15, v10

    .line 200
    const-wide/16 v17, 0x80

    .line 201
    .line 202
    cmp-long v15, v15, v17

    .line 203
    .line 204
    if-gez v15, :cond_9

    .line 205
    .line 206
    shl-int/lit8 v15, v9, 0x3

    .line 207
    .line 208
    add-int/2addr v15, v14

    .line 209
    iget-object v2, v0, Lhp0;->b:[Ljava/lang/Object;

    .line 210
    .line 211
    aget-object v2, v2, v15

    .line 212
    .line 213
    iget-object v4, v0, Lhp0;->c:[I

    .line 214
    .line 215
    aget v4, v4, v15

    .line 216
    .line 217
    if-eq v4, v5, :cond_5

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_5
    const/4 v4, 0x0

    .line 222
    :goto_7
    if-eqz v4, :cond_7

    .line 223
    .line 224
    move/from16 p0, v13

    .line 225
    .line 226
    move-object v13, v6

    .line 227
    check-cast v13, Lco;

    .line 228
    .line 229
    move-object/from16 v18, v3

    .line 230
    .line 231
    iget-object v3, v13, Lco;->j:Lsp0;

    .line 232
    .line 233
    invoke-static {v3, v2, v1}, Les;->L(Lsp0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move/from16 p1, v4

    .line 237
    .line 238
    instance-of v4, v2, Lcu;

    .line 239
    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    move-object v4, v2

    .line 243
    check-cast v4, Lcu;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_6

    .line 250
    .line 251
    iget-object v3, v13, Lco;->m:Lsp0;

    .line 252
    .line 253
    invoke-static {v3, v4}, Les;->M(Lsp0;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-object v3, v1, Lu21;->g:Lsp0;

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-virtual {v3, v2}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_7
    move-object/from16 v18, v3

    .line 265
    .line 266
    move/from16 p1, v4

    .line 267
    .line 268
    move/from16 p0, v13

    .line 269
    .line 270
    :cond_8
    :goto_8
    if-eqz p1, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0, v15}, Lhp0;->f(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    move-object/from16 v18, v3

    .line 277
    .line 278
    move/from16 p0, v13

    .line 279
    .line 280
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 281
    .line 282
    add-int/lit8 v14, v14, 0x1

    .line 283
    .line 284
    move/from16 v13, p0

    .line 285
    .line 286
    move-object/from16 v3, v18

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    const/4 v4, 0x0

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    move-object/from16 v18, v3

    .line 292
    .line 293
    move v2, v13

    .line 294
    if-ne v12, v2, :cond_e

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    move-object/from16 v18, v3

    .line 298
    .line 299
    :goto_a
    if-eq v9, v8, :cond_e

    .line 300
    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    .line 303
    move-object/from16 v3, v18

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    const/4 v4, 0x0

    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_d
    move-object/from16 v18, v3

    .line 310
    .line 311
    :cond_e
    return-object v18

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
