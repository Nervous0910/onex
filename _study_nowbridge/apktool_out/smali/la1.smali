.class public final Lla1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLfj1;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lla1;->h:I

    .line 3
    .line 4
    iput-wide p1, p0, Lla1;->j:J

    .line 5
    .line 6
    iput-object p3, p0, Lla1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lq8;JLup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla1;->h:I

    .line 13
    iput-object p1, p0, Lla1;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lla1;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lvm1;Lup;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lla1;->h:I

    .line 14
    iput-object p1, p0, Lla1;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lla1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbt0;

    .line 9
    .line 10
    iget-wide v2, p1, Lbt0;->a:J

    .line 11
    .line 12
    check-cast p2, Lup;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lbt0;->a(J)Lbt0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lla1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lla1;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lla1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ldr;

    .line 30
    .line 31
    check-cast p2, Lup;

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1}, Lla1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lla1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lla1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Ldr;

    .line 45
    .line 46
    check-cast p2, Lup;

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Lla1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lla1;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lla1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 4

    .line 1
    iget v0, p0, Lla1;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lla1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lla1;

    .line 9
    .line 10
    check-cast v1, Lvm1;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lla1;-><init>(Lvm1;Lup;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lbt0;

    .line 16
    .line 17
    iget-wide p1, p2, Lbt0;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lla1;->j:J

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p2, Lla1;

    .line 23
    .line 24
    iget-wide v2, p0, Lla1;->j:J

    .line 25
    .line 26
    check-cast v1, Lfj1;

    .line 27
    .line 28
    invoke-direct {p2, v2, v3, v1, p1}, Lla1;-><init>(JLfj1;Lup;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p2, Lla1;

    .line 33
    .line 34
    check-cast v1, Lq8;

    .line 35
    .line 36
    iget-wide v2, p0, Lla1;->j:J

    .line 37
    .line 38
    invoke-direct {p2, v1, v2, v3, p1}, Lla1;-><init>(Lq8;JLup;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lla1;->h:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v3, v4, Lla1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lur1;->a:Lur1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Lvm1;

    .line 18
    .line 19
    sget-object v0, Lfr;->d:Lfr;

    .line 20
    .line 21
    iget v8, v4, Lla1;->i:I

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v5, :cond_1

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_0
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v7

    .line 37
    goto :goto_5

    .line 38
    :cond_1
    iget-wide v8, v4, Lla1;->j:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v8, v4, Lla1;->j:J

    .line 48
    .line 49
    iput-wide v8, v4, Lla1;->j:J

    .line 50
    .line 51
    iput v5, v4, Lla1;->i:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lvm1;->t(Lvp;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v0, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lvm1;->f()Lnw0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    iget-object v5, v2, Lnw0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v15, v5

    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v2, Lnw0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lyn1;

    .line 74
    .line 75
    iget-wide v11, v2, Lyn1;->a:J

    .line 76
    .line 77
    iget-object v14, v3, Lvm1;->i:Lsz0;

    .line 78
    .line 79
    if-eqz v14, :cond_7

    .line 80
    .line 81
    invoke-static {v8, v9}, Lbt0;->a(J)Lbt0;

    .line 82
    .line 83
    .line 84
    iput v1, v4, Lla1;->i:I

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v11, v12}, Lyn1;->d(J)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :goto_1
    move-object v1, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance v10, Lg;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-direct/range {v10 .. v15}, Lg;-><init>(JLup;Lsz0;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v14, Lsz0;->a:Lsq;

    .line 108
    .line 109
    new-instance v2, Lw5;

    .line 110
    .line 111
    invoke-direct {v2, v14, v10, v7}, Lw5;-><init>(Lsz0;Ld50;Lup;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v4}, Ljc0;->N(Lsq;Ld50;Lvp;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    if-ne v1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v1, v6

    .line 122
    :goto_3
    if-ne v1, v0, :cond_7

    .line 123
    .line 124
    :goto_4
    move-object v6, v0

    .line 125
    :cond_7
    :goto_5
    return-object v6

    .line 126
    :pswitch_0
    iget-wide v8, v4, Lla1;->j:J

    .line 127
    .line 128
    sget-object v0, Lfr;->d:Lfr;

    .line 129
    .line 130
    iget v10, v4, Lla1;->i:I

    .line 131
    .line 132
    const-wide/16 v11, 0x8

    .line 133
    .line 134
    if-eqz v10, :cond_a

    .line 135
    .line 136
    if-eq v10, v5, :cond_9

    .line 137
    .line 138
    if-ne v10, v1, :cond_8

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v7

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sub-long v13, v8, v11

    .line 157
    .line 158
    iput v5, v4, Lla1;->i:I

    .line 159
    .line 160
    invoke-static {v13, v14, v4}, Lxq;->n(JLvp;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v0, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    :goto_6
    iput v1, v4, Lla1;->i:I

    .line 168
    .line 169
    invoke-static {v11, v12, v4}, Lxq;->n(JLvp;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_c

    .line 174
    .line 175
    :goto_7
    move-object v6, v0

    .line 176
    goto :goto_9

    .line 177
    :cond_c
    :goto_8
    check-cast v3, Lfj1;

    .line 178
    .line 179
    iget-object v0, v3, Lfj1;->f:Lbi;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    new-instance v1, Le01;

    .line 184
    .line 185
    invoke-direct {v1, v8, v9}, Le01;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lbi;->g(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    :goto_9
    return-object v6

    .line 196
    :pswitch_1
    sget-object v8, Lfr;->d:Lfr;

    .line 197
    .line 198
    iget v0, v4, Lla1;->i:I

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    if-ne v0, v5, :cond_e

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_e
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v7

    .line 212
    goto :goto_a

    .line 213
    :cond_f
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v3

    .line 217
    check-cast v0, Lq8;

    .line 218
    .line 219
    iget-wide v1, v4, Lla1;->j:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Lbt0;->a(J)Lbt0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Lma1;->d:Lhg1;

    .line 226
    .line 227
    iput v5, v4, Lla1;->i:I

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/16 v5, 0xc

    .line 231
    .line 232
    invoke-static/range {v0 .. v5}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v8, :cond_10

    .line 237
    .line 238
    move-object v6, v8

    .line 239
    :cond_10
    :goto_a
    return-object v6

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
