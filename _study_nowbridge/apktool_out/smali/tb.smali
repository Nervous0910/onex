.class public final Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lf50;


# instance fields
.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Lxp0;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltf0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lw50;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p2}, Lw50;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v8

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v5, p1, p3}, Lw50;->N(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Ltb;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Leb0;

    .line 75
    .line 76
    const p2, 0x2f735b44

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2}, Lw50;->V(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Ltb;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 83
    .line 84
    iget-object p3, p1, Leb0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/high16 p3, 0x41900000    # 18.0f

    .line 91
    .line 92
    invoke-static {p3}, Lc61;->a(F)La61;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const p3, 0x2f753db3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p3}, Lw50;->V(I)V

    .line 102
    .line 103
    .line 104
    sget-object p3, Ldm0;->a:Lbh1;

    .line 105
    .line 106
    invoke-virtual {v5, p3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Lbm0;

    .line 111
    .line 112
    iget-object p3, p3, Lbm0;->a:Lhl;

    .line 113
    .line 114
    iget-wide p3, p3, Lhl;->h:J

    .line 115
    .line 116
    const v0, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p4, v0}, Lal;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide p3

    .line 123
    invoke-virtual {v5, v8}, Lw50;->p(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const p3, 0x2f7704a6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p3}, Lw50;->V(I)V

    .line 131
    .line 132
    .line 133
    sget-object p3, Ldm0;->a:Lbh1;

    .line 134
    .line 135
    invoke-virtual {v5, p3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lbm0;

    .line 140
    .line 141
    iget-object p3, p3, Lbm0;->a:Lhl;

    .line 142
    .line 143
    iget-wide p3, p3, Lhl;->I:J

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lw50;->p(Z)V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-static {p3, p4, v5}, Lwr;->s(JLw50;)Lji;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object p3, Lid1;->a:Lu00;

    .line 153
    .line 154
    invoke-virtual {v5, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p4, :cond_6

    .line 163
    .line 164
    sget-object p4, Ltn;->a:Ly91;

    .line 165
    .line 166
    if-ne v0, p4, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v0, Lpb;

    .line 169
    .line 170
    iget-object p0, p0, Ltb;->f:Lxp0;

    .line 171
    .line 172
    invoke-direct {v0, v8}, Lpb;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lpb;->f:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p0, v0, Lpb;->e:Lxp0;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v0, Lo40;

    .line 186
    .line 187
    const/16 p0, 0xf

    .line 188
    .line 189
    const/4 p4, 0x0

    .line 190
    invoke-static {p3, v8, p4, v0, p0}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance p0, Lqb;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lqb;->d:Leb0;

    .line 200
    .line 201
    iput-object p2, p0, Lqb;->e:Lcom/nowbridge/oneui/model/AppOverride;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    const p1, -0x63c4d8b3

    .line 207
    .line 208
    .line 209
    invoke-static {p1, p0, v5}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/high16 v6, 0x30000

    .line 214
    .line 215
    const/16 v7, 0x18

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-static/range {v0 .. v7}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lw50;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-virtual {v5}, Lw50;->Q()V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object p0, Lur1;->a:Lur1;

    .line 229
    .line 230
    return-object p0
.end method
