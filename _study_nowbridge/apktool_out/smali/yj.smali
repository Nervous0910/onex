.class public final synthetic Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyj;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyj;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lze0;->S:Lio;

    .line 7
    .line 8
    sget-object v4, Lpn0;->a:Lpn0;

    .line 9
    .line 10
    sget-object v5, Ltn;->a:Ly91;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-wide v8, p0, Lyj;->e:J

    .line 15
    .line 16
    check-cast p1, Lc9;

    .line 17
    .line 18
    check-cast p2, Lw50;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v8, v9, p2}, Lck;->h(JLw50;)Lvm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v5, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast p0, Lxp0;

    .line 45
    .line 46
    sget-object p1, Ly1;->i:Lne;

    .line 47
    .line 48
    invoke-static {p1, v7}, Lag;->c(Lne;Z)Llm0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v5, p2, Lw50;->T:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p2, v4}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lnn;->b:Ly1;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lw50;->Y()V

    .line 72
    .line 73
    .line 74
    iget-boolean v5, p2, Lw50;->S:Z

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Lw50;->k(Lo40;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p2}, Lw50;->h0()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v3, Ly1;->x:Lzm;

    .line 86
    .line 87
    invoke-static {v3, p2, p1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Ly1;->w:Lzm;

    .line 91
    .line 92
    invoke-static {p1, p2, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p3, Ly1;->y:Lzm;

    .line 100
    .line 101
    invoke-static {p3, p2, p1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Lxk1;->g(Lw50;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ly1;->v:Lzm;

    .line 108
    .line 109
    invoke-static {p1, p2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ld50;

    .line 117
    .line 118
    if-nez p0, :cond_2

    .line 119
    .line 120
    const p0, -0x272c31f8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Lw50;->V(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p2, v7}, Lw50;->p(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const p1, 0x2806d519

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lw50;->V(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p0, p2, p1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    invoke-virtual {p2, v2}, Lw50;->p(Z)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_0
    invoke-static {v6, v8, v9, p2}, Lck;->g(Ld50;JLw50;)Ld50;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v5, :cond_3

    .line 157
    .line 158
    invoke-static {p0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast p1, Lxp0;

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-interface {p1, p0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    sget-object p0, Ly1;->i:Lne;

    .line 173
    .line 174
    invoke-static {p0, v7}, Lag;->c(Lne;Z)Llm0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-wide v5, p2, Lw50;->T:J

    .line 179
    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p2, v4}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Lnn;->b:Ly1;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lw50;->Y()V

    .line 198
    .line 199
    .line 200
    iget-boolean v5, p2, Lw50;->S:Z

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    invoke-virtual {p2, v3}, Lw50;->k(Lo40;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    invoke-virtual {p2}, Lw50;->h0()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v3, Ly1;->x:Lzm;

    .line 212
    .line 213
    invoke-static {v3, p2, p0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Ly1;->w:Lzm;

    .line 217
    .line 218
    invoke-static {p0, p2, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    sget-object p3, Ly1;->y:Lzm;

    .line 226
    .line 227
    invoke-static {p3, p2, p0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, Lxk1;->g(Lw50;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Ly1;->v:Lzm;

    .line 234
    .line 235
    invoke-static {p0, p2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ld50;

    .line 243
    .line 244
    if-nez p0, :cond_6

    .line 245
    .line 246
    const p0, 0x7cd7b73f

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p0}, Lw50;->V(I)V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {p2, v7}, Lw50;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    const p1, 0x3dd56902

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p1}, Lw50;->V(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p0, p2, p1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_5
    invoke-virtual {p2, v2}, Lw50;->p(Z)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
