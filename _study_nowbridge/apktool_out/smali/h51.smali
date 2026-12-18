.class public final Lh51;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public synthetic d:Lk31;

.field public synthetic e:Lb7;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Lo31;

.field public synthetic h:Ldr;


# virtual methods
.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p2, p0, Lh51;->h:Ldr;

    .line 2
    .line 3
    check-cast p1, Lub0;

    .line 4
    .line 5
    iget-object v0, p0, Lh51;->g:Lo31;

    .line 6
    .line 7
    iget-object v1, p0, Lh51;->e:Lb7;

    .line 8
    .line 9
    iget-object v2, p0, Lh51;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lh51;->d:Lk31;

    .line 12
    .line 13
    instance-of v3, p1, Lo11;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v1, Lb7;->v:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Lo11;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lb7;->Q0(Lo11;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v1, Lb7;->w:Llp0;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Llp0;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    instance-of v3, p1, Lf80;

    .line 34
    .line 35
    sget-object v4, Lur1;->a:Lur1;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    instance-of v3, p1, Lg80;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    move-object p0, p1

    .line 49
    check-cast p0, Lg80;

    .line 50
    .line 51
    iget-object p0, p0, Lg80;->a:Lf80;

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v3, p1, Lt20;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    iput-boolean v3, p0, Lk31;->d:Z

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    instance-of v3, p1, Lu20;

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lu20;

    .line 74
    .line 75
    iget-object v3, v3, Lu20;->a:Lt20;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move v6, v5

    .line 85
    :goto_1
    if-ge v6, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lub0;

    .line 92
    .line 93
    instance-of v7, v7, Lt20;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iput-boolean v5, p0, Lk31;->d:Z

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    instance-of p0, p1, Lsw;

    .line 105
    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    instance-of p0, p1, Ltw;

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    move-object p0, p1

    .line 117
    check-cast p0, Ltw;

    .line 118
    .line 119
    iget-object p0, p0, Ltw;->a:Lsw;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    instance-of p0, p1, Lrw;

    .line 126
    .line 127
    if-eqz p0, :cond_15

    .line 128
    .line 129
    move-object p0, p1

    .line 130
    check-cast p0, Lrw;

    .line 131
    .line 132
    iget-object p0, p0, Lrw;->a:Lsw;

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-static {v2}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lub0;

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lb7;->P0(Z)Lq51;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v0, Lo31;->e:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v3, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_15

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    const/4 v5, 0x0

    .line 157
    if-eqz p0, :cond_10

    .line 158
    .line 159
    instance-of v6, p0, Lf80;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    if-eqz v6, :cond_a

    .line 163
    .line 164
    iget-object v2, v2, Lq51;->f:Ln51;

    .line 165
    .line 166
    instance-of v2, v2, Lm51;

    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    const v7, 0x3da3d70a    # 0.08f

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    instance-of v8, p0, Lt20;

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    iget-object v2, v2, Lq51;->e:Ll51;

    .line 179
    .line 180
    instance-of v2, v2, Lk51;

    .line 181
    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    const v7, 0x3dcccccd    # 0.1f

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    instance-of v8, p0, Lsw;

    .line 189
    .line 190
    if-eqz v8, :cond_c

    .line 191
    .line 192
    iget-object v2, v2, Lq51;->g:Lj51;

    .line 193
    .line 194
    instance-of v2, v2, Li51;

    .line 195
    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    const v7, 0x3e23d70a    # 0.16f

    .line 199
    .line 200
    .line 201
    :cond_c
    :goto_3
    sget-object v2, Ld51;->a:Lwq1;

    .line 202
    .line 203
    if-eqz v6, :cond_d

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    instance-of v6, p0, Lt20;

    .line 207
    .line 208
    const/16 v8, 0x2d

    .line 209
    .line 210
    if-eqz v6, :cond_e

    .line 211
    .line 212
    new-instance v2, Lwq1;

    .line 213
    .line 214
    sget-object v6, Lwx;->c:Lvb;

    .line 215
    .line 216
    invoke-direct {v2, v8, v6}, Lwq1;-><init>(ILvx;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    instance-of v6, p0, Lsw;

    .line 221
    .line 222
    if-eqz v6, :cond_f

    .line 223
    .line 224
    new-instance v2, Lwq1;

    .line 225
    .line 226
    sget-object v6, Lwx;->c:Lvb;

    .line 227
    .line 228
    invoke-direct {v2, v8, v6}, Lwq1;-><init>(ILvx;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    :goto_4
    new-instance v6, Lg51;

    .line 232
    .line 233
    invoke-direct {v6, v1, v7, v2, v5}, Lg51;-><init>(Lb7;FLi9;Lup;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p2, v5, v6, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_10
    iget-object v2, v0, Lo31;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lub0;

    .line 243
    .line 244
    sget-object v6, Ld51;->a:Lwq1;

    .line 245
    .line 246
    instance-of v7, v2, Lf80;

    .line 247
    .line 248
    if-eqz v7, :cond_11

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_11
    instance-of v7, v2, Lt20;

    .line 252
    .line 253
    if-eqz v7, :cond_12

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_12
    instance-of v2, v2, Lsw;

    .line 257
    .line 258
    if-eqz v2, :cond_13

    .line 259
    .line 260
    new-instance v6, Lwq1;

    .line 261
    .line 262
    const/16 v2, 0x96

    .line 263
    .line 264
    sget-object v7, Lwx;->c:Lvb;

    .line 265
    .line 266
    invoke-direct {v6, v2, v7}, Lwq1;-><init>(ILvx;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    :goto_5
    new-instance v2, Ld;

    .line 270
    .line 271
    const/16 v7, 0x15

    .line 272
    .line 273
    invoke-direct {v2, v1, v6, v5, v7}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {p2, v5, v2, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 277
    .line 278
    .line 279
    :goto_6
    instance-of p1, p1, Lv20;

    .line 280
    .line 281
    if-eqz p1, :cond_14

    .line 282
    .line 283
    new-instance p1, Lsf;

    .line 284
    .line 285
    const/16 v2, 0x8

    .line 286
    .line 287
    invoke-direct {p1, v1, v5, v2}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {p2, v5, p1, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 291
    .line 292
    .line 293
    :cond_14
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 294
    .line 295
    :cond_15
    return-object v4
.end method
