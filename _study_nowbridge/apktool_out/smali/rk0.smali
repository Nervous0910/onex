.class public final Lrk0;
.super Lbz0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrk0;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(La80;)F
    .locals 7

    .line 1
    iget v0, p0, Lrk0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lbz0;->a(La80;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, La80;->a:Ld50;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lqk0;

    .line 36
    .line 37
    iget-boolean v0, p0, Lqk0;->r:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lo31;

    .line 44
    .line 45
    invoke-direct {v0}, Lo31;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    iget-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lqk0;

    .line 53
    .line 54
    iget-object v2, v2, Lqk0;->t:Lj61;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v2, Lj61;->b:[La80;

    .line 59
    .line 60
    invoke-static {v3, p1}, Lkc;->V([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-gez v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v2, v2, Lj61;->c:[F

    .line 68
    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    move v2, v1

    .line 73
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, v0, Lo31;->e:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    check-cast v4, Lqk0;

    .line 82
    .line 83
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v4, v1, p1}, Lqk0;->q0(Lze0;La80;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lqk0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lqk0;->x0()Lie0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lqk0;->x0()Lie0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, v2, v0, p0}, La80;->a(FLie0;Lie0;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_4
    check-cast v4, Lqk0;

    .line 109
    .line 110
    iget-object v2, v4, Lqk0;->k:Ld50;

    .line 111
    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v3, v4, Lqk0;->l:Lz40;

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    invoke-interface {v3, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, 0x1

    .line 129
    if-ne v3, v4, :cond_a

    .line 130
    .line 131
    iget-object v3, v0, Lo31;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lqk0;

    .line 134
    .line 135
    iget-object v4, v3, Lqk0;->n:Lsp0;

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    sget-object v4, Lx71;->a:[J

    .line 140
    .line 141
    new-instance v4, Lsp0;

    .line 142
    .line 143
    invoke-direct {v4}, Lsp0;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, v3, Lqk0;->n:Lsp0;

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v4, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    new-instance v5, Lez0;

    .line 155
    .line 156
    invoke-virtual {v3}, Lqk0;->D0()Lmm0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v5, v6, v3, p1}, Lez0;-><init>(Lmm0;Lqk0;La80;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1, v5}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v5, Lez0;

    .line 167
    .line 168
    invoke-virtual {v3}, Lqk0;->D0()Lmm0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v5, Lez0;->d:Lmm0;

    .line 173
    .line 174
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lze0;->q:Law0;

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    check-cast v3, Ly3;

    .line 183
    .line 184
    invoke-virtual {v3}, Ly3;->getSnapshotObserver()Lcw0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    new-instance v4, Lyc;

    .line 191
    .line 192
    const/16 v6, 0x8

    .line 193
    .line 194
    invoke-direct {v4, v6}, Lyc;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v4, Lyc;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v0, v4, Lyc;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, v4, Lyc;->g:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    iget-object v2, v3, Lcw0;->a:Ltf1;

    .line 207
    .line 208
    sget-object v3, Lqk0;->w:Lrj;

    .line 209
    .line 210
    invoke-virtual {v2, v5, v3, v4}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lqk0;

    .line 216
    .line 217
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3, p1}, Lqk0;->q0(Lze0;La80;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lqk0;

    .line 227
    .line 228
    iget-object v2, v2, Lqk0;->t:Lj61;

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iget-object v3, v2, Lj61;->b:[La80;

    .line 233
    .line 234
    invoke-static {v3, p1}, Lkc;->V([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-gez v3, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    iget-object v2, v2, Lj61;->c:[F

    .line 242
    .line 243
    aget v2, v2, v3

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    :goto_3
    move v2, v1

    .line 247
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lqk0;

    .line 256
    .line 257
    invoke-virtual {v0}, Lqk0;->x0()Lie0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0}, Lqk0;->x0()Lie0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, v2, v0, p0}, La80;->a(FLie0;Lie0;)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    iget-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lqk0;

    .line 273
    .line 274
    invoke-virtual {v2}, Lqk0;->E0()Lqk0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_b

    .line 279
    .line 280
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lqk0;

    .line 283
    .line 284
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v0, p0, p1}, Lqk0;->q0(Lze0;La80;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    return v1

    .line 292
    :cond_b
    iput-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lrk0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ly3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly3;->getDensity()Lvt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lvt;->b()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqk0;

    .line 22
    .line 23
    invoke-interface {p0}, Lvt;->b()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lje0;
    .locals 1

    .line 1
    iget v0, p0, Lrk0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ly3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly3;->getLayoutDirection()Lje0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqk0;

    .line 18
    .line 19
    invoke-interface {p0}, Lcc0;->getLayoutDirection()Lje0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lrk0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ly3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 15
    .line 16
    iget-object p0, p0, Ldf0;->p:Lkm0;

    .line 17
    .line 18
    iget p0, p0, Lcz0;->d:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqk0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Lrk0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ly3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly3;->getDensity()Lvt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lvt;->l()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lrk0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqk0;

    .line 22
    .line 23
    invoke-interface {p0}, Lvt;->l()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
