.class public final Lrz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:Lkc1;

.field public final synthetic f:Lqg1;

.field public final synthetic g:Lqg1;

.field public final synthetic h:Lqg1;


# direct methods
.method public constructor <init>(Lkc1;Lcq1;Lcq1;Lcq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz;->e:Lkc1;

    .line 2
    .line 3
    iput-object p2, p0, Lrz;->f:Lqg1;

    .line 4
    .line 5
    iput-object p3, p0, Lrz;->g:Lqg1;

    .line 6
    .line 7
    iput-object p4, p0, Lrz;->h:Lqg1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ls41;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Lrz;->f:Lqg1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lrz;->e:Lkc1;

    .line 22
    .line 23
    iget-object v3, v2, Lkc1;->c:Lag0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v3, Lag0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lbx0;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v3, Lag0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lxw0;

    .line 50
    .line 51
    invoke-virtual {v4}, Lxw0;->g()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v0

    .line 57
    :goto_1
    mul-float/2addr v1, v4

    .line 58
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iput v1, v2, Lkc1;->f:F

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, v1}, Ls41;->c(F)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lrz;->g:Lqg1;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v1, v0

    .line 85
    :goto_2
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Lag0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lbx0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    move v4, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v4, v6

    .line 112
    :goto_3
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-object v0, v3, Lag0;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lxw0;

    .line 117
    .line 118
    invoke-virtual {v0}, Lxw0;->g()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :cond_5
    mul-float/2addr v1, v0

    .line 123
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iput v1, v2, Lkc1;->g:F

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    iget-object v0, v3, Lag0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lxw0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lxw0;->g()F

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v4, :cond_9

    .line 141
    .line 142
    iget-object v0, v2, Lkc1;->j:Lat1;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    new-instance v0, Lat1;

    .line 147
    .line 148
    invoke-direct {v0, v6}, Lat1;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Lkc1;->j:Lat1;

    .line 152
    .line 153
    :cond_7
    iget-wide v6, v2, Lkc1;->d:J

    .line 154
    .line 155
    invoke-static {}, Lyn0;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sget-object v4, Ltx;->e:Ltx;

    .line 160
    .line 161
    const-wide/16 v10, 0x1

    .line 162
    .line 163
    sub-long v12, v6, v10

    .line 164
    .line 165
    or-long/2addr v10, v12

    .line 166
    const-wide v12, 0x7fffffffffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmp-long v4, v10, v12

    .line 172
    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    invoke-static {v6, v7}, Lvr;->u(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    sget-object v4, Lqx;->d:Ly91;

    .line 180
    .line 181
    shr-long v8, v6, v5

    .line 182
    .line 183
    neg-long v8, v8

    .line 184
    long-to-int v4, v6

    .line 185
    and-int/2addr v4, v5

    .line 186
    shl-long v5, v8, v5

    .line 187
    .line 188
    int-to-long v7, v4

    .line 189
    add-long/2addr v5, v7

    .line 190
    sget v4, Lsx;->a:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-static {v8, v9, v6, v7}, Lvr;->E(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    :goto_4
    invoke-static {v5, v6}, Lqx;->b(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-virtual {v0, v4, v5, v1}, Lat1;->a(JF)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-virtual {p1, v1}, Ls41;->k(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ls41;->m(F)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lrz;->h:Lqg1;

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lyp1;

    .line 219
    .line 220
    iget-wide v0, p0, Lyp1;->a:J

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    sget-wide v0, Lyp1;->b:J

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    iget-object p0, v3, Lag0;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lbx0;

    .line 234
    .line 235
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_b

    .line 246
    .line 247
    iget-object p0, v3, Lag0;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lbx0;

    .line 250
    .line 251
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lyp1;

    .line 256
    .line 257
    iget-wide v0, p0, Lyp1;->a:J

    .line 258
    .line 259
    :cond_b
    invoke-virtual {v2}, Lkc1;->b()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_c

    .line 264
    .line 265
    iput-wide v0, v2, Lkc1;->h:J

    .line 266
    .line 267
    :cond_c
    invoke-virtual {p1, v0, v1}, Ls41;->q(J)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lur1;->a:Lur1;

    .line 271
    .line 272
    return-object p0
.end method
