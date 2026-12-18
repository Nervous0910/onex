.class public final Lf11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llg0;


# instance fields
.field public final d:I

.field public final e:Lra;

.field public final f:Lz40;

.field public g:Lwo;

.field public h:Lki1;

.field public i:Lmf0;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Le11;

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public final synthetic u:Lcd;


# direct methods
.method public constructor <init>(Lcd;ILra;Lrj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf11;->u:Lcd;

    .line 5
    .line 6
    iput p2, p0, Lf11;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lf11;->e:Lra;

    .line 9
    .line 10
    iput-object p4, p0, Lf11;->f:Lz40;

    .line 11
    .line 12
    invoke-static {}, Lyn0;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lf11;->s:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf11;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf11;->i:Lmf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lmf0;->a:I

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmf0;->b()Lff0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lff0;->f:Ley0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lmf0;->b:Lnf0;

    .line 24
    .line 25
    iget-object v0, v0, Lmf0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lnf0;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :pswitch_0
    iput-object v1, p0, Lf11;->i:Lmf0;

    .line 31
    .line 32
    iget-object v0, p0, Lf11;->h:Lki1;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lki1;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lf11;->h:Lki1;

    .line 40
    .line 41
    iput-object v1, p0, Lf11;->o:Le11;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf11;->u:Lcd;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcd;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lf11;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lf11;->d(Lz6;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lf11;->d(Lz6;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf11;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf11;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lf11;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lz6;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf11;->d:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lf11;->u:Lcd;

    .line 12
    .line 13
    iget-object v5, v5, Lcd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lcg0;

    .line 16
    .line 17
    iget-object v5, v5, Lcg0;->b:Lw7;

    .line 18
    .line 19
    invoke-virtual {v5}, Lw7;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lxg0;

    .line 24
    .line 25
    iget-boolean v6, v0, Lf11;->k:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_27

    .line 29
    .line 30
    invoke-virtual {v5}, Lxg0;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_27

    .line 35
    .line 36
    if-ge v1, v6, :cond_27

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lxg0;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lf11;->m:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lf11;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-virtual {v5, v1}, Lxg0;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lf11;->e:Lra;

    .line 61
    .line 62
    iget-object v8, v5, Lra;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lvc;

    .line 65
    .line 66
    iget-object v9, v5, Lra;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, Lra;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lsp0;

    .line 77
    .line 78
    invoke-virtual {v8, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lvc;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lvc;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v1, v9}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lvc;

    .line 96
    .line 97
    iput-object v1, v5, Lra;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, Lra;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lf11;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lz6;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lf11;->q:J

    .line 109
    .line 110
    invoke-static {}, Lyn0;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    iput-wide v13, v0, Lf11;->s:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    iput-wide v13, v0, Lf11;->r:J

    .line 119
    .line 120
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lf11;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    iget-wide v11, v0, Lf11;->q:J

    .line 132
    .line 133
    move-wide v15, v13

    .line 134
    iget-wide v13, v8, Lvc;->a:J

    .line 135
    .line 136
    iget-wide v9, v8, Lvc;->b:J

    .line 137
    .line 138
    add-long/2addr v13, v9

    .line 139
    invoke-virtual {v0, v11, v12, v13, v14}, Lf11;->h(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    const-string v9, "compose:lazy:prefetch:compose"

    .line 146
    .line 147
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lf11;->f(Ljava/lang/Object;Ljava/lang/Object;Lvc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lf11;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_5
    move-wide v15, v13

    .line 173
    :cond_6
    iget-object v1, v0, Lf11;->i:Lmf0;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    iget-wide v9, v0, Lf11;->q:J

    .line 179
    .line 180
    iget-wide v11, v8, Lvc;->c:J

    .line 181
    .line 182
    invoke-virtual {v0, v9, v10, v11, v12}, Lf11;->h(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string v1, "compose:lazy:prefetch:apply"

    .line 189
    .line 190
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    iget-object v1, v0, Lf11;->i:Lmf0;

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    iget v9, v1, Lmf0;->a:I

    .line 198
    .line 199
    packed-switch v9, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    iget-object v9, v1, Lmf0;->b:Lnf0;

    .line 203
    .line 204
    invoke-virtual {v1}, Lmf0;->b()Lff0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v9, v10, v7}, Lnf0;->c(Lff0;Z)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v1, v1, Lmf0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v9, v1}, Lnf0;->e(Ljava/lang/Object;)Lki1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_2

    .line 220
    :pswitch_0
    iget-object v9, v1, Lmf0;->b:Lnf0;

    .line 221
    .line 222
    iget-object v1, v1, Lmf0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v9, v1}, Lnf0;->e(Ljava/lang/Object;)Lki1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_2
    iput-object v1, v0, Lf11;->h:Lki1;

    .line 229
    .line 230
    iput-object v6, v0, Lf11;->i:Lmf0;

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    iput-boolean v1, v0, Lf11;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lf11;->i()V

    .line 239
    .line 240
    .line 241
    iget-wide v9, v0, Lf11;->r:J

    .line 242
    .line 243
    iget-wide v11, v8, Lvc;->c:J

    .line 244
    .line 245
    invoke-static {v9, v10, v11, v12}, Lvc;->a(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    iput-wide v9, v8, Lvc;->c:J

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 253
    .line 254
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_9
    :goto_3
    iget-boolean v1, v0, Lf11;->n:Z

    .line 266
    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    iget-wide v9, v0, Lf11;->q:J

    .line 270
    .line 271
    cmp-long v1, v9, v15

    .line 272
    .line 273
    if-lez v1, :cond_4

    .line 274
    .line 275
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 276
    .line 277
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :try_start_3
    invoke-virtual {v0}, Lf11;->g()Le11;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v0, Lf11;->o:Le11;

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    iput-boolean v1, v0, Lf11;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 288
    .line 289
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_a
    :goto_4
    iget-object v1, v0, Lf11;->o:Le11;

    .line 299
    .line 300
    if-eqz v1, :cond_1a

    .line 301
    .line 302
    iget v9, v8, Lvc;->e:I

    .line 303
    .line 304
    iget-boolean v10, v0, Lf11;->p:Z

    .line 305
    .line 306
    iget-object v11, v1, Le11;->b:[Ljava/util/List;

    .line 307
    .line 308
    iget v12, v1, Le11;->c:I

    .line 309
    .line 310
    iget-object v13, v1, Le11;->a:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-lt v12, v14, :cond_b

    .line 317
    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_b
    iget-object v12, v1, Le11;->f:Lf11;

    .line 321
    .line 322
    iget-boolean v12, v12, Lf11;->k:Z

    .line 323
    .line 324
    if-eqz v12, :cond_c

    .line 325
    .line 326
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 327
    .line 328
    invoke-static {v12}, Lga0;->c(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 332
    .line 333
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    move v14, v7

    .line 341
    :goto_5
    if-ge v14, v12, :cond_d

    .line 342
    .line 343
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    move-object/from16 v5, v18

    .line 348
    .line 349
    check-cast v5, Lmg0;

    .line 350
    .line 351
    iput v9, v5, Lmg0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 352
    .line 353
    add-int/lit8 v14, v14, 0x1

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    .line 358
    .line 359
    const-string v5, "compose:lazy:prefetch:nested"

    .line 360
    .line 361
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    :try_start_5
    iget v5, v1, Le11;->c:I

    .line 365
    .line 366
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-ge v5, v9, :cond_19

    .line 371
    .line 372
    iget v5, v1, Le11;->c:I

    .line 373
    .line 374
    aget-object v5, v11, v5

    .line 375
    .line 376
    if-nez v5, :cond_14

    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Lz6;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 382
    cmp-long v5, v19, v15

    .line 383
    .line 384
    if-gtz v5, :cond_e

    .line 385
    .line 386
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 387
    .line 388
    .line 389
    const/16 v17, 0x1

    .line 390
    .line 391
    return v17

    .line 392
    :cond_e
    :try_start_6
    iget v9, v1, Le11;->c:I

    .line 393
    .line 394
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v12, v5

    .line 399
    check-cast v12, Lmg0;

    .line 400
    .line 401
    iget-object v5, v12, Lmg0;->a:Ln3;

    .line 402
    .line 403
    if-nez v5, :cond_f

    .line 404
    .line 405
    sget-object v5, Lgz;->d:Lgz;

    .line 406
    .line 407
    move/from16 v23, v9

    .line 408
    .line 409
    move/from16 v24, v10

    .line 410
    .line 411
    move-object v10, v6

    .line 412
    goto :goto_9

    .line 413
    :cond_f
    iget v14, v12, Lmg0;->d:I

    .line 414
    .line 415
    new-instance v15, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    iget v5, v5, Ln3;->e:I

    .line 421
    .line 422
    invoke-static {}, Lm30;->m()Lwe1;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_10

    .line 427
    .line 428
    invoke-virtual {v7}, Lwe1;->e()Lz40;

    .line 429
    .line 430
    .line 431
    move-result-object v18

    .line 432
    move-object/from16 v6, v18

    .line 433
    .line 434
    :cond_10
    move/from16 v21, v5

    .line 435
    .line 436
    invoke-static {v7}, Lm30;->n(Lwe1;)Lwe1;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v7, v5, v6}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 441
    .line 442
    .line 443
    const/4 v5, -0x1

    .line 444
    if-ne v14, v5, :cond_11

    .line 445
    .line 446
    const/4 v14, 0x2

    .line 447
    :cond_11
    const/4 v6, 0x0

    .line 448
    :goto_7
    if-ge v6, v14, :cond_13

    .line 449
    .line 450
    add-int v7, v21, v6

    .line 451
    .line 452
    iget-object v5, v12, Lmg0;->c:Lcd;

    .line 453
    .line 454
    if-nez v5, :cond_12

    .line 455
    .line 456
    move/from16 v22, v6

    .line 457
    .line 458
    move/from16 v23, v9

    .line 459
    .line 460
    move/from16 v24, v10

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    goto :goto_8

    .line 464
    :cond_12
    move/from16 v22, v6

    .line 465
    .line 466
    iget-object v6, v12, Lmg0;->b:Lra;

    .line 467
    .line 468
    move/from16 v23, v9

    .line 469
    .line 470
    new-instance v9, Lf11;

    .line 471
    .line 472
    move/from16 v24, v10

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-direct {v9, v5, v7, v6, v10}, Lf11;-><init>(Lcd;ILra;Lrj;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :goto_8
    add-int/lit8 v6, v22, 0x1

    .line 482
    .line 483
    move/from16 v9, v23

    .line 484
    .line 485
    move/from16 v10, v24

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_13
    move/from16 v23, v9

    .line 489
    .line 490
    move/from16 v24, v10

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    iput v5, v12, Lmg0;->f:I

    .line 498
    .line 499
    move-object v5, v15

    .line 500
    :goto_9
    aput-object v5, v11, v23

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_14
    move/from16 v24, v10

    .line 504
    .line 505
    move-object v10, v6

    .line 506
    :goto_a
    iget v5, v1, Le11;->c:I

    .line 507
    .line 508
    aget-object v5, v11, v5

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    :goto_b
    iget v6, v1, Le11;->d:I

    .line 514
    .line 515
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-ge v6, v7, :cond_18

    .line 520
    .line 521
    iget v6, v1, Le11;->d:I

    .line 522
    .line 523
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lf11;

    .line 528
    .line 529
    if-eqz v24, :cond_16

    .line 530
    .line 531
    if-eqz v6, :cond_15

    .line 532
    .line 533
    move-object v7, v6

    .line 534
    goto :goto_c

    .line 535
    :cond_15
    move-object v7, v10

    .line 536
    :goto_c
    if-eqz v7, :cond_16

    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    iput-boolean v9, v7, Lf11;->p:Z

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_16
    const/4 v9, 0x1

    .line 543
    :goto_d
    iput-boolean v9, v1, Le11;->e:Z

    .line 544
    .line 545
    move-object/from16 v7, p1

    .line 546
    .line 547
    invoke-virtual {v6, v7}, Lf11;->c(Lz6;)Z

    .line 548
    .line 549
    .line 550
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 551
    if-eqz v6, :cond_17

    .line 552
    .line 553
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 554
    .line 555
    .line 556
    return v9

    .line 557
    :cond_17
    :try_start_7
    iget v6, v1, Le11;->d:I

    .line 558
    .line 559
    add-int/2addr v6, v9

    .line 560
    iput v6, v1, Le11;->d:I

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_18
    move-object/from16 v7, p1

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    iput v5, v1, Le11;->d:I

    .line 567
    .line 568
    iget v5, v1, Le11;->c:I

    .line 569
    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    add-int/lit8 v5, v5, 0x1

    .line 573
    .line 574
    iput v5, v1, Le11;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 575
    .line 576
    move-object v6, v10

    .line 577
    move/from16 v10, v24

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const-wide/16 v15, 0x0

    .line 581
    .line 582
    goto/16 :goto_6

    .line 583
    .line 584
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :catchall_3
    move-exception v0

    .line 589
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :catchall_4
    move-exception v0

    .line 594
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_1a
    :goto_e
    iget-object v1, v0, Lf11;->o:Le11;

    .line 599
    .line 600
    if-eqz v1, :cond_1b

    .line 601
    .line 602
    iget-boolean v1, v1, Le11;->e:Z

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    if-ne v1, v9, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v0}, Lf11;->i()V

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lf11;->o:Le11;

    .line 614
    .line 615
    if-eqz v1, :cond_1b

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    iput-boolean v5, v1, Le11;->e:Z

    .line 619
    .line 620
    :cond_1b
    iget-object v1, v0, Lf11;->g:Lwo;

    .line 621
    .line 622
    iget-boolean v2, v0, Lf11;->j:Z

    .line 623
    .line 624
    if-nez v2, :cond_20

    .line 625
    .line 626
    if-eqz v1, :cond_20

    .line 627
    .line 628
    iget-wide v2, v0, Lf11;->q:J

    .line 629
    .line 630
    iget-wide v4, v8, Lvc;->d:J

    .line 631
    .line 632
    invoke-virtual {v0, v2, v3, v4, v5}, Lf11;->h(JJ)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_4

    .line 637
    .line 638
    const-string v2, "compose:lazy:prefetch:measure"

    .line 639
    .line 640
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :try_start_8
    iget-wide v1, v1, Lwo;->a:J

    .line 644
    .line 645
    iget-boolean v3, v0, Lf11;->k:Z

    .line 646
    .line 647
    if-eqz v3, :cond_1c

    .line 648
    .line 649
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 650
    .line 651
    invoke-static {v3}, Lga0;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_1c
    iget-boolean v3, v0, Lf11;->j:Z

    .line 655
    .line 656
    if-eqz v3, :cond_1d

    .line 657
    .line 658
    const-string v3, "Request was already measured!"

    .line 659
    .line 660
    invoke-static {v3}, Lga0;->a(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_1d
    const/4 v9, 0x1

    .line 664
    iput-boolean v9, v0, Lf11;->j:Z

    .line 665
    .line 666
    iget-object v3, v0, Lf11;->h:Lki1;

    .line 667
    .line 668
    if-eqz v3, :cond_1f

    .line 669
    .line 670
    invoke-interface {v3}, Lki1;->c()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    const/4 v5, 0x0

    .line 675
    :goto_f
    if-ge v5, v4, :cond_1e

    .line 676
    .line 677
    invoke-interface {v3, v5, v1, v2}, Lki1;->d(IJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 678
    .line 679
    .line 680
    add-int/lit8 v5, v5, 0x1

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lf11;->i()V

    .line 687
    .line 688
    .line 689
    iget-wide v1, v0, Lf11;->r:J

    .line 690
    .line 691
    iget-wide v3, v8, Lvc;->d:J

    .line 692
    .line 693
    invoke-static {v1, v2, v3, v4}, Lvc;->a(JJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v1

    .line 697
    iput-wide v1, v8, Lvc;->d:J

    .line 698
    .line 699
    iget-object v1, v0, Lf11;->f:Lz40;

    .line 700
    .line 701
    if-eqz v1, :cond_20

    .line 702
    .line 703
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_1f
    :try_start_9
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 708
    .line 709
    invoke-static {v0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 714
    :catchall_5
    move-exception v0

    .line 715
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :goto_10
    return v17

    .line 720
    :cond_20
    :goto_11
    iget-object v1, v0, Lf11;->o:Le11;

    .line 721
    .line 722
    iget-boolean v2, v0, Lf11;->j:Z

    .line 723
    .line 724
    if-eqz v2, :cond_26

    .line 725
    .line 726
    iget-boolean v0, v0, Lf11;->n:Z

    .line 727
    .line 728
    if-eqz v0, :cond_26

    .line 729
    .line 730
    if-eqz v1, :cond_26

    .line 731
    .line 732
    iget-object v0, v1, Le11;->a:Ljava/util/List;

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    const v2, 0x7fffffff

    .line 739
    .line 740
    .line 741
    move v3, v2

    .line 742
    const/4 v5, 0x0

    .line 743
    :goto_12
    if-ge v5, v1, :cond_21

    .line 744
    .line 745
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Lmg0;

    .line 750
    .line 751
    iget v4, v4, Lmg0;->e:I

    .line 752
    .line 753
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    add-int/lit8 v5, v5, 0x1

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_21
    if-ne v3, v2, :cond_22

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    goto :goto_13

    .line 764
    :cond_22
    move v5, v3

    .line 765
    :goto_13
    iget v1, v8, Lvc;->e:I

    .line 766
    .line 767
    const/4 v3, -0x1

    .line 768
    if-ne v1, v3, :cond_23

    .line 769
    .line 770
    move v1, v5

    .line 771
    goto :goto_14

    .line 772
    :cond_23
    mul-int/lit8 v1, v1, 0x3

    .line 773
    .line 774
    add-int/2addr v1, v5

    .line 775
    div-int/lit8 v1, v1, 0x4

    .line 776
    .line 777
    :goto_14
    iput v1, v8, Lvc;->e:I

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    move v4, v2

    .line 784
    const/4 v3, 0x0

    .line 785
    :goto_15
    if-ge v3, v1, :cond_24

    .line 786
    .line 787
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lmg0;

    .line 792
    .line 793
    iget v6, v6, Lmg0;->f:I

    .line 794
    .line 795
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    add-int/lit8 v3, v3, 0x1

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_24
    if-ne v4, v2, :cond_25

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    :cond_25
    if-ge v4, v5, :cond_26

    .line 806
    .line 807
    const-wide/16 v0, 0x0

    .line 808
    .line 809
    iput-wide v0, v8, Lvc;->d:J

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    return v16

    .line 814
    :cond_26
    const/16 v16, 0x0

    .line 815
    .line 816
    return v16

    .line 817
    :cond_27
    move/from16 v16, v7

    .line 818
    .line 819
    invoke-virtual {v0}, Lf11;->b()V

    .line 820
    .line 821
    .line 822
    return v16

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf11;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lf11;->i:Lmf0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmf0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lvc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf11;->i:Lmf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lf11;->u:Lcd;

    .line 7
    .line 8
    iget-object v2, v0, Lcd;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcg0;

    .line 11
    .line 12
    iget v3, p0, Lf11;->d:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, p2}, Lcg0;->a(ILjava/lang/Object;Ljava/lang/Object;)Ld50;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, v0, Lcd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lli1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lli1;->a()Lnf0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lnf0;->d:Lze0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lze0;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lmf0;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Lmf0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p2, Lmf0;->b:Lnf0;

    .line 40
    .line 41
    iput-object p1, p2, Lmf0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v0, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, p1, p2, v2}, Lnf0;->k(Ljava/lang/Object;Ld50;Z)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lmf0;

    .line 53
    .line 54
    invoke-direct {p2, v2}, Lmf0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Lmf0;->b:Lnf0;

    .line 58
    .line 59
    iput-object p1, p2, Lmf0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iput-object v0, p0, Lf11;->i:Lmf0;

    .line 66
    .line 67
    iput-object p1, p0, Lf11;->m:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_1
    iput-boolean v1, p0, Lf11;->t:Z

    .line 70
    .line 71
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lmf0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    iget-boolean p1, p0, Lf11;->t:Z

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    new-instance p1, Ld11;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p0, p1, Ld11;->d:Lf11;

    .line 87
    .line 88
    iput-object p3, p1, Ld11;->e:Lvc;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    iget p2, v0, Lmf0;->a:I

    .line 94
    .line 95
    packed-switch p2, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lmf0;->b()Lff0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget-object v2, p2, Lff0;->f:Ley0;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v2, v1

    .line 109
    :goto_3
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Ley0;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lm30;->m()Lwe1;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Lwe1;->e()Lz40;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    invoke-static {v3}, Lm30;->n(Lwe1;)Lwe1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :try_start_0
    invoke-virtual {v2, p1}, Ley0;->e(Lad1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v1}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {v3, v4, v1}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_5
    invoke-virtual {p0}, Lf11;->i()V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lf11;->t:Z

    .line 152
    .line 153
    iget-wide v0, p0, Lf11;->r:J

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-wide p0, p3, Lvc;->b:J

    .line 158
    .line 159
    invoke-static {v0, v1, p0, p1}, Lvc;->a(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    iput-wide p0, p3, Lvc;->b:J

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iget-wide p0, p3, Lvc;->a:J

    .line 167
    .line 168
    invoke-static {v0, v1, p0, p1}, Lvc;->a(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    iput-wide p0, p3, Lvc;->a:J

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Le11;
    .locals 4

    .line 1
    iget-object v0, p0, Lf11;->h:Lki1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lo31;

    .line 6
    .line 7
    invoke-direct {v1}, Lo31;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Li3;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Li3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v2, Li3;->e:Lo31;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lki1;->b(Li3;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Le11;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Le11;->f:Lf11;

    .line 36
    .line 37
    iput-object v0, v1, Le11;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-array p0, p0, [Ljava/util/List;

    .line 44
    .line 45
    iput-object p0, v1, Le11;->b:[Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 54
    .line 55
    invoke-static {p0}, Lga0;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    const-string p0, "Should precompose before resolving nested prefetch states"

    .line 69
    .line 70
    invoke-static {p0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    throw p0
.end method

.method public final h(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf11;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final i()V
    .locals 12

    .line 1
    invoke-static {}, Lyn0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lf11;->s:J

    .line 6
    .line 7
    sget-object v4, Ltx;->e:Ltx;

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    sub-long v6, v2, v4

    .line 12
    .line 13
    or-long/2addr v6, v4

    .line 14
    const-wide v8, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v6, v6, v8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    sget-object v2, Lqx;->d:Ly91;

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2, v3}, Lvr;->u(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sget-object v4, Lqx;->d:Ly91;

    .line 38
    .line 39
    shr-long v4, v2, v7

    .line 40
    .line 41
    neg-long v4, v4

    .line 42
    long-to-int v2, v2

    .line 43
    and-int/2addr v2, v7

    .line 44
    shl-long v3, v4, v7

    .line 45
    .line 46
    int-to-long v5, v2

    .line 47
    add-long v2, v3, v5

    .line 48
    .line 49
    sget v4, Lsx;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sub-long v10, v0, v4

    .line 53
    .line 54
    or-long/2addr v4, v10

    .line 55
    cmp-long v4, v4, v8

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-static {v0, v1}, Lvr;->u(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0, v1, v2, v3}, Lvr;->E(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    :goto_0
    shr-long v4, v2, v7

    .line 69
    .line 70
    sget-object v6, Lqx;->d:Ly91;

    .line 71
    .line 72
    long-to-int v2, v2

    .line 73
    and-int/2addr v2, v7

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move-wide v8, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-wide v2, 0x8637bd05af6L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v2, v4, v2

    .line 84
    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-wide v2, -0x8637bd05af6L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v2, v4, v2

    .line 94
    .line 95
    if-gez v2, :cond_5

    .line 96
    .line 97
    const-wide/high16 v8, -0x8000000000000000L

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const-wide/32 v2, 0xf4240

    .line 101
    .line 102
    .line 103
    mul-long v8, v4, v2

    .line 104
    .line 105
    :goto_1
    iput-wide v8, p0, Lf11;->r:J

    .line 106
    .line 107
    iget-wide v2, p0, Lf11;->q:J

    .line 108
    .line 109
    sub-long/2addr v2, v8

    .line 110
    iput-wide v2, p0, Lf11;->q:J

    .line 111
    .line 112
    iput-wide v0, p0, Lf11;->s:J

    .line 113
    .line 114
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 115
    .line 116
    invoke-static {p0, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lf11;->g:Lwo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf11;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lf11;->j:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lf11;->k:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lf11;->d:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", isMeasured = "

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", isCanceled = "

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " }"

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
