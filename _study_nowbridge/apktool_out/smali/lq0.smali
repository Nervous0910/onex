.class public final Llq0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ltv1;Lyg;Landroid/content/Context;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llq0;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Llq0;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llq0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llq0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llq0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Llq0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Laj1;-><init>(ILup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lhq0;Lnq0;Lz40;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llq0;->h:I

    .line 19
    iput-object p1, p0, Llq0;->o:Ljava/lang/Object;

    iput-object p2, p0, Llq0;->n:Ljava/lang/Object;

    iput-object p3, p0, Llq0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llq0;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lt10;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llq0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llq0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldr;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llq0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llq0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llq0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 11

    .line 1
    iget v0, p0, Llq0;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Llq0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llq0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llq0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Llq0;

    .line 13
    .line 14
    iget-object v0, p0, Llq0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Landroid/content/ContentResolver;

    .line 18
    .line 19
    iget-object p0, p0, Llq0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Landroid/net/Uri;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ltv1;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Lyg;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Landroid/content/Context;

    .line 32
    .line 33
    move-object v10, p1

    .line 34
    invoke-direct/range {v4 .. v10}, Llq0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ltv1;Lyg;Landroid/content/Context;Lup;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v4, Llq0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    move-object v10, p1

    .line 41
    new-instance p0, Llq0;

    .line 42
    .line 43
    check-cast v2, Lhq0;

    .line 44
    .line 45
    check-cast v3, Lnq0;

    .line 46
    .line 47
    check-cast v1, Lz40;

    .line 48
    .line 49
    invoke-direct {p0, v2, v3, v1, v10}, Llq0;-><init>(Lhq0;Lnq0;Lz40;Lup;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Llq0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Llq0;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Llq0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llq0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Llq0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Ltv1;

    .line 18
    .line 19
    iget-object v0, p0, Llq0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/content/ContentResolver;

    .line 22
    .line 23
    sget-object v8, Lfr;->d:Lfr;

    .line 24
    .line 25
    iget v9, p0, Llq0;->i:I

    .line 26
    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    if-eq v9, v5, :cond_2

    .line 30
    .line 31
    if-ne v9, v6, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Llq0;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lxg;

    .line 36
    .line 37
    iget-object v3, p0, Llq0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lt10;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object p1, v3

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget-object v2, p0, Llq0;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lxg;

    .line 56
    .line 57
    iget-object v3, p0, Llq0;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lt10;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Llq0;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lt10;

    .line 71
    .line 72
    iget-object v3, p0, Llq0;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroid/net/Uri;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v0, v3, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    check-cast v2, Lyg;

    .line 81
    .line 82
    invoke-virtual {v2}, Lyg;->iterator()Lxg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    iput-object p1, p0, Llq0;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, p0, Llq0;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, p0, Llq0;->i:I

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Lxg;->b(Lvp;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v3, v8, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v10, v3

    .line 100
    move-object v3, p1

    .line 101
    move-object p1, v10

    .line 102
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lxg;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    check-cast p1, Landroid/content/Context;

    .line 115
    .line 116
    sget-object v7, Luv1;->a:Lsp0;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v7, "animator_duration_scale"

    .line 123
    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {p1, v7, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    new-instance v7, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    iput-object v3, p0, Llq0;->j:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, p0, Llq0;->k:Ljava/lang/Object;

    .line 138
    .line 139
    iput v6, p0, Llq0;->i:I

    .line 140
    .line 141
    invoke-interface {v3, v7, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    if-ne p1, v8, :cond_0

    .line 146
    .line 147
    :goto_2
    move-object v7, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lur1;->a:Lur1;

    .line 153
    .line 154
    :goto_3
    return-object v7

    .line 155
    :goto_4
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :pswitch_0
    check-cast v4, Lnq0;

    .line 160
    .line 161
    sget-object v0, Lfr;->d:Lfr;

    .line 162
    .line 163
    iget v8, p0, Llq0;->i:I

    .line 164
    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    if-eq v8, v5, :cond_7

    .line 168
    .line 169
    if-ne v8, v6, :cond_6

    .line 170
    .line 171
    iget-object v0, p0, Llq0;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lnq0;

    .line 174
    .line 175
    iget-object v1, p0, Llq0;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lrq0;

    .line 178
    .line 179
    iget-object p0, p0, Llq0;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljq0;

    .line 182
    .line 183
    :try_start_3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :catchall_1
    move-exception p1

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_6
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_7
    iget-object v1, p0, Llq0;->m:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    check-cast v4, Lnq0;

    .line 200
    .line 201
    iget-object v1, p0, Llq0;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lz40;

    .line 204
    .line 205
    iget-object v2, p0, Llq0;->k:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lrq0;

    .line 208
    .line 209
    iget-object v3, p0, Llq0;->l:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Ljq0;

    .line 212
    .line 213
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object p1, v2

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Llq0;->l:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Ldr;

    .line 224
    .line 225
    new-instance v3, Ljq0;

    .line 226
    .line 227
    check-cast v2, Lhq0;

    .line 228
    .line 229
    invoke-interface {p1}, Ldr;->f()Lsq;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v8, Ly1;->K:Ly1;

    .line 234
    .line 235
    invoke-interface {p1, v8}, Lsq;->l(Lrq;)Lqq;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast p1, Lxc0;

    .line 243
    .line 244
    invoke-direct {v3, v2, p1}, Ljq0;-><init>(Lhq0;Lxc0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lnq0;->a(Ljq0;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, v4, Lnq0;->b:Lrq0;

    .line 251
    .line 252
    check-cast v1, Lz40;

    .line 253
    .line 254
    iput-object v3, p0, Llq0;->l:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p1, p0, Llq0;->k:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v1, p0, Llq0;->j:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v4, p0, Llq0;->m:Ljava/lang/Object;

    .line 261
    .line 262
    iput v5, p0, Llq0;->i:I

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lrq0;->d(Lvp;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v0, :cond_9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    :goto_5
    :try_start_4
    iput-object v3, p0, Llq0;->l:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p1, p0, Llq0;->k:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v4, p0, Llq0;->j:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v7, p0, Llq0;->m:Ljava/lang/Object;

    .line 278
    .line 279
    iput v6, p0, Llq0;->i:I

    .line 280
    .line 281
    invoke-interface {v1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 285
    if-ne p0, v0, :cond_a

    .line 286
    .line 287
    :goto_6
    move-object v7, v0

    .line 288
    goto :goto_8

    .line 289
    :cond_a
    move-object v1, p1

    .line 290
    move-object v0, v4

    .line 291
    move-object p1, p0

    .line 292
    move-object p0, v3

    .line 293
    :goto_7
    :try_start_5
    iget-object v0, v0, Lnq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    .line 295
    invoke-virtual {v0, p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Lrq0;->f(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v7, p1

    .line 302
    :goto_8
    return-object v7

    .line 303
    :catchall_2
    move-exception p0

    .line 304
    goto :goto_a

    .line 305
    :catchall_3
    move-exception p0

    .line 306
    move-object v1, p1

    .line 307
    move-object v0, v4

    .line 308
    move-object p1, p0

    .line 309
    move-object p0, v3

    .line 310
    :goto_9
    :try_start_6
    iget-object v0, v0, Lnq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    invoke-virtual {v0, p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 316
    :goto_a
    invoke-virtual {v1, v7}, Lrq0;->f(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
