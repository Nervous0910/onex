.class public final synthetic Lwd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Lcp0;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwd1;->d:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwd1;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwd1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmm1;

    .line 11
    .line 12
    iget-object v2, v1, Lmm1;->f:Lbx0;

    .line 13
    .line 14
    iget-boolean v3, v0, Lwd1;->e:Z

    .line 15
    .line 16
    iget-object v0, v0, Lwd1;->f:Lcp0;

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Lsn0;

    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    check-cast v4, Lw50;

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    check-cast v5, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v5, -0x7f685f60

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lw50;->V(I)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lko;->n:Lbh1;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lje0;->e:Lje0;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v7

    .line 54
    :goto_0
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lfv0;

    .line 59
    .line 60
    sget-object v9, Lfv0;->d:Lfv0;

    .line 61
    .line 62
    if-eq v6, v9, :cond_2

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v5, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    move v5, v8

    .line 70
    :goto_2
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Ltn;->a:Ly91;

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    if-ne v9, v10, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v9, Lpq0;

    .line 85
    .line 86
    const/16 v6, 0x18

    .line 87
    .line 88
    invoke-direct {v9, v6}, Lpq0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v9, Lpq0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v9, Lz40;

    .line 100
    .line 101
    invoke-static {v9, v4}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-ne v9, v10, :cond_5

    .line 110
    .line 111
    new-instance v9, Ly7;

    .line 112
    .line 113
    const/4 v11, 0x7

    .line 114
    invoke-direct {v9, v11}, Ly7;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v9, Ly7;->e:Lxp0;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    invoke-static {v9}, Lyq;->h(Lz40;)Lys;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v4, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v9, Li91;

    .line 130
    .line 131
    invoke-virtual {v4, v9}, Lw50;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    or-int/2addr v6, v11

    .line 140
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    if-ne v11, v10, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v11, Lkm1;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v9, v11, Lkm1;->a:Li91;

    .line 154
    .line 155
    new-instance v6, Ljm1;

    .line 156
    .line 157
    invoke-direct {v6, v7}, Ljm1;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v6, Ljm1;->e:Lmm1;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Llf1;->b(Lo40;)Lcu;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-object v6, v11, Lkm1;->b:Lcu;

    .line 170
    .line 171
    new-instance v6, Ljm1;

    .line 172
    .line 173
    invoke-direct {v6, v8}, Ljm1;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v6, Ljm1;->e:Lmm1;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Llf1;->b(Lo40;)Lcu;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v11, Lkm1;->c:Lcu;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v11, Lkm1;

    .line 194
    .line 195
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lfv0;

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    iget-object v1, v1, Lmm1;->b:Lxw0;

    .line 204
    .line 205
    invoke-virtual {v1}, Lxw0;->g()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x0

    .line 210
    cmpg-float v1, v1, v3

    .line 211
    .line 212
    if-nez v1, :cond_9

    .line 213
    .line 214
    :cond_8
    move v8, v7

    .line 215
    :cond_9
    invoke-static {v11, v2, v8, v5, v0}, Lc91;->a(Lkm1;Lfv0;ZZLcp0;)Lsn0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v4, v7}, Lw50;->p(Z)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    iget-object v9, v0, Lwd1;->f:Lcp0;

    .line 224
    .line 225
    iget-object v1, v0, Lwd1;->g:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v11, v1

    .line 228
    check-cast v11, Lkd1;

    .line 229
    .line 230
    iget-boolean v12, v0, Lwd1;->e:Z

    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lee1;

    .line 235
    .line 236
    move-object/from16 v15, p2

    .line 237
    .line 238
    check-cast v15, Lw50;

    .line 239
    .line 240
    move-object/from16 v0, p3

    .line 241
    .line 242
    check-cast v0, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v8, Lsd1;->a:Lsd1;

    .line 248
    .line 249
    const-wide/16 v13, 0x0

    .line 250
    .line 251
    const/high16 v16, 0x30000

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-virtual/range {v8 .. v16}, Lsd1;->a(Lcp0;Lsn0;Lkd1;ZJLw50;I)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lur1;->a:Lur1;

    .line 258
    .line 259
    return-object v0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
