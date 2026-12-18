.class public final Lsf;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILup;)V
    .locals 1

    .line 13
    const/4 v0, 0x7

    iput v0, p0, Lsf;->h:I

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lgh0;ILup;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lsf;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lsf;->i:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 14
    iput p3, p0, Lsf;->h:I

    iput-object p1, p0, Lsf;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsf;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldr;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsf;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ldr;

    .line 39
    .line 40
    check-cast p2, Lup;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsf;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ldr;

    .line 54
    .line 55
    check-cast p2, Lup;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsf;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ldr;

    .line 69
    .line 70
    check-cast p2, Lup;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsf;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ldr;

    .line 84
    .line 85
    check-cast p2, Lup;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lsf;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ldr;

    .line 99
    .line 100
    check-cast p2, Lup;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lsf;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ldr;

    .line 114
    .line 115
    check-cast p2, Lup;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lsf;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ldr;

    .line 129
    .line 130
    check-cast p2, Lup;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lsf;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p0, Lfr;->d:Lfr;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Ls81;

    .line 145
    .line 146
    check-cast p2, Lup;

    .line 147
    .line 148
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lsf;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_9
    check-cast p1, Ldr;

    .line 159
    .line 160
    check-cast p2, Lup;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lsf;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ldr;

    .line 174
    .line 175
    check-cast p2, Lup;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lsf;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ldr;

    .line 189
    .line 190
    check-cast p2, Lup;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lsf;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ldr;

    .line 204
    .line 205
    check-cast p2, Lup;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lsf;->p(Lup;Ljava/lang/Object;)Lup;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lsf;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lsf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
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

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget v0, p0, Lsf;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p2, Lsf;

    .line 8
    .line 9
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnm1;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lsf;

    .line 20
    .line 21
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwo1;

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_1
    new-instance p2, Lsf;

    .line 32
    .line 33
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lz40;

    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_2
    new-instance p2, Lsf;

    .line 44
    .line 45
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lqr;

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_3
    new-instance p2, Lsf;

    .line 56
    .line 57
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lgj1;

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_4
    new-instance p2, Lsf;

    .line 68
    .line 69
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lb7;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_5
    new-instance p0, Lsf;

    .line 80
    .line 81
    invoke-direct {p0, v1, p1}, Lsf;-><init>(ILup;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lsf;->j:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_6
    new-instance p2, Lsf;

    .line 88
    .line 89
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lmo0;

    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_7
    new-instance p2, Lsf;

    .line 99
    .line 100
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lbl0;

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_8
    new-instance p2, Lsf;

    .line 110
    .line 111
    iget-object v0, p0, Lsf;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lgh0;

    .line 114
    .line 115
    iget p0, p0, Lsf;->i:I

    .line 116
    .line 117
    invoke-direct {p2, v0, p0, p1}, Lsf;-><init>(Lgh0;ILup;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_9
    new-instance p2, Lsf;

    .line 122
    .line 123
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lna0;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_a
    new-instance p2, Lsf;

    .line 133
    .line 134
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lo30;

    .line 137
    .line 138
    invoke-direct {p2, p0, p1, v1}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :pswitch_b
    new-instance p2, Lsf;

    .line 143
    .line 144
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lbs;

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :pswitch_c
    new-instance p2, Lsf;

    .line 154
    .line 155
    iget-object p0, p0, Lsf;->j:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lq8;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-direct {p2, p0, p1, v0}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 161
    .line 162
    .line 163
    return-object p2

    .line 164
    nop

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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsf;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lvp;->e:Lsq;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lur1;->a:Lur1;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr;->d:Lfr;

    .line 17
    .line 18
    iget v1, p0, Lsf;->i:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lnm1;

    .line 39
    .line 40
    iput v6, p0, Lsf;->i:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lnm1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    :cond_2
    :goto_0
    return-object v4

    .line 50
    :pswitch_0
    iget-object v0, p0, Lsf;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lwo1;

    .line 53
    .line 54
    sget-object v1, Lfr;->d:Lfr;

    .line 55
    .line 56
    iget v2, p0, Lsf;->i:I

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    if-ne v2, v6, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lm31;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lwo1;->r:Lwb0;

    .line 80
    .line 81
    invoke-interface {v2}, Lwb0;->a()Ls10;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcv;

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-direct {v3, v5}, Lcv;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v3, Lcv;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v0, v3, Lcv;->f:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    iput v6, p0, Lsf;->i:I

    .line 99
    .line 100
    invoke-interface {v2, v3, p0}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_5

    .line 105
    .line 106
    move-object v4, v1

    .line 107
    :cond_5
    :goto_1
    return-object v4

    .line 108
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 109
    .line 110
    iget v1, p0, Lsf;->i:I

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    if-ne v1, v6, :cond_6

    .line 115
    .line 116
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lz40;

    .line 131
    .line 132
    iput v6, p0, Lsf;->i:I

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_8

    .line 139
    .line 140
    move-object v4, v0

    .line 141
    :cond_8
    :goto_2
    return-object v4

    .line 142
    :pswitch_2
    sget-object v0, Lfr;->d:Lfr;

    .line 143
    .line 144
    iget v1, p0, Lsf;->i:I

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    if-ne v1, v6, :cond_9

    .line 149
    .line 150
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v7

    .line 158
    goto :goto_4

    .line 159
    :cond_a
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lqr;

    .line 165
    .line 166
    iput v6, p0, Lsf;->i:I

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lob;

    .line 172
    .line 173
    invoke-direct {v1, p1, v7, v6}, Lob;-><init>(Ljava/lang/Object;Lup;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v0, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move-object p0, v4

    .line 184
    :goto_3
    if-ne p0, v0, :cond_c

    .line 185
    .line 186
    move-object v4, v0

    .line 187
    :cond_c
    :goto_4
    return-object v4

    .line 188
    :pswitch_3
    iget-object v0, p0, Lsf;->j:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lgj1;

    .line 191
    .line 192
    sget-object v1, Lfr;->d:Lfr;

    .line 193
    .line 194
    iget v2, p0, Lsf;->i:I

    .line 195
    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    if-eq v2, v6, :cond_d

    .line 199
    .line 200
    if-ne v2, v3, :cond_e

    .line 201
    .line 202
    :cond_d
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_e
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v4, v7

    .line 210
    goto :goto_5

    .line 211
    :cond_f
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, v0, Lgj1;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 215
    .line 216
    iput v3, p0, Lsf;->i:I

    .line 217
    .line 218
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Ln01;Lup;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v1, :cond_10

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    :cond_10
    :goto_5
    return-object v4

    .line 226
    :pswitch_4
    sget-object v0, Lfr;->d:Lfr;

    .line 227
    .line 228
    iget v1, p0, Lsf;->i:I

    .line 229
    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    if-ne v1, v6, :cond_11

    .line 233
    .line 234
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_11
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v7

    .line 242
    goto :goto_6

    .line 243
    :cond_12
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Lb7;

    .line 249
    .line 250
    iget-object p1, p1, Lb7;->y:Lq8;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    iput v6, p0, Lsf;->i:I

    .line 258
    .line 259
    invoke-virtual {p1, p0, v1}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v0, :cond_13

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    :cond_13
    :goto_6
    return-object v4

    .line 267
    :pswitch_5
    sget-object v0, Lfr;->d:Lfr;

    .line 268
    .line 269
    iget v2, p0, Lsf;->i:I

    .line 270
    .line 271
    if-eqz v2, :cond_15

    .line 272
    .line 273
    if-ne v2, v6, :cond_14

    .line 274
    .line 275
    iget-object v2, p0, Lsf;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ldr;

    .line 278
    .line 279
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_14
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v4, v7

    .line 287
    goto :goto_8

    .line 288
    :cond_15
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Ldr;

    .line 294
    .line 295
    move-object v2, p1

    .line 296
    :cond_16
    :goto_7
    invoke-interface {v2}, Ldr;->f()Lsq;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Ler;->H(Lsq;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_17

    .line 305
    .line 306
    new-instance p1, Ljn0;

    .line 307
    .line 308
    const/16 v3, 0x8

    .line 309
    .line 310
    invoke-direct {p1, v3}, Ljn0;-><init>(I)V

    .line 311
    .line 312
    .line 313
    iput-object v2, p0, Lsf;->j:Ljava/lang/Object;

    .line 314
    .line 315
    iput v6, p0, Lsf;->i:I

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Ler;->C(Lsq;)Lh8;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, p1, p0}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_16

    .line 329
    .line 330
    move-object v4, v0

    .line 331
    :cond_17
    :goto_8
    return-object v4

    .line 332
    :pswitch_6
    sget-object v0, Lfr;->d:Lfr;

    .line 333
    .line 334
    iget v1, p0, Lsf;->i:I

    .line 335
    .line 336
    if-eqz v1, :cond_19

    .line 337
    .line 338
    if-ne v1, v6, :cond_18

    .line 339
    .line 340
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_18
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object p1, v7

    .line 348
    goto :goto_9

    .line 349
    :cond_19
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Lmo0;

    .line 355
    .line 356
    iget-object p1, p1, Lmo0;->g:Lyg;

    .line 357
    .line 358
    iput v6, p0, Lsf;->i:I

    .line 359
    .line 360
    new-instance v1, Ld;

    .line 361
    .line 362
    const/16 v2, 0x13

    .line 363
    .line 364
    invoke-direct {v1, p1, v7, v2}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1, p0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v0, :cond_1a

    .line 372
    .line 373
    move-object p1, v0

    .line 374
    :cond_1a
    :goto_9
    return-object p1

    .line 375
    :pswitch_7
    iget-object v0, p0, Lsf;->j:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lbl0;

    .line 378
    .line 379
    sget-object v2, Lfr;->d:Lfr;

    .line 380
    .line 381
    iget v4, p0, Lsf;->i:I

    .line 382
    .line 383
    if-eqz v4, :cond_1d

    .line 384
    .line 385
    if-eq v4, v6, :cond_1c

    .line 386
    .line 387
    if-ne v4, v3, :cond_1b

    .line 388
    .line 389
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_1b
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_1c
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_1d
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1e
    :goto_a
    iget-object p1, v0, Lbl0;->H:Lyg;

    .line 405
    .line 406
    if-eqz p1, :cond_1f

    .line 407
    .line 408
    iput v6, p0, Lsf;->i:I

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Lyg;->v(Lup;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-ne p1, v2, :cond_1f

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_1f
    :goto_b
    iget-object p1, v0, Lbl0;->C:Lyt1;

    .line 418
    .line 419
    if-eqz p1, :cond_1e

    .line 420
    .line 421
    new-instance p1, Lrj;

    .line 422
    .line 423
    const/16 v4, 0x1d

    .line 424
    .line 425
    invoke-direct {p1, v4}, Lrj;-><init>(I)V

    .line 426
    .line 427
    .line 428
    iput v3, p0, Lsf;->i:I

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Ler;->C(Lsq;)Lh8;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    new-instance v5, Lk60;

    .line 438
    .line 439
    invoke-direct {v5, v6}, Lk60;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput-object p1, v5, Lk60;->e:Lz40;

    .line 443
    .line 444
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v5, p0}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-ne p1, v2, :cond_20

    .line 452
    .line 453
    :goto_c
    move-object v7, v2

    .line 454
    :goto_d
    return-object v7

    .line 455
    :cond_20
    :goto_e
    iget-object p1, v0, Lbl0;->C:Lyt1;

    .line 456
    .line 457
    if-eqz p1, :cond_1e

    .line 458
    .line 459
    iget-object p1, p1, Lyt1;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Landroid/widget/Magnifier;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :pswitch_8
    sget-object v0, Lfr;->d:Lfr;

    .line 468
    .line 469
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lgh0;

    .line 475
    .line 476
    iget p0, p0, Lsf;->i:I

    .line 477
    .line 478
    iget-object v0, p1, Lgh0;->e:Lhj;

    .line 479
    .line 480
    iget-object v1, v0, Lhj;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lyw0;

    .line 483
    .line 484
    invoke-virtual {v1}, Lyw0;->g()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-ne v1, p0, :cond_21

    .line 489
    .line 490
    iget-object v1, v0, Lhj;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lyw0;

    .line 493
    .line 494
    invoke-virtual {v1}, Lyw0;->g()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_22

    .line 499
    .line 500
    :cond_21
    iget-object v1, p1, Lgh0;->n:Lag0;

    .line 501
    .line 502
    invoke-virtual {v1}, Lag0;->c()V

    .line 503
    .line 504
    .line 505
    iput-object v7, v1, Lag0;->b:Ljava/lang/Object;

    .line 506
    .line 507
    :cond_22
    const/4 v1, 0x0

    .line 508
    invoke-virtual {v0, p0, v1}, Lhj;->b(II)V

    .line 509
    .line 510
    .line 511
    iput-object v7, v0, Lhj;->d:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object p0, p1, Lgh0;->k:Lze0;

    .line 514
    .line 515
    if-eqz p0, :cond_23

    .line 516
    .line 517
    invoke-virtual {p0}, Lze0;->k()V

    .line 518
    .line 519
    .line 520
    :cond_23
    return-object v4

    .line 521
    :pswitch_9
    sget-object v0, Lfr;->d:Lfr;

    .line 522
    .line 523
    iget v1, p0, Lsf;->i:I

    .line 524
    .line 525
    if-eqz v1, :cond_25

    .line 526
    .line 527
    if-ne v1, v6, :cond_24

    .line 528
    .line 529
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_24
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v4, v7

    .line 537
    goto :goto_f

    .line 538
    :cond_25
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lsf;->j:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lna0;

    .line 544
    .line 545
    iget-object p1, p1, Lna0;->e:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v7, p1

    .line 548
    check-cast v7, Lj9;

    .line 549
    .line 550
    new-instance v8, Ljava/lang/Float;

    .line 551
    .line 552
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 553
    .line 554
    .line 555
    new-instance p1, Ljava/lang/Float;

    .line 556
    .line 557
    const/high16 v1, 0x3f000000    # 0.5f

    .line 558
    .line 559
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 560
    .line 561
    .line 562
    const/high16 v1, 0x43c80000    # 400.0f

    .line 563
    .line 564
    invoke-static {v2, v1, p1, v6}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    iput v6, p0, Lsf;->i:I

    .line 569
    .line 570
    new-instance v11, Lp71;

    .line 571
    .line 572
    const/16 p1, 0xd

    .line 573
    .line 574
    invoke-direct {v11, p1}, Lp71;-><init>(I)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    move-object v12, p0

    .line 579
    invoke-static/range {v7 .. v12}, Lor;->i(Lj9;Ljava/lang/Float;Li9;ZLz40;Lvp;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    if-ne p0, v0, :cond_26

    .line 584
    .line 585
    move-object v4, v0

    .line 586
    :cond_26
    :goto_f
    return-object v4

    .line 587
    :pswitch_a
    move-object v9, p0

    .line 588
    sget-object p0, Lfr;->d:Lfr;

    .line 589
    .line 590
    iget v0, v9, Lsf;->i:I

    .line 591
    .line 592
    if-eqz v0, :cond_28

    .line 593
    .line 594
    if-ne v0, v6, :cond_27

    .line 595
    .line 596
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_27
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object v4, v7

    .line 604
    goto :goto_10

    .line 605
    :cond_28
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget-object p1, v9, Lsf;->j:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p1, Lo30;

    .line 611
    .line 612
    iput v6, v9, Lsf;->i:I

    .line 613
    .line 614
    invoke-static {p1, v7, v9}, Lic0;->r(Lmt;Lo40;Lvp;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    if-ne p1, p0, :cond_29

    .line 619
    .line 620
    move-object v4, p0

    .line 621
    :cond_29
    :goto_10
    return-object v4

    .line 622
    :pswitch_b
    move-object v9, p0

    .line 623
    iget-object p0, v9, Lsf;->j:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Lbs;

    .line 626
    .line 627
    sget-object v0, Lfr;->d:Lfr;

    .line 628
    .line 629
    iget v1, v9, Lsf;->i:I

    .line 630
    .line 631
    if-eqz v1, :cond_2b

    .line 632
    .line 633
    if-ne v1, v6, :cond_2a

    .line 634
    .line 635
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_2a
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move-object v4, v7

    .line 643
    goto :goto_11

    .line 644
    :cond_2b
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance p1, Lm31;

    .line 648
    .line 649
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lm31;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lm31;

    .line 658
    .line 659
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 660
    .line 661
    .line 662
    iget-object v5, p0, Lbs;->r:Lwb0;

    .line 663
    .line 664
    invoke-interface {v5}, Lwb0;->a()Ls10;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    new-instance v7, Lxi;

    .line 669
    .line 670
    invoke-direct {v7, v3}, Lxi;-><init>(I)V

    .line 671
    .line 672
    .line 673
    iput-object p1, v7, Lxi;->e:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v1, v7, Lxi;->f:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v2, v7, Lxi;->g:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object p0, v7, Lxi;->h:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 682
    .line 683
    .line 684
    iput v6, v9, Lsf;->i:I

    .line 685
    .line 686
    invoke-interface {v5, v7, v9}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    if-ne p0, v0, :cond_2c

    .line 691
    .line 692
    move-object v4, v0

    .line 693
    :cond_2c
    :goto_11
    return-object v4

    .line 694
    :pswitch_c
    move-object v9, p0

    .line 695
    sget-object p0, Lfr;->d:Lfr;

    .line 696
    .line 697
    iget v0, v9, Lsf;->i:I

    .line 698
    .line 699
    if-eqz v0, :cond_2e

    .line 700
    .line 701
    if-ne v0, v6, :cond_2d

    .line 702
    .line 703
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_2d
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    move-object v4, v7

    .line 711
    goto :goto_12

    .line 712
    :cond_2e
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object p1, v9, Lsf;->j:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v5, p1

    .line 718
    check-cast v5, Lq8;

    .line 719
    .line 720
    move p1, v6

    .line 721
    new-instance v6, Ljava/lang/Float;

    .line 722
    .line 723
    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    .line 724
    .line 725
    .line 726
    iput p1, v9, Lsf;->i:I

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    const/16 v10, 0xe

    .line 731
    .line 732
    invoke-static/range {v5 .. v10}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    if-ne p1, p0, :cond_2f

    .line 737
    .line 738
    move-object v4, p0

    .line 739
    :cond_2f
    :goto_12
    return-object v4

    .line 740
    nop

    .line 741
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
