.class public final Ln2;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln2;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ln2;->d:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lur1;->a:Lur1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lsq;

    .line 17
    .line 18
    iget-object v1, p0, Ln2;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Ln2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnr1;

    .line 23
    .line 24
    invoke-static {v0, p1, v1, p0, p2}, Ljc0;->O(Lsq;Ljava/lang/Object;Ljava/lang/Object;Ld50;Lup;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lfr;->d:Lfr;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    :cond_0
    return-object v5

    .line 34
    :pswitch_0
    iget-object v0, p0, Ln2;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lt10;

    .line 37
    .line 38
    iget-object v6, p0, Ln2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lk31;

    .line 41
    .line 42
    instance-of v7, p2, Ly10;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    move-object v7, p2

    .line 47
    check-cast v7, Ly10;

    .line 48
    .line 49
    iget v8, v7, Ly10;->j:I

    .line 50
    .line 51
    and-int v9, v8, v3

    .line 52
    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    sub-int/2addr v8, v3

    .line 56
    iput v8, v7, Ly10;->j:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v7, Ly10;

    .line 60
    .line 61
    invoke-direct {v7, p0, p2}, Ly10;-><init>(Ln2;Lup;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p2, v7, Ly10;->h:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v3, Lfr;->d:Lfr;

    .line 67
    .line 68
    iget v8, v7, Ly10;->j:I

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    const/4 v10, 0x2

    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    if-eq v8, v2, :cond_2

    .line 75
    .line 76
    if-eq v8, v10, :cond_5

    .line 77
    .line 78
    if-ne v8, v9, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v4, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object p1, v7, Ly10;->g:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p2, v6, Lk31;->d:Z

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    iput-object v4, v7, Ly10;->g:Ljava/lang/Object;

    .line 103
    .line 104
    iput v2, v7, Ly10;->j:I

    .line 105
    .line 106
    invoke-interface {v0, p1, v7}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v3, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iget-object p0, p0, Ln2;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ly21;

    .line 116
    .line 117
    iput-object p1, v7, Ly10;->g:Ljava/lang/Object;

    .line 118
    .line 119
    iput v10, v7, Ly10;->j:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v7}, Ly21;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v3, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_3

    .line 135
    .line 136
    iput-boolean v2, v6, Lk31;->d:Z

    .line 137
    .line 138
    iput-object v4, v7, Ly10;->g:Ljava/lang/Object;

    .line 139
    .line 140
    iput v9, v7, Ly10;->j:I

    .line 141
    .line 142
    invoke-interface {v0, p1, v7}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v3, :cond_3

    .line 147
    .line 148
    :goto_2
    move-object v4, v3

    .line 149
    :goto_3
    return-object v4

    .line 150
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iget-object p2, p0, Ln2;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lhq1;

    .line 159
    .line 160
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lu11;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iget-object p0, p0, Ln2;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lxp0;

    .line 169
    .line 170
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ld50;

    .line 175
    .line 176
    invoke-virtual {p2}, Lhq1;->c()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p2, Lhq1;->d:Lbx0;

    .line 181
    .line 182
    invoke-virtual {p2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {p0, p1, p2}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    const/4 p0, 0x0

    .line 198
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Lu11;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_2
    iget-object v0, p0, Ln2;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lo31;

    .line 209
    .line 210
    instance-of v6, p2, Lm2;

    .line 211
    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    move-object v6, p2

    .line 215
    check-cast v6, Lm2;

    .line 216
    .line 217
    iget v7, v6, Lm2;->j:I

    .line 218
    .line 219
    and-int v8, v7, v3

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    sub-int/2addr v7, v3

    .line 224
    iput v7, v6, Lm2;->j:I

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    new-instance v6, Lm2;

    .line 228
    .line 229
    invoke-direct {v6, p0, p2}, Lm2;-><init>(Ln2;Lup;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget-object p2, v6, Lm2;->h:Ljava/lang/Object;

    .line 233
    .line 234
    sget-object v3, Lfr;->d:Lfr;

    .line 235
    .line 236
    iget v7, v6, Lm2;->j:I

    .line 237
    .line 238
    if-eqz v7, :cond_c

    .line 239
    .line 240
    if-ne v7, v2, :cond_b

    .line 241
    .line 242
    iget-object p1, v6, Lm2;->g:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, v0, Lo31;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Lxc0;

    .line 258
    .line 259
    if-eqz p2, :cond_d

    .line 260
    .line 261
    new-instance v1, Lf2;

    .line 262
    .line 263
    invoke-direct {v1}, Lf2;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2, v1}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 267
    .line 268
    .line 269
    iput-object p1, v6, Lm2;->g:Ljava/lang/Object;

    .line 270
    .line 271
    iput v2, v6, Lm2;->j:I

    .line 272
    .line 273
    invoke-interface {p2, v6}, Lxc0;->w(Lvp;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-ne p2, v3, :cond_d

    .line 278
    .line 279
    move-object v4, v3

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    :goto_6
    move-object v8, p1

    .line 282
    iget-object p1, p0, Ln2;->f:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v9, p1

    .line 285
    check-cast v9, Ldr;

    .line 286
    .line 287
    sget-object p1, Lhr;->d:Lhr;

    .line 288
    .line 289
    new-instance v6, Lf;

    .line 290
    .line 291
    iget-object p0, p0, Ln2;->g:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, p0

    .line 294
    check-cast v7, Ld50;

    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-direct/range {v6 .. v11}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v10, v6, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v4, v5

    .line 308
    :goto_7
    return-object v4

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
