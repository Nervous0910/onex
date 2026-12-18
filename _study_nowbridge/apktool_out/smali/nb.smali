.class public final synthetic Lnb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnb;->d:I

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
    .locals 8

    .line 1
    iget v0, p0, Lnb;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/nowbridge/oneui/model/SceneType;

    .line 12
    .line 13
    iget-object v0, p0, Lnb;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 17
    .line 18
    iget-object v0, p0, Lnb;->h:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lo40;

    .line 22
    .line 23
    iget-object v0, p0, Lnb;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lz40;

    .line 27
    .line 28
    iget p0, p0, Lnb;->e:I

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    check-cast v6, Lw50;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    invoke-static {p0}, Lxq;->H(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static/range {v2 .. v7}, Lh81;->a(Lcom/nowbridge/oneui/model/SceneType;Lcom/nowbridge/oneui/model/SceneConfig;Lo40;Lz40;Lw50;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lhl;

    .line 52
    .line 53
    iget-object v0, p0, Lnb;->g:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lec1;

    .line 57
    .line 58
    iget-object v0, p0, Lnb;->h:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lgr1;

    .line 62
    .line 63
    iget-object v0, p0, Lnb;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lvm;

    .line 67
    .line 68
    iget p0, p0, Lnb;->e:I

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, Lw50;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    invoke-static {p0}, Lxq;->H(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static/range {v2 .. v7}, Ldm0;->b(Lhl;Lec1;Lgr1;Lvm;Lw50;I)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_1
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v3, p0, Lnb;->g:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v0, p0, Lnb;->h:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lki0;

    .line 99
    .line 100
    iget-object v0, p0, Lnb;->i:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Lz40;

    .line 104
    .line 105
    iget p0, p0, Lnb;->e:I

    .line 106
    .line 107
    move-object v6, p1

    .line 108
    check-cast v6, Lw50;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    invoke-static {p0}, Lxq;->H(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static/range {v2 .. v7}, Lxq;->c(Ljava/lang/Boolean;Ljava/lang/Object;Lki0;Lz40;Lw50;I)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_2
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Lvm;

    .line 129
    .line 130
    iget-object v0, p0, Lnb;->g:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Lpd;

    .line 134
    .line 135
    iget-object v4, p0, Lnb;->h:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v5, p0, Lnb;->i:Ljava/lang/Object;

    .line 138
    .line 139
    iget p0, p0, Lnb;->e:I

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Lw50;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lxq;->H(I)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    or-int/lit8 v7, p0, 0x1

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v7}, Lvm;->e(Lpd;Ljava/lang/Object;Ljava/lang/Object;Lw50;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_3
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Llp1;

    .line 163
    .line 164
    iget-object v0, p0, Lnb;->g:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v3, v0

    .line 167
    check-cast v3, Lxp0;

    .line 168
    .line 169
    iget-object v0, p0, Lnb;->h:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v4, v0

    .line 172
    check-cast v4, Lsn0;

    .line 173
    .line 174
    iget-object v0, p0, Lnb;->i:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lvm;

    .line 178
    .line 179
    iget p0, p0, Lnb;->e:I

    .line 180
    .line 181
    move-object v6, p1

    .line 182
    check-cast v6, Lw50;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    or-int/lit8 p0, p0, 0x1

    .line 190
    .line 191
    invoke-static {p0}, Lxq;->H(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static/range {v2 .. v7}, Lic0;->p(Llp1;Lxp0;Lsn0;Lvm;Lw50;I)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_4
    iget-object v0, p0, Lnb;->f:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Leb0;

    .line 203
    .line 204
    iget-object v0, p0, Lnb;->g:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    check-cast v3, Lcom/nowbridge/oneui/model/AppOverride;

    .line 208
    .line 209
    iget-object v0, p0, Lnb;->h:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, v0

    .line 212
    check-cast v4, Lo40;

    .line 213
    .line 214
    iget-object v0, p0, Lnb;->i:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v5, v0

    .line 217
    check-cast v5, Lz40;

    .line 218
    .line 219
    iget p0, p0, Lnb;->e:I

    .line 220
    .line 221
    move-object v6, p1

    .line 222
    check-cast v6, Lw50;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    or-int/lit8 p0, p0, 0x1

    .line 230
    .line 231
    invoke-static {p0}, Lxq;->H(I)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static/range {v2 .. v7}, Ljw1;->b(Leb0;Lcom/nowbridge/oneui/model/AppOverride;Lo40;Lz40;Lw50;I)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
