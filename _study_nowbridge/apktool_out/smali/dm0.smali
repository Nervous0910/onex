.class public abstract Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lbh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbh1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lio;

    .line 14
    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lbh1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ldm0;->a:Lbh1;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lhl;Lfo0;Lec1;Lgr1;Lvm;Lw50;I)V
    .locals 9

    .line 1
    const v0, 0x35e9c094

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p5, p4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    move v1, v3

    .line 98
    :goto_6
    and-int/2addr v0, v4

    .line 99
    invoke-virtual {p5, v0, v1}, Lw50;->N(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    invoke-virtual {p5}, Lw50;->S()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, p6, 0x1

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    invoke-virtual {p5}, Lw50;->x()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    invoke-virtual {p5}, Lw50;->Q()V

    .line 120
    .line 121
    .line 122
    :cond_c
    :goto_7
    invoke-virtual {p5}, Lw50;->q()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lbm0;

    .line 126
    .line 127
    invoke-direct {v0, p0, p3, p2, p1}, Lbm0;-><init>(Lhl;Lgr1;Lec1;Lfo0;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/16 v2, 0xff

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v4, v1, v2}, Le51;->a(FLac1;I)Lr51;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-wide v4, p0, Lhl;->a:J

    .line 139
    .line 140
    invoke-virtual {p5, v4, v5}, Lw50;->e(J)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v2, :cond_d

    .line 149
    .line 150
    sget-object v2, Ltn;->a:Ly91;

    .line 151
    .line 152
    if-ne v6, v2, :cond_e

    .line 153
    .line 154
    :cond_d
    new-instance v6, Lzn1;

    .line 155
    .line 156
    const v2, 0x3ecccccd    # 0.4f

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v5, v2}, Lal;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-direct {v6, v4, v5, v7, v8}, Lzn1;-><init>(JJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    check-cast v6, Lzn1;

    .line 170
    .line 171
    sget-object v2, Ldm0;->a:Lbh1;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lbh1;->a(Ljava/lang/Object;)Li21;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lk90;->a:Llo;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lao1;->a:Llo;

    .line 184
    .line 185
    invoke-virtual {v2, v6}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    filled-new-array {v0, v1, v2}, [Li21;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcm0;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lcm0;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p3, v1, Lcm0;->e:Lgr1;

    .line 199
    .line 200
    iput-object p4, v1, Lcm0;->f:Lvm;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 203
    .line 204
    .line 205
    const v2, -0x68571c2c

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1, p5}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0x38

    .line 213
    .line 214
    invoke-static {v0, v1, p5, v2}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_f
    invoke-virtual {p5}, Lw50;->Q()V

    .line 219
    .line 220
    .line 221
    :goto_8
    invoke-virtual {p5}, Lw50;->r()Lu21;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    if-eqz p5, :cond_10

    .line 226
    .line 227
    new-instance v0, Lyd;

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    invoke-direct {v0, v1}, Lyd;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object p0, v0, Lyd;->h:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p1, v0, Lyd;->i:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p2, v0, Lyd;->j:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p3, v0, Lyd;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p4, v0, Lyd;->f:Ljava/lang/Object;

    .line 242
    .line 243
    iput p6, v0, Lyd;->g:I

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p5, Lu21;->d:Ld50;

    .line 249
    .line 250
    :cond_10
    return-void
.end method

.method public static final b(Lhl;Lec1;Lgr1;Lvm;Lw50;I)V
    .locals 11

    .line 1
    move-object v5, p4

    .line 2
    move/from16 v7, p5

    .line 3
    .line 4
    const v1, -0x1ace2e0b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, v1}, Lw50;->W(I)Lw50;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, v7, 0x6

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v7

    .line 27
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x10

    .line 32
    .line 33
    :cond_2
    and-int/lit16 v2, v7, 0x180

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x80

    .line 38
    .line 39
    :cond_3
    and-int/lit16 v2, v7, 0xc00

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/16 v2, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_5
    and-int/lit16 v2, v1, 0x493

    .line 56
    .line 57
    const/16 v3, 0x492

    .line 58
    .line 59
    if-eq v2, v3, :cond_6

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    const/4 v2, 0x0

    .line 64
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p4, v3, v2}, Lw50;->N(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    invoke-virtual {p4}, Lw50;->S()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v2, v7, 0x1

    .line 76
    .line 77
    sget-object v3, Ldm0;->a:Lbh1;

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-virtual {p4}, Lw50;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    invoke-virtual {p4}, Lw50;->Q()V

    .line 89
    .line 90
    .line 91
    and-int/lit16 v1, v1, -0x3f1

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    move-object v6, p2

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    :goto_4
    invoke-virtual {p4, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lbm0;

    .line 101
    .line 102
    iget-object v2, v2, Lbm0;->c:Lec1;

    .line 103
    .line 104
    invoke-virtual {p4, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lbm0;

    .line 109
    .line 110
    iget-object v6, v6, Lbm0;->b:Lgr1;

    .line 111
    .line 112
    and-int/lit16 v1, v1, -0x3f1

    .line 113
    .line 114
    :goto_5
    invoke-virtual {p4}, Lw50;->q()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbm0;

    .line 122
    .line 123
    iget-object v3, v3, Lbm0;->d:Lfo0;

    .line 124
    .line 125
    and-int/lit8 v9, v1, 0xe

    .line 126
    .line 127
    shl-int/lit8 v1, v1, 0x3

    .line 128
    .line 129
    const v10, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr v1, v10

    .line 133
    or-int/2addr v1, v9

    .line 134
    move-object v0, v6

    .line 135
    move v6, v1

    .line 136
    move-object v1, v3

    .line 137
    move-object v3, v0

    .line 138
    move-object v0, p0

    .line 139
    move-object v4, p3

    .line 140
    invoke-static/range {v0 .. v6}, Ldm0;->a(Lhl;Lfo0;Lec1;Lgr1;Lvm;Lw50;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {p4}, Lw50;->Q()V

    .line 145
    .line 146
    .line 147
    move-object v2, p1

    .line 148
    move-object v3, p2

    .line 149
    :goto_6
    invoke-virtual {p4}, Lw50;->r()Lu21;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    new-instance v5, Lnb;

    .line 156
    .line 157
    invoke-direct {v5, v8}, Lnb;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v5, Lnb;->f:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v5, Lnb;->g:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v3, v5, Lnb;->h:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p3, v5, Lnb;->i:Ljava/lang/Object;

    .line 167
    .line 168
    iput v7, v5, Lnb;->e:I

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iput-object v5, v1, Lu21;->d:Ld50;

    .line 174
    .line 175
    :cond_a
    return-void
.end method
