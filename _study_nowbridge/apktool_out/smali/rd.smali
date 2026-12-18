.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lsn0;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd;->d:I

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
    iget v0, p0, Lrd;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lo40;

    .line 13
    .line 14
    iget-object v4, p0, Lrd;->e:Lsn0;

    .line 15
    .line 16
    iget-object v0, p0, Lrd;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lmg0;

    .line 20
    .line 21
    iget-object p0, p0, Lrd;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    check-cast v6, Lbh0;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Lw50;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lxq;->H(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-static/range {v3 .. v8}, Lyq;->f(Lo40;Lsn0;Lmg0;Lbh0;Lw50;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lrd;->e:Lsn0;

    .line 43
    .line 44
    iget-object v3, p0, Lrd;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lxp0;

    .line 47
    .line 48
    iget-object v4, p0, Lrd;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lvm;

    .line 51
    .line 52
    iget-object p0, p0, Lrd;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqd;

    .line 55
    .line 56
    check-cast p1, Lw50;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    and-int/lit8 v5, p2, 0x3

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v5, v6, :cond_0

    .line 69
    .line 70
    move v5, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v7

    .line 73
    :goto_0
    and-int/2addr p2, v2

    .line 74
    invoke-virtual {p1, p2, v5}, Lw50;->N(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v5, Ltn;->a:Ly91;

    .line 85
    .line 86
    if-ne p2, v5, :cond_1

    .line 87
    .line 88
    new-instance p2, Ly7;

    .line 89
    .line 90
    invoke-direct {p2, v6}, Ly7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p2, Ly7;->e:Lxp0;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    check-cast p2, Lz40;

    .line 102
    .line 103
    invoke-static {v0, p2}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v0, Ly1;->e:Lne;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lag;->c(Lne;Z)Llm0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-wide v8, p1, Lw50;->T:J

    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {p1, p2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v9, Lnn;->b:Ly1;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lw50;->Y()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, p1, Lw50;->S:Z

    .line 136
    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    sget-object v9, Lze0;->S:Lio;

    .line 140
    .line 141
    invoke-virtual {p1, v9}, Lw50;->k(Lo40;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {p1}, Lw50;->h0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v9, Ly1;->x:Lzm;

    .line 149
    .line 150
    invoke-static {v9, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ly1;->w:Lzm;

    .line 154
    .line 155
    invoke-static {v0, p1, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v6, Ly1;->y:Lzm;

    .line 163
    .line 164
    invoke-static {v6, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Ly1;->v:Lzm;

    .line 171
    .line 172
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v4, p1, p2}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v5, :cond_3

    .line 187
    .line 188
    new-instance p2, Lw7;

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    invoke-direct {p2, v0}, Lw7;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v3, p2, Lw7;->e:Lxp0;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    check-cast p2, Lo40;

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    invoke-virtual {p0, p2, p1, v0}, Lqd;->b(Lo40;Lw50;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Lw50;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {p1}, Lw50;->Q()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
