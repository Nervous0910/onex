.class public final Lwp1;
.super Los0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public f:Lyg;

.field public g:Lkg1;


# direct methods
.method public static e(Lyg;)Lup1;
    .locals 3

    .line 1
    new-instance v0, Lho0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lho0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lho0;->e:Lpi;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ll40;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v0, v2, v1}, Ll40;-><init>(Ljava/lang/Object;Lup;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lxq;->F(Ld50;)Lob1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lob1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ld50;

    .line 26
    .line 27
    invoke-static {p0}, Lxq;->A(Ld50;)Lmb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lmb1;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lmb1;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lup1;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    :goto_1
    move-object v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v0}, Lup1;->a(Lup1;)Lup1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final c(Ln91;Lup1;Lvp;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lvp1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvp1;

    .line 13
    .line 14
    iget v4, v3, Lvp1;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvp1;->i:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lvp1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lvp1;-><init>(Lwp1;Lvp;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lvp1;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lfr;->d:Lfr;

    .line 36
    .line 37
    iget v3, v6, Lvp1;->i:I

    .line 38
    .line 39
    iget-object v8, v1, Los0;->e:Lna0;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v10, :cond_2

    .line 46
    .line 47
    if-ne v3, v9, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-static {v2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lo31;

    .line 69
    .line 70
    invoke-direct {v3}, Lo31;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v3, Lo31;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-wide v4, v0, Lup1;->b:J

    .line 76
    .line 77
    iget-wide v11, v0, Lup1;->a:J

    .line 78
    .line 79
    iget-object v0, v8, Lna0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lat1;

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    shr-long v13, v11, v2

    .line 86
    .line 87
    long-to-int v13, v13

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v0, v4, v5, v13}, Lat1;->a(JF)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v8, Lna0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lat1;

    .line 98
    .line 99
    const-wide v13, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v11, v13

    .line 105
    long-to-int v11, v11

    .line 106
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v0, v4, v5, v11}, Lat1;->a(JF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lwp1;->f:Lyg;

    .line 114
    .line 115
    invoke-static {v0}, Lwp1;->e(Lyg;)Lup1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-wide v4, v0, Lup1;->b:J

    .line 122
    .line 123
    iget-wide v11, v0, Lup1;->a:J

    .line 124
    .line 125
    iget-object v15, v8, Lna0;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Lat1;

    .line 128
    .line 129
    move-wide/from16 p2, v13

    .line 130
    .line 131
    shr-long v13, v11, v2

    .line 132
    .line 133
    long-to-int v2, v13

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v15, v4, v5, v2}, Lat1;->a(JF)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v8, Lna0;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lat1;

    .line 144
    .line 145
    and-long v11, v11, p2

    .line 146
    .line 147
    long-to-int v11, v11

    .line 148
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v2, v4, v5, v11}, Lat1;->a(JF)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v3, Lo31;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lup1;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lup1;->a(Lup1;)Lup1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v3, Lo31;->e:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_4
    new-instance v0, Lv5;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x6

    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 172
    .line 173
    .line 174
    iput v10, v6, Lvp1;->i:I

    .line 175
    .line 176
    invoke-virtual {v1, v0, v6}, Los0;->b(Ld50;Lvp;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v7, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    :goto_2
    iget-object v0, v8, Lna0;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lat1;

    .line 186
    .line 187
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lat1;->c(F)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v3, v8, Lna0;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lat1;

    .line 197
    .line 198
    invoke-virtual {v3, v2}, Lat1;->c(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v0, v2}, Lpl1;->b(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-static {v2, v3}, Lys1;->a(J)Lys1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput v9, v6, Lvp1;->i:I

    .line 211
    .line 212
    iget-object v1, v1, Los0;->b:Ld50;

    .line 213
    .line 214
    invoke-interface {v1, v0, v6}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v7, :cond_6

    .line 219
    .line 220
    :goto_3
    return-object v7

    .line 221
    :cond_6
    :goto_4
    sget-object v0, Lur1;->a:Lur1;

    .line 222
    .line 223
    return-object v0
.end method

.method public final d(Lc01;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwp1;->f:Lyg;

    .line 6
    .line 7
    iget-object v3, v1, Lc01;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v3}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lj01;

    .line 14
    .line 15
    if-eqz v3, :cond_9

    .line 16
    .line 17
    invoke-virtual {v3}, Lj01;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_0
    const/4 v10, 0x0

    .line 28
    iget-object v11, v0, Los0;->a:Ln91;

    .line 29
    .line 30
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ge v8, v7, :cond_4

    .line 36
    .line 37
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    check-cast v14, Li70;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-wide v4, v14, Li70;->d:J

    .line 47
    .line 48
    xor-long/2addr v4, v12

    .line 49
    invoke-virtual {v11, v4, v5}, Ln91;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v11, v12, v13}, Ln91;->j(J)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    cmpg-float v10, v11, v10

    .line 58
    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    move v10, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move/from16 v10, v16

    .line 64
    .line 65
    :goto_1
    if-nez v10, :cond_3

    .line 66
    .line 67
    new-instance v17, Lup1;

    .line 68
    .line 69
    iget-wide v10, v14, Li70;->a:J

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    move-wide/from16 v18, v4

    .line 74
    .line 75
    move-wide/from16 v20, v10

    .line 76
    .line 77
    invoke-direct/range {v17 .. v22}, Lup1;-><init>(JJZ)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v4, v17

    .line 81
    .line 82
    invoke-interface {v2, v4}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v4, v4, Laj;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move/from16 v9, v16

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v9, v15

    .line 97
    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v15, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    iget-wide v4, v3, Lj01;->l:J

    .line 104
    .line 105
    xor-long/2addr v4, v12

    .line 106
    iget v1, v1, Lc01;->f:I

    .line 107
    .line 108
    const/16 v6, 0xc

    .line 109
    .line 110
    if-ne v1, v6, :cond_5

    .line 111
    .line 112
    move/from16 v22, v15

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v22, v16

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v11, v4, v5}, Ln91;->f(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v11, v6, v7}, Ln91;->j(J)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    cmpg-float v1, v1, v10

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    move v1, v15

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move/from16 v1, v16

    .line 132
    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-eqz v22, :cond_b

    .line 136
    .line 137
    :cond_7
    new-instance v17, Lup1;

    .line 138
    .line 139
    iget-wide v6, v3, Lj01;->b:J

    .line 140
    .line 141
    move-wide/from16 v18, v4

    .line 142
    .line 143
    move-wide/from16 v20, v6

    .line 144
    .line 145
    invoke-direct/range {v17 .. v22}, Lup1;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    invoke-interface {v2, v1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Laj;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    if-eqz v9, :cond_a

    .line 159
    .line 160
    :cond_8
    move v9, v15

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    const/4 v15, 0x1

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    :cond_a
    move/from16 v9, v16

    .line 166
    .line 167
    :cond_b
    :goto_6
    if-nez v9, :cond_d

    .line 168
    .line 169
    iget-boolean v0, v0, Los0;->d:Z

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    return v16

    .line 175
    :cond_d
    :goto_7
    return v15
.end method
