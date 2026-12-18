.class public final Lpw;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:Lo31;

.field public j:Lo31;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqw;


# direct methods
.method public constructor <init>(Lo31;Lqw;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpw;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lpw;->j:Lo31;

    .line 5
    .line 6
    iput-object p2, p0, Lpw;->m:Lqw;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqw;Lup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpw;->h:I

    .line 13
    iput-object p1, p0, Lpw;->m:Lqw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpw;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldr;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lpw;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpw;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpw;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lz40;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lpw;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpw;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpw;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lpw;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lpw;->m:Lqw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lpw;

    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lpw;-><init>(Lqw;Lup;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lpw;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v0, Lpw;

    .line 17
    .line 18
    iget-object p0, p0, Lpw;->j:Lo31;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1, p1}, Lpw;-><init>(Lo31;Lqw;Lup;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lpw;->l:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpw;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lpw;->m:Lqw;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfr;->d:Lfr;

    .line 15
    .line 16
    iget v6, p0, Lpw;->k:I

    .line 17
    .line 18
    packed-switch v6, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v5

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :pswitch_0
    iget-object v3, p0, Lpw;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ldr;

    .line 30
    .line 31
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_1
    iget-object v3, p0, Lpw;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ldr;

    .line 38
    .line 39
    :goto_0
    :try_start_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_2
    iget-object v3, p0, Lpw;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ldr;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    move-object v7, v3

    .line 49
    goto :goto_2

    .line 50
    :pswitch_3
    iget-object v3, p0, Lpw;->i:Lo31;

    .line 51
    .line 52
    iget-object v6, p0, Lpw;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ldr;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v7, v6

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catch_0
    move-object v3, v6

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_4
    iget-object v3, p0, Lpw;->i:Lo31;

    .line 66
    .line 67
    iget-object v6, p0, Lpw;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ldr;

    .line 70
    .line 71
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :pswitch_5
    iget-object v3, p0, Lpw;->j:Lo31;

    .line 76
    .line 77
    iget-object v6, p0, Lpw;->i:Lo31;

    .line 78
    .line 79
    iget-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ldr;

    .line 82
    .line 83
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_6
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lpw;->l:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ldr;

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    :cond_2
    :goto_2
    invoke-static {v7}, Ler;->I(Ldr;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    new-instance v3, Lo31;

    .line 102
    .line 103
    invoke-direct {v3}, Lo31;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p1, v4, Lqw;->x:Lyg;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iput-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, p0, Lpw;->i:Lo31;

    .line 113
    .line 114
    iput-object v3, p0, Lpw;->j:Lo31;

    .line 115
    .line 116
    iput v2, p0, Lpw;->k:I

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lyg;->v(Lup;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_3
    move-object v6, v3

    .line 127
    :goto_3
    check-cast p1, Lcw;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v6, v3

    .line 131
    move-object p1, v5

    .line 132
    :goto_4
    iput-object p1, v3, Lo31;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p1, v6, Lo31;->e:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v3, p1, Law;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    check-cast p1, Law;

    .line 141
    .line 142
    iput-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, p0, Lpw;->i:Lo31;

    .line 145
    .line 146
    iput-object v5, p0, Lpw;->j:Lo31;

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    iput v3, p0, Lpw;->k:I

    .line 150
    .line 151
    invoke-virtual {v4, p1, p0}, Lqw;->b1(Law;Lvp;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_5

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_5
    move-object v3, v6

    .line 159
    move-object v6, v7

    .line 160
    :goto_5
    :try_start_2
    new-instance p1, Lpw;

    .line 161
    .line 162
    invoke-direct {p1, v3, v4, v5}, Lpw;-><init>(Lo31;Lqw;Lup;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, p0, Lpw;->l:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v3, p0, Lpw;->i:Lo31;

    .line 168
    .line 169
    const/4 v7, 0x3

    .line 170
    iput v7, p0, Lpw;->k:I

    .line 171
    .line 172
    invoke-virtual {v4, p1, p0}, Lqw;->T0(Lpw;Lpw;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    if-ne p1, v0, :cond_1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    :try_start_3
    iget-object p1, v3, Lo31;->e:Ljava/lang/Object;

    .line 180
    .line 181
    instance-of v3, p1, Lbw;

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    check-cast p1, Lbw;

    .line 186
    .line 187
    iput-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, p0, Lpw;->i:Lo31;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    iput v3, p0, Lpw;->k:I

    .line 193
    .line 194
    invoke-virtual {v4, p1, p0}, Lqw;->c1(Lbw;Lvp;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_2

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :catch_1
    move-object v3, v7

    .line 202
    goto :goto_7

    .line 203
    :cond_6
    instance-of p1, p1, Lyv;

    .line 204
    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    iput-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v5, p0, Lpw;->i:Lo31;

    .line 210
    .line 211
    const/4 p1, 0x5

    .line 212
    iput p1, p0, Lpw;->k:I

    .line 213
    .line 214
    invoke-virtual {v4, p0}, Lqw;->a1(Lvp;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 218
    if-ne p1, v0, :cond_2

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :catch_2
    :goto_7
    iput-object v3, p0, Lpw;->l:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v5, p0, Lpw;->i:Lo31;

    .line 224
    .line 225
    const/4 p1, 0x6

    .line 226
    iput p1, p0, Lpw;->k:I

    .line 227
    .line 228
    invoke-virtual {v4, p0}, Lqw;->a1(Lvp;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v0, :cond_0

    .line 233
    .line 234
    :goto_8
    move-object v1, v0

    .line 235
    :cond_7
    :goto_9
    return-object v1

    .line 236
    :pswitch_7
    iget-object v0, p0, Lpw;->j:Lo31;

    .line 237
    .line 238
    sget-object v6, Lfr;->d:Lfr;

    .line 239
    .line 240
    iget v7, p0, Lpw;->k:I

    .line 241
    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    if-ne v7, v2, :cond_8

    .line 245
    .line 246
    iget-object v3, p0, Lpw;->i:Lo31;

    .line 247
    .line 248
    iget-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Lz40;

    .line 251
    .line 252
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_8
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v5

    .line 260
    goto :goto_e

    .line 261
    :cond_9
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lpw;->l:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lz40;

    .line 267
    .line 268
    move-object v7, p1

    .line 269
    :goto_a
    iget-object p1, v0, Lo31;->e:Ljava/lang/Object;

    .line 270
    .line 271
    instance-of v3, p1, Lbw;

    .line 272
    .line 273
    if-nez v3, :cond_e

    .line 274
    .line 275
    instance-of v3, p1, Lyv;

    .line 276
    .line 277
    if-nez v3, :cond_e

    .line 278
    .line 279
    instance-of v3, p1, Lzv;

    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    check-cast p1, Lzv;

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_a
    move-object p1, v5

    .line 287
    :goto_b
    if-eqz p1, :cond_b

    .line 288
    .line 289
    invoke-interface {v7, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_b
    iget-object p1, v4, Lqw;->x:Lyg;

    .line 293
    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    iput-object v7, p0, Lpw;->l:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v0, p0, Lpw;->i:Lo31;

    .line 299
    .line 300
    iput v2, p0, Lpw;->k:I

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lyg;->v(Lup;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v6, :cond_c

    .line 307
    .line 308
    move-object v1, v6

    .line 309
    goto :goto_e

    .line 310
    :cond_c
    move-object v3, v0

    .line 311
    :goto_c
    check-cast p1, Lcw;

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_d
    move-object v3, v0

    .line 315
    move-object p1, v5

    .line 316
    :goto_d
    iput-object p1, v3, Lo31;->e:Ljava/lang/Object;

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_e
    :goto_e
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
