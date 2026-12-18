.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt4;->d:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lt4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 16
    .line 17
    iget-wide v8, v0, Lt4;->e:J

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lw50;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    if-eq v7, v4, :cond_0

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lw50;->N(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getPillText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v1, Ldm0;->a:Lbh1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbm0;

    .line 55
    .line 56
    iget-object v1, v1, Lbm0;->b:Lgr1;

    .line 57
    .line 58
    iget-object v1, v1, Lgr1;->n:Lfo1;

    .line 59
    .line 60
    sget-object v12, Lh40;->h:Lh40;

    .line 61
    .line 62
    const/high16 v3, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/high16 v4, 0x40800000    # 4.0f

    .line 65
    .line 66
    sget-object v5, Lpn0;->a:Lpn0;

    .line 67
    .line 68
    invoke-static {v5, v3, v4}, Lwr;->J(Lsn0;FF)Lsn0;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const v25, 0x1ffb8

    .line 75
    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const-wide/16 v13, 0x0

    .line 80
    .line 81
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const v23, 0x180030

    .line 92
    .line 93
    .line 94
    move-object/from16 v22, v0

    .line 95
    .line 96
    move-object/from16 v21, v1

    .line 97
    .line 98
    invoke-static/range {v6 .. v25}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object/from16 v22, v0

    .line 103
    .line 104
    invoke-virtual/range {v22 .. v22}, Lw50;->Q()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v2

    .line 108
    :pswitch_0
    iget-wide v6, v0, Lt4;->e:J

    .line 109
    .line 110
    iget-object v0, v0, Lt4;->f:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    check-cast v8, Lsn0;

    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lw50;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    and-int/lit8 v9, v1, 0x3

    .line 128
    .line 129
    if-eq v9, v4, :cond_2

    .line 130
    .line 131
    move v4, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move v4, v3

    .line 134
    :goto_1
    and-int/2addr v1, v5

    .line 135
    invoke-virtual {v0, v1, v4}, Lw50;->N(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    cmp-long v1, v6, v9

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const v1, -0x4a262578

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lw50;->V(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v7}, Lov;->b(J)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v6, v7}, Lov;->a(J)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const/4 v12, 0x0

    .line 165
    const/16 v13, 0xc

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v8 .. v13}, Lid1;->d(Lsn0;FFFFI)Lsn0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v4, Ly1;->f:Lne;

    .line 173
    .line 174
    invoke-static {v4, v3}, Lag;->c(Lne;Z)Llm0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-wide v6, v0, Lw50;->T:J

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v0}, Lw50;->l()Lky0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v0, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v8, Lnn;->b:Ly1;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lw50;->Y()V

    .line 198
    .line 199
    .line 200
    iget-boolean v8, v0, Lw50;->S:Z

    .line 201
    .line 202
    if-eqz v8, :cond_3

    .line 203
    .line 204
    sget-object v8, Lze0;->S:Lio;

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Lw50;->k(Lo40;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-virtual {v0}, Lw50;->h0()V

    .line 211
    .line 212
    .line 213
    :goto_2
    sget-object v8, Ly1;->x:Lzm;

    .line 214
    .line 215
    invoke-static {v8, v0, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Ly1;->w:Lzm;

    .line 219
    .line 220
    invoke-static {v4, v0, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v6, Ly1;->y:Lzm;

    .line 228
    .line 229
    invoke-static {v6, v0, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lxk1;->g(Lw50;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Ly1;->v:Lzm;

    .line 236
    .line 237
    invoke-static {v4, v0, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v1, v0, v3, v5}, Ly4;->b(Lsn0;Lw50;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Lw50;->p(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lw50;->p(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    const v1, -0x4a2083ba

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lw50;->V(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v0, v3, v3}, Ly4;->b(Lsn0;Lw50;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lw50;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    invoke-virtual {v0}, Lw50;->Q()V

    .line 265
    .line 266
    .line 267
    :goto_3
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
