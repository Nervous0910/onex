.class public final Liq;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ln01;

.field public final synthetic k:Lkl1;


# direct methods
.method public synthetic constructor <init>(Ln01;Lkl1;Lup;I)V
    .locals 0

    .line 1
    iput p4, p0, Liq;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Liq;->j:Ln01;

    .line 4
    .line 5
    iput-object p2, p0, Liq;->k:Lkl1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liq;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Liq;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liq;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liq;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liq;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liq;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liq;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Liq;->p(Lup;Ljava/lang/Object;)Lup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Liq;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Liq;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget p2, p0, Liq;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Liq;

    .line 7
    .line 8
    iget-object v0, p0, Liq;->k:Lkl1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Liq;->j:Ln01;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Liq;

    .line 18
    .line 19
    iget-object v0, p0, Liq;->k:Lkl1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Liq;->j:Ln01;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Liq;

    .line 29
    .line 30
    iget-object v0, p0, Liq;->k:Lkl1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Liq;->j:Ln01;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Liq;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Liq;->k:Lkl1;

    .line 4
    .line 5
    iget-object v2, p0, Liq;->j:Ln01;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lur1;->a:Lur1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr;->d:Lfr;

    .line 17
    .line 18
    iget v7, p0, Liq;->i:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v5

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v6, p0, Liq;->i:I

    .line 38
    .line 39
    new-instance p1, Lik0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {p1, v3}, Lik0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lik0;->e:Lkl1;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljk0;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Ljk0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v5, Ljk0;->e:Lkl1;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ljk0;

    .line 61
    .line 62
    invoke-direct {v11, v6}, Ljk0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v11, Ljk0;->e:Lkl1;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lts;

    .line 71
    .line 72
    const/16 v3, 0x10

    .line 73
    .line 74
    invoke-direct {v10, v3}, Lts;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v10, Lts;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    sget v1, Lkw;->a:F

    .line 83
    .line 84
    new-instance v9, Lai;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v9, v1}, Lai;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v9, Lai;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    new-instance v12, Ll;

    .line 96
    .line 97
    invoke-direct {v12, v3}, Ll;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v5, v12, Ll;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lio;

    .line 106
    .line 107
    const/16 p1, 0xb

    .line 108
    .line 109
    invoke-direct {v8, p1}, Lio;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lhw;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-direct/range {v7 .. v13}, Lhw;-><init>(Lio;Lai;Lts;Ljk0;Ll;Lup;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v7, p0}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v0, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object p0, v4

    .line 126
    :goto_0
    if-ne p0, v0, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object p0, v4

    .line 130
    :goto_1
    if-ne p0, v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object p0, v4

    .line 134
    :goto_2
    if-ne p0, v0, :cond_5

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    :cond_5
    :goto_3
    return-object v4

    .line 138
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 139
    .line 140
    iget v7, p0, Liq;->i:I

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    if-ne v7, v6, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput v6, p0, Liq;->i:I

    .line 159
    .line 160
    new-instance p1, Ll40;

    .line 161
    .line 162
    invoke-direct {p1, v1, v5, v6}, Ll40;-><init>(Ljava/lang/Object;Lup;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1, p0}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    move-object p0, v4

    .line 173
    :goto_4
    if-ne p0, v0, :cond_9

    .line 174
    .line 175
    move-object v4, v0

    .line 176
    :cond_9
    :goto_5
    return-object v4

    .line 177
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 178
    .line 179
    iget v7, p0, Liq;->i:I

    .line 180
    .line 181
    if-eqz v7, :cond_b

    .line 182
    .line 183
    if-ne v7, v6, :cond_a

    .line 184
    .line 185
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v5

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput v6, p0, Liq;->i:I

    .line 198
    .line 199
    new-instance p1, Lkk0;

    .line 200
    .line 201
    invoke-direct {p1, v2, v1, v5}, Lkk0;-><init>(Ln01;Lkl1;Lup;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v0, :cond_c

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    move-object p0, v4

    .line 212
    :goto_6
    if-ne p0, v0, :cond_d

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    :cond_d
    :goto_7
    return-object v4

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
