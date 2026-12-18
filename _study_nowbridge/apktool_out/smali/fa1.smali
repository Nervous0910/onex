.class public final Lfa1;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:I

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLn31;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfa1;->e:I

    .line 3
    .line 4
    iput-wide p1, p0, Lfa1;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lfa1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p4}, Lk41;-><init>(Lup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj01;Lup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfa1;->e:I

    iput-object p1, p0, Lfa1;->i:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, p2}, Lk41;-><init>(Lup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfa1;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Lfj1;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfa1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfa1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfa1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfa1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfa1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfa1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 4

    .line 1
    iget v0, p0, Lfa1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lfa1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lfa1;

    .line 9
    .line 10
    check-cast v1, Lj01;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lfa1;-><init>(Lj01;Lup;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lfa1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lfa1;

    .line 19
    .line 20
    iget-wide v2, p0, Lfa1;->f:J

    .line 21
    .line 22
    check-cast v1, Ln31;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p1}, Lfa1;-><init>(JLn31;Lup;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lfa1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfa1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lfa1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfr;->d:Lfr;

    .line 13
    .line 14
    iget v5, p0, Lfa1;->g:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lfa1;->f:J

    .line 21
    .line 22
    iget-object v3, p0, Lfa1;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lfj1;

    .line 25
    .line 26
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfa1;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lfj1;

    .line 40
    .line 41
    check-cast v1, Lj01;

    .line 42
    .line 43
    iget-wide v1, v1, Lj01;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lfj1;->f()Lrt1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x28

    .line 53
    .line 54
    add-long/2addr v5, v1

    .line 55
    move-object v3, p1

    .line 56
    move-wide v1, v5

    .line 57
    :cond_2
    iput-object v3, p0, Lfa1;->h:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v1, p0, Lfa1;->f:J

    .line 60
    .line 61
    iput v4, p0, Lfa1;->g:I

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v3, p0, p1}, Lbk1;->b(Lfj1;Lkd;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lj01;

    .line 73
    .line 74
    iget-wide v5, p1, Lj01;->b:J

    .line 75
    .line 76
    cmp-long v5, v5, v1

    .line 77
    .line 78
    if-ltz v5, :cond_2

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v1, Ln31;

    .line 83
    .line 84
    sget-object v0, Lfr;->d:Lfr;

    .line 85
    .line 86
    iget v5, p0, Lfa1;->g:I

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lfa1;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lfj1;

    .line 95
    .line 96
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lfa1;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lfj1;

    .line 110
    .line 111
    iget-wide v2, p0, Lfa1;->f:J

    .line 112
    .line 113
    new-instance v5, Lts;

    .line 114
    .line 115
    const/16 v6, 0x19

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lts;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v5, Lts;->e:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lfa1;->h:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, p0, Lfa1;->g:I

    .line 128
    .line 129
    invoke-static {p1, v2, v3, v5, p0}, Lkw;->c(Lfj1;JLts;Lkd;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_6

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v7, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v7

    .line 140
    :goto_2
    check-cast p1, Lj01;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iget-wide v0, v1, Ln31;->d:J

    .line 145
    .line 146
    const-wide v2, 0x7fffffff7fffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v0, v2

    .line 152
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmp-long p1, v0, v2

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    sget-object v2, Ljv;->e:Ljv;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    iget-object p0, p0, Lfj1;->i:Lgj1;

    .line 165
    .line 166
    iget-object p0, p0, Lgj1;->v:Lc01;

    .line 167
    .line 168
    iget-object p0, p0, Lc01;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {p0}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lj01;

    .line 175
    .line 176
    invoke-static {p0}, Ler;->n(Lj01;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {p0}, Lj01;->a()V

    .line 183
    .line 184
    .line 185
    sget-object v2, Ljv;->d:Ljv;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    sget-object v2, Ljv;->g:Ljv;

    .line 189
    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
