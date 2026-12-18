.class public final Lw5;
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

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 19
    iput p6, p0, Lw5;->h:I

    iput-object p1, p0, Lw5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->l:Ljava/lang/Object;

    iput-object p4, p0, Lw5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 18
    iput p5, p0, Lw5;->h:I

    iput-object p1, p0, Lw5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Ln01;Le50;Lz40;Lup;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lw5;->h:I

    .line 4
    .line 5
    iput-object p1, p0, Lw5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lw5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lw5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lsz0;Ld50;Lup;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lw5;->h:I

    .line 16
    iput-object p1, p0, Lw5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lwp1;Lup;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lw5;->h:I

    .line 17
    iput-object p1, p0, Lw5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw5;->h:I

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lw5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lw5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lw5;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lw5;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lw5;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Llc1;

    .line 99
    .line 100
    check-cast p2, Lup;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lw5;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lw5;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lde1;

    .line 129
    .line 130
    check-cast p2, Lup;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lw5;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ldr;

    .line 144
    .line 145
    check-cast p2, Lup;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lw5;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ldr;

    .line 159
    .line 160
    check-cast p2, Lup;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lw5;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ll6;

    .line 174
    .line 175
    check-cast p2, Lup;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lw5;->p(Lup;Ljava/lang/Object;)Lup;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lw5;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lw5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object p0, Lfr;->d:Lfr;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    .line 1
    iget v0, p0, Lw5;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lw5;

    .line 9
    .line 10
    iget-object p2, p0, Lw5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lo31;

    .line 14
    .line 15
    iget-object p2, p0, Lw5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lb31;

    .line 19
    .line 20
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lki0;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lsv1;

    .line 27
    .line 28
    const/16 v8, 0xb

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v2 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p1

    .line 36
    new-instance p0, Lw5;

    .line 37
    .line 38
    check-cast v1, Lwp1;

    .line 39
    .line 40
    invoke-direct {p0, v1, v7}, Lw5;-><init>(Lwp1;Lup;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lw5;->j:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v7, p1

    .line 47
    new-instance p1, Lw5;

    .line 48
    .line 49
    iget-object v0, p0, Lw5;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ln01;

    .line 52
    .line 53
    check-cast v1, Le50;

    .line 54
    .line 55
    iget-object p0, p0, Lw5;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lz40;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1, p0, v7}, Lw5;-><init>(Ln01;Le50;Lz40;Lup;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lw5;->j:Ljava/lang/Object;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    move-object v7, p1

    .line 66
    new-instance v3, Lw5;

    .line 67
    .line 68
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lz40;

    .line 72
    .line 73
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Ld50;

    .line 80
    .line 81
    const/16 v8, 0x8

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v3, Lw5;->j:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_3
    move-object v7, p1

    .line 90
    new-instance p1, Lw5;

    .line 91
    .line 92
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lsz0;

    .line 95
    .line 96
    check-cast v1, Ld50;

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, v7}, Lw5;-><init>(Lsz0;Ld50;Lup;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_4
    move-object v7, p1

    .line 103
    new-instance v3, Lw5;

    .line 104
    .line 105
    iget-object p1, p0, Lw5;->j:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Lpg1;

    .line 109
    .line 110
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Ls10;

    .line 114
    .line 115
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Ltg1;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Float;

    .line 121
    .line 122
    const/4 v9, 0x6

    .line 123
    move-object v8, v7

    .line 124
    move-object v7, v1

    .line 125
    invoke-direct/range {v3 .. v9}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_5
    move-object v7, p1

    .line 130
    new-instance v3, Lw5;

    .line 131
    .line 132
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Ls10;

    .line 136
    .line 137
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    check-cast v5, Ltg1;

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    check-cast v6, Ljava/lang/Float;

    .line 144
    .line 145
    const/4 v8, 0x5

    .line 146
    invoke-direct/range {v3 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 147
    .line 148
    .line 149
    iput-object p2, v3, Lw5;->j:Ljava/lang/Object;

    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_6
    move-object v7, p1

    .line 153
    new-instance v3, Lw5;

    .line 154
    .line 155
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    check-cast v4, Lbx;

    .line 159
    .line 160
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Lbw;

    .line 164
    .line 165
    move-object v6, v1

    .line 166
    check-cast v6, Lfv0;

    .line 167
    .line 168
    const/4 v8, 0x4

    .line 169
    invoke-direct/range {v3 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 170
    .line 171
    .line 172
    iput-object p2, v3, Lw5;->j:Ljava/lang/Object;

    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_7
    move-object v7, p1

    .line 176
    new-instance v3, Lw5;

    .line 177
    .line 178
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lpw;

    .line 182
    .line 183
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p0

    .line 186
    check-cast v5, Lbx;

    .line 187
    .line 188
    move-object v6, v1

    .line 189
    check-cast v6, Lfv0;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-direct/range {v3 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 193
    .line 194
    .line 195
    iput-object p2, v3, Lw5;->j:Ljava/lang/Object;

    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_8
    move-object v7, p1

    .line 199
    new-instance v3, Lw5;

    .line 200
    .line 201
    iget-object p1, p0, Lw5;->j:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lin;

    .line 205
    .line 206
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    check-cast v5, Landroid/view/ScrollCaptureSession;

    .line 210
    .line 211
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v6, p0

    .line 214
    check-cast v6, Landroid/graphics/Rect;

    .line 215
    .line 216
    check-cast v1, Ljava/util/function/Consumer;

    .line 217
    .line 218
    const/4 v9, 0x2

    .line 219
    move-object v8, v7

    .line 220
    move-object v7, v1

    .line 221
    invoke-direct/range {v3 .. v9}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_9
    move-object v7, p1

    .line 226
    new-instance v3, Lw5;

    .line 227
    .line 228
    iget-object v4, p0, Lw5;->j:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p1

    .line 233
    check-cast v5, Lq8;

    .line 234
    .line 235
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v6, p0

    .line 238
    check-cast v6, Lxp0;

    .line 239
    .line 240
    check-cast v1, Lxp0;

    .line 241
    .line 242
    const/4 v9, 0x1

    .line 243
    move-object v8, v7

    .line 244
    move-object v7, v1

    .line 245
    invoke-direct/range {v3 .. v9}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :pswitch_a
    move-object v7, p1

    .line 250
    new-instance v3, Lw5;

    .line 251
    .line 252
    iget-object p1, p0, Lw5;->k:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v4, p1

    .line 255
    check-cast v4, Lz40;

    .line 256
    .line 257
    iget-object p0, p0, Lw5;->l:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v5, p0

    .line 260
    check-cast v5, Lx5;

    .line 261
    .line 262
    move-object v6, v1

    .line 263
    check-cast v6, Lqh0;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-direct/range {v3 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 267
    .line 268
    .line 269
    iput-object p2, v3, Lw5;->j:Ljava/lang/Object;

    .line 270
    .line 271
    return-object v3

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lw5;->h:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v6, Lur1;->a:Lur1;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v7, v4, Lw5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lsv1;

    .line 19
    .line 20
    iget-object v0, v4, Lw5;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lki0;

    .line 24
    .line 25
    iget-object v0, v4, Lw5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, Lb31;

    .line 29
    .line 30
    sget-object v0, Lfr;->d:Lfr;

    .line 31
    .line 32
    iget v2, v4, Lw5;->i:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v5, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v8

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v4, Lw5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lo31;

    .line 55
    .line 56
    iget-object v2, v2, Lo31;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lao0;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v3, v10, Lb31;->x:Lsq;

    .line 63
    .line 64
    invoke-static {v3}, Ler;->a(Lsq;)Ltp;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lao0;->e:Ltp;

    .line 69
    .line 70
    :cond_2
    :try_start_1
    iput v5, v4, Lw5;->i:I

    .line 71
    .line 72
    new-instance v11, La31;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-direct {v11, v10, v13}, La31;-><init>(Lb31;Lup;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v4, Lvp;->e:Lsq;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ler;->C(Lsq;)Lh8;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v2, v10, Lb31;->a:Lh8;

    .line 88
    .line 89
    new-instance v9, Lv5;

    .line 90
    .line 91
    const/4 v14, 0x3

    .line 92
    invoke-direct/range {v9 .. v14}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v9, v4}, Ljc0;->N(Lsq;Ld50;Lvp;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    if-ne v2, v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-object v2, v6

    .line 103
    :goto_0
    if-ne v2, v0, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v2, v6

    .line 107
    :goto_1
    if-ne v2, v0, :cond_5

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    invoke-interface {v1}, Lki0;->g()Lni0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v7}, Lni0;->f(Lji0;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-object v6

    .line 119
    :goto_4
    invoke-interface {v1}, Lki0;->g()Lni0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v7}, Lni0;->f(Lji0;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_0
    check-cast v7, Lwp1;

    .line 128
    .line 129
    sget-object v0, Lfr;->d:Lfr;

    .line 130
    .line 131
    iget v1, v4, Lw5;->i:I

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    if-eq v1, v5, :cond_7

    .line 136
    .line 137
    if-ne v1, v2, :cond_6

    .line 138
    .line 139
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ldr;

    .line 142
    .line 143
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_9

    .line 149
    :cond_6
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v6, v8

    .line 153
    goto :goto_8

    .line 154
    :cond_7
    iget-object v1, v4, Lw5;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ln91;

    .line 157
    .line 158
    iget-object v3, v4, Lw5;->k:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lwp1;

    .line 161
    .line 162
    iget-object v9, v4, Lw5;->j:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Ldr;

    .line 165
    .line 166
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    .line 168
    .line 169
    move-object v10, v3

    .line 170
    move-object v3, v9

    .line 171
    move-object/from16 v9, p1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ldr;

    .line 180
    .line 181
    :goto_5
    :try_start_4
    invoke-interface {v1}, Ldr;->f()Lsq;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Ler;->H(Lsq;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    iget-object v3, v7, Los0;->a:Ln91;

    .line 192
    .line 193
    iget-object v9, v7, Lwp1;->f:Lyg;

    .line 194
    .line 195
    iput-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v4, Lw5;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v4, Lw5;->l:Ljava/lang/Object;

    .line 200
    .line 201
    iput v5, v4, Lw5;->i:I

    .line 202
    .line 203
    invoke-virtual {v9, v4}, Lyg;->v(Lup;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-ne v9, v0, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    move-object v10, v3

    .line 211
    move-object v3, v1

    .line 212
    move-object v1, v10

    .line 213
    move-object v10, v7

    .line 214
    :goto_6
    check-cast v9, Lup1;

    .line 215
    .line 216
    iput-object v3, v4, Lw5;->j:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v8, v4, Lw5;->k:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v8, v4, Lw5;->l:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v4, Lw5;->i:I

    .line 223
    .line 224
    invoke-virtual {v10, v1, v9, v4}, Lwp1;->c(Ln91;Lup1;Lvp;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    if-ne v1, v0, :cond_a

    .line 229
    .line 230
    :goto_7
    move-object v6, v0

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    move-object v1, v3

    .line 233
    goto :goto_5

    .line 234
    :cond_b
    iput-object v8, v7, Lwp1;->g:Lkg1;

    .line 235
    .line 236
    :goto_8
    return-object v6

    .line 237
    :goto_9
    iput-object v8, v7, Lwp1;->g:Lkg1;

    .line 238
    .line 239
    throw v0

    .line 240
    :pswitch_1
    iget-object v0, v4, Lw5;->l:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ln01;

    .line 243
    .line 244
    sget-object v1, Lfr;->d:Lfr;

    .line 245
    .line 246
    iget v2, v4, Lw5;->i:I

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    if-ne v2, v5, :cond_c

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_c
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v8

    .line 260
    goto :goto_a

    .line 261
    :cond_d
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v4, Lw5;->j:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v9, v2

    .line 267
    check-cast v9, Ldr;

    .line 268
    .line 269
    new-instance v10, Lk11;

    .line 270
    .line 271
    invoke-direct {v10, v0}, Lk11;-><init>(Lvt;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lwj1;

    .line 275
    .line 276
    move-object v11, v7

    .line 277
    check-cast v11, Le50;

    .line 278
    .line 279
    iget-object v2, v4, Lw5;->k:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v12, v2

    .line 282
    check-cast v12, Lz40;

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v8 .. v13}, Lwj1;-><init>(Ldr;Lk11;Le50;Lz40;Lup;)V

    .line 286
    .line 287
    .line 288
    iput v5, v4, Lw5;->i:I

    .line 289
    .line 290
    invoke-static {v0, v8, v4}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v1, :cond_e

    .line 295
    .line 296
    move-object v6, v1

    .line 297
    :cond_e
    :goto_a
    return-object v6

    .line 298
    :pswitch_2
    iget-object v0, v4, Lw5;->l:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 302
    .line 303
    sget-object v0, Lfr;->d:Lfr;

    .line 304
    .line 305
    iget v9, v4, Lw5;->i:I

    .line 306
    .line 307
    if-eqz v9, :cond_11

    .line 308
    .line 309
    if-eq v9, v5, :cond_10

    .line 310
    .line 311
    if-ne v9, v2, :cond_f

    .line 312
    .line 313
    iget-object v0, v4, Lw5;->j:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v2, v0

    .line 316
    check-cast v2, Lqb1;

    .line 317
    .line 318
    :try_start_5
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 319
    .line 320
    .line 321
    move-object v3, v2

    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_f

    .line 327
    :cond_f
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_10
    iget-object v3, v4, Lw5;->j:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lqb1;

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v4, Lw5;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ldr;

    .line 345
    .line 346
    new-instance v9, Lqb1;

    .line 347
    .line 348
    invoke-interface {v3}, Ldr;->f()Lsq;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10}, Ler;->A(Lsq;)Lxc0;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-object v11, v4, Lw5;->k:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v11, Lz40;

    .line 359
    .line 360
    invoke-interface {v11, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    iput-object v10, v9, Lqb1;->a:Lxc0;

    .line 368
    .line 369
    iput-object v3, v9, Lqb1;->b:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lqb1;

    .line 379
    .line 380
    if-eqz v3, :cond_13

    .line 381
    .line 382
    iget-object v3, v3, Lqb1;->a:Lxc0;

    .line 383
    .line 384
    iput-object v9, v4, Lw5;->j:Ljava/lang/Object;

    .line 385
    .line 386
    iput v5, v4, Lw5;->i:I

    .line 387
    .line 388
    invoke-interface {v3, v8}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v4}, Lxc0;->w(Lvp;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-ne v3, v0, :cond_12

    .line 396
    .line 397
    move-object v6, v3

    .line 398
    :cond_12
    if-ne v6, v0, :cond_13

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    move-object v3, v9

    .line 402
    :goto_b
    :try_start_6
    check-cast v7, Ld50;

    .line 403
    .line 404
    iget-object v5, v3, Lqb1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v3, v4, Lw5;->j:Ljava/lang/Object;

    .line 407
    .line 408
    iput v2, v4, Lw5;->i:I

    .line 409
    .line 410
    invoke-interface {v7, v5, v4}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 414
    if-ne v2, v0, :cond_14

    .line 415
    .line 416
    :goto_c
    move-object v8, v0

    .line 417
    goto :goto_e

    .line 418
    :cond_14
    :goto_d
    invoke-virtual {v1, v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-object v8, v2

    .line 422
    :goto_e
    return-object v8

    .line 423
    :catchall_3
    move-exception v0

    .line 424
    move-object v2, v3

    .line 425
    :goto_f
    invoke-virtual {v1, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_3
    sget-object v0, Lfr;->d:Lfr;

    .line 430
    .line 431
    iget v6, v4, Lw5;->i:I

    .line 432
    .line 433
    if-eqz v6, :cond_18

    .line 434
    .line 435
    if-eq v6, v5, :cond_17

    .line 436
    .line 437
    if-eq v6, v2, :cond_16

    .line 438
    .line 439
    if-ne v6, v1, :cond_15

    .line 440
    .line 441
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    goto/16 :goto_13

    .line 447
    .line 448
    :cond_15
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v8

    .line 452
    goto/16 :goto_13

    .line 453
    .line 454
    :cond_16
    iget-object v2, v4, Lw5;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lrq0;

    .line 457
    .line 458
    :try_start_7
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 459
    .line 460
    .line 461
    move-object v6, v2

    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    goto/16 :goto_14

    .line 467
    .line 468
    :cond_17
    iget-object v3, v4, Lw5;->k:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lsz0;

    .line 471
    .line 472
    iget-object v6, v4, Lw5;->j:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v6, Lrq0;

    .line 475
    .line 476
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_18
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v4, Lw5;->l:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lsz0;

    .line 486
    .line 487
    iget-object v6, v3, Lsz0;->e:Lrq0;

    .line 488
    .line 489
    iput-object v6, v4, Lw5;->j:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v3, v4, Lw5;->k:Ljava/lang/Object;

    .line 492
    .line 493
    iput v5, v4, Lw5;->i:I

    .line 494
    .line 495
    invoke-virtual {v6, v4}, Lrq0;->d(Lvp;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-ne v9, v0, :cond_19

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_19
    :goto_10
    :try_start_8
    iget-object v9, v3, Lsz0;->f:Landroid/view/textclassifier/TextClassifier;

    .line 503
    .line 504
    if-eqz v9, :cond_1a

    .line 505
    .line 506
    invoke-interface {v9}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_1c

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :catchall_5
    move-exception v0

    .line 514
    move-object v2, v6

    .line 515
    goto :goto_14

    .line 516
    :cond_1a
    :goto_11
    sget-object v9, Lqx;->d:Ly91;

    .line 517
    .line 518
    sget-object v9, Ltx;->f:Ltx;

    .line 519
    .line 520
    const-wide/16 v10, 0x12c

    .line 521
    .line 522
    invoke-static {v10, v11, v9}, Lzr;->a0(JLtx;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v9

    .line 526
    new-instance v11, Lbe;

    .line 527
    .line 528
    invoke-direct {v11, v3, v8, v5}, Lbe;-><init>(Ljava/lang/Object;Lup;I)V

    .line 529
    .line 530
    .line 531
    iput-object v6, v4, Lw5;->j:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v8, v4, Lw5;->k:Ljava/lang/Object;

    .line 534
    .line 535
    iput v2, v4, Lw5;->i:I

    .line 536
    .line 537
    invoke-static {v9, v10, v11, v4}, Lil1;->j(JLd50;Lw5;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v0, :cond_1b

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_1b
    :goto_12
    move-object v9, v2

    .line 545
    check-cast v9, Landroid/view/textclassifier/TextClassifier;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 546
    .line 547
    :cond_1c
    invoke-virtual {v6, v8}, Lrq0;->f(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lqx;->d:Ly91;

    .line 551
    .line 552
    const-wide/16 v2, 0xc8

    .line 553
    .line 554
    sget-object v5, Ltx;->f:Ltx;

    .line 555
    .line 556
    invoke-static {v2, v3, v5}, Lzr;->a0(JLtx;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    new-instance v5, Ld;

    .line 561
    .line 562
    check-cast v7, Ld50;

    .line 563
    .line 564
    const/16 v6, 0x14

    .line 565
    .line 566
    invoke-direct {v5, v9, v7, v8, v6}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 567
    .line 568
    .line 569
    iput-object v8, v4, Lw5;->j:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v8, v4, Lw5;->k:Ljava/lang/Object;

    .line 572
    .line 573
    iput v1, v4, Lw5;->i:I

    .line 574
    .line 575
    invoke-static {v2, v3, v5, v4}, Lil1;->j(JLd50;Lw5;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v0, :cond_1d

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_1d
    move-object v0, v1

    .line 583
    :goto_13
    return-object v0

    .line 584
    :goto_14
    invoke-virtual {v2, v8}, Lrq0;->f(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :pswitch_4
    iget-object v0, v4, Lw5;->k:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v10, v0

    .line 591
    check-cast v10, Ls10;

    .line 592
    .line 593
    iget-object v0, v4, Lw5;->l:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v11, v0

    .line 596
    check-cast v11, Ltg1;

    .line 597
    .line 598
    sget-object v0, Lfr;->d:Lfr;

    .line 599
    .line 600
    iget v9, v4, Lw5;->i:I

    .line 601
    .line 602
    const/4 v15, 0x4

    .line 603
    if-eqz v9, :cond_21

    .line 604
    .line 605
    if-eq v9, v5, :cond_20

    .line 606
    .line 607
    if-eq v9, v2, :cond_1f

    .line 608
    .line 609
    if-eq v9, v1, :cond_20

    .line 610
    .line 611
    if-ne v9, v15, :cond_1e

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_1e
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object v6, v8

    .line 618
    goto/16 :goto_18

    .line 619
    .line 620
    :cond_1f
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_20
    :goto_15
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_18

    .line 628
    .line 629
    :cond_21
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v4, Lw5;->j:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Lpg1;

    .line 635
    .line 636
    sget-object v8, Lmc1;->a:Lm30;

    .line 637
    .line 638
    if-ne v3, v8, :cond_22

    .line 639
    .line 640
    iput v5, v4, Lw5;->i:I

    .line 641
    .line 642
    invoke-interface {v10, v11, v4}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-ne v1, v0, :cond_25

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_22
    sget-object v8, Lmc1;->b:Lm30;

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    if-ne v3, v8, :cond_24

    .line 653
    .line 654
    invoke-virtual {v11}, Ln0;->g()Lpi1;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v5, Ld20;

    .line 659
    .line 660
    invoke-direct {v5, v2, v13}, Laj1;-><init>(ILup;)V

    .line 661
    .line 662
    .line 663
    iput v2, v4, Lw5;->i:I

    .line 664
    .line 665
    invoke-static {v3, v5, v4}, Lvr;->p(Ls10;Ld50;Lvp;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-ne v2, v0, :cond_23

    .line 670
    .line 671
    goto :goto_17

    .line 672
    :cond_23
    :goto_16
    iput v1, v4, Lw5;->i:I

    .line 673
    .line 674
    invoke-interface {v10, v11, v4}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v0, :cond_25

    .line 679
    .line 680
    goto :goto_17

    .line 681
    :cond_24
    invoke-virtual {v11}, Ln0;->g()Lpi1;

    .line 682
    .line 683
    .line 684
    move-result-object v18

    .line 685
    new-instance v1, Log1;

    .line 686
    .line 687
    invoke-direct {v1, v3, v13}, Log1;-><init>(Lpg1;Lup;)V

    .line 688
    .line 689
    .line 690
    sget v3, La20;->a:I

    .line 691
    .line 692
    new-instance v16, Lyi;

    .line 693
    .line 694
    const/16 v20, -0x2

    .line 695
    .line 696
    sget-object v21, Lwg;->d:Lwg;

    .line 697
    .line 698
    sget-object v19, Lez;->d:Lez;

    .line 699
    .line 700
    move-object/from16 v17, v1

    .line 701
    .line 702
    invoke-direct/range {v16 .. v21}, Lyi;-><init>(Le50;Ls10;Lsq;ILwg;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v1, v16

    .line 706
    .line 707
    new-instance v3, Ly21;

    .line 708
    .line 709
    invoke-direct {v3, v2, v13, v5}, Ly21;-><init>(ILup;I)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Lx10;

    .line 713
    .line 714
    invoke-direct {v2, v5}, Lx10;-><init>(I)V

    .line 715
    .line 716
    .line 717
    iput-object v1, v2, Lx10;->e:Ls10;

    .line 718
    .line 719
    iput-object v3, v2, Lx10;->f:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Ljw1;->n(Ls10;)Ls10;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Ljw1;->n(Ls10;)Ls10;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v9, Lw5;

    .line 733
    .line 734
    move-object v12, v7

    .line 735
    check-cast v12, Ljava/lang/Float;

    .line 736
    .line 737
    const/4 v14, 0x5

    .line 738
    invoke-direct/range {v9 .. v14}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 739
    .line 740
    .line 741
    iput v15, v4, Lw5;->i:I

    .line 742
    .line 743
    invoke-static {v1, v9, v4}, Ler;->p(Ls10;Ld50;Laj1;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-ne v1, v0, :cond_25

    .line 748
    .line 749
    :goto_17
    move-object v6, v0

    .line 750
    :cond_25
    :goto_18
    return-object v6

    .line 751
    :pswitch_5
    iget-object v0, v4, Lw5;->l:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ltg1;

    .line 754
    .line 755
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Llc1;

    .line 758
    .line 759
    sget-object v9, Lfr;->d:Lfr;

    .line 760
    .line 761
    iget v10, v4, Lw5;->i:I

    .line 762
    .line 763
    if-eqz v10, :cond_27

    .line 764
    .line 765
    if-ne v10, v5, :cond_26

    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :cond_26
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_19
    move-object v6, v8

    .line 775
    goto :goto_1a

    .line 776
    :cond_27
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_2a

    .line 784
    .line 785
    if-eq v1, v5, :cond_2b

    .line 786
    .line 787
    if-ne v1, v2, :cond_29

    .line 788
    .line 789
    check-cast v7, Ljava/lang/Float;

    .line 790
    .line 791
    sget-object v1, Lk4;->o:Lxy;

    .line 792
    .line 793
    if-eq v7, v1, :cond_28

    .line 794
    .line 795
    invoke-virtual {v0, v8, v7}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_28
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 800
    .line 801
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 802
    .line 803
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :cond_29
    invoke-static {}, Lvb;->p()V

    .line 808
    .line 809
    .line 810
    goto :goto_19

    .line 811
    :cond_2a
    iget-object v1, v4, Lw5;->k:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Ls10;

    .line 814
    .line 815
    iput-object v8, v4, Lw5;->j:Ljava/lang/Object;

    .line 816
    .line 817
    iput v5, v4, Lw5;->i:I

    .line 818
    .line 819
    invoke-interface {v1, v0, v4}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v9, :cond_2b

    .line 824
    .line 825
    move-object v6, v9

    .line 826
    :cond_2b
    :goto_1a
    return-object v6

    .line 827
    :pswitch_6
    sget-object v0, Lfr;->d:Lfr;

    .line 828
    .line 829
    iget v1, v4, Lw5;->i:I

    .line 830
    .line 831
    if-eqz v1, :cond_2d

    .line 832
    .line 833
    if-ne v1, v5, :cond_2c

    .line 834
    .line 835
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1e

    .line 839
    :cond_2c
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v6, v8

    .line 843
    goto :goto_1e

    .line 844
    :cond_2d
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Ldr;

    .line 850
    .line 851
    iget-object v2, v4, Lw5;->k:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lbx;

    .line 854
    .line 855
    iget-object v3, v2, Lbx;->P:Le50;

    .line 856
    .line 857
    iget-object v8, v4, Lw5;->l:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v8, Lbw;

    .line 860
    .line 861
    iget-wide v8, v8, Lbw;->a:J

    .line 862
    .line 863
    iget-boolean v2, v2, Lbx;->Q:Z

    .line 864
    .line 865
    if-eqz v2, :cond_2e

    .line 866
    .line 867
    const/high16 v2, -0x40800000    # -1.0f

    .line 868
    .line 869
    :goto_1b
    invoke-static {v8, v9, v2}, Lys1;->g(JF)J

    .line 870
    .line 871
    .line 872
    move-result-wide v8

    .line 873
    goto :goto_1c

    .line 874
    :cond_2e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :goto_1c
    check-cast v7, Lfv0;

    .line 878
    .line 879
    sget-object v2, Lzw;->a:Lyw;

    .line 880
    .line 881
    sget-object v2, Lfv0;->d:Lfv0;

    .line 882
    .line 883
    if-ne v7, v2, :cond_2f

    .line 884
    .line 885
    invoke-static {v8, v9}, Lys1;->d(J)F

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    goto :goto_1d

    .line 890
    :cond_2f
    invoke-static {v8, v9}, Lys1;->c(J)F

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    :goto_1d
    new-instance v7, Ljava/lang/Float;

    .line 895
    .line 896
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 897
    .line 898
    .line 899
    iput v5, v4, Lw5;->i:I

    .line 900
    .line 901
    invoke-interface {v3, v1, v7, v4}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-ne v1, v0, :cond_30

    .line 906
    .line 907
    move-object v6, v0

    .line 908
    :cond_30
    :goto_1e
    return-object v6

    .line 909
    :pswitch_7
    sget-object v0, Lfr;->d:Lfr;

    .line 910
    .line 911
    iget v1, v4, Lw5;->i:I

    .line 912
    .line 913
    if-eqz v1, :cond_32

    .line 914
    .line 915
    if-ne v1, v5, :cond_31

    .line 916
    .line 917
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_31
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    move-object v6, v8

    .line 925
    goto :goto_1f

    .line 926
    :cond_32
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lde1;

    .line 932
    .line 933
    iget-object v2, v4, Lw5;->k:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Lpw;

    .line 936
    .line 937
    iget-object v3, v4, Lw5;->l:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v3, Lbx;

    .line 940
    .line 941
    check-cast v7, Lfv0;

    .line 942
    .line 943
    new-instance v8, Ln8;

    .line 944
    .line 945
    const/16 v9, 0xb

    .line 946
    .line 947
    invoke-direct {v8, v9}, Ln8;-><init>(I)V

    .line 948
    .line 949
    .line 950
    iput-object v1, v8, Ln8;->e:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v3, v8, Ln8;->f:Ljava/lang/Object;

    .line 953
    .line 954
    iput-object v7, v8, Ln8;->g:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 957
    .line 958
    .line 959
    iput v5, v4, Lw5;->i:I

    .line 960
    .line 961
    invoke-virtual {v2, v8, v4}, Lpw;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-ne v1, v0, :cond_33

    .line 966
    .line 967
    move-object v6, v0

    .line 968
    :cond_33
    :goto_1f
    return-object v6

    .line 969
    :pswitch_8
    sget-object v0, Lfr;->d:Lfr;

    .line 970
    .line 971
    iget v1, v4, Lw5;->i:I

    .line 972
    .line 973
    if-eqz v1, :cond_35

    .line 974
    .line 975
    if-ne v1, v5, :cond_34

    .line 976
    .line 977
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v1, p1

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_34
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    move-object v6, v8

    .line 987
    goto :goto_21

    .line 988
    :cond_35
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lin;

    .line 994
    .line 995
    iget-object v2, v4, Lw5;->k:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 998
    .line 999
    iget-object v3, v4, Lw5;->l:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v3, Landroid/graphics/Rect;

    .line 1002
    .line 1003
    new-instance v8, Lob0;

    .line 1004
    .line 1005
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 1006
    .line 1007
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 1008
    .line 1009
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 1010
    .line 1011
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1012
    .line 1013
    invoke-direct {v8, v9, v10, v11, v3}, Lob0;-><init>(IIII)V

    .line 1014
    .line 1015
    .line 1016
    iput v5, v4, Lw5;->i:I

    .line 1017
    .line 1018
    invoke-virtual {v1, v2, v8, v4}, Lin;->a(Landroid/view/ScrollCaptureSession;Lob0;Lvp;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    if-ne v1, v0, :cond_36

    .line 1023
    .line 1024
    move-object v6, v0

    .line 1025
    goto :goto_21

    .line 1026
    :cond_36
    :goto_20
    check-cast v1, Lob0;

    .line 1027
    .line 1028
    check-cast v7, Ljava/util/function/Consumer;

    .line 1029
    .line 1030
    invoke-static {v1}, Lor;->J(Lob0;)Landroid/graphics/Rect;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v7, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_21
    return-object v6

    .line 1038
    :pswitch_9
    iget-object v0, v4, Lw5;->k:Ljava/lang/Object;

    .line 1039
    .line 1040
    move-object v9, v0

    .line 1041
    check-cast v9, Lq8;

    .line 1042
    .line 1043
    sget-object v10, Lfr;->d:Lfr;

    .line 1044
    .line 1045
    iget v0, v4, Lw5;->i:I

    .line 1046
    .line 1047
    if-eqz v0, :cond_38

    .line 1048
    .line 1049
    if-ne v0, v5, :cond_37

    .line 1050
    .line 1051
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_37
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v6, v8

    .line 1059
    goto :goto_23

    .line 1060
    :cond_38
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v4, Lw5;->j:Ljava/lang/Object;

    .line 1064
    .line 1065
    iget-object v1, v9, Lq8;->e:Lbx0;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_3a

    .line 1076
    .line 1077
    iget-object v0, v4, Lw5;->k:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lq8;

    .line 1080
    .line 1081
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-object v2, v4, Lw5;->l:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Lxp0;

    .line 1086
    .line 1087
    sget-object v3, Ls8;->a:Lhg1;

    .line 1088
    .line 1089
    invoke-interface {v2}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Li9;

    .line 1094
    .line 1095
    iput v5, v4, Lw5;->i:I

    .line 1096
    .line 1097
    const/4 v3, 0x0

    .line 1098
    const/16 v5, 0xc

    .line 1099
    .line 1100
    invoke-static/range {v0 .. v5}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    if-ne v0, v10, :cond_39

    .line 1105
    .line 1106
    move-object v6, v10

    .line 1107
    goto :goto_23

    .line 1108
    :cond_39
    :goto_22
    check-cast v7, Lxp0;

    .line 1109
    .line 1110
    sget-object v0, Ls8;->a:Lhg1;

    .line 1111
    .line 1112
    invoke-interface {v7}, Lqg1;->getValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lz40;

    .line 1117
    .line 1118
    if-eqz v0, :cond_3a

    .line 1119
    .line 1120
    invoke-virtual {v9}, Lq8;->d()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    :cond_3a
    :goto_23
    return-object v6

    .line 1128
    :pswitch_a
    sget-object v0, Lfr;->d:Lfr;

    .line 1129
    .line 1130
    iget v1, v4, Lw5;->i:I

    .line 1131
    .line 1132
    if-eqz v1, :cond_3c

    .line 1133
    .line 1134
    if-eq v1, v5, :cond_3b

    .line 1135
    .line 1136
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_25

    .line 1140
    :cond_3b
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_24

    .line 1144
    :cond_3c
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v1, v4, Lw5;->j:Ljava/lang/Object;

    .line 1148
    .line 1149
    move-object v10, v1

    .line 1150
    check-cast v10, Ll6;

    .line 1151
    .line 1152
    new-instance v9, Lv5;

    .line 1153
    .line 1154
    iget-object v1, v4, Lw5;->k:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v11, v1

    .line 1157
    check-cast v11, Lz40;

    .line 1158
    .line 1159
    iget-object v1, v4, Lw5;->l:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v12, v1

    .line 1162
    check-cast v12, Lx5;

    .line 1163
    .line 1164
    move-object v13, v7

    .line 1165
    check-cast v13, Lqh0;

    .line 1166
    .line 1167
    const/4 v14, 0x0

    .line 1168
    const/4 v15, 0x0

    .line 1169
    invoke-direct/range {v9 .. v15}, Lv5;-><init>(Ljava/lang/Object;Ll50;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 1170
    .line 1171
    .line 1172
    iput v5, v4, Lw5;->i:I

    .line 1173
    .line 1174
    invoke-static {v9, v4}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-ne v1, v0, :cond_3d

    .line 1179
    .line 1180
    move-object v8, v0

    .line 1181
    goto :goto_25

    .line 1182
    :cond_3d
    :goto_24
    invoke-static {}, Lvb;->j()V

    .line 1183
    .line 1184
    .line 1185
    :goto_25
    return-object v8

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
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
