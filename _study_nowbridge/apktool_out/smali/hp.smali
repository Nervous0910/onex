.class public final Lhp;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds1;Ljp;Log;JLxc0;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhp;->h:I

    .line 21
    iput-object p1, p0, Lhp;->l:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->m:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lhp;->j:J

    iput-object p6, p0, Lhp;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lsz0;Ljava/lang/String;JLyn1;Lvm1;Let0;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhp;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lhp;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhp;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lhp;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lhp;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lhp;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lhp;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Laj1;-><init>(ILup;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhp;->h:I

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
    invoke-virtual {p0, p2, p1}, Lhp;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhp;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll91;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lhp;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhp;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhp;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lhp;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lhp;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhp;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhp;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lhp;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lhp;

    .line 15
    .line 16
    iget-object v0, p0, Lhp;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lsz0;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lyn1;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lvm1;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Let0;

    .line 32
    .line 33
    iget-wide v8, p0, Lhp;->j:J

    .line 34
    .line 35
    move-object v13, p1

    .line 36
    invoke-direct/range {v5 .. v13}, Lhp;-><init>(Lsz0;Ljava/lang/String;JLyn1;Lvm1;Let0;Lup;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    new-instance v6, Lhp;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Lds1;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Ljp;

    .line 47
    .line 48
    move-object v9, v2

    .line 49
    check-cast v9, Log;

    .line 50
    .line 51
    iget-wide v10, p0, Lhp;->j:J

    .line 52
    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Lxc0;

    .line 55
    .line 56
    move-object v13, p1

    .line 57
    invoke-direct/range {v6 .. v13}, Lhp;-><init>(Lds1;Ljp;Log;JLxc0;Lup;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p0, p2

    .line 61
    .line 62
    iput-object p0, v6, Lhp;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhp;->h:I

    .line 4
    .line 5
    iget-object v2, v0, Lhp;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, v0, Lhp;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lhp;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lhp;->o:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v8, Lur1;->a:Lur1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Let0;

    .line 23
    .line 24
    move-object v15, v6

    .line 25
    check-cast v15, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v4, Lvm1;

    .line 28
    .line 29
    sget-object v1, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v6, v0, Lhp;->i:I

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    if-ne v6, v5, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v9

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lhp;->k:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v14, v3

    .line 55
    check-cast v14, Lsz0;

    .line 56
    .line 57
    iput v5, v0, Lhp;->i:I

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v11, v0, Lhp;->j:J

    .line 70
    .line 71
    invoke-static {v11, v12}, Lyn1;->d(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v0, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v10, Lrz0;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct/range {v10 .. v15}, Lrz0;-><init>(JLup;Lsz0;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v14, Lsz0;->a:Lsq;

    .line 86
    .line 87
    new-instance v5, Lw5;

    .line 88
    .line 89
    invoke-direct {v5, v14, v10, v9}, Lw5;-><init>(Lsz0;Ld50;Lup;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v5, v0}, Ljc0;->N(Lsq;Ld50;Lvp;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    move-object v8, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    check-cast v0, Lyn1;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide v0, v0, Lyn1;->a:J

    .line 105
    .line 106
    const/16 v3, 0x20

    .line 107
    .line 108
    shr-long v5, v0, v3

    .line 109
    .line 110
    long-to-int v3, v5

    .line 111
    invoke-interface {v7, v3}, Let0;->g(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide v5, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v0, v5

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-interface {v7, v0}, Let0;->g(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v3, v0}, Lnl1;->a(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    check-cast v2, Lyn1;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lyn1;->b(JLjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4}, Lvm1;->l()Ldn1;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Ldn1;->a:Lu9;

    .line 143
    .line 144
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v15}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, v4, Lvm1;->b:Let0;

    .line 153
    .line 154
    if-ne v7, v2, :cond_5

    .line 155
    .line 156
    iget-object v2, v4, Lvm1;->c:Lz40;

    .line 157
    .line 158
    invoke-virtual {v4}, Lvm1;->l()Ldn1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Ldn1;->a:Lu9;

    .line 163
    .line 164
    invoke-static {v3, v0, v1}, Lvm1;->b(Lu9;J)Ldn1;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v2, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lyn1;->a(J)Lyn1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v4, Lvm1;->v:Lyn1;

    .line 176
    .line 177
    :cond_5
    :goto_3
    return-object v8

    .line 178
    :pswitch_0
    check-cast v4, Log;

    .line 179
    .line 180
    check-cast v2, Ljp;

    .line 181
    .line 182
    check-cast v6, Lds1;

    .line 183
    .line 184
    sget-object v1, Lfr;->d:Lfr;

    .line 185
    .line 186
    iget v10, v0, Lhp;->i:I

    .line 187
    .line 188
    if-eqz v10, :cond_7

    .line 189
    .line 190
    if-ne v10, v5, :cond_6

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v8, v9

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lhp;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ll91;

    .line 207
    .line 208
    iget-wide v9, v0, Lhp;->j:J

    .line 209
    .line 210
    invoke-virtual {v2, v4, v9, v10}, Ljp;->P0(Log;J)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iput v9, v6, Lds1;->e:F

    .line 215
    .line 216
    check-cast v7, Lxc0;

    .line 217
    .line 218
    new-instance v9, Ln8;

    .line 219
    .line 220
    const/4 v10, 0x7

    .line 221
    invoke-direct {v9, v10}, Ln8;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v9, Ln8;->e:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v7, v9, Ln8;->f:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v3, v9, Ln8;->g:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lyc;

    .line 234
    .line 235
    const/4 v7, 0x5

    .line 236
    invoke-direct {v3, v7}, Lyc;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v3, Lyc;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v6, v3, Lyc;->f:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v4, v3, Lyc;->g:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    .line 247
    .line 248
    iput v5, v0, Lhp;->i:I

    .line 249
    .line 250
    invoke-virtual {v6, v9, v3, v0}, Lds1;->a(Ln8;Lyc;Lvp;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v1, :cond_8

    .line 255
    .line 256
    move-object v8, v1

    .line 257
    :cond_8
    :goto_4
    return-object v8

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
