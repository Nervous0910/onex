.class public final Lnm1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnm1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnm1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Lnm1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnm1;

    .line 13
    .line 14
    check-cast p0, Llp1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lnm1;-><init>(Ljava/lang/Object;Lup;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lnm1;

    .line 26
    .line 27
    check-cast p0, Lvm1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lnm1;-><init>(Ljava/lang/Object;Lup;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lnm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnm1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lnm1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfr;->d:Lfr;

    .line 15
    .line 16
    iget v6, p0, Lnm1;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Llp1;

    .line 35
    .line 36
    iput v4, p0, Lnm1;->i:I

    .line 37
    .line 38
    new-instance p1, Lbi;

    .line 39
    .line 40
    invoke-static {p0}, Lxq;->v(Lup;)Lup;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, v4, p0}, Lbi;-><init>(ILup;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbi;->u()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Llp1;->b:Ldq0;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object p0, p0, Ldq0;->c:Lbx0;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Llp1;->c:Lbi;

    .line 60
    .line 61
    invoke-virtual {p1}, Lbi;->t()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    check-cast v2, Lvm1;

    .line 70
    .line 71
    sget-object v0, Lfr;->d:Lfr;

    .line 72
    .line 73
    iget v6, p0, Lnm1;->i:I

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    if-eq v6, v4, :cond_4

    .line 79
    .line 80
    if-ne v6, v7, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_3
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v5

    .line 90
    goto :goto_7

    .line 91
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput v4, p0, Lnm1;->i:I

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lvm1;->t(Lvp;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lvm1;->f()Lnw0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object v3, p1, Lnw0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v13, v3

    .line 116
    check-cast v13, Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p1, Lnw0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lyn1;

    .line 121
    .line 122
    iget-wide v9, p1, Lyn1;->a:J

    .line 123
    .line 124
    iget-object v12, v2, Lvm1;->i:Lsz0;

    .line 125
    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    iput v7, p0, Lnm1;->i:I

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {v9, v10}, Lyn1;->d(J)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    :goto_2
    move-object p0, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    new-instance v8, Lg;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct/range {v8 .. v13}, Lg;-><init>(JLup;Lsz0;Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v12, Lsz0;->a:Lsq;

    .line 152
    .line 153
    new-instance v3, Lw5;

    .line 154
    .line 155
    invoke-direct {v3, v12, v8, v5}, Lw5;-><init>(Lsz0;Ld50;Lup;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v3, p0}, Ljc0;->N(Lsq;Ld50;Lvp;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_3
    if-ne p0, v0, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object p0, v1

    .line 166
    :goto_4
    if-ne p0, v0, :cond_a

    .line 167
    .line 168
    :goto_5
    move-object v1, v0

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    :goto_6
    iput-boolean v4, v2, Lvm1;->A:Z

    .line 171
    .line 172
    :goto_7
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
