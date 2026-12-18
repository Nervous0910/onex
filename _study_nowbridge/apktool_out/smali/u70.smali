.class public final synthetic Lu70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Liy0;

.field public synthetic f:Lo40;

.field public synthetic g:Lo40;

.field public synthetic h:Lo40;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu70;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu70;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lu70;->e:Liy0;

    .line 15
    .line 16
    iget-object v10, v0, Lu70;->f:Lo40;

    .line 17
    .line 18
    iget-object v15, v0, Lu70;->g:Lo40;

    .line 19
    .line 20
    iget-object v0, v0, Lu70;->h:Lo40;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    check-cast v6, Ltl;

    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    check-cast v11, Lw50;

    .line 29
    .line 30
    move-object/from16 v7, p3

    .line 31
    .line 32
    check-cast v7, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v6, v7, 0x11

    .line 42
    .line 43
    if-eq v6, v4, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 47
    .line 48
    invoke-virtual {v11, v4, v3}, Lw50;->N(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lpn0;->a:Lpn0;

    .line 55
    .line 56
    const/high16 v4, 0x41900000    # 18.0f

    .line 57
    .line 58
    invoke-static {v3, v4}, Lwr;->I(Lsn0;F)Lsn0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v4, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v4}, Lic0;->d0(F)Lzb;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Ly1;->p:Lle;

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    invoke-static {v4, v6, v11, v7}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v6, v11, Lw50;->T:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v11}, Lw50;->l()Lky0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v11, v3}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lnn;->b:Ly1;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lw50;->Y()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v11, Lw50;->S:Z

    .line 98
    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    sget-object v8, Lze0;->S:Lio;

    .line 102
    .line 103
    invoke-virtual {v11, v8}, Lw50;->k(Lo40;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v11}, Lw50;->h0()V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object v8, Ly1;->x:Lzm;

    .line 111
    .line 112
    invoke-static {v8, v11, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Ly1;->w:Lzm;

    .line 116
    .line 117
    invoke-static {v4, v11, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v6, Ly1;->y:Lzm;

    .line 125
    .line 126
    invoke-static {v6, v11, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lxk1;->g(Lw50;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Ly1;->v:Lzm;

    .line 133
    .line 134
    invoke-static {v4, v11, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Ldm0;->a:Lbh1;

    .line 138
    .line 139
    invoke-virtual {v11, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbm0;

    .line 144
    .line 145
    iget-object v3, v3, Lbm0;->b:Lgr1;

    .line 146
    .line 147
    iget-object v3, v3, Lgr1;->h:Lfo1;

    .line 148
    .line 149
    sget-object v22, Lh40;->h:Lh40;

    .line 150
    .line 151
    const/16 v34, 0x0

    .line 152
    .line 153
    const v35, 0x1ffbe

    .line 154
    .line 155
    .line 156
    const-string v16, "\u6743\u9650\u68c0\u67e5"

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const-wide/16 v18, 0x0

    .line 161
    .line 162
    const-wide/16 v20, 0x0

    .line 163
    .line 164
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    const-wide/16 v25, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const v33, 0x180006

    .line 177
    .line 178
    .line 179
    move-object/from16 v31, v3

    .line 180
    .line 181
    move-object/from16 v32, v11

    .line 182
    .line 183
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 184
    .line 185
    .line 186
    iget-boolean v8, v1, Liy0;->a:Z

    .line 187
    .line 188
    const-string v9, "\u53bb\u6388\u6743"

    .line 189
    .line 190
    const/16 v12, 0xc36

    .line 191
    .line 192
    const-string v6, "\u901a\u77e5\u53d1\u9001\u6743\u9650"

    .line 193
    .line 194
    const-string v7, "\u7528\u4e8e\u5411\u4e09\u661f Now Bar \u6295\u9012\u5b9e\u65f6\u7a97\u80f6\u56ca"

    .line 195
    .line 196
    invoke-static/range {v6 .. v12}, Lyq1;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo40;Lw50;I)V

    .line 197
    .line 198
    .line 199
    iget-boolean v13, v1, Liy0;->b:Z

    .line 200
    .line 201
    const-string v14, "\u53bb\u5f00\u542f"

    .line 202
    .line 203
    const/16 v17, 0xc36

    .line 204
    .line 205
    const-string v11, "\u901a\u77e5\u8bfb\u53d6\u6743\u9650"

    .line 206
    .line 207
    const-string v12, "\u8bc6\u522b\u9a8c\u8bc1\u7801\u3001\u53d6\u4ef6\u7801\u3001\u5916\u5356\u4e0e\u6253\u8f66\u901a\u77e5"

    .line 208
    .line 209
    move-object/from16 v16, v32

    .line 210
    .line 211
    invoke-static/range {v11 .. v17}, Lyq1;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo40;Lw50;I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v1, v1, Liy0;->d:Z

    .line 215
    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    const-string v3, "\u7cfb\u7edf\u5df2\u5141\u8bb8\u63d0\u5347\u4e3a\u5b9e\u65f6\u7a97\u80f6\u56ca"

    .line 219
    .line 220
    :goto_1
    move-object/from16 v17, v3

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const-string v3, "\u5982\u80f6\u56ca\u672a\u7f6e\u9876\uff0c\u8bf7\u5728\u6b64\u786e\u8ba4\u5df2\u5141\u8bb8\u5b9e\u65f6\u901a\u77e5"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_2
    const-string v19, "\u53bb\u68c0\u67e5"

    .line 227
    .line 228
    const/16 v22, 0xc06

    .line 229
    .line 230
    const-string v16, "\u5b9e\u65f6\u901a\u77e5\uff08Live Updates\uff09"

    .line 231
    .line 232
    move-object/from16 v20, v0

    .line 233
    .line 234
    move/from16 v18, v1

    .line 235
    .line 236
    move-object/from16 v21, v32

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lyq1;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo40;Lw50;I)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v11, v21

    .line 242
    .line 243
    invoke-virtual {v11, v5}, Lw50;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    invoke-virtual {v11}, Lw50;->Q()V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-object v2

    .line 251
    :pswitch_0
    iget-object v1, v0, Lu70;->e:Liy0;

    .line 252
    .line 253
    iget-object v6, v0, Lu70;->f:Lo40;

    .line 254
    .line 255
    iget-object v7, v0, Lu70;->g:Lo40;

    .line 256
    .line 257
    iget-object v0, v0, Lu70;->h:Lo40;

    .line 258
    .line 259
    move-object/from16 v8, p1

    .line 260
    .line 261
    check-cast v8, Ltf0;

    .line 262
    .line 263
    move-object/from16 v14, p2

    .line 264
    .line 265
    check-cast v14, Lw50;

    .line 266
    .line 267
    move-object/from16 v9, p3

    .line 268
    .line 269
    check-cast v9, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit8 v8, v9, 0x11

    .line 279
    .line 280
    if-eq v8, v4, :cond_4

    .line 281
    .line 282
    move v3, v5

    .line 283
    :cond_4
    and-int/lit8 v4, v9, 0x1

    .line 284
    .line 285
    invoke-virtual {v14, v4, v3}, Lw50;->N(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_5

    .line 290
    .line 291
    const/high16 v3, 0x41c00000    # 24.0f

    .line 292
    .line 293
    invoke-static {v3}, Lc61;->a(F)La61;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v3, Ldm0;->a:Lbh1;

    .line 298
    .line 299
    invoke-virtual {v14, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lbm0;

    .line 304
    .line 305
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 306
    .line 307
    iget-wide v3, v3, Lhl;->I:J

    .line 308
    .line 309
    invoke-static {v3, v4, v14}, Lwr;->s(JLw50;)Lji;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    new-instance v3, Lu70;

    .line 314
    .line 315
    invoke-direct {v3, v5}, Lu70;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v3, Lu70;->e:Liy0;

    .line 319
    .line 320
    iput-object v6, v3, Lu70;->f:Lo40;

    .line 321
    .line 322
    iput-object v7, v3, Lu70;->g:Lo40;

    .line 323
    .line 324
    iput-object v0, v3, Lu70;->h:Lo40;

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 327
    .line 328
    .line 329
    const v0, 0x785c9079

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v3, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    const/high16 v15, 0x30000

    .line 337
    .line 338
    const/16 v16, 0x19

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-static/range {v9 .. v16}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_5
    invoke-virtual {v14}, Lw50;->Q()V

    .line 347
    .line 348
    .line 349
    :goto_4
    return-object v2

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
