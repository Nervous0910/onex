.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx4;->d:I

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
    .locals 14

    .line 1
    iget v0, p0, Lx4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lds1;

    .line 13
    .line 14
    iget v1, p0, Lx4;->e:F

    .line 15
    .line 16
    iget-object p0, p0, Lx4;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz40;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, v0, Lds1;->b:J

    .line 27
    .line 28
    const-wide/high16 v8, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long p1, v6, v8

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iput-wide v4, v0, Lds1;->b:J

    .line 35
    .line 36
    move-wide v6, v4

    .line 37
    :cond_0
    new-instance v11, Lk9;

    .line 38
    .line 39
    iget p1, v0, Lds1;->e:F

    .line 40
    .line 41
    invoke-direct {v11, p1}, Lk9;-><init>(F)V

    .line 42
    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    sget-object v12, Lds1;->f:Lk9;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Lds1;->a:Lqs1;

    .line 51
    .line 52
    new-instance v2, Lk9;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Lk9;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lds1;->c:Lk9;

    .line 58
    .line 59
    invoke-interface {v1, v2, v12, p1}, Lqs1;->b(Lo9;Lo9;Lo9;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :goto_0
    move-wide v9, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sub-long v6, v4, v6

    .line 66
    .line 67
    long-to-float p1, v6

    .line 68
    div-float/2addr p1, v1

    .line 69
    float-to-double v1, p1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget-object v8, v0, Lds1;->a:Lqs1;

    .line 82
    .line 83
    iget-object v13, v0, Lds1;->c:Lk9;

    .line 84
    .line 85
    invoke-interface/range {v8 .. v13}, Lqs1;->j(JLo9;Lo9;Lo9;)Lo9;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lk9;

    .line 90
    .line 91
    iget p1, p1, Lk9;->a:F

    .line 92
    .line 93
    iget-object v8, v0, Lds1;->a:Lqs1;

    .line 94
    .line 95
    iget-object v13, v0, Lds1;->c:Lk9;

    .line 96
    .line 97
    invoke-interface/range {v8 .. v13}, Lqs1;->h(JLo9;Lo9;Lo9;)Lo9;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lk9;

    .line 102
    .line 103
    iput-object v1, v0, Lds1;->c:Lk9;

    .line 104
    .line 105
    iput-wide v4, v0, Lds1;->b:J

    .line 106
    .line 107
    iget v1, v0, Lds1;->e:F

    .line 108
    .line 109
    sub-float/2addr v1, p1

    .line 110
    iput p1, v0, Lds1;->e:F

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 121
    .line 122
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    :goto_2
    return-object v3

    .line 127
    :pswitch_0
    iget-object v0, p0, Lx4;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcz0;

    .line 130
    .line 131
    iget-object v2, p0, Lx4;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lwo1;

    .line 134
    .line 135
    iget p0, p0, Lx4;->e:F

    .line 136
    .line 137
    check-cast p1, Lbz0;

    .line 138
    .line 139
    iget-object v2, v2, Lwo1;->v:Lq8;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2}, Lq8;->d()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    :cond_3
    float-to-int p0, p0

    .line 154
    invoke-static {p1, v0, p0, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_1
    iget v0, p0, Lx4;->e:F

    .line 159
    .line 160
    iget-object v4, p0, Lx4;->f:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v4

    .line 163
    check-cast v6, Lp5;

    .line 164
    .line 165
    iget-object p0, p0, Lx4;->g:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v10, p0

    .line 168
    check-cast v10, Lpe;

    .line 169
    .line 170
    move-object v5, p1

    .line 171
    check-cast v5, Lbf0;

    .line 172
    .line 173
    invoke-virtual {v5}, Lbf0;->a()V

    .line 174
    .line 175
    .line 176
    iget-object p0, v5, Lbf0;->d:Lhi;

    .line 177
    .line 178
    iget-object p0, p0, Lhi;->e:Lra;

    .line 179
    .line 180
    invoke-virtual {p0}, Lra;->l()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-virtual {p0}, Lra;->f()Lfi;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Lfi;->l()V

    .line 189
    .line 190
    .line 191
    :try_start_0
    iget-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lyt1;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Lyt1;->E(FF)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lyt1;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lra;

    .line 201
    .line 202
    invoke-virtual {p1}, Lra;->f()Lfi;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-interface {p1, v0, v2}, Lfi;->e(FF)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Lfi;->h()V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    neg-float v0, v0

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    neg-float v1, v1

    .line 230
    invoke-interface {p1, v0, v1}, Lfi;->e(FF)V

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v11, 0x2e

    .line 235
    .line 236
    const-wide/16 v7, 0x0

    .line 237
    .line 238
    invoke-static/range {v5 .. v11}, Ljx;->y(Ljx;Lp5;JFLel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v12, v13}, Lm4;->q(Lra;J)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    invoke-static {p0, v12, v13}, Lm4;->q(Lra;J)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
