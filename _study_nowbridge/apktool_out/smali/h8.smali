.class public final Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lqq;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh8;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lz40;Lup;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh8;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Ldy0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ldy0;

    .line 14
    .line 15
    iget v3, v0, Ldy0;->j:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Ldy0;->j:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ldy0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Ldy0;-><init>(Lh8;Lup;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Ldy0;->h:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lfr;->d:Lfr;

    .line 35
    .line 36
    iget v4, v0, Ldy0;->j:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v2, :cond_2

    .line 42
    .line 43
    if-ne v4, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-object p1, v0, Ldy0;->g:Lz40;

    .line 57
    .line 58
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lh8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lcd;

    .line 68
    .line 69
    iput-object p1, v0, Ldy0;->g:Lz40;

    .line 70
    .line 71
    iput v2, v0, Ldy0;->j:I

    .line 72
    .line 73
    iget-object v4, p2, Lcd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v4

    .line 76
    :try_start_0
    iget-boolean v6, p2, Lcd;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    monitor-exit v4

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    sget-object p2, Lur1;->a:Lur1;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v4, Lbi;

    .line 85
    .line 86
    invoke-static {v0}, Lxq;->v(Lup;)Lup;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v4, v2, v6}, Lbi;-><init>(ILup;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lbi;->u()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p2, Lcd;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_1
    iget-object v6, p2, Lcd;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v2

    .line 107
    new-instance v2, Lk6;

    .line 108
    .line 109
    const/4 v6, 0x7

    .line 110
    invoke-direct {v2, v6}, Lk6;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p2, v2, Lk6;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v4, v2, Lk6;->f:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lbi;->w(Lz40;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lbi;->t()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v3, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget-object p2, Lur1;->a:Lur1;

    .line 131
    .line 132
    :goto_1
    if-ne p2, v3, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    iget-object p0, p0, Lh8;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lh8;

    .line 138
    .line 139
    iput-object v5, v0, Ldy0;->g:Lz40;

    .line 140
    .line 141
    iput v1, v0, Ldy0;->j:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v3, :cond_7

    .line 148
    .line 149
    :goto_3
    move-object p2, v3

    .line 150
    :cond_7
    :goto_4
    return-object p2

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    monitor-exit v2

    .line 153
    throw p0

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    monitor-exit v4

    .line 156
    throw p0

    .line 157
    :pswitch_0
    new-instance v0, Lbi;

    .line 158
    .line 159
    invoke-static {p2}, Lxq;->v(Lup;)Lup;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {v0, v2, p2}, Lbi;-><init>(ILup;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lbi;->u()V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lh8;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lcl;

    .line 172
    .line 173
    new-instance v2, Lrg;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, v2, Lrg;->a:Lbi;

    .line 179
    .line 180
    iput-object p1, v2, Lrg;->b:Lz40;

    .line 181
    .line 182
    iget-object p0, p0, Lh8;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lv21;

    .line 185
    .line 186
    invoke-virtual {p2, v2, p0}, Lcl;->d(Lzc;Lo40;)Lci;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lv6;

    .line 191
    .line 192
    invoke-direct {p1, v1}, Lv6;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput-object p0, p1, Lv6;->e:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lbi;->w(Lz40;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lbi;->t()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lfr;->d:Lfr;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1
    iget-object v0, p0, Lh8;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lf8;

    .line 213
    .line 214
    new-instance v3, Lbi;

    .line 215
    .line 216
    invoke-static {p2}, Lxq;->v(Lup;)Lup;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {v3, v2, p2}, Lbi;-><init>(ILup;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lbi;->u()V

    .line 224
    .line 225
    .line 226
    new-instance p2, Lg8;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v3, p2, Lg8;->d:Lbi;

    .line 232
    .line 233
    iput-object p1, p2, Lg8;->e:Lz40;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    iget-object p1, v0, Lf8;->f:Landroid/view/Choreographer;

    .line 239
    .line 240
    iget-object v4, p0, Lh8;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Landroid/view/Choreographer;

    .line 243
    .line 244
    invoke-static {p1, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object p0, v0, Lf8;->h:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter p0

    .line 253
    :try_start_2
    iget-object p1, v0, Lf8;->j:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-boolean p1, v0, Lf8;->m:Z

    .line 259
    .line 260
    if-nez p1, :cond_8

    .line 261
    .line 262
    iput-boolean v2, v0, Lf8;->m:Z

    .line 263
    .line 264
    iget-object p1, v0, Lf8;->f:Landroid/view/Choreographer;

    .line 265
    .line 266
    iget-object v1, v0, Lf8;->n:Le8;

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_2
    move-exception p1

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    :goto_5
    monitor-exit p0

    .line 275
    new-instance p0, Lk6;

    .line 276
    .line 277
    invoke-direct {p0, v2}, Lk6;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Lk6;->e:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object p2, p0, Lk6;->f:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p0}, Lbi;->w(Lz40;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :goto_6
    monitor-exit p0

    .line 292
    throw p1

    .line 293
    :cond_9
    iget-object p1, p0, Lh8;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Landroid/view/Choreographer;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Lk6;

    .line 301
    .line 302
    invoke-direct {p1, v1}, Lk6;-><init>(I)V

    .line 303
    .line 304
    .line 305
    iput-object p0, p1, Lk6;->e:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object p2, p1, Lk6;->f:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, p1}, Lbi;->w(Lz40;)V

    .line 313
    .line 314
    .line 315
    :goto_7
    invoke-virtual {v3}, Lbi;->t()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget-object p1, Lfr;->d:Lfr;

    .line 320
    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lrq;
    .locals 0

    .line 1
    sget-object p0, Ly1;->L:Ly1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lsq;)Lsq;
    .locals 1

    .line 1
    iget v0, p0, Lh8;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lrq;)Lqq;
    .locals 1

    .line 1
    iget v0, p0, Lh8;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lyq1;->u(Lqq;Lrq;)Lqq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lyq1;->u(Lqq;Lrq;)Lqq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lyq1;->u(Lqq;Lrq;)Lqq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh8;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lrq;)Lsq;
    .locals 1

    .line 1
    iget v0, p0, Lh8;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lyq1;->H(Lqq;Lrq;)Lsq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lyq1;->H(Lqq;Lrq;)Lsq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lyq1;->H(Lqq;Lrq;)Lsq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
