.class public final synthetic Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxe;->d:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxe;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo31;

    .line 13
    .line 14
    iget v6, v0, Lxe;->e:F

    .line 15
    .line 16
    iget-object v3, v0, Lxe;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Ld9;

    .line 20
    .line 21
    iget-object v3, v0, Lxe;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v3

    .line 24
    check-cast v8, Lj9;

    .line 25
    .line 26
    iget-object v0, v0, Lxe;->i:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Lz40;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lh9;

    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lor;->r(Lh9;JFLd9;Lj9;Lz40;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    iget-object v1, v0, Lxe;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lh31;

    .line 54
    .line 55
    iget-object v3, v0, Lxe;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lhv0;

    .line 58
    .line 59
    iget-object v4, v0, Lxe;->h:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    check-cast v7, Lsg;

    .line 63
    .line 64
    iget v4, v0, Lxe;->e:F

    .line 65
    .line 66
    iget-object v0, v0, Lxe;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lg6;

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    check-cast v5, Ljx;

    .line 73
    .line 74
    iget v6, v1, Lh31;->a:F

    .line 75
    .line 76
    neg-float v12, v6

    .line 77
    iget v1, v1, Lh31;->b:F

    .line 78
    .line 79
    neg-float v1, v1

    .line 80
    invoke-interface {v5}, Ljx;->F()Lra;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v6, v6, Lra;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lyt1;

    .line 87
    .line 88
    invoke-virtual {v6, v12, v1}, Lyt1;->E(FF)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object v6, v3, Lhv0;->d:Lg6;

    .line 92
    .line 93
    new-instance v9, Lph1;

    .line 94
    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    mul-float v14, v4, v3

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x1e

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move-object v13, v9

    .line 107
    invoke-direct/range {v13 .. v18}, Lph1;-><init>(FFIII)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x34

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v5 .. v11}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Ljx;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    const/16 v6, 0x20

    .line 122
    .line 123
    shr-long/2addr v3, v6

    .line 124
    long-to-int v3, v3

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    add-float/2addr v3, v4

    .line 132
    invoke-interface {v5}, Ljx;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    shr-long/2addr v8, v6

    .line 137
    long-to-int v6, v8

    .line 138
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    div-float/2addr v3, v6

    .line 143
    invoke-interface {v5}, Ljx;->d()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const-wide v10, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v8, v10

    .line 153
    long-to-int v6, v8

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    add-float/2addr v6, v4

    .line 159
    invoke-interface {v5}, Ljx;->d()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    and-long/2addr v8, v10

    .line 164
    long-to-int v4, v8

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    div-float/2addr v6, v4

    .line 170
    invoke-interface {v5}, Ljx;->U()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-interface {v5}, Ljx;->F()Lra;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lra;->l()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-virtual {v4}, Lra;->f()Lfi;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v10}, Lfi;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object v10, v4, Lra;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, Lyt1;

    .line 192
    .line 193
    invoke-virtual {v10, v3, v6, v8, v9}, Lyt1;->B(FFJ)V

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/16 v11, 0x1c

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v6, v0

    .line 202
    invoke-static/range {v5 .. v11}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v4}, Lra;->f()Lfi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lfi;->i()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v13, v14}, Lra;->v(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Ljx;->F()Lra;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lra;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lyt1;

    .line 222
    .line 223
    neg-float v3, v12

    .line 224
    neg-float v1, v1

    .line 225
    invoke-virtual {v0, v3, v1}, Lyt1;->E(FF)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    :try_start_3
    invoke-virtual {v4}, Lra;->f()Lfi;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lfi;->i()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v13, v14}, Lra;->v(J)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    :goto_0
    invoke-interface {v5}, Ljx;->F()Lra;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v2, v2, Lra;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lyt1;

    .line 250
    .line 251
    neg-float v3, v12

    .line 252
    neg-float v1, v1

    .line 253
    invoke-virtual {v2, v3, v1}, Lyt1;->E(FF)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
