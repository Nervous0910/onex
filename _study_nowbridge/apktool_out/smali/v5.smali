.class public final Lv5;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 1
    iput p7, p0, Lv5;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lv5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lv5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lv5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Laj1;-><init>(ILup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 19
    iput p5, p0, Lv5;->h:I

    iput-object p1, p0, Lv5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lv5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ll50;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 18
    iput p6, p0, Lv5;->h:I

    iput-object p1, p0, Lv5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lv5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lv5;->m:Ljava/lang/Object;

    iput-object p4, p0, Lv5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lo40;Lup;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lv5;->h:I

    .line 20
    iput-object p1, p0, Lv5;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lv5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_0

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lv5;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lv5;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lpi;

    .line 22
    .line 23
    iget-object v6, p0, Lv5;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lyt1;

    .line 26
    .line 27
    iget-object v7, p0, Lv5;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lt10;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_2
    iget-object v1, p0, Lv5;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Lv5;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lpi;

    .line 50
    .line 51
    iget-object v6, p0, Lv5;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lyt1;

    .line 54
    .line 55
    iget-object v7, p0, Lv5;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lt10;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lv5;->m:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Lt10;

    .line 71
    .line 72
    new-instance v6, Lyt1;

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v6, p1, v1}, Lyt1;-><init>(IZ)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Led1;

    .line 81
    .line 82
    invoke-direct {p1, v4}, Lln;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lpq0;

    .line 86
    .line 87
    const/16 v8, 0x11

    .line 88
    .line 89
    invoke-direct {v1, v8}, Lpq0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Lpq0;->e:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p1, Led1;->g:Lpq0;

    .line 98
    .line 99
    new-instance v1, Lts;

    .line 100
    .line 101
    const/16 v8, 0x1a

    .line 102
    .line 103
    invoke-direct {v1, v8}, Lts;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v1, Lts;->e:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    sget-object v8, Ldf1;->a:Lp71;

    .line 112
    .line 113
    invoke-static {v8}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v8, Ldf1;->c:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v8

    .line 119
    :try_start_2
    sget-object v9, Ldf1;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v9, v1}, Luk;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sput-object v9, Ldf1;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    monitor-exit v8

    .line 128
    new-instance v8, Ldl0;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v8, Ldl0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 136
    .line 137
    .line 138
    iput-object v8, p1, Led1;->h:Ldl0;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    iput-object p1, v6, Lyt1;->e:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 p1, 0x6

    .line 146
    invoke-static {v4, p1, v5}, Lem0;->b(IILwg;)Lyg;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :try_start_3
    iget-object v1, p0, Lv5;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lo40;

    .line 153
    .line 154
    invoke-virtual {v6, p1, v1}, Lyt1;->A(Lpi;Lo40;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v7, p0, Lv5;->m:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, p0, Lv5;->k:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, p0, Lv5;->j:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, p0, Lv5;->i:I

    .line 167
    .line 168
    invoke-interface {v7, v1, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    if-ne v4, v0, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v4, p1

    .line 176
    :cond_5
    :goto_0
    :try_start_4
    iput-object v7, p0, Lv5;->m:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, p0, Lv5;->k:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v4, p0, Lv5;->l:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, p0, Lv5;->j:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, p0, Lv5;->i:I

    .line 185
    .line 186
    invoke-interface {v4, p0}, Lpi;->v(Lup;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    :goto_1
    iget-object p1, p0, Lv5;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lo40;

    .line 196
    .line 197
    invoke-virtual {v6, v4, p1}, Lyt1;->A(Lpi;Lo40;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_5

    .line 206
    .line 207
    iput-object v7, p0, Lv5;->m:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, p0, Lv5;->k:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v4, p0, Lv5;->l:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, p0, Lv5;->j:Ljava/lang/Object;

    .line 214
    .line 215
    iput v2, p0, Lv5;->i:I

    .line 216
    .line 217
    invoke-interface {v7, p1, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    if-ne v1, v0, :cond_7

    .line 222
    .line 223
    :goto_2
    return-object v0

    .line 224
    :cond_7
    move-object v1, p1

    .line 225
    goto :goto_0

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    move-object v4, p1

    .line 228
    :goto_3
    iget-object p1, v6, Lyt1;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lln;

    .line 231
    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1, v4}, Lln;->h(Lpi;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object p1, v6, Lyt1;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lln;

    .line 240
    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const-string v0, "Called dispose on a manager that has been disposed of"

    .line 245
    .line 246
    invoke-static {v0}, Lx01;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-virtual {p1}, Lln;->e()V

    .line 250
    .line 251
    .line 252
    iput-object v5, v6, Lyt1;->e:Ljava/lang/Object;

    .line 253
    .line 254
    throw p0

    .line 255
    :catchall_2
    move-exception p0

    .line 256
    monitor-exit v8

    .line 257
    throw p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv5;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll91;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldr;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lt10;

    .line 39
    .line 40
    check-cast p2, Lup;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lfr;->d:Lfr;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Ldr;

    .line 55
    .line 56
    check-cast p2, Lup;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lv5;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Ldr;

    .line 70
    .line 71
    check-cast p2, Lup;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lv5;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Ldr;

    .line 85
    .line 86
    check-cast p2, Lup;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lv5;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ldr;

    .line 100
    .line 101
    check-cast p2, Lup;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lv5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lv5;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lv5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lfr;->d:Lfr;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 11

    .line 1
    iget v0, p0, Lv5;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lv5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv5;

    .line 9
    .line 10
    iget-object v0, p0, Lv5;->l:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lwp1;

    .line 14
    .line 15
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ln91;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lo31;

    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v2, Lv5;->j:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v3, Lv5;

    .line 33
    .line 34
    iget-object p1, p0, Lv5;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Ln01;

    .line 38
    .line 39
    iget-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lhm1;

    .line 43
    .line 44
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    check-cast v6, Ly7;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lk11;

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    invoke-direct/range {v3 .. v9}, Lv5;-><init>(Ljava/lang/Object;Ll50;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v3, Lv5;->j:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    move-object v8, p1

    .line 60
    new-instance p0, Lv5;

    .line 61
    .line 62
    check-cast v1, Lo40;

    .line 63
    .line 64
    invoke-direct {p0, v1, v8}, Lv5;-><init>(Lo40;Lup;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lv5;->m:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_2
    move-object v8, p1

    .line 71
    new-instance v3, Lv5;

    .line 72
    .line 73
    iget-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lb31;

    .line 77
    .line 78
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p0

    .line 81
    check-cast v5, La31;

    .line 82
    .line 83
    move-object v6, v1

    .line 84
    check-cast v6, Lh8;

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    const/4 v8, 0x3

    .line 88
    move-object v7, v9

    .line 89
    invoke-direct/range {v3 .. v8}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v3, Lv5;->j:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_3
    move-object v8, p1

    .line 96
    new-instance v3, Lv5;

    .line 97
    .line 98
    iget-object p1, p0, Lv5;->j:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lhg;

    .line 102
    .line 103
    iget-object p1, p0, Lv5;->k:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Ldn1;

    .line 107
    .line 108
    iget-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Lvh0;

    .line 112
    .line 113
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, p0

    .line 116
    check-cast v7, Lsn1;

    .line 117
    .line 118
    check-cast v1, Let0;

    .line 119
    .line 120
    const/4 v10, 0x2

    .line 121
    move-object v9, v8

    .line 122
    move-object v8, v1

    .line 123
    invoke-direct/range {v3 .. v10}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_4
    move-object v8, p1

    .line 128
    new-instance v3, Lv5;

    .line 129
    .line 130
    iget-object p1, p0, Lv5;->j:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    check-cast v4, Lvh0;

    .line 134
    .line 135
    iget-object p1, p0, Lv5;->k:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Lxp0;

    .line 139
    .line 140
    iget-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, p1

    .line 143
    check-cast v6, Lin1;

    .line 144
    .line 145
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, p0

    .line 148
    check-cast v7, Lvm1;

    .line 149
    .line 150
    check-cast v1, Lb90;

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    move-object v9, v8

    .line 154
    move-object v8, v1

    .line 155
    invoke-direct/range {v3 .. v10}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_5
    move-object v8, p1

    .line 160
    new-instance v3, Lv5;

    .line 161
    .line 162
    iget-object p1, p0, Lv5;->k:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, Ll6;

    .line 166
    .line 167
    iget-object p1, p0, Lv5;->l:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Lz40;

    .line 171
    .line 172
    iget-object p0, p0, Lv5;->m:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, p0

    .line 175
    check-cast v6, Lx5;

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Lqh0;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-direct/range {v3 .. v9}, Lv5;-><init>(Ljava/lang/Object;Ll50;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 182
    .line 183
    .line 184
    iput-object p2, v3, Lv5;->j:Ljava/lang/Object;

    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv5;->h:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lv5;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln91;

    .line 15
    .line 16
    iget-object v2, v1, Lv5;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lo31;

    .line 19
    .line 20
    iget-object v7, v1, Lv5;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lwp1;

    .line 23
    .line 24
    sget-object v8, Lfr;->d:Lfr;

    .line 25
    .line 26
    iget v9, v1, Lv5;->i:I

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    if-ne v9, v5, :cond_0

    .line 31
    .line 32
    iget-object v9, v1, Lv5;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lo31;

    .line 35
    .line 36
    iget-object v10, v1, Lv5;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Ll91;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v11, v10

    .line 44
    move-object v10, v9

    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v1, Lv5;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Ll91;

    .line 61
    .line 62
    iget-object v10, v2, Lo31;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lup1;

    .line 65
    .line 66
    iget-wide v10, v10, Lup1;->a:J

    .line 67
    .line 68
    invoke-virtual {v0, v10, v11}, Ln91;->f(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-virtual {v0, v10, v11}, Ln91;->j(J)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v11, v7, Los0;->a:Ln91;

    .line 77
    .line 78
    invoke-virtual {v11, v10}, Ln91;->e(F)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v11, v10}, Ln91;->i(F)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-virtual {v9, v5, v12, v13}, Ll91;->a(IJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual {v11, v12, v13}, Ln91;->f(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-virtual {v11, v12, v13}, Ln91;->h(J)F

    .line 95
    .line 96
    .line 97
    move-object v10, v9

    .line 98
    :goto_0
    iget-object v9, v2, Lo31;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lup1;

    .line 101
    .line 102
    iget-boolean v9, v9, Lup1;->c:Z

    .line 103
    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    iget-object v9, v7, Lwp1;->f:Lyg;

    .line 107
    .line 108
    iput-object v10, v1, Lv5;->j:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v1, Lv5;->k:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, v1, Lv5;->i:I

    .line 113
    .line 114
    new-instance v11, Ld;

    .line 115
    .line 116
    const/16 v12, 0x13

    .line 117
    .line 118
    invoke-direct {v11, v9, v6, v12}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v1}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-ne v9, v8, :cond_2

    .line 126
    .line 127
    move-object v6, v8

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_2
    move-object v11, v10

    .line 131
    move-object v10, v2

    .line 132
    :goto_1
    iput-object v9, v10, Lo31;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v9, v2, Lo31;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Lup1;

    .line 137
    .line 138
    iget-object v10, v7, Los0;->e:Lna0;

    .line 139
    .line 140
    iget-wide v12, v9, Lup1;->b:J

    .line 141
    .line 142
    iget-wide v14, v9, Lup1;->a:J

    .line 143
    .line 144
    iget-object v9, v10, Lna0;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Lat1;

    .line 147
    .line 148
    const/16 v16, 0x20

    .line 149
    .line 150
    const-wide v17, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    shr-long v3, v14, v16

    .line 156
    .line 157
    long-to-int v3, v3

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v9, v12, v13, v3}, Lat1;->a(JF)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v10, Lna0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lat1;

    .line 168
    .line 169
    and-long v9, v14, v17

    .line 170
    .line 171
    long-to-int v4, v9

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v3, v12, v13, v4}, Lat1;->a(JF)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v7, Lwp1;->f:Lyg;

    .line 180
    .line 181
    invoke-static {v3}, Lwp1;->e(Lyg;)Lup1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    iget-object v4, v7, Los0;->e:Lna0;

    .line 188
    .line 189
    iget-wide v9, v3, Lup1;->b:J

    .line 190
    .line 191
    iget-wide v12, v3, Lup1;->a:J

    .line 192
    .line 193
    iget-object v14, v4, Lna0;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, Lat1;

    .line 196
    .line 197
    shr-long v5, v12, v16

    .line 198
    .line 199
    long-to-int v5, v5

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v14, v9, v10, v5}, Lat1;->a(JF)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lna0;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lat1;

    .line 210
    .line 211
    and-long v5, v12, v17

    .line 212
    .line 213
    long-to-int v5, v5

    .line 214
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v4, v9, v10, v5}, Lat1;->a(JF)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v2, Lo31;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lup1;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lup1;->a(Lup1;)Lup1;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v2, Lo31;->e:Ljava/lang/Object;

    .line 230
    .line 231
    :cond_3
    iget-object v3, v2, Lo31;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lup1;

    .line 234
    .line 235
    iget-wide v3, v3, Lup1;->a:J

    .line 236
    .line 237
    invoke-virtual {v0, v3, v4}, Ln91;->f(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v0, v3, v4}, Ln91;->j(J)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v4, v7, Los0;->a:Ln91;

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Ln91;->e(F)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v4, v3}, Ln91;->i(F)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v11, v3, v5, v6}, Ll91;->a(IJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v4, v5, v6}, Ln91;->f(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-virtual {v4, v5, v6}, Ln91;->h(J)F

    .line 265
    .line 266
    .line 267
    move v5, v3

    .line 268
    move-object v10, v11

    .line 269
    const/4 v6, 0x0

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_4
    sget-object v6, Lur1;->a:Lur1;

    .line 273
    .line 274
    :goto_2
    return-object v6

    .line 275
    :pswitch_0
    move v3, v5

    .line 276
    sget-object v0, Lfr;->d:Lfr;

    .line 277
    .line 278
    iget v2, v1, Lv5;->i:I

    .line 279
    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    if-ne v2, v3, :cond_5

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 289
    .line 290
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lv5;->j:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v4, v2

    .line 301
    check-cast v4, Ldr;

    .line 302
    .line 303
    iget-object v2, v1, Lv5;->k:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Ln01;

    .line 306
    .line 307
    new-instance v3, Lhw;

    .line 308
    .line 309
    iget-object v5, v1, Lv5;->l:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Lhm1;

    .line 312
    .line 313
    iget-object v6, v1, Lv5;->m:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Ly7;

    .line 316
    .line 317
    iget-object v7, v1, Lv5;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v7, Lk11;

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-direct/range {v3 .. v8}, Lhw;-><init>(Ldr;Lhm1;Ly7;Lk11;Lup;)V

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    iput v4, v1, Lv5;->i:I

    .line 327
    .line 328
    invoke-static {v2, v3, v1}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v0, :cond_7

    .line 333
    .line 334
    move-object v6, v0

    .line 335
    goto :goto_4

    .line 336
    :cond_7
    :goto_3
    sget-object v6, Lur1;->a:Lur1;

    .line 337
    .line 338
    :goto_4
    return-object v6

    .line 339
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_2
    sget-object v0, Lfr;->d:Lfr;

    .line 345
    .line 346
    iget v3, v1, Lv5;->i:I

    .line 347
    .line 348
    if-eqz v3, :cond_9

    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    if-ne v3, v4, :cond_8

    .line 352
    .line 353
    iget-object v0, v1, Lv5;->k:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v2, v0

    .line 356
    check-cast v2, Ldl0;

    .line 357
    .line 358
    iget-object v0, v1, Lv5;->j:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v3, v0

    .line 361
    check-cast v3, Lxc0;

    .line 362
    .line 363
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto/16 :goto_f

    .line 370
    .line 371
    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 372
    .line 373
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_9
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lv5;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Ldr;

    .line 385
    .line 386
    invoke-interface {v3}, Ldr;->f()Lsq;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3}, Ler;->A(Lsq;)Lxc0;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v4, v1, Lv5;->l:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Lb31;

    .line 397
    .line 398
    sget-object v5, Lb31;->z:Ltg1;

    .line 399
    .line 400
    iget-object v5, v4, Lb31;->c:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v5

    .line 403
    :try_start_1
    iget-object v6, v4, Lb31;->e:Ljava/lang/Throwable;

    .line 404
    .line 405
    if-nez v6, :cond_1a

    .line 406
    .line 407
    iget-object v6, v4, Lb31;->u:Ltg1;

    .line 408
    .line 409
    invoke-virtual {v6}, Ltg1;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lx21;

    .line 414
    .line 415
    sget-object v7, Lx21;->e:Lx21;

    .line 416
    .line 417
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-lez v6, :cond_19

    .line 422
    .line 423
    iget-object v6, v4, Lb31;->d:Lxc0;

    .line 424
    .line 425
    if-nez v6, :cond_18

    .line 426
    .line 427
    iput-object v3, v4, Lb31;->d:Lxc0;

    .line 428
    .line 429
    invoke-virtual {v4}, Lb31;->y()Lzh;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_a

    .line 434
    .line 435
    const-string v4, "called outside of runRecomposeAndApplyChanges"

    .line 436
    .line 437
    invoke-static {v4}, Lvn;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    goto/16 :goto_12

    .line 443
    .line 444
    :cond_a
    :goto_5
    monitor-exit v5

    .line 445
    iget-object v4, v1, Lv5;->l:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v4, Lb31;

    .line 448
    .line 449
    new-instance v5, Lts;

    .line 450
    .line 451
    const/16 v6, 0x17

    .line 452
    .line 453
    invoke-direct {v5, v6}, Lts;-><init>(I)V

    .line 454
    .line 455
    .line 456
    iput-object v4, v5, Lts;->e:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 459
    .line 460
    .line 461
    sget-object v4, Ldf1;->a:Lp71;

    .line 462
    .line 463
    invoke-static {v4}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    sget-object v4, Ldf1;->c:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v4

    .line 469
    :try_start_2
    sget-object v6, Ldf1;->h:Ljava/util/List;

    .line 470
    .line 471
    invoke-static {v6, v5}, Luk;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    sput-object v6, Ldf1;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 476
    .line 477
    monitor-exit v4

    .line 478
    new-instance v4, Ldl0;

    .line 479
    .line 480
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v5, v4, Ldl0;->a:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 486
    .line 487
    .line 488
    iget-object v5, v1, Lv5;->l:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, Lb31;

    .line 491
    .line 492
    iget-object v5, v5, Lb31;->y:Lm30;

    .line 493
    .line 494
    :cond_b
    sget-object v6, Lb31;->z:Ltg1;

    .line 495
    .line 496
    invoke-virtual {v6}, Ltg1;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lvy0;

    .line 501
    .line 502
    sget-object v8, Ly1;->G:Ly1;

    .line 503
    .line 504
    iget-object v9, v7, Lvy0;->f:Lly0;

    .line 505
    .line 506
    invoke-virtual {v9, v5}, Lly0;->containsKey(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_c

    .line 511
    .line 512
    move-object v9, v7

    .line 513
    goto :goto_6

    .line 514
    :cond_c
    invoke-virtual {v7}, Lm;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_d

    .line 519
    .line 520
    new-instance v10, Ljj0;

    .line 521
    .line 522
    invoke-direct {v10, v8, v8}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v5, v10}, Lly0;->c(Ljava/lang/Object;Ljj0;)Lly0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    new-instance v9, Lvy0;

    .line 530
    .line 531
    invoke-direct {v9, v5, v5, v8}, Lvy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_d
    iget-object v10, v7, Lvy0;->e:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v9, v10}, Lly0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast v11, Ljj0;

    .line 545
    .line 546
    new-instance v12, Ljj0;

    .line 547
    .line 548
    iget-object v11, v11, Ljj0;->a:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-direct {v12, v11, v5}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v10, v12}, Lly0;->c(Ljava/lang/Object;Ljj0;)Lly0;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    new-instance v11, Ljj0;

    .line 558
    .line 559
    invoke-direct {v11, v10, v8}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v5, v11}, Lly0;->c(Ljava/lang/Object;Ljj0;)Lly0;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    new-instance v9, Lvy0;

    .line 567
    .line 568
    iget-object v10, v7, Lvy0;->d:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-direct {v9, v10, v5, v8}, Lvy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly0;)V

    .line 571
    .line 572
    .line 573
    :goto_6
    if-eq v7, v9, :cond_e

    .line 574
    .line 575
    invoke-virtual {v6, v7, v9}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_b

    .line 580
    .line 581
    :cond_e
    :try_start_3
    iget-object v5, v1, Lv5;->l:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, Lb31;

    .line 584
    .line 585
    iget-object v6, v5, Lb31;->c:Ljava/lang/Object;

    .line 586
    .line 587
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 588
    :try_start_4
    invoke-virtual {v5}, Lb31;->D()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 592
    :try_start_5
    monitor-exit v6

    .line 593
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    const/4 v7, 0x0

    .line 598
    move v8, v7

    .line 599
    :goto_7
    if-ge v8, v6, :cond_12

    .line 600
    .line 601
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Lco;

    .line 606
    .line 607
    iget-object v9, v9, Lco;->i:Lhe1;

    .line 608
    .line 609
    iget-object v9, v9, Lhe1;->f:[Ljava/lang/Object;

    .line 610
    .line 611
    array-length v10, v9

    .line 612
    move v11, v7

    .line 613
    :goto_8
    if-ge v11, v10, :cond_11

    .line 614
    .line 615
    aget-object v12, v9, v11

    .line 616
    .line 617
    instance-of v13, v12, Lu21;

    .line 618
    .line 619
    if-eqz v13, :cond_f

    .line 620
    .line 621
    check-cast v12, Lu21;

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_f
    const/4 v12, 0x0

    .line 625
    :goto_9
    if-eqz v12, :cond_10

    .line 626
    .line 627
    iget-object v13, v12, Lu21;->a:Lco;

    .line 628
    .line 629
    if-eqz v13, :cond_10

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-virtual {v13, v12, v15}, Lco;->s(Lu21;Ljava/lang/Object;)Lsc0;

    .line 633
    .line 634
    .line 635
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :goto_a
    move-object v2, v4

    .line 642
    goto :goto_f

    .line 643
    :catchall_2
    move-exception v0

    .line 644
    goto :goto_a

    .line 645
    :cond_12
    new-instance v5, Lf;

    .line 646
    .line 647
    iget-object v6, v1, Lv5;->m:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v6, La31;

    .line 650
    .line 651
    iget-object v7, v1, Lv5;->n:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v7, Lh8;

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    invoke-direct {v5, v6, v7, v15, v2}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 657
    .line 658
    .line 659
    iput-object v3, v1, Lv5;->j:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v4, v1, Lv5;->k:Ljava/lang/Object;

    .line 662
    .line 663
    const/4 v2, 0x1

    .line 664
    iput v2, v1, Lv5;->i:I

    .line 665
    .line 666
    invoke-static {v5, v1}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 670
    if-ne v2, v0, :cond_13

    .line 671
    .line 672
    move-object v6, v0

    .line 673
    goto :goto_d

    .line 674
    :cond_13
    move-object v2, v4

    .line 675
    :goto_b
    invoke-virtual {v2}, Ldl0;->a()V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Lv5;->l:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lb31;

    .line 681
    .line 682
    iget-object v2, v0, Lb31;->c:Ljava/lang/Object;

    .line 683
    .line 684
    monitor-enter v2

    .line 685
    :try_start_6
    iget-object v4, v0, Lb31;->d:Lxc0;

    .line 686
    .line 687
    if-ne v4, v3, :cond_14

    .line 688
    .line 689
    const/4 v15, 0x0

    .line 690
    iput-object v15, v0, Lb31;->d:Lxc0;

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :catchall_3
    move-exception v0

    .line 694
    goto :goto_e

    .line 695
    :cond_14
    :goto_c
    invoke-virtual {v0}, Lb31;->y()Lzh;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_15

    .line 700
    .line 701
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 702
    .line 703
    invoke-static {v0}, Lvn;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 704
    .line 705
    .line 706
    :cond_15
    monitor-exit v2

    .line 707
    sget-object v0, Lb31;->z:Ltg1;

    .line 708
    .line 709
    iget-object v0, v1, Lv5;->l:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lb31;

    .line 712
    .line 713
    iget-object v0, v0, Lb31;->y:Lm30;

    .line 714
    .line 715
    invoke-static {v0}, Lyq;->Q(Lm30;)V

    .line 716
    .line 717
    .line 718
    sget-object v6, Lur1;->a:Lur1;

    .line 719
    .line 720
    :goto_d
    return-object v6

    .line 721
    :goto_e
    monitor-exit v2

    .line 722
    throw v0

    .line 723
    :catchall_4
    move-exception v0

    .line 724
    :try_start_7
    monitor-exit v6

    .line 725
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 726
    :goto_f
    invoke-virtual {v2}, Ldl0;->a()V

    .line 727
    .line 728
    .line 729
    iget-object v2, v1, Lv5;->l:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lb31;

    .line 732
    .line 733
    iget-object v4, v2, Lb31;->c:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter v4

    .line 736
    :try_start_8
    iget-object v5, v2, Lb31;->d:Lxc0;

    .line 737
    .line 738
    if-ne v5, v3, :cond_16

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    iput-object v15, v2, Lb31;->d:Lxc0;

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :catchall_5
    move-exception v0

    .line 745
    goto :goto_11

    .line 746
    :cond_16
    :goto_10
    invoke-virtual {v2}, Lb31;->y()Lzh;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_17

    .line 751
    .line 752
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 753
    .line 754
    invoke-static {v2}, Lvn;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 755
    .line 756
    .line 757
    :cond_17
    monitor-exit v4

    .line 758
    sget-object v2, Lb31;->z:Ltg1;

    .line 759
    .line 760
    iget-object v1, v1, Lv5;->l:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Lb31;

    .line 763
    .line 764
    iget-object v1, v1, Lb31;->y:Lm30;

    .line 765
    .line 766
    invoke-static {v1}, Lyq;->Q(Lm30;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :goto_11
    monitor-exit v4

    .line 771
    throw v0

    .line 772
    :catchall_6
    move-exception v0

    .line 773
    monitor-exit v4

    .line 774
    throw v0

    .line 775
    :cond_18
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 776
    .line 777
    const-string v1, "Recomposer already running"

    .line 778
    .line 779
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 784
    .line 785
    const-string v1, "Recomposer shut down"

    .line 786
    .line 787
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v0

    .line 791
    :cond_1a
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 792
    :goto_12
    monitor-exit v5

    .line 793
    throw v0

    .line 794
    :pswitch_3
    const-wide v17, 0xffffffffL

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    sget-object v0, Lur1;->a:Lur1;

    .line 800
    .line 801
    sget-object v2, Lfr;->d:Lfr;

    .line 802
    .line 803
    iget v3, v1, Lv5;->i:I

    .line 804
    .line 805
    if-eqz v3, :cond_1d

    .line 806
    .line 807
    const/4 v4, 0x1

    .line 808
    if-ne v3, v4, :cond_1c

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_1b
    move-object v6, v0

    .line 814
    goto/16 :goto_15

    .line 815
    .line 816
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 817
    .line 818
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    goto :goto_15

    .line 823
    :cond_1d
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v1, Lv5;->j:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lhg;

    .line 829
    .line 830
    iget-object v4, v1, Lv5;->k:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Ldn1;

    .line 833
    .line 834
    iget-object v5, v1, Lv5;->l:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v5, Lvh0;

    .line 837
    .line 838
    iget-object v5, v5, Lvh0;->a:Lhl1;

    .line 839
    .line 840
    iget-object v6, v1, Lv5;->m:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v6, Lsn1;

    .line 843
    .line 844
    iget-object v6, v6, Lsn1;->a:Lrn1;

    .line 845
    .line 846
    iget-object v7, v1, Lv5;->n:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v7, Let0;

    .line 849
    .line 850
    const/4 v8, 0x1

    .line 851
    iput v8, v1, Lv5;->i:I

    .line 852
    .line 853
    iget-wide v8, v4, Ldn1;->b:J

    .line 854
    .line 855
    invoke-static {v8, v9}, Lyn1;->f(J)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-interface {v7, v4}, Let0;->i(I)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    iget-object v7, v6, Lrn1;->a:Lqn1;

    .line 864
    .line 865
    iget-object v7, v7, Lqn1;->a:Lu9;

    .line 866
    .line 867
    iget-object v7, v7, Lu9;->e:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-ge v4, v7, :cond_1e

    .line 874
    .line 875
    invoke-virtual {v6, v4}, Lrn1;->b(I)Lh31;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    goto :goto_13

    .line 880
    :cond_1e
    if-eqz v4, :cond_1f

    .line 881
    .line 882
    const/16 v19, 0x1

    .line 883
    .line 884
    add-int/lit8 v4, v4, -0x1

    .line 885
    .line 886
    invoke-virtual {v6, v4}, Lrn1;->b(I)Lh31;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    goto :goto_13

    .line 891
    :cond_1f
    iget-object v4, v5, Lhl1;->b:Lfo1;

    .line 892
    .line 893
    iget-object v6, v5, Lhl1;->d:Lvt;

    .line 894
    .line 895
    iget-object v5, v5, Lhl1;->e:Lr30;

    .line 896
    .line 897
    invoke-static {v4, v6, v5}, Lol1;->a(Lfo1;Lvt;Lr30;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v4

    .line 901
    new-instance v6, Lh31;

    .line 902
    .line 903
    and-long v4, v4, v17

    .line 904
    .line 905
    long-to-int v4, v4

    .line 906
    int-to-float v4, v4

    .line 907
    const/4 v5, 0x0

    .line 908
    const/high16 v7, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-direct {v6, v5, v5, v7, v4}, Lh31;-><init>(FFFF)V

    .line 911
    .line 912
    .line 913
    move-object v4, v6

    .line 914
    :goto_13
    invoke-virtual {v3, v4, v1}, Lhg;->a(Lh31;Lvp;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    if-ne v1, v2, :cond_20

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_20
    move-object v1, v0

    .line 922
    :goto_14
    if-ne v1, v2, :cond_1b

    .line 923
    .line 924
    move-object v6, v2

    .line 925
    :goto_15
    return-object v6

    .line 926
    :pswitch_4
    iget-object v0, v1, Lv5;->j:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v2, v0

    .line 929
    check-cast v2, Lvh0;

    .line 930
    .line 931
    sget-object v0, Lfr;->d:Lfr;

    .line 932
    .line 933
    iget v3, v1, Lv5;->i:I

    .line 934
    .line 935
    if-eqz v3, :cond_22

    .line 936
    .line 937
    const/4 v4, 0x1

    .line 938
    if-ne v3, v4, :cond_21

    .line 939
    .line 940
    :try_start_a
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 941
    .line 942
    .line 943
    goto :goto_16

    .line 944
    :catchall_7
    move-exception v0

    .line 945
    goto :goto_18

    .line 946
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 947
    .line 948
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    goto :goto_17

    .line 953
    :cond_22
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :try_start_b
    iget-object v3, v1, Lv5;->k:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lxp0;

    .line 959
    .line 960
    new-instance v4, Lw7;

    .line 961
    .line 962
    const/16 v5, 0x8

    .line 963
    .line 964
    invoke-direct {v4, v5}, Lw7;-><init>(I)V

    .line 965
    .line 966
    .line 967
    iput-object v3, v4, Lw7;->e:Lxp0;

    .line 968
    .line 969
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 970
    .line 971
    .line 972
    new-instance v3, Lv5;

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    invoke-direct {v3, v4, v15}, Lv5;-><init>(Lo40;Lup;)V

    .line 976
    .line 977
    .line 978
    new-instance v4, Lo61;

    .line 979
    .line 980
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 981
    .line 982
    .line 983
    iput-object v3, v4, Lo61;->d:Ld50;

    .line 984
    .line 985
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 986
    .line 987
    .line 988
    new-instance v3, Lxi;

    .line 989
    .line 990
    iget-object v5, v1, Lv5;->l:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v5, Lin1;

    .line 993
    .line 994
    iget-object v6, v1, Lv5;->m:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v6, Lvm1;

    .line 997
    .line 998
    iget-object v7, v1, Lv5;->n:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v7, Lb90;

    .line 1001
    .line 1002
    const/4 v8, 0x1

    .line 1003
    invoke-direct {v3, v8}, Lxi;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v2, v3, Lxi;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v5, v3, Lxi;->f:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput-object v6, v3, Lxi;->g:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v7, v3, Lxi;->h:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1015
    .line 1016
    .line 1017
    const/4 v8, 0x1

    .line 1018
    iput v8, v1, Lv5;->i:I

    .line 1019
    .line 1020
    invoke-virtual {v4, v3, v1}, Lo61;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1024
    if-ne v1, v0, :cond_23

    .line 1025
    .line 1026
    move-object v6, v0

    .line 1027
    goto :goto_17

    .line 1028
    :cond_23
    :goto_16
    invoke-static {v2}, Lic0;->B(Lvh0;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v6, Lur1;->a:Lur1;

    .line 1032
    .line 1033
    :goto_17
    return-object v6

    .line 1034
    :goto_18
    invoke-static {v2}, Lic0;->B(Lvh0;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :pswitch_5
    iget-object v0, v1, Lv5;->m:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v3, v0

    .line 1041
    check-cast v3, Lx5;

    .line 1042
    .line 1043
    iget-object v0, v1, Lv5;->k:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Ll6;

    .line 1046
    .line 1047
    sget-object v4, Lfr;->d:Lfr;

    .line 1048
    .line 1049
    iget v5, v1, Lv5;->i:I

    .line 1050
    .line 1051
    if-eqz v5, :cond_25

    .line 1052
    .line 1053
    const/4 v8, 0x1

    .line 1054
    if-eq v5, v8, :cond_24

    .line 1055
    .line 1056
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1057
    .line 1058
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    goto/16 :goto_19

    .line 1063
    .line 1064
    :cond_24
    :try_start_c
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v0, Lem;

    .line 1068
    .line 1069
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1073
    :catchall_8
    move-exception v0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    goto/16 :goto_1a

    .line 1076
    .line 1077
    :cond_25
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v5, v1, Lv5;->j:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v5, Ldr;

    .line 1083
    .line 1084
    sget-object v6, Lth0;->a:Lsh0;

    .line 1085
    .line 1086
    iget-object v7, v0, Ll6;->d:Landroid/view/View;

    .line 1087
    .line 1088
    invoke-virtual {v6, v7}, Lsh0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, Lna0;

    .line 1093
    .line 1094
    new-instance v7, Lwh0;

    .line 1095
    .line 1096
    iget-object v8, v0, Ll6;->d:Landroid/view/View;

    .line 1097
    .line 1098
    new-instance v9, Lu5;

    .line 1099
    .line 1100
    iget-object v10, v1, Lv5;->n:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v10, Lqh0;

    .line 1103
    .line 1104
    invoke-direct {v9, v10}, Lu5;-><init>(Lqh0;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iput-object v8, v7, Lwh0;->a:Landroid/view/View;

    .line 1111
    .line 1112
    iput-object v6, v7, Lwh0;->b:Lna0;

    .line 1113
    .line 1114
    new-instance v8, Lrj;

    .line 1115
    .line 1116
    const/16 v10, 0x19

    .line 1117
    .line 1118
    invoke-direct {v8, v10}, Lrj;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v8, v7, Lwh0;->c:Lz40;

    .line 1122
    .line 1123
    new-instance v8, Lrj;

    .line 1124
    .line 1125
    const/16 v10, 0x1a

    .line 1126
    .line 1127
    invoke-direct {v8, v10}, Lrj;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v8, v7, Lwh0;->d:Lz40;

    .line 1131
    .line 1132
    new-instance v8, Ldn1;

    .line 1133
    .line 1134
    const-string v10, ""

    .line 1135
    .line 1136
    sget-wide v11, Lyn1;->b:J

    .line 1137
    .line 1138
    const/4 v13, 0x4

    .line 1139
    invoke-direct {v8, v10, v11, v12, v13}, Ldn1;-><init>(Ljava/lang/String;JI)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v8, v7, Lwh0;->h:Ldn1;

    .line 1143
    .line 1144
    sget-object v8, Lb90;->g:Lb90;

    .line 1145
    .line 1146
    iput-object v8, v7, Lwh0;->i:Lb90;

    .line 1147
    .line 1148
    new-instance v8, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    iput-object v8, v7, Lwh0;->j:Ljava/util/ArrayList;

    .line 1154
    .line 1155
    sget-object v8, Lmh0;->d:[Lmh0;

    .line 1156
    .line 1157
    new-instance v8, Li2;

    .line 1158
    .line 1159
    invoke-direct {v8, v2}, Li2;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v7, v8, Li2;->e:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v8}, Lzr;->O(Lo40;)Lrf0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iput-object v2, v7, Lwh0;->k:Lrf0;

    .line 1172
    .line 1173
    new-instance v2, Lrh0;

    .line 1174
    .line 1175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    iput-object v9, v2, Lrh0;->a:Lu5;

    .line 1179
    .line 1180
    iput-object v6, v2, Lrh0;->b:Lna0;

    .line 1181
    .line 1182
    new-instance v8, Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iput-object v8, v2, Lrh0;->c:Ljava/lang/Object;

    .line 1188
    .line 1189
    new-instance v8, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 1190
    .line 1191
    invoke-direct {v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    iput-object v8, v2, Lrh0;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 1195
    .line 1196
    invoke-static {}, Lfm0;->b()[F

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    iput-object v8, v2, Lrh0;->p:[F

    .line 1201
    .line 1202
    new-instance v8, Landroid/graphics/Matrix;

    .line 1203
    .line 1204
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    iput-object v8, v2, Lrh0;->q:Landroid/graphics/Matrix;

    .line 1208
    .line 1209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1210
    .line 1211
    .line 1212
    iput-object v2, v7, Lwh0;->m:Lrh0;

    .line 1213
    .line 1214
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Ld;

    .line 1218
    .line 1219
    const/4 v8, 0x3

    .line 1220
    const/4 v15, 0x0

    .line 1221
    invoke-direct {v2, v3, v6, v15, v8}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v5, v15, v2, v8}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 1225
    .line 1226
    .line 1227
    iget-object v2, v1, Lv5;->l:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Lz40;

    .line 1230
    .line 1231
    if-eqz v2, :cond_26

    .line 1232
    .line 1233
    invoke-interface {v2, v7}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    :cond_26
    iput-object v7, v3, Lx5;->c:Lwh0;

    .line 1237
    .line 1238
    const/4 v8, 0x1

    .line 1239
    :try_start_d
    iput v8, v1, Lv5;->i:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v7, v1}, Ll6;->a(Lwh0;Lvp;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1242
    .line 1243
    .line 1244
    move-object v6, v4

    .line 1245
    :goto_19
    return-object v6

    .line 1246
    :goto_1a
    iput-object v15, v3, Lx5;->c:Lwh0;

    .line 1247
    .line 1248
    throw v0

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
