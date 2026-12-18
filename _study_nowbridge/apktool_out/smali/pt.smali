.class public final synthetic Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lqt;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpt;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpt;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lpt;->e:Lqt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldm0;->a:Lbh1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbm0;

    .line 15
    .line 16
    iget-object v0, v0, Lbm0;->d:Lfo0;

    .line 17
    .line 18
    sget-object v1, Le51;->a:Llo;

    .line 19
    .line 20
    invoke-static {p0, v1}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lt51;

    .line 25
    .line 26
    sget-object v2, Le51;->b:Llo;

    .line 27
    .line 28
    invoke-static {p0, v2}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, La51;

    .line 33
    .line 34
    iget-object v3, p0, Lqt;->F:Lq51;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, Lqt;->D:Lt51;

    .line 39
    .line 40
    invoke-static {v4, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lqt;->C:La51;

    .line 47
    .line 48
    invoke-static {v4, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lqt;->E:Lfo0;

    .line 55
    .line 56
    invoke-static {v4, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_0
    iget-boolean v3, p0, Lqt;->x:Z

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    new-instance v3, Lo51;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v3, Ly1;->Y:Ly1;

    .line 77
    .line 78
    :goto_0
    iget-boolean v4, p0, Lqt;->y:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v4, v1, Lt51;->a:Ls51;

    .line 83
    .line 84
    new-instance v4, Lk51;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v4, Ly1;->W:Ly1;

    .line 94
    .line 95
    :goto_1
    iget-boolean v5, p0, Lqt;->z:Z

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    new-instance v5, Lm51;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v5, Ly1;->X:Ly1;

    .line 109
    .line 110
    :goto_2
    iget-boolean v6, p0, Lqt;->A:Z

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    new-instance v6, Li51;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    sget-object v6, Ly1;->V:Ly1;

    .line 124
    .line 125
    :goto_3
    new-instance v7, Lq51;

    .line 126
    .line 127
    iget-boolean v8, p0, Lqt;->u:Z

    .line 128
    .line 129
    iget v9, p0, Lqt;->v:F

    .line 130
    .line 131
    iget-object v10, p0, Lqt;->G:Lyt1;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-boolean v8, v7, Lq51;->a:Z

    .line 137
    .line 138
    iput v9, v7, Lq51;->b:F

    .line 139
    .line 140
    iput-object v10, v7, Lq51;->c:Lyt1;

    .line 141
    .line 142
    iput-object v3, v7, Lq51;->d:Lp51;

    .line 143
    .line 144
    iput-object v4, v7, Lq51;->e:Ll51;

    .line 145
    .line 146
    iput-object v5, v7, Lq51;->f:Ln51;

    .line 147
    .line 148
    iput-object v6, v7, Lq51;->g:Lj51;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    iput-object v7, p0, Lqt;->F:Lq51;

    .line 154
    .line 155
    iput-object v1, p0, Lqt;->D:Lt51;

    .line 156
    .line 157
    iput-object v2, p0, Lqt;->C:La51;

    .line 158
    .line 159
    iput-object v0, p0, Lqt;->E:Lfo0;

    .line 160
    .line 161
    move-object v3, v7

    .line 162
    :goto_4
    return-object v3

    .line 163
    :pswitch_0
    sget-object v0, Le51;->b:Llo;

    .line 164
    .line 165
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, La51;

    .line 170
    .line 171
    iget-object v1, p0, Lqt;->B:Lf51;

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lnt;->Q0(Lmt;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    const/4 v0, 0x0

    .line 181
    iput-object v0, p0, Lqt;->B:Lf51;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    if-nez v1, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lqt;->t:Lwb0;

    .line 187
    .line 188
    iget-object v1, p0, Lqt;->H:Lpt;

    .line 189
    .line 190
    sget-object v2, Ld51;->a:Lwq1;

    .line 191
    .line 192
    new-instance v2, Lf51;

    .line 193
    .line 194
    invoke-direct {v2}, Lnt;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lb7;

    .line 198
    .line 199
    invoke-direct {v3}, Lrn0;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v3, Lb7;->r:Lwb0;

    .line 203
    .line 204
    iput-object v1, v3, Lb7;->s:Lpt;

    .line 205
    .line 206
    const-wide/16 v0, 0x0

    .line 207
    .line 208
    iput-wide v0, v3, Lb7;->u:J

    .line 209
    .line 210
    new-instance v0, Llp0;

    .line 211
    .line 212
    invoke-direct {v0}, Llp0;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, v3, Lb7;->w:Llp0;

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-static {v0}, Lem0;->a(F)Lq8;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v3, Lb7;->x:Lq8;

    .line 223
    .line 224
    invoke-static {v0}, Lem0;->a(F)Lq8;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v3, Lb7;->y:Lq8;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lnt;->P0(Lmt;)Lmt;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lnt;->P0(Lmt;)Lmt;

    .line 237
    .line 238
    .line 239
    iput-object v2, p0, Lqt;->B:Lf51;

    .line 240
    .line 241
    :cond_7
    :goto_5
    sget-object p0, Lur1;->a:Lur1;

    .line 242
    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
