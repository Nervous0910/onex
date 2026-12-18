.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lof;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lof;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lof;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhq1;

    .line 14
    .line 15
    iget p0, p0, Lof;->e:F

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v0}, Lhq1;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v7, v0, Lhq1;->h:Lzw0;

    .line 28
    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v7}, Lzw0;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/high16 v10, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long p1, v8, v10

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7, v5, v6}, Lzw0;->h(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lhq1;->a:Ldq0;

    .line 45
    .line 46
    iget-object p1, p1, Ldq0;->a:Lbx0;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, v8}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v7}, Lzw0;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sub-long/2addr v5, v7

    .line 58
    cmpg-float p1, p0, v4

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    long-to-double v4, v5

    .line 64
    float-to-double v6, p0

    .line 65
    div-double/2addr v4, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :goto_0
    iget-object p0, v0, Lhq1;->b:Lhq1;

    .line 77
    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v0, Lhq1;->g:Lzw0;

    .line 81
    .line 82
    invoke-virtual {p0, v5, v6}, Lzw0;->h(J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez p1, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_3
    invoke-virtual {v0, v5, v6, v2}, Lhq1;->h(JZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string p0, "Cannot round NaN value."

    .line 93
    .line 94
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_5
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    iget v0, p0, Lof;->e:F

    .line 100
    .line 101
    iget-object p0, p0, Lof;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lk31;

    .line 104
    .line 105
    check-cast p1, Lxw;

    .line 106
    .line 107
    invoke-interface {p1}, Lf60;->v0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v4, "waiting"

    .line 112
    .line 113
    invoke-static {v1, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {p1}, Lxw;->j()Lfv0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    :cond_6
    move p1, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-interface {p1}, Lxw;->j()Lfv0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v4, Lzw;->a:Lyw;

    .line 133
    .line 134
    sget-object v4, Lfv0;->e:Lfv0;

    .line 135
    .line 136
    const/high16 v5, 0x41f00000    # 30.0f

    .line 137
    .line 138
    if-ne p1, v4, :cond_8

    .line 139
    .line 140
    cmpg-float p1, v0, v5

    .line 141
    .line 142
    if-gtz p1, :cond_6

    .line 143
    .line 144
    :goto_2
    move p1, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    cmpl-float p1, v0, v5

    .line 147
    .line 148
    if-lez p1, :cond_6

    .line 149
    .line 150
    const/high16 p1, 0x42b40000    # 90.0f

    .line 151
    .line 152
    cmpg-float p1, v0, p1

    .line 153
    .line 154
    if-gtz p1, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    iget-boolean v0, p0, Lk31;->d:Z

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    :cond_9
    move v2, v3

    .line 166
    :cond_a
    iput-boolean v2, p0, Lk31;->d:Z

    .line 167
    .line 168
    xor-int/lit8 p0, v2, 0x1

    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_1
    iget-object v0, p0, Lof;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lxc1;

    .line 178
    .line 179
    iget p0, p0, Lof;->e:F

    .line 180
    .line 181
    check-cast p1, Ls41;

    .line 182
    .line 183
    iget-object v0, v0, Lxc1;->e:Lz2;

    .line 184
    .line 185
    iget-object v0, v0, Lz2;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lxw0;

    .line 188
    .line 189
    invoke-virtual {v0}, Lxw0;->g()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-wide v2, p1, Ls41;->t:J

    .line 194
    .line 195
    const-wide v5, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr v2, v5

    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    cmpg-float v3, v2, v4

    .line 219
    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    invoke-static {p1, p0}, Lvf;->c(Ls41;F)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {p1, v3}, Ls41;->k(F)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p0}, Lvf;->d(Ls41;F)F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {p1, p0}, Ls41;->m(F)V

    .line 235
    .line 236
    .line 237
    add-float/2addr v0, v2

    .line 238
    div-float/2addr v0, v2

    .line 239
    const/high16 p0, 0x3f000000    # 0.5f

    .line 240
    .line 241
    invoke-static {p0, v0}, Lpl1;->a(FF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-virtual {p1, v2, v3}, Ls41;->q(J)V

    .line 246
    .line 247
    .line 248
    :cond_c
    :goto_4
    return-object v1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
