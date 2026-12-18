.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyd;->d:I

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
    .locals 10

    .line 1
    iget v0, p0, Lyd;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lhq1;

    .line 12
    .line 13
    iget-object v0, p0, Lyd;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lfq1;

    .line 17
    .line 18
    iget-object v4, p0, Lyd;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Lyd;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p0, Lyd;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Lhg1;

    .line 26
    .line 27
    iget p0, p0, Lyd;->g:I

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    check-cast v7, Lw50;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    invoke-static {p0}, Lxq;->H(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-static/range {v2 .. v8}, Lzl1;->f(Lhq1;Lfq1;Ljava/lang/Object;Ljava/lang/Object;Lhg1;Lw50;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lhl;

    .line 51
    .line 52
    iget-object v0, p0, Lyd;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lfo0;

    .line 56
    .line 57
    iget-object v0, p0, Lyd;->j:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lec1;

    .line 61
    .line 62
    iget-object v0, p0, Lyd;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Lgr1;

    .line 66
    .line 67
    iget-object v0, p0, Lyd;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, v0

    .line 70
    check-cast v6, Lvm;

    .line 71
    .line 72
    iget p0, p0, Lyd;->g:I

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Lw50;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    invoke-static {p0}, Lxq;->H(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static/range {v2 .. v8}, Ldm0;->a(Lhl;Lfo0;Lec1;Lgr1;Lvm;Lw50;I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_1
    iget-object v0, p0, Lyd;->e:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lsn0;

    .line 96
    .line 97
    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lyb;

    .line 101
    .line 102
    iget-object v0, p0, Lyd;->i:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lac;

    .line 106
    .line 107
    iget-object v0, p0, Lyd;->j:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    check-cast v5, Ln20;

    .line 111
    .line 112
    iget-object v0, p0, Lyd;->f:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v6, v0

    .line 115
    check-cast v6, Lvm;

    .line 116
    .line 117
    iget p0, p0, Lyd;->g:I

    .line 118
    .line 119
    move-object v7, p1

    .line 120
    check-cast v7, Lw50;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 p0, p0, 0x1

    .line 128
    .line 129
    invoke-static {p0}, Lxq;->H(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static/range {v2 .. v8}, Les;->b(Lsn0;Lyb;Lac;Ln20;Lvm;Lw50;I)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_2
    iget-object v0, p0, Lyd;->e:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Lsn0;

    .line 141
    .line 142
    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Lac1;

    .line 146
    .line 147
    iget-object v0, p0, Lyd;->i:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v0

    .line 150
    check-cast v4, Lji;

    .line 151
    .line 152
    iget-object v0, p0, Lyd;->j:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, v0

    .line 155
    check-cast v5, Lki;

    .line 156
    .line 157
    iget-object v0, p0, Lyd;->f:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Lvm;

    .line 161
    .line 162
    iget v9, p0, Lyd;->g:I

    .line 163
    .line 164
    move-object v7, p1

    .line 165
    check-cast v7, Lw50;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const p0, 0x30001

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lxq;->H(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static/range {v2 .. v9}, Lic0;->b(Lsn0;Lac1;Lji;Lki;Lvm;Lw50;II)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_3
    iget-object v0, p0, Lyd;->h:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Lt01;

    .line 187
    .line 188
    iget-object v0, p0, Lyd;->f:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v3, v0

    .line 191
    check-cast v3, Lvm;

    .line 192
    .line 193
    iget-object v0, p0, Lyd;->j:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v4, v0

    .line 196
    check-cast v4, Llp1;

    .line 197
    .line 198
    iget-object v0, p0, Lyd;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v5, v0

    .line 201
    check-cast v5, Lsn0;

    .line 202
    .line 203
    iget-object v0, p0, Lyd;->i:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v6, v0

    .line 206
    check-cast v6, Lvm;

    .line 207
    .line 208
    iget p0, p0, Lyd;->g:I

    .line 209
    .line 210
    move-object v7, p1

    .line 211
    check-cast v7, Lw50;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    or-int/lit8 p0, p0, 0x1

    .line 219
    .line 220
    invoke-static {p0}, Lxq;->H(I)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-static/range {v2 .. v8}, Lic0;->a(Lt01;Lvm;Llp1;Lsn0;Lvm;Lw50;I)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
