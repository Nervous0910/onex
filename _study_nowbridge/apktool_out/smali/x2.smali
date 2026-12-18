.class public final Lx2;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ll50;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ll50;Lup;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx2;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx2;->l:Ll50;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lx2;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lx2;->l:Ll50;

    .line 6
    .line 7
    iget-object v3, p0, Lx2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lup;

    .line 14
    .line 15
    new-instance v4, Lx2;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Llp1;

    .line 19
    .line 20
    iget-object p0, p0, Lx2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    check-cast v6, Lhq0;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lnm1;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll50;Lup;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lup;

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lx2;

    .line 42
    .line 43
    check-cast v3, Lz2;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lf50;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v4, p0, Lx2;->k:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll50;Lup;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lx2;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lx2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lx2;->l:Ll50;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lnm1;

    .line 20
    .line 21
    check-cast v4, Lhq0;

    .line 22
    .line 23
    check-cast v3, Llp1;

    .line 24
    .line 25
    sget-object v0, Lfr;->d:Lfr;

    .line 26
    .line 27
    iget v9, p0, Lx2;->i:I

    .line 28
    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    if-ne v9, v6, :cond_1

    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lhq0;->e:Lhq0;

    .line 50
    .line 51
    if-ne v4, p1, :cond_3

    .line 52
    .line 53
    iput v5, p0, Lx2;->i:I

    .line 54
    .line 55
    invoke-virtual {v7, p0}, Lnm1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Lsf;

    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    invoke-direct {p1, v7, v8, v2}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 67
    .line 68
    .line 69
    iput v6, p0, Lx2;->i:I

    .line 70
    .line 71
    new-instance v2, Lyo1;

    .line 72
    .line 73
    iget-object v5, p0, Lvp;->e:Lsq;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, p0, v5}, Li81;-><init>(Lup;Lsq;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v5, 0x5dc

    .line 82
    .line 83
    iput-wide v5, v2, Lyo1;->h:J

    .line 84
    .line 85
    invoke-static {v2, p1}, Lil1;->g(Lyo1;Ld50;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-ne p0, v0, :cond_4

    .line 90
    .line 91
    :goto_0
    move-object v1, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    sget-object p0, Lhq0;->f:Lhq0;

    .line 94
    .line 95
    if-eq v4, p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Llp1;->a()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    return-object v1

    .line 101
    :goto_3
    sget-object p1, Lhq0;->f:Lhq0;

    .line 102
    .line 103
    if-eq v4, p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3}, Llp1;->a()V

    .line 106
    .line 107
    .line 108
    :cond_6
    throw p0

    .line 109
    :pswitch_0
    check-cast v3, Lz2;

    .line 110
    .line 111
    sget-object v0, Lfr;->d:Lfr;

    .line 112
    .line 113
    iget v9, p0, Lx2;->i:I

    .line 114
    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    if-ne v9, v5, :cond_7

    .line 118
    .line 119
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-static {v2}, Lvb;->g(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v8

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v3, Lz2;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lbx0;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lu2;

    .line 139
    .line 140
    invoke-direct {p1, v6}, Lu2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p1, Lu2;->e:Lz2;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lf;

    .line 149
    .line 150
    check-cast v7, Lf50;

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    invoke-direct {v2, v7, v3, v8, v6}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 154
    .line 155
    .line 156
    iput v5, p0, Lx2;->i:I

    .line 157
    .line 158
    invoke-static {p1, v2, p0}, Lo2;->d(Lo40;Ld50;Lvp;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v0, :cond_9

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    :goto_4
    iget-object p0, v3, Lz2;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lz40;

    .line 169
    .line 170
    invoke-interface {p0, v4}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    invoke-virtual {v3}, Lz2;->e()Lds;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v4}, Lds;->f(Ljava/lang/Object;)F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    iget-object p1, v3, Lz2;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ly2;

    .line 193
    .line 194
    iget-object v0, v3, Lz2;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lxw0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lxw0;->g()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p1, p0, v0}, Ly2;->a(FF)V

    .line 203
    .line 204
    .line 205
    iget-object p0, v3, Lz2;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lbx0;

    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v3, Lz2;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lbx0;

    .line 215
    .line 216
    invoke-virtual {p0, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_5
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
