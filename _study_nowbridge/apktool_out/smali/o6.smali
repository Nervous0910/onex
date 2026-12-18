.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ls01;

.field public synthetic f:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo6;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lo6;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo6;->e:Ls01;

    .line 12
    .line 13
    iget-object p0, p0, Lo6;->f:Lxp0;

    .line 14
    .line 15
    check-cast p1, Lw50;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v5, p2, 0x3

    .line 24
    .line 25
    if-eq v5, v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v2}, Lw50;->N(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v2, Ltn;->a:Ly91;

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ll0;

    .line 46
    .line 47
    const/16 v5, 0xd

    .line 48
    .line 49
    invoke-direct {p2, v5}, Ll0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast p2, Lz40;

    .line 56
    .line 57
    sget-object v5, Lpn0;->a:Lpn0;

    .line 58
    .line 59
    invoke-static {v5, v4, p2}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    if-ne v6, v2, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v6, Ln6;

    .line 76
    .line 77
    invoke-direct {v6, v4}, Ln6;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v6, Ln6;->e:Ls01;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v6, Lz40;

    .line 89
    .line 90
    invoke-static {p2, v6}, Lk4;->E(Lsn0;Lz40;)Lsn0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0}, Ls01;->getCanCalculatePosition()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    move v8, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 p2, 0x0

    .line 105
    move v8, p2

    .line 106
    :goto_1
    cmpg-float p2, v8, v0

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v11, 0x1

    .line 112
    const v12, 0xfeffb

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static/range {v7 .. v12}, Lem0;->t(Lsn0;FFLac1;ZI)Lsn0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_2
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ld50;

    .line 126
    .line 127
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v2, :cond_6

    .line 132
    .line 133
    sget-object p2, Lw6;->b:Lw6;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast p2, Llm0;

    .line 139
    .line 140
    iget-wide v5, p1, Lw50;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p1, v7}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lnn;->b:Ly1;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lw50;->Y()V

    .line 160
    .line 161
    .line 162
    iget-boolean v6, p1, Lw50;->S:Z

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    sget-object v6, Lze0;->S:Lio;

    .line 167
    .line 168
    invoke-virtual {p1, v6}, Lw50;->k(Lo40;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {p1}, Lw50;->h0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v6, Ly1;->x:Lzm;

    .line 176
    .line 177
    invoke-static {v6, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object p2, Ly1;->w:Lzm;

    .line 181
    .line 182
    invoke-static {p2, p1, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v0, Ly1;->y:Lzm;

    .line 190
    .line 191
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 195
    .line 196
    .line 197
    sget-object p2, Ly1;->v:Lzm;

    .line 198
    .line 199
    invoke-static {p2, p1, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p0, p1, p2}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lw50;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {p1}, Lw50;->Q()V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v1

    .line 217
    :pswitch_0
    iget-object v0, p0, Lo6;->e:Ls01;

    .line 218
    .line 219
    iget-object p0, p0, Lo6;->f:Lxp0;

    .line 220
    .line 221
    check-cast p1, Lw50;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    and-int/lit8 v5, p2, 0x3

    .line 230
    .line 231
    if-eq v5, v2, :cond_9

    .line 232
    .line 233
    move v4, v3

    .line 234
    :cond_9
    and-int/2addr p2, v3

    .line 235
    invoke-virtual {p1, p2, v4}, Lw50;->N(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    sget-object p2, Lx6;->b:Llo;

    .line 242
    .line 243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {p2, v2}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    new-instance v2, Lo6;

    .line 250
    .line 251
    invoke-direct {v2, v3}, Lo6;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v2, Lo6;->e:Ls01;

    .line 255
    .line 256
    iput-object p0, v2, Lo6;->f:Lxp0;

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 259
    .line 260
    .line 261
    const p0, 0x3ceea85c

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v2, p1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const/16 v0, 0x38

    .line 269
    .line 270
    invoke-static {p2, p0, p1, v0}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-virtual {p1}, Lw50;->Q()V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
