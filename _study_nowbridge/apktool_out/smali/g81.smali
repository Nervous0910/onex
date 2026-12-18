.class public final Lg81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lf50;


# instance fields
.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Lxp0;

.field public synthetic g:Ld50;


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
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lg81;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/nowbridge/oneui/model/SceneType;

    .line 75
    .line 76
    const p2, -0x6257e8e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2}, Lw50;->V(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lg81;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/high16 p3, 0x41b00000    # 22.0f

    .line 89
    .line 90
    invoke-static {p3}, Lc61;->a(F)La61;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object p3, Ldm0;->a:Lbh1;

    .line 95
    .line 96
    invoke-virtual {v5, p3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lbm0;

    .line 101
    .line 102
    iget-object p3, p3, Lbm0;->a:Lhl;

    .line 103
    .line 104
    iget-wide p3, p3, Lhl;->I:J

    .line 105
    .line 106
    invoke-static {p3, p4, v5}, Lwr;->s(JLw50;)Lji;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object p3, Lid1;->a:Lu00;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    invoke-virtual {v5, p4}, Lw50;->d(I)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez p4, :cond_5

    .line 125
    .line 126
    sget-object p4, Ltn;->a:Ly91;

    .line 127
    .line 128
    if-ne v3, p4, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v3, Lpb;

    .line 131
    .line 132
    iget-object p4, p0, Lg81;->f:Lxp0;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Lpb;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v3, Lpb;->f:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p4, v3, Lpb;->e:Lxp0;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v3, Lo40;

    .line 148
    .line 149
    const/16 p4, 0xf

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {p3, v8, v0, v3, p4}, Lyq1;->q(Lsn0;ZLjava/lang/String;Lo40;I)Lsn0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance p3, Lf81;

    .line 157
    .line 158
    iget-object p0, p0, Lg81;->g:Ld50;

    .line 159
    .line 160
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p2, p3, Lf81;->d:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 164
    .line 165
    iput-object p0, p3, Lf81;->e:Ld50;

    .line 166
    .line 167
    iput-object p1, p3, Lf81;->f:Lcom/nowbridge/oneui/model/SceneType;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 170
    .line 171
    .line 172
    const p0, 0x6024fe9c

    .line 173
    .line 174
    .line 175
    invoke-static {p0, p3, v5}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const/high16 v6, 0x30000

    .line 180
    .line 181
    const/16 v7, 0x18

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v0 .. v7}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v8}, Lw50;->p(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v5}, Lw50;->Q()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object p0, Lur1;->a:Lur1;

    .line 195
    .line 196
    return-object p0
.end method
