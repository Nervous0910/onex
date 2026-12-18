.class public final synthetic Lr3;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcz0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr3;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lur1;->a:Lur1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 10
    .line 11
    check-cast p1, Lbz0;

    .line 12
    .line 13
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 18
    .line 19
    check-cast p1, Lbz0;

    .line 20
    .line 21
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_1
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 26
    .line 27
    check-cast p1, Lbz0;

    .line 28
    .line 29
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_2
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 34
    .line 35
    check-cast p1, Lbz0;

    .line 36
    .line 37
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_3
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 42
    .line 43
    check-cast p1, Lbz0;

    .line 44
    .line 45
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_4
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 50
    .line 51
    check-cast p1, Lbz0;

    .line 52
    .line 53
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_5
    iget-object v4, p0, Lr3;->e:Lcz0;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Lbz0;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xc

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v3 .. v8}, Lbz0;->k(Lbz0;Lcz0;IILz40;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_6
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 72
    .line 73
    check-cast p1, Lbz0;

    .line 74
    .line 75
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_7
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 80
    .line 81
    check-cast p1, Lbz0;

    .line 82
    .line 83
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_8
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 88
    .line 89
    check-cast p1, Lbz0;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbz0;->c()Lje0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lje0;->d:Lje0;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eq v0, v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lbz0;->e()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1}, Lbz0;->e()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcz0;->d:I

    .line 113
    .line 114
    sub-int/2addr v0, v1

    .line 115
    int-to-long v0, v0

    .line 116
    const/16 v5, 0x20

    .line 117
    .line 118
    shl-long/2addr v0, v5

    .line 119
    invoke-virtual {p1, p0}, Lbz0;->f(Lcz0;)V

    .line 120
    .line 121
    .line 122
    iget-wide v5, p0, Lcz0;->h:J

    .line 123
    .line 124
    invoke-static {v0, v1, v5, v6}, Lkb0;->d(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, v0, v1, v3, v4}, Lcz0;->j0(JFLz40;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lbz0;->f(Lcz0;)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p0, Lcz0;->h:J

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    invoke-static {v5, v6, v0, v1}, Lkb0;->d(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-virtual {p0, v0, v1, v3, v4}, Lcz0;->j0(JFLz40;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v2

    .line 147
    :pswitch_9
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 148
    .line 149
    check-cast p1, Lbz0;

    .line 150
    .line 151
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_a
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 156
    .line 157
    check-cast p1, Lbz0;

    .line 158
    .line 159
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_b
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 164
    .line 165
    check-cast p1, Lbz0;

    .line 166
    .line 167
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_c
    iget-object p0, p0, Lr3;->e:Lcz0;

    .line 172
    .line 173
    check-cast p1, Lbz0;

    .line 174
    .line 175
    invoke-static {p1, p0, v1, v1}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
