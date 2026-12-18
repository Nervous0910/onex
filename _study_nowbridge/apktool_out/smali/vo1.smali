.class public final Lvo1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:F


# direct methods
.method public constructor <init>(Lin;Lup;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvo1;->h:I

    .line 12
    iput-object p1, p0, Lvo1;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwo1;FLup;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvo1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lvo1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvo1;->k:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvo1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lup;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lvo1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lvo1;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvo1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ldr;

    .line 32
    .line 33
    check-cast p2, Lup;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lvo1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvo1;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lvo1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Ldr;

    .line 47
    .line 48
    check-cast p2, Lup;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lvo1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lvo1;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lvo1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget v0, p0, Lvo1;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lvo1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvo1;

    .line 9
    .line 10
    check-cast v1, Lin;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lvo1;-><init>(Lin;Lup;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lvo1;->k:F

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lvo1;

    .line 25
    .line 26
    check-cast v1, Lwo1;

    .line 27
    .line 28
    iget p0, p0, Lvo1;->k:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, v1, p0, p1, v0}, Lvo1;-><init>(Lwo1;FLup;I)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    new-instance p2, Lvo1;

    .line 36
    .line 37
    check-cast v1, Lwo1;

    .line 38
    .line 39
    iget p0, p0, Lvo1;->k:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, v1, p0, p1, v0}, Lvo1;-><init>(Lwo1;FLup;I)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvo1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lvo1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lin;

    .line 15
    .line 16
    iget-object v0, v4, Lin;->a:Lua1;

    .line 17
    .line 18
    sget-object v1, Lfr;->d:Lfr;

    .line 19
    .line 20
    iget v4, p0, Lvo1;->i:I

    .line 21
    .line 22
    const-wide v6, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lvo1;->k:F

    .line 43
    .line 44
    iget-object v2, v0, Lua1;->d:Lpa1;

    .line 45
    .line 46
    sget-object v4, Loa1;->e:Lbb1;

    .line 47
    .line 48
    iget-object v2, v2, Lpa1;->d:Lsp0;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v5, v2

    .line 58
    :goto_0
    check-cast v5, Ld50;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget-object v0, v0, Lua1;->d:Lpa1;

    .line 63
    .line 64
    sget-object v2, Lza1;->w:Lbb1;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lm81;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v8, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v10, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v8, p1

    .line 86
    and-long/2addr v10, v6

    .line 87
    or-long/2addr v8, v10

    .line 88
    invoke-static {v8, v9}, Lbt0;->a(J)Lbt0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput v3, p0, Lvo1;->i:I

    .line 93
    .line 94
    invoke-interface {v5, p1, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    check-cast p1, Lbt0;

    .line 103
    .line 104
    iget-wide p0, p1, Lbt0;->a:J

    .line 105
    .line 106
    and-long/2addr p0, v6

    .line 107
    long-to-int p0, p0

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-instance v5, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v5, p0}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object v5

    .line 118
    :cond_4
    const-string p0, "Required value was null."

    .line 119
    .line 120
    invoke-static {p0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :pswitch_0
    check-cast v4, Lwo1;

    .line 126
    .line 127
    sget-object v0, Lfr;->d:Lfr;

    .line 128
    .line 129
    iget v6, p0, Lvo1;->i:I

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    if-ne v6, v3, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v5

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v4, Lwo1;->v:Lq8;

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    iget p1, p0, Lvo1;->k:F

    .line 152
    .line 153
    new-instance v8, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    iget-boolean p1, v4, Lwo1;->u:Z

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    sget-object p1, Lkj1;->f:Lve1;

    .line 163
    .line 164
    :goto_3
    move-object v9, p1

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iget-object p1, v4, Lwo1;->t:Lhg1;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    iput v3, p0, Lvo1;->i:I

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/16 v12, 0xc

    .line 173
    .line 174
    move-object v11, p0

    .line 175
    invoke-static/range {v7 .. v12}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_8

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    :goto_5
    check-cast p1, Lg9;

    .line 184
    .line 185
    :cond_9
    :goto_6
    return-object v1

    .line 186
    :pswitch_1
    move-object v6, p0

    .line 187
    check-cast v4, Lwo1;

    .line 188
    .line 189
    sget-object p0, Lfr;->d:Lfr;

    .line 190
    .line 191
    iget v0, v6, Lvo1;->i:I

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    if-ne v0, v3, :cond_a

    .line 196
    .line 197
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_a
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v5

    .line 205
    goto :goto_a

    .line 206
    :cond_b
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v4, Lwo1;->w:Lq8;

    .line 210
    .line 211
    if-eqz v2, :cond_e

    .line 212
    .line 213
    iget p1, v6, Lvo1;->k:F

    .line 214
    .line 215
    move v0, v3

    .line 216
    new-instance v3, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 219
    .line 220
    .line 221
    iget-boolean p1, v4, Lwo1;->u:Z

    .line 222
    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    sget-object p1, Lkj1;->f:Lve1;

    .line 226
    .line 227
    :goto_7
    move-object v4, p1

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    iget-object p1, v4, Lwo1;->t:Lhg1;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    iput v0, v6, Lvo1;->i:I

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/16 v7, 0xc

    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, p0, :cond_d

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    :goto_9
    check-cast p1, Lg9;

    .line 246
    .line 247
    :cond_e
    :goto_a
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
