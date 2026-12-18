.class public final Lnj;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lq8;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lub0;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq8;FZLhh;Lub0;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnj;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lnj;->j:Lq8;

    .line 5
    .line 6
    iput p2, p0, Lnj;->k:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lnj;->l:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnj;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lnj;->m:Lub0;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Laj1;-><init>(ILup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lq8;FZLub0;Lxp0;Lup;I)V
    .locals 0

    .line 18
    iput p7, p0, Lnj;->h:I

    iput-object p1, p0, Lnj;->j:Lq8;

    iput p2, p0, Lnj;->k:F

    iput-boolean p3, p0, Lnj;->l:Z

    iput-object p4, p0, Lnj;->m:Lub0;

    iput-object p5, p0, Lnj;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnj;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnj;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnj;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnj;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnj;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnj;->p(Lup;Ljava/lang/Object;)Lup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnj;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnj;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 10

    .line 1
    iget p2, p0, Lnj;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lnj;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnj;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lhh;

    .line 12
    .line 13
    iget-object v6, p0, Lnj;->m:Lub0;

    .line 14
    .line 15
    iget-object v2, p0, Lnj;->j:Lq8;

    .line 16
    .line 17
    iget v3, p0, Lnj;->k:F

    .line 18
    .line 19
    iget-boolean v4, p0, Lnj;->l:Z

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lq8;FZLhh;Lub0;Lup;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance v2, Lnj;

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Lxp0;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    iget-object v3, p0, Lnj;->j:Lq8;

    .line 34
    .line 35
    iget v4, p0, Lnj;->k:F

    .line 36
    .line 37
    iget-boolean v5, p0, Lnj;->l:Z

    .line 38
    .line 39
    iget-object v6, p0, Lnj;->m:Lub0;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lnj;-><init>(Lq8;FZLub0;Lxp0;Lup;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_1
    move-object v8, p1

    .line 46
    new-instance v2, Lnj;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lxp0;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, p0, Lnj;->j:Lq8;

    .line 53
    .line 54
    iget v4, p0, Lnj;->k:F

    .line 55
    .line 56
    iget-boolean v5, p0, Lnj;->l:Z

    .line 57
    .line 58
    iget-object v6, p0, Lnj;->m:Lub0;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v9}, Lnj;-><init>(Lq8;FZLub0;Lxp0;Lup;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lnj;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lnj;->m:Lub0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lnj;->l:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, p0, Lnj;->j:Lq8;

    .line 12
    .line 13
    iget v6, p0, Lnj;->k:F

    .line 14
    .line 15
    iget-object v7, p0, Lnj;->n:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v7, Lhh;

    .line 24
    .line 25
    sget-object v0, Lfr;->d:Lfr;

    .line 26
    .line 27
    iget v11, p0, Lnj;->i:I

    .line 28
    .line 29
    if-eqz v11, :cond_2

    .line 30
    .line 31
    if-eq v11, v8, :cond_1

    .line 32
    .line 33
    if-ne v11, v9, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v10

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lq8;->e:Lbx0;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Llv;

    .line 55
    .line 56
    iget p1, p1, Llv;->d:F

    .line 57
    .line 58
    invoke-static {p1, v6}, Llv;->c(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-static {v6}, Llv;->a(F)Llv;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v8, p0, Lnj;->i:I

    .line 71
    .line 72
    invoke-virtual {v5, p0, p1}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object p1, v5, Lq8;->e:Lbx0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Llv;

    .line 86
    .line 87
    iget p1, p1, Llv;->d:F

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {p1, v3}, Llv;->c(FF)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    new-instance v10, Lm11;

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-direct {v10, v3, v4}, Lm11;-><init>(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget v4, v7, Lhh;->a:F

    .line 105
    .line 106
    invoke-static {p1, v4}, Llv;->c(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    new-instance v10, Lf80;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {p1, v3}, Llv;->c(FF)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance v10, Lt20;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    iput v9, p0, Lnj;->i:I

    .line 130
    .line 131
    invoke-static {v5, v6, v10, v2, p0}, Lky;->a(Lq8;FLub0;Lub0;Laj1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_7

    .line 136
    .line 137
    :goto_2
    move-object v1, v0

    .line 138
    :cond_7
    :goto_3
    return-object v1

    .line 139
    :pswitch_0
    check-cast v7, Lxp0;

    .line 140
    .line 141
    sget-object v0, Lfr;->d:Lfr;

    .line 142
    .line 143
    iget v11, p0, Lnj;->i:I

    .line 144
    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    if-eq v11, v8, :cond_9

    .line 148
    .line 149
    if-ne v11, v9, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v10

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v5, Lq8;->e:Lbx0;

    .line 165
    .line 166
    invoke-virtual {p1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Llv;

    .line 171
    .line 172
    iget p1, p1, Llv;->d:F

    .line 173
    .line 174
    invoke-static {p1, v6}, Llv;->c(FF)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_d

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    invoke-static {v6}, Llv;->a(F)Llv;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput v8, p0, Lnj;->i:I

    .line 187
    .line 188
    invoke-virtual {v5, p0, p1}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v0, :cond_c

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-interface {v7}, Lqg1;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lub0;

    .line 200
    .line 201
    iput v9, p0, Lnj;->i:I

    .line 202
    .line 203
    invoke-static {v5, v6, p1, v2, p0}, Lky;->a(Lq8;FLub0;Lub0;Laj1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_c

    .line 208
    .line 209
    :goto_5
    move-object v1, v0

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    :goto_6
    invoke-interface {v7, v2}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_7
    return-object v1

    .line 215
    :pswitch_1
    check-cast v7, Lxp0;

    .line 216
    .line 217
    sget-object v0, Lfr;->d:Lfr;

    .line 218
    .line 219
    iget v11, p0, Lnj;->i:I

    .line 220
    .line 221
    if-eqz v11, :cond_10

    .line 222
    .line 223
    if-eq v11, v8, :cond_f

    .line 224
    .line 225
    if-ne v11, v9, :cond_e

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_e
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v10

    .line 232
    goto :goto_b

    .line 233
    :cond_f
    :goto_8
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_10
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lq8;->e:Lbx0;

    .line 241
    .line 242
    invoke-virtual {p1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Llv;

    .line 247
    .line 248
    iget p1, p1, Llv;->d:F

    .line 249
    .line 250
    invoke-static {p1, v6}, Llv;->c(FF)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_13

    .line 255
    .line 256
    if-nez v3, :cond_11

    .line 257
    .line 258
    invoke-static {v6}, Llv;->a(F)Llv;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput v8, p0, Lnj;->i:I

    .line 263
    .line 264
    invoke-virtual {v5, p0, p1}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-ne p0, v0, :cond_12

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_11
    invoke-interface {v7}, Lqg1;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lub0;

    .line 276
    .line 277
    iput v9, p0, Lnj;->i:I

    .line 278
    .line 279
    invoke-static {v5, v6, p1, v2, p0}, Lky;->a(Lq8;FLub0;Lub0;Laj1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v0, :cond_12

    .line 284
    .line 285
    :goto_9
    move-object v1, v0

    .line 286
    goto :goto_b

    .line 287
    :cond_12
    :goto_a
    invoke-interface {v7, v2}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    :goto_b
    return-object v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
