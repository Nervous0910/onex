.class public final Lg;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLup;Lsz0;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg;->h:I

    .line 17
    iput-object p4, p0, Lg;->l:Ljava/lang/Object;

    iput-object p5, p0, Lg;->m:Ljava/lang/Object;

    iput-wide p1, p0, Lg;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V
    .locals 0

    .line 18
    iput p6, p0, Lg;->h:I

    iput-object p1, p0, Lg;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lg;->j:J

    iput-object p4, p0, Lg;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Ltk1;JLyk1;Lsk1;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lg;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lg;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lg;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lg;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lg;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Laj1;-><init>(ILup;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg;->h:I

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
    invoke-virtual {p0, p2, p1}, Lg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lg;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lg;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll91;

    .line 39
    .line 40
    check-cast p2, Lup;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lg;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lg;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 54
    .line 55
    check-cast p2, Lup;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lg;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lg;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ldr;

    .line 69
    .line 70
    check-cast p2, Lup;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lg;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lg;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 11

    .line 1
    iget v0, p0, Lg;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lg;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lg;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lg;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lxp0;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lcp0;

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    iget-wide v5, p0, Lg;->j:J

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v9}, Lg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v9, p1

    .line 27
    new-instance v4, Lg;

    .line 28
    .line 29
    iget-object p1, p0, Lg;->k:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Ltk1;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lyk1;

    .line 36
    .line 37
    check-cast v1, Lsk1;

    .line 38
    .line 39
    iget-wide v6, p0, Lg;->j:J

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    move-object v9, v1

    .line 43
    invoke-direct/range {v4 .. v10}, Lg;-><init>(Ltk1;JLyk1;Lsk1;Lup;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    move-object v9, p1

    .line 48
    new-instance v4, Lg;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Ln91;

    .line 52
    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Ll31;

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    iget-wide v6, p0, Lg;->j:J

    .line 58
    .line 59
    invoke-direct/range {v4 .. v10}, Lg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v4, Lg;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v9, p1

    .line 66
    new-instance v4, Lg;

    .line 67
    .line 68
    move-object v8, v2

    .line 69
    check-cast v8, Lsz0;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/CharSequence;

    .line 72
    .line 73
    iget-wide v5, p0, Lg;->j:J

    .line 74
    .line 75
    move-object v7, v9

    .line 76
    move-object v9, v1

    .line 77
    invoke-direct/range {v4 .. v9}, Lg;-><init>(JLup;Lsz0;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v4, Lg;->k:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_3
    move-object v9, p1

    .line 84
    new-instance v4, Lg;

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lxc0;

    .line 88
    .line 89
    move-object v8, v1

    .line 90
    check-cast v8, Lcp0;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    iget-wide v6, p0, Lg;->j:J

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-wide v3, p0, Lg;->j:J

    .line 6
    .line 7
    sget-object v6, Lur1;->a:Lur1;

    .line 8
    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v8, p0, Lg;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v10, p0, Lg;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lcp0;

    .line 21
    .line 22
    check-cast v8, Lxp0;

    .line 23
    .line 24
    sget-object v0, Lfr;->d:Lfr;

    .line 25
    .line 26
    iget v1, p0, Lg;->i:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-eq v1, v9, :cond_1

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lg;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lm11;

    .line 37
    .line 38
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v7}, Lvb;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v11

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object v1, p0, Lg;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lxp0;

    .line 50
    .line 51
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8}, Lqg1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lm11;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    new-instance v7, Ll11;

    .line 67
    .line 68
    invoke-direct {v7, v1}, Ll11;-><init>(Lm11;)V

    .line 69
    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    iput-object v8, p0, Lg;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput v9, p0, Lg;->i:I

    .line 76
    .line 77
    invoke-virtual {v10, v7, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v1, v8

    .line 85
    :goto_0
    invoke-interface {v1, v11}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v1, Lm11;

    .line 89
    .line 90
    invoke-direct {v1, v3, v4}, Lm11;-><init>(J)V

    .line 91
    .line 92
    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    iput-object v1, p0, Lg;->k:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lg;->i:I

    .line 98
    .line 99
    invoke-virtual {v10, v1, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v0, :cond_5

    .line 104
    .line 105
    :goto_1
    move-object v6, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v0, v1

    .line 108
    :goto_2
    move-object v1, v0

    .line 109
    :cond_6
    invoke-interface {v8, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object v6

    .line 113
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 114
    .line 115
    iget v1, p0, Lg;->i:I

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    if-eq v1, v9, :cond_8

    .line 120
    .line 121
    if-ne v1, v2, :cond_7

    .line 122
    .line 123
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-static {v7}, Lvb;->g(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v6, v11

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lg;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ltk1;

    .line 142
    .line 143
    iget-object v1, v1, Ltk1;->t:Lla1;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    invoke-static {v3, v4}, Lbt0;->a(J)Lbt0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput v9, p0, Lg;->i:I

    .line 152
    .line 153
    invoke-virtual {v1, v3, p0}, Lla1;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v0, :cond_a

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    :goto_4
    check-cast v8, Lyk1;

    .line 161
    .line 162
    check-cast v10, Lsk1;

    .line 163
    .line 164
    iput v2, p0, Lg;->i:I

    .line 165
    .line 166
    invoke-interface {v8, v10, p0}, Lyk1;->a(Lpk1;Laj1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_b

    .line 171
    .line 172
    :goto_5
    move-object v6, v0

    .line 173
    :cond_b
    :goto_6
    return-object v6

    .line 174
    :pswitch_1
    check-cast v8, Ln91;

    .line 175
    .line 176
    sget-object v12, Lfr;->d:Lfr;

    .line 177
    .line 178
    iget v0, p0, Lg;->i:I

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    if-ne v0, v9, :cond_c

    .line 183
    .line 184
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    invoke-static {v7}, Lvb;->g(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v6, v11

    .line 192
    goto :goto_7

    .line 193
    :cond_d
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lg;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ll91;

    .line 199
    .line 200
    invoke-virtual {v8, v3, v4}, Ln91;->h(J)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    check-cast v10, Ll31;

    .line 205
    .line 206
    new-instance v4, Lx7;

    .line 207
    .line 208
    invoke-direct {v4, v1}, Lx7;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iput-object v10, v4, Lx7;->e:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v8, v4, Lx7;->f:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, v4, Lx7;->g:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iput v9, p0, Lg;->i:I

    .line 221
    .line 222
    const/4 v0, 0x7

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static {v1, v1, v11, v0}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v0, 0x0

    .line 229
    move v1, v2

    .line 230
    const/4 v2, 0x0

    .line 231
    move-object v5, p0

    .line 232
    invoke-static/range {v0 .. v5}, Lor;->f(FFFLi9;Ld50;Laj1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v12, :cond_e

    .line 237
    .line 238
    move-object v6, v12

    .line 239
    :cond_e
    :goto_7
    return-object v6

    .line 240
    :pswitch_2
    sget-object v12, Lfr;->d:Lfr;

    .line 241
    .line 242
    iget v0, p0, Lg;->i:I

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    if-ne v0, v9, :cond_f

    .line 247
    .line 248
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    invoke-static {v7}, Lvb;->g(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v6, v11

    .line 256
    goto :goto_8

    .line 257
    :cond_10
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lg;->k:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v4, v0

    .line 263
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 264
    .line 265
    move-object v0, v8

    .line 266
    check-cast v0, Lsz0;

    .line 267
    .line 268
    move-object v1, v10

    .line 269
    check-cast v1, Ljava/lang/CharSequence;

    .line 270
    .line 271
    iput v9, p0, Lg;->i:I

    .line 272
    .line 273
    iget-wide v2, p0, Lg;->j:J

    .line 274
    .line 275
    move-object v5, p0

    .line 276
    invoke-virtual/range {v0 .. v5}, Lsz0;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lvp;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v12, :cond_11

    .line 281
    .line 282
    move-object v6, v12

    .line 283
    :cond_11
    :goto_8
    return-object v6

    .line 284
    :pswitch_3
    check-cast v10, Lcp0;

    .line 285
    .line 286
    sget-object v0, Lfr;->d:Lfr;

    .line 287
    .line 288
    iget v12, p0, Lg;->i:I

    .line 289
    .line 290
    if-eqz v12, :cond_15

    .line 291
    .line 292
    if-eq v12, v9, :cond_14

    .line 293
    .line 294
    if-eq v12, v2, :cond_13

    .line 295
    .line 296
    if-ne v12, v1, :cond_12

    .line 297
    .line 298
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_12
    invoke-static {v7}, Lvb;->g(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v6, v11

    .line 306
    goto :goto_c

    .line 307
    :cond_13
    iget-object v2, p0, Lg;->k:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ln11;

    .line 310
    .line 311
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_14
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_15
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    check-cast v8, Lxc0;

    .line 323
    .line 324
    iput v9, p0, Lg;->i:I

    .line 325
    .line 326
    invoke-interface {v8, p0}, Lxc0;->w(Lvp;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-ne v7, v0, :cond_16

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_16
    :goto_9
    new-instance v7, Lm11;

    .line 334
    .line 335
    invoke-direct {v7, v3, v4}, Lm11;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Ln11;

    .line 339
    .line 340
    invoke-direct {v3, v7}, Ln11;-><init>(Lm11;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, p0, Lg;->k:Ljava/lang/Object;

    .line 344
    .line 345
    iput v2, p0, Lg;->i:I

    .line 346
    .line 347
    invoke-virtual {v10, v7, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v0, :cond_17

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_17
    move-object v2, v3

    .line 355
    :goto_a
    iput-object v11, p0, Lg;->k:Ljava/lang/Object;

    .line 356
    .line 357
    iput v1, p0, Lg;->i:I

    .line 358
    .line 359
    invoke-virtual {v10, v2, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-ne v1, v0, :cond_18

    .line 364
    .line 365
    :goto_b
    move-object v6, v0

    .line 366
    :cond_18
    :goto_c
    return-object v6

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
