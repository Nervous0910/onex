.class public final Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ls10;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ls10;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx10;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt10;Lup;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx10;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    sget-object v3, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx10;->e:Ls10;

    .line 11
    .line 12
    new-instance v1, Lcv;

    .line 13
    .line 14
    iget-object p0, p0, Lx10;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxl0;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcv;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lcv;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Lcv;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p2}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lfr;->d:Lfr;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    :cond_0
    return-object v3

    .line 38
    :pswitch_0
    new-instance v0, Lk31;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lx10;->e:Ls10;

    .line 44
    .line 45
    check-cast v2, Lyi;

    .line 46
    .line 47
    new-instance v4, Ln2;

    .line 48
    .line 49
    iget-object p0, p0, Lx10;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ly21;

    .line 52
    .line 53
    invoke-direct {v4, v1}, Ln2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v4, Ln2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, v4, Ln2;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p0, v4, Ln2;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, p2}, Lti;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lfr;->d:Lfr;

    .line 70
    .line 71
    if-ne p0, p1, :cond_1

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    :cond_1
    return-object v3

    .line 75
    :pswitch_1
    iget-object v0, p0, Lx10;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Len;

    .line 78
    .line 79
    instance-of v4, p2, Lw10;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    move-object v4, p2

    .line 84
    check-cast v4, Lw10;

    .line 85
    .line 86
    iget v5, v4, Lw10;->h:I

    .line 87
    .line 88
    const/high16 v6, -0x80000000

    .line 89
    .line 90
    and-int v7, v5, v6

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    iput v5, v4, Lw10;->h:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v4, Lw10;

    .line 99
    .line 100
    invoke-direct {v4, p0, p2}, Lw10;-><init>(Lx10;Lup;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p2, v4, Lw10;->g:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v5, Lfr;->d:Lfr;

    .line 106
    .line 107
    iget v6, v4, Lw10;->h:I

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x1

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    if-eq v6, v8, :cond_5

    .line 114
    .line 115
    if-eq v6, v1, :cond_4

    .line 116
    .line 117
    if-ne v6, v2, :cond_3

    .line 118
    .line 119
    iget-object p0, v4, Lw10;->k:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast p0, Lk61;

    .line 122
    .line 123
    :try_start_0
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v7

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_4
    iget-object p0, v4, Lw10;->k:Ljava/io/Serializable;

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    iget p0, v4, Lw10;->l:I

    .line 146
    .line 147
    iget-object p1, v4, Lw10;->j:Lt10;

    .line 148
    .line 149
    :try_start_1
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    move p2, p0

    .line 155
    move-object p0, p1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    :try_start_2
    iget-object p0, p0, Lx10;->e:Ls10;

    .line 162
    .line 163
    check-cast p0, Lqi;

    .line 164
    .line 165
    iput-object p1, v4, Lw10;->j:Lt10;

    .line 166
    .line 167
    iput p2, v4, Lw10;->l:I

    .line 168
    .line 169
    iput v8, v4, Lw10;->h:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lqi;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 175
    if-ne p0, v5, :cond_7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move p0, p2

    .line 179
    :goto_1
    new-instance p2, Lk61;

    .line 180
    .line 181
    iget-object v1, v4, Lvp;->e:Lsq;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-direct {p2, p1, v1}, Lk61;-><init>(Lt10;Lsq;)V

    .line 187
    .line 188
    .line 189
    :try_start_3
    iput-object v7, v4, Lw10;->j:Lt10;

    .line 190
    .line 191
    iput-object p2, v4, Lw10;->k:Ljava/io/Serializable;

    .line 192
    .line 193
    iput p0, v4, Lw10;->l:I

    .line 194
    .line 195
    iput v2, v4, Lw10;->h:I

    .line 196
    .line 197
    invoke-virtual {v0, p2, v7, v4}, Len;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    .line 199
    .line 200
    if-ne v3, v5, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object p0, p2

    .line 204
    :goto_2
    invoke-virtual {p0}, Lvp;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :catchall_2
    move-exception p1

    .line 209
    move-object p0, p2

    .line 210
    :goto_3
    invoke-virtual {p0}, Lvp;->s()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :catchall_3
    move-exception p0

    .line 215
    :goto_4
    new-instance p1, Lto1;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p0, p1, Lto1;->d:Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 223
    .line 224
    .line 225
    iput-object v7, v4, Lw10;->j:Lt10;

    .line 226
    .line 227
    iput-object p0, v4, Lw10;->k:Ljava/io/Serializable;

    .line 228
    .line 229
    iput p2, v4, Lw10;->l:I

    .line 230
    .line 231
    iput v1, v4, Lw10;->h:I

    .line 232
    .line 233
    invoke-static {p1, v0, p0, v4}, Lor;->C(Lto1;Len;Ljava/lang/Throwable;Lvp;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v5, :cond_9

    .line 238
    .line 239
    :goto_5
    move-object v3, v5

    .line 240
    :goto_6
    return-object v3

    .line 241
    :cond_9
    :goto_7
    throw p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
