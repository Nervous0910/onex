.class public final Lwo1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;


# instance fields
.field public r:Lwb0;

.field public s:Z

.field public t:Lhg1;

.field public u:Z

.field public v:Lq8;

.field public w:Lq8;

.field public x:F

.field public y:F


# virtual methods
.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsf;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwo1;->v:Lq8;

    .line 3
    .line 4
    iput-object v0, p0, Lwo1;->w:Lq8;

    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput v0, p0, Lwo1;->y:F

    .line 9
    .line 10
    iput v0, p0, Lwo1;->x:F

    .line 11
    .line 12
    return-void
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Lwo;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lgm0;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Lgm0;->V(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lwo1;->u:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    sget p3, Llj1;->n:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-nez p3, :cond_3

    .line 34
    .line 35
    iget-boolean p3, p0, Lwo1;->s:Z

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget p3, Lkj1;->b:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    sget p3, Lkj1;->a:F

    .line 44
    .line 45
    :goto_2
    invoke-interface {p1, p3}, Lvt;->x(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p4, p0, Lwo1;->w:Lq8;

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p4}, Lq8;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p4, p3

    .line 65
    :goto_3
    float-to-int p4, p4

    .line 66
    if-ltz p4, :cond_5

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v0, v1

    .line 71
    :goto_4
    if-ltz p4, :cond_6

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move v3, v1

    .line 76
    :goto_5
    and-int/2addr v0, v3

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    const-string v0, "width and height must be >= 0"

    .line 80
    .line 81
    invoke-static {v0}, Lfa0;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-static {p4, p4, p4, p4}, Lxo;->h(IIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {p2, v3, v4}, Lgm0;->e(J)Lcz0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget v0, Lkj1;->d:F

    .line 93
    .line 94
    invoke-interface {p1, p3}, Lvt;->z0(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-float/2addr v0, v3

    .line 99
    const/high16 v3, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v0, v3

    .line 102
    invoke-interface {p1, v0}, Lvt;->x(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v3, Lkj1;->c:F

    .line 107
    .line 108
    sget v4, Lkj1;->a:F

    .line 109
    .line 110
    sub-float/2addr v3, v4

    .line 111
    sget v4, Lkj1;->e:F

    .line 112
    .line 113
    sub-float/2addr v3, v4

    .line 114
    invoke-interface {p1, v3}, Lvt;->x(F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget-boolean v4, p0, Lwo1;->u:Z

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    iget-boolean v5, p0, Lwo1;->s:Z

    .line 123
    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    sget v0, Llj1;->u:F

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lvt;->x(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float v0, v3, v0

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v4, :cond_9

    .line 136
    .line 137
    iget-boolean v4, p0, Lwo1;->s:Z

    .line 138
    .line 139
    if-nez v4, :cond_9

    .line 140
    .line 141
    sget v0, Llj1;->u:F

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lvt;->x(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    iget-boolean v4, p0, Lwo1;->s:Z

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    move v0, v3

    .line 153
    :cond_a
    :goto_6
    iget-object v3, p0, Lwo1;->w:Lq8;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    iget-object v3, v3, Lq8;->e:Lbx0;

    .line 159
    .line 160
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Float;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move-object v3, v4

    .line 168
    :goto_7
    const/4 v5, 0x3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    cmpl-float v3, v3, p3

    .line 176
    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v6, Lvo1;

    .line 185
    .line 186
    invoke-direct {v6, p0, p3, v4, v1}, Lvo1;-><init>(Lwo1;FLup;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4, v6, v5}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 190
    .line 191
    .line 192
    :goto_8
    iget-object v1, p0, Lwo1;->v:Lq8;

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    iget-object v1, v1, Lq8;->e:Lbx0;

    .line 197
    .line 198
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Float;

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_d
    move-object v1, v4

    .line 206
    :goto_9
    if-eqz v1, :cond_e

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    cmpl-float v1, v1, v0

    .line 213
    .line 214
    if-nez v1, :cond_e

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v3, Lvo1;

    .line 222
    .line 223
    invoke-direct {v3, p0, v0, v4, v2}, Lvo1;-><init>(Lwo1;FLup;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v4, v3, v5}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 227
    .line 228
    .line 229
    :goto_a
    iget v1, p0, Lwo1;->y:F

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    iget v1, p0, Lwo1;->x:F

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_f

    .line 244
    .line 245
    iput p3, p0, Lwo1;->y:F

    .line 246
    .line 247
    iput v0, p0, Lwo1;->x:F

    .line 248
    .line 249
    :cond_f
    new-instance p3, Lx4;

    .line 250
    .line 251
    invoke-direct {p3, v2}, Lx4;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object p2, p3, Lx4;->f:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p0, p3, Lx4;->g:Ljava/lang/Object;

    .line 257
    .line 258
    iput v0, p3, Lx4;->e:F

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lhz;->d:Lhz;

    .line 264
    .line 265
    invoke-interface {p1, p4, p4, p0, p3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method
