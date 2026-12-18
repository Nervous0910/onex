.class public final Laf1;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbf1;


# direct methods
.method public constructor <init>(Lbf1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf1;->j:Lbf1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk41;-><init>(Lup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmb1;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Laf1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laf1;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laf1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    new-instance v0, Laf1;

    .line 2
    .line 3
    iget-object p0, p0, Laf1;->j:Lbf1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Laf1;-><init>(Lbf1;Lup;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Laf1;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laf1;->j:Lbf1;

    .line 4
    .line 5
    iget-wide v2, v1, Lbf1;->d:J

    .line 6
    .line 7
    iget-wide v4, v1, Lbf1;->f:J

    .line 8
    .line 9
    iget-wide v6, v1, Lbf1;->e:J

    .line 10
    .line 11
    sget-object v8, Lfr;->d:Lfr;

    .line 12
    .line 13
    iget v9, v0, Laf1;->h:I

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v13, 0x40

    .line 17
    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, 0x2

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const-wide/16 v17, 0x0

    .line 23
    .line 24
    const-wide/16 v19, 0x1

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    if-eq v9, v11, :cond_2

    .line 30
    .line 31
    if-eq v9, v15, :cond_1

    .line 32
    .line 33
    if-ne v9, v14, :cond_0

    .line 34
    .line 35
    iget v1, v0, Laf1;->f:I

    .line 36
    .line 37
    iget-object v6, v0, Laf1;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lmb1;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v7, v14

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_1
    iget v1, v0, Laf1;->f:I

    .line 54
    .line 55
    iget-object v9, v0, Laf1;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lmb1;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget v1, v0, Laf1;->g:I

    .line 64
    .line 65
    iget v9, v0, Laf1;->f:I

    .line 66
    .line 67
    iget-object v12, v0, Laf1;->e:[J

    .line 68
    .line 69
    iget-object v14, v0, Laf1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Lmb1;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v9, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v0, Laf1;->i:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v14, v9

    .line 84
    check-cast v14, Lmb1;

    .line 85
    .line 86
    iget-object v12, v1, Lbf1;->g:[J

    .line 87
    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    array-length v1, v12

    .line 91
    move/from16 v9, v16

    .line 92
    .line 93
    :goto_0
    if-ge v9, v1, :cond_4

    .line 94
    .line 95
    aget-wide v2, v12, v9

    .line 96
    .line 97
    new-instance v4, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    iput-object v14, v0, Laf1;->i:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v12, v0, Laf1;->e:[J

    .line 105
    .line 106
    iput v9, v0, Laf1;->f:I

    .line 107
    .line 108
    iput v1, v0, Laf1;->g:I

    .line 109
    .line 110
    iput v11, v0, Laf1;->h:I

    .line 111
    .line 112
    invoke-virtual {v14, v4, v0}, Lmb1;->b(Ljava/lang/Object;Ll41;)V

    .line 113
    .line 114
    .line 115
    return-object v8

    .line 116
    :cond_4
    cmp-long v1, v6, v17

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    move-object v9, v14

    .line 121
    move/from16 v1, v16

    .line 122
    .line 123
    :goto_1
    if-ge v1, v13, :cond_6

    .line 124
    .line 125
    shl-long v21, v19, v1

    .line 126
    .line 127
    and-long v21, v6, v21

    .line 128
    .line 129
    cmp-long v12, v21, v17

    .line 130
    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    int-to-long v2, v1

    .line 134
    add-long/2addr v4, v2

    .line 135
    new-instance v2, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iput-object v9, v0, Laf1;->i:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v10, v0, Laf1;->e:[J

    .line 143
    .line 144
    iput v1, v0, Laf1;->f:I

    .line 145
    .line 146
    iput v15, v0, Laf1;->h:I

    .line 147
    .line 148
    invoke-virtual {v9, v2, v0}, Lmb1;->b(Ljava/lang/Object;Ll41;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lfr;->d:Lfr;

    .line 152
    .line 153
    return-object v8

    .line 154
    :cond_5
    :goto_2
    add-int/2addr v1, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move-object v14, v9

    .line 157
    :cond_7
    cmp-long v1, v2, v17

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    move-object v6, v14

    .line 162
    move/from16 v1, v16

    .line 163
    .line 164
    :goto_3
    if-ge v1, v13, :cond_9

    .line 165
    .line 166
    shl-long v14, v19, v1

    .line 167
    .line 168
    and-long/2addr v14, v2

    .line 169
    cmp-long v7, v14, v17

    .line 170
    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    int-to-long v2, v1

    .line 174
    add-long/2addr v4, v2

    .line 175
    const-wide/16 v2, 0x40

    .line 176
    .line 177
    add-long/2addr v4, v2

    .line 178
    new-instance v2, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 181
    .line 182
    .line 183
    iput-object v6, v0, Laf1;->i:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v10, v0, Laf1;->e:[J

    .line 186
    .line 187
    iput v1, v0, Laf1;->f:I

    .line 188
    .line 189
    const/4 v7, 0x3

    .line 190
    iput v7, v0, Laf1;->h:I

    .line 191
    .line 192
    invoke-virtual {v6, v2, v0}, Lmb1;->b(Ljava/lang/Object;Ll41;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lfr;->d:Lfr;

    .line 196
    .line 197
    return-object v8

    .line 198
    :cond_8
    const/4 v7, 0x3

    .line 199
    :goto_4
    add-int/2addr v1, v11

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    sget-object v0, Lur1;->a:Lur1;

    .line 202
    .line 203
    return-object v0
.end method
