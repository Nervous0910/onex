.class public final Lhw;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ll50;

.field public final synthetic k:Ll50;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldr;Lhm1;Ly7;Lk11;Lup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhw;->e:I

    .line 18
    iput-object p1, p0, Lhw;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->j:Ll50;

    iput-object p3, p0, Lhw;->k:Ll50;

    iput-object p4, p0, Lhw;->l:Ljava/lang/Object;

    .line 19
    invoke-direct {p0, p5}, Lk41;-><init>(Lup;)V

    return-void
.end method

.method public constructor <init>(Lio;Lai;Lts;Ljk0;Ll;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhw;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lhw;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhw;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhw;->j:Ll50;

    .line 9
    .line 10
    iput-object p4, p0, Lhw;->k:Ll50;

    .line 11
    .line 12
    iput-object p5, p0, Lhw;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, p6}, Lk41;-><init>(Lup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhw;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Lfj1;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhw;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhw;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhw;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhw;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhw;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhw;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 13

    .line 1
    iget v0, p0, Lhw;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lhw;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhw;->k:Ll50;

    .line 6
    .line 7
    iget-object v3, p0, Lhw;->j:Ll50;

    .line 8
    .line 9
    iget-object v4, p0, Lhw;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lhw;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ldr;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lhm1;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Ly7;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lk11;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    invoke-direct/range {v5 .. v10}, Lhw;-><init>(Ldr;Lhm1;Ly7;Lk11;Lup;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v5, Lhw;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v6, Lhw;

    .line 37
    .line 38
    iget-object p0, p0, Lhw;->h:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lio;

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Lai;

    .line 45
    .line 46
    move-object v9, v3

    .line 47
    check-cast v9, Lts;

    .line 48
    .line 49
    check-cast v2, Ljk0;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Ll;

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    move-object v10, v2

    .line 56
    invoke-direct/range {v6 .. v12}, Lhw;-><init>(Lio;Lai;Lts;Ljk0;Ll;Lup;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v6, Lhw;->g:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v6

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lhw;->e:I

    .line 4
    .line 5
    sget-object v8, Lur1;->a:Lur1;

    .line 6
    .line 7
    iget-object v1, v7, Lhw;->k:Ll50;

    .line 8
    .line 9
    iget-object v2, v7, Lhw;->j:Ll50;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    iget-object v4, v7, Lhw;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    iget-object v6, v7, Lhw;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v6, Ldr;

    .line 25
    .line 26
    move-object v14, v4

    .line 27
    check-cast v14, Lk11;

    .line 28
    .line 29
    sget-object v0, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v4, v7, Lhw;->f:I

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eq v4, v11, :cond_1

    .line 37
    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    iget-object v0, v7, Lhw;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lxc0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    move-object v2, v12

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v10

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget-object v3, v7, Lhw;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lkg1;

    .line 60
    .line 61
    iget-object v4, v7, Lhw;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lfj1;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v7, Lhw;->g:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Lfj1;

    .line 78
    .line 79
    sget-object v3, Lhr;->d:Lhr;

    .line 80
    .line 81
    new-instance v3, Lvj1;

    .line 82
    .line 83
    invoke-direct {v3, v14, v12, v9}, Lvj1;-><init>(Lk11;Lup;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v12, v3, v11}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v4, v7, Lhw;->g:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v3, v7, Lhw;->h:Ljava/lang/Object;

    .line 93
    .line 94
    iput v11, v7, Lhw;->f:I

    .line 95
    .line 96
    const/4 v10, 0x3

    .line 97
    invoke-static {v4, v7, v10}, Lbk1;->b(Lfj1;Lkd;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-ne v10, v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_0
    move-object v15, v10

    .line 105
    check-cast v15, Lj01;

    .line 106
    .line 107
    invoke-virtual {v15}, Lj01;->a()V

    .line 108
    .line 109
    .line 110
    move-object v13, v2

    .line 111
    check-cast v13, Lhm1;

    .line 112
    .line 113
    sget-object v2, Lbk1;->a:Lyw;

    .line 114
    .line 115
    if-eq v13, v2, :cond_4

    .line 116
    .line 117
    move-object/from16 v16, v12

    .line 118
    .line 119
    new-instance v12, Lf;

    .line 120
    .line 121
    const/16 v17, 0x16

    .line 122
    .line 123
    invoke-direct/range {v12 .. v17}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, v16

    .line 127
    .line 128
    invoke-static {v6, v3, v12}, Lbk1;->f(Ldr;Lxc0;Ld50;)Lkg1;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v2, v12

    .line 133
    :goto_1
    iput-object v3, v7, Lhw;->g:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, v7, Lhw;->h:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v7, Lhw;->f:I

    .line 138
    .line 139
    sget-object v5, Ld01;->e:Ld01;

    .line 140
    .line 141
    invoke-static {v4, v5, v7}, Lbk1;->i(Lfj1;Ld01;Lkd;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v0, :cond_5

    .line 146
    .line 147
    :goto_2
    move-object v8, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v0, v3

    .line 150
    :goto_3
    check-cast v4, Lj01;

    .line 151
    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    new-instance v1, Luj1;

    .line 155
    .line 156
    invoke-direct {v1, v14, v2, v9}, Luj1;-><init>(Lk11;Lup;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v0, v1}, Lbk1;->f(Ldr;Lxc0;Ld50;)Lkg1;

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    invoke-virtual {v4}, Lj01;->a()V

    .line 164
    .line 165
    .line 166
    new-instance v3, Luj1;

    .line 167
    .line 168
    invoke-direct {v3, v14, v2, v11}, Luj1;-><init>(Lk11;Lup;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v0, v3}, Lbk1;->f(Ldr;Lxc0;Ld50;)Lkg1;

    .line 172
    .line 173
    .line 174
    check-cast v1, Ly7;

    .line 175
    .line 176
    iget-wide v2, v4, Lj01;->c:J

    .line 177
    .line 178
    invoke-static {v2, v3}, Lbt0;->a(J)Lbt0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Ly7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :goto_4
    return-object v8

    .line 186
    :pswitch_0
    sget-object v12, Lfr;->d:Lfr;

    .line 187
    .line 188
    iget v0, v7, Lhw;->f:I

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    if-eq v0, v11, :cond_8

    .line 193
    .line 194
    if-ne v0, v5, :cond_7

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_7
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v8, v10

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    iget-object v0, v7, Lhw;->g:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lfj1;

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, p1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v7, Lhw;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lfj1;

    .line 221
    .line 222
    sget-object v3, Ld01;->d:Ld01;

    .line 223
    .line 224
    iput-object v0, v7, Lhw;->g:Ljava/lang/Object;

    .line 225
    .line 226
    iput v11, v7, Lhw;->f:I

    .line 227
    .line 228
    invoke-static {v0, v9, v3, v7}, Lbk1;->a(Lfj1;ZLd01;Lkd;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v12, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    :goto_5
    check-cast v3, Lj01;

    .line 236
    .line 237
    iget-object v9, v7, Lhw;->h:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v9, Lio;

    .line 240
    .line 241
    check-cast v6, Lai;

    .line 242
    .line 243
    check-cast v2, Lts;

    .line 244
    .line 245
    check-cast v1, Ljk0;

    .line 246
    .line 247
    check-cast v4, Ll;

    .line 248
    .line 249
    iput-object v10, v7, Lhw;->g:Ljava/lang/Object;

    .line 250
    .line 251
    iput v5, v7, Lhw;->f:I

    .line 252
    .line 253
    move-object v5, v1

    .line 254
    move-object v1, v3

    .line 255
    move-object v3, v6

    .line 256
    move-object v6, v4

    .line 257
    move-object v4, v2

    .line 258
    move-object v2, v9

    .line 259
    invoke-static/range {v0 .. v7}, Lkw;->g(Lfj1;Lj01;Lio;Lai;Lts;Ljk0;Ll;Lkd;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v12, :cond_b

    .line 264
    .line 265
    :goto_6
    move-object v8, v12

    .line 266
    :cond_b
    :goto_7
    return-object v8

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
