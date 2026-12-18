.class public final Lmo0;
.super Los0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public f:Lyt1;

.field public g:Lyg;

.field public h:Lkg1;


# direct methods
.method public static final e(Lmo0;Lo31;Ll31;Ln91;Lo31;JLvp;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-wide/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v3, p7

    .line 4
    .line 5
    instance-of v4, v3, Llo0;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Llo0;

    .line 11
    .line 12
    iget v5, v4, Llo0;->m:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Llo0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Llo0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lvp;-><init>(Lup;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Llo0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, Lfr;->d:Lfr;

    .line 32
    .line 33
    iget v6, v4, Llo0;->m:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    if-ne v6, v8, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Llo0;->k:Lo31;

    .line 42
    .line 43
    iget-object v1, v4, Llo0;->j:Ln91;

    .line 44
    .line 45
    iget-object v2, v4, Llo0;->i:Ll31;

    .line 46
    .line 47
    iget-object v5, v4, Llo0;->h:Lo31;

    .line 48
    .line 49
    iget-object v4, v4, Llo0;->g:Lmo0;

    .line 50
    .line 51
    invoke-static {v3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v10, v0

    .line 55
    move-object v9, v1

    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {v3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v3, v1, v9

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    new-instance v3, Lsf;

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    invoke-direct {v3, p0, v7, v6}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v4, Llo0;->g:Lmo0;

    .line 83
    .line 84
    iput-object p1, v4, Llo0;->h:Lo31;

    .line 85
    .line 86
    iput-object p2, v4, Llo0;->i:Ll31;

    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    iput-object v9, v4, Llo0;->j:Ln91;

    .line 91
    .line 92
    move-object/from16 v10, p4

    .line 93
    .line 94
    iput-object v10, v4, Llo0;->k:Lo31;

    .line 95
    .line 96
    iput v8, v4, Llo0;->m:I

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Lil1;->i(JLd50;Lvp;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v5, :cond_4

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    move-object v5, p1

    .line 107
    move-object v2, p2

    .line 108
    :goto_1
    check-cast v3, Lio0;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v1, v5, Lo31;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lio0;

    .line 115
    .line 116
    iget-boolean v1, v1, Lio0;->c:Z

    .line 117
    .line 118
    iget-wide v6, v3, Lio0;->a:J

    .line 119
    .line 120
    iget-wide v11, v3, Lio0;->b:J

    .line 121
    .line 122
    new-instance v4, Lio0;

    .line 123
    .line 124
    move/from16 p5, v1

    .line 125
    .line 126
    move-object p0, v4

    .line 127
    move-wide p1, v6

    .line 128
    move-wide/from16 p3, v11

    .line 129
    .line 130
    invoke-direct/range {p0 .. p5}, Lio0;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v1, p0

    .line 134
    iput-object v1, v5, Lo31;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v9, v6, v7}, Ln91;->f(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v9, v4, v5}, Ln91;->j(J)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v2, Ll31;->d:F

    .line 145
    .line 146
    const/16 v1, 0x1e

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v4, v4, v1}, Ljw1;->a(FFI)Lj9;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v10, Lo31;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, v0, Los0;->e:Lna0;

    .line 156
    .line 157
    iget-wide v4, v3, Lio0;->b:J

    .line 158
    .line 159
    iget-wide v6, v3, Lio0;->a:J

    .line 160
    .line 161
    iget-object v1, v0, Lna0;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lat1;

    .line 164
    .line 165
    const/16 v3, 0x20

    .line 166
    .line 167
    shr-long v9, v6, v3

    .line 168
    .line 169
    long-to-int v3, v9

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v4, v5, v3}, Lat1;->a(JF)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lna0;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lat1;

    .line 180
    .line 181
    const-wide v9, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v6, v9

    .line 187
    long-to-int v1, v6

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v4, v5, v1}, Lat1;->a(JF)V

    .line 193
    .line 194
    .line 195
    iget v0, v2, Ll31;->d:F

    .line 196
    .line 197
    invoke-static {v0}, Lvr;->y(F)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/2addr v0, v8

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v0, 0x0

    .line 204
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public static g(Lyg;)Lio0;
    .locals 3

    .line 1
    new-instance v0, Lho0;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    check-cast v0, Lio0;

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
    invoke-virtual {v2, v0}, Lio0;->a(Lio0;)Lio0;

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
.method public final c(Ll91;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Los0;->a:Ln91;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln91;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Ln91;->i(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Ll91;->a:Ln91;

    .line 12
    .line 13
    iget-object p2, p1, Ln91;->k:Ls81;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Ln91;->d(Ls81;JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Ln91;->f(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Ln91;->h(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final d(Ln91;Lio0;FFLvp;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    instance-of v2, v1, Ljo0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljo0;

    .line 15
    .line 16
    iget v3, v2, Ljo0;->l:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ljo0;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ljo0;

    .line 30
    .line 31
    invoke-direct {v2, v5, v1}, Ljo0;-><init>(Lmo0;Lvp;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Ljo0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lfr;->d:Lfr;

    .line 38
    .line 39
    iget v2, v9, Ljo0;->l:I

    .line 40
    .line 41
    iget-object v12, v5, Los0;->e:Lna0;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    sget-object v14, Lur1;->a:Lur1;

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v15, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v14

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    iget v0, v9, Ljo0;->i:F

    .line 65
    .line 66
    iget-object v2, v9, Ljo0;->h:Ll31;

    .line 67
    .line 68
    iget-object v3, v9, Ljo0;->g:Ln91;

    .line 69
    .line 70
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v12

    .line 74
    move-object/from16 v16, v14

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v1, v3

    .line 82
    new-instance v3, Lo31;

    .line 83
    .line 84
    invoke-direct {v3}, Lo31;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v3, Lo31;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iget-wide v1, v0, Lio0;->b:J

    .line 90
    .line 91
    move-object/from16 v16, v14

    .line 92
    .line 93
    iget-wide v13, v0, Lio0;->a:J

    .line 94
    .line 95
    iget-object v0, v12, Lna0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lat1;

    .line 98
    .line 99
    const/16 p2, 0x20

    .line 100
    .line 101
    shr-long v4, v13, p2

    .line 102
    .line 103
    long-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0, v1, v2, v4}, Lat1;->a(JF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v12, Lna0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lat1;

    .line 114
    .line 115
    const-wide v4, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v13, v4

    .line 121
    long-to-int v6, v13

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v1, v2, v6}, Lat1;->a(JF)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    iget-object v1, v0, Lmo0;->g:Lyg;

    .line 132
    .line 133
    invoke-static {v1}, Lmo0;->g(Lyg;)Lio0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-wide v13, v1, Lio0;->b:J

    .line 140
    .line 141
    move-wide/from16 v17, v4

    .line 142
    .line 143
    iget-wide v4, v1, Lio0;->a:J

    .line 144
    .line 145
    iget-object v2, v12, Lna0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lat1;

    .line 148
    .line 149
    move-object/from16 v19, v12

    .line 150
    .line 151
    shr-long v11, v4, p2

    .line 152
    .line 153
    long-to-int v6, v11

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v2, v13, v14, v6}, Lat1;->a(JF)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v11, v19

    .line 162
    .line 163
    iget-object v2, v11, Lna0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lat1;

    .line 166
    .line 167
    and-long v4, v4, v17

    .line 168
    .line 169
    long-to-int v4, v4

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v13, v14, v4}, Lat1;->a(JF)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v3, Lo31;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lio0;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lio0;->a(Lio0;)Lio0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v3, Lo31;->e:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v11, v12

    .line 189
    :goto_2
    new-instance v1, Ll31;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v3, Lo31;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lio0;

    .line 197
    .line 198
    iget-wide v4, v2, Lio0;->a:J

    .line 199
    .line 200
    invoke-virtual {v7, v4, v5}, Ln91;->f(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-virtual {v7, v4, v5}, Ln91;->h(J)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v1, Ll31;->d:F

    .line 209
    .line 210
    invoke-static {v2}, Lvr;->y(F)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_5
    new-instance v2, Lo31;

    .line 219
    .line 220
    invoke-direct {v2}, Lo31;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x1e

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static {v5, v5, v4}, Ljw1;->a(FFI)Lj9;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, v2, Lo31;->e:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v0, Lko0;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    move-object/from16 v5, p0

    .line 236
    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    move/from16 v6, p4

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    invoke-direct/range {v0 .. v8}, Lko0;-><init>(Ll31;Lo31;Lo31;FLmo0;FLn91;Lup;)V

    .line 243
    .line 244
    .line 245
    iput-object v7, v9, Ljo0;->g:Ln91;

    .line 246
    .line 247
    iput-object v1, v9, Ljo0;->h:Ll31;

    .line 248
    .line 249
    iput v6, v9, Ljo0;->i:F

    .line 250
    .line 251
    iput v12, v9, Ljo0;->l:I

    .line 252
    .line 253
    invoke-virtual {v5, v0, v9}, Los0;->b(Ld50;Lvp;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v10, :cond_6

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_6
    move-object v2, v1

    .line 261
    move v0, v6

    .line 262
    move-object v3, v7

    .line 263
    :goto_3
    iget-object v1, v11, Lna0;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lat1;

    .line 266
    .line 267
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lat1;->c(F)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget-object v6, v11, Lna0;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v6, Lat1;

    .line 277
    .line 278
    invoke-virtual {v6, v4}, Lat1;->c(F)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v1, v4}, Lpl1;->b(FF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    cmp-long v1, v6, v11

    .line 289
    .line 290
    if-nez v1, :cond_9

    .line 291
    .line 292
    iget v1, v2, Ll31;->d:F

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/high16 v4, 0x42c80000    # 100.0f

    .line 299
    .line 300
    div-float/2addr v1, v4

    .line 301
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget v1, v2, Ll31;->d:F

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v3, v1}, Ln91;->e(F)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    mul-float/2addr v1, v0

    .line 316
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 317
    .line 318
    mul-float/2addr v1, v0

    .line 319
    const/4 v0, 0x0

    .line 320
    cmpg-float v2, v1, v0

    .line 321
    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    move-wide v6, v11

    .line 325
    goto :goto_5

    .line 326
    :cond_7
    iget-object v2, v3, Ln91;->d:Lfv0;

    .line 327
    .line 328
    sget-object v3, Lfv0;->e:Lfv0;

    .line 329
    .line 330
    if-ne v2, v3, :cond_8

    .line 331
    .line 332
    invoke-static {v1, v0}, Lpl1;->b(FF)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    :goto_4
    move-wide v6, v0

    .line 337
    goto :goto_5

    .line 338
    :cond_8
    invoke-static {v0, v1}, Lpl1;->b(FF)J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    goto :goto_4

    .line 343
    :cond_9
    :goto_5
    invoke-static {v6, v7}, Lys1;->a(J)Lys1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v1, 0x0

    .line 348
    iput-object v1, v9, Ljo0;->g:Ln91;

    .line 349
    .line 350
    iput-object v1, v9, Ljo0;->h:Ll31;

    .line 351
    .line 352
    iput v15, v9, Ljo0;->l:I

    .line 353
    .line 354
    iget-object v1, v5, Los0;->b:Ld50;

    .line 355
    .line 356
    invoke-interface {v1, v0, v9}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v10, :cond_a

    .line 361
    .line 362
    :goto_6
    return-object v10

    .line 363
    :cond_a
    :goto_7
    return-object v16
.end method

.method public final f(Lc01;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lmo0;->f:Lyt1;

    .line 2
    .line 3
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-float v1, v1

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-float v0, v0

    .line 17
    iget-object v2, p1, Lc01;->a:Ljava/util/List;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static {v3, v4}, Lbt0;->a(J)Lbt0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    iget-wide v7, v3, Lbt0;->a:J

    .line 32
    .line 33
    if-ge v6, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lj01;

    .line 40
    .line 41
    iget-wide v9, v3, Lj01;->j:J

    .line 42
    .line 43
    invoke-static {v7, v8, v9, v10}, Lbt0;->f(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8}, Lbt0;->a(J)Lbt0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v2, 0x20

    .line 55
    .line 56
    shr-long v3, v7, v2

    .line 57
    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    mul-float/2addr v3, v0

    .line 64
    const-wide v9, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v6, v7, v9

    .line 70
    .line 71
    long-to-int v0, v6

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-float/2addr v0, v1

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v3, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    shl-long v2, v3, v2

    .line 88
    .line 89
    and-long/2addr v0, v9

    .line 90
    or-long v7, v2, v0

    .line 91
    .line 92
    iget-object v0, p0, Los0;->a:Ln91;

    .line 93
    .line 94
    invoke-virtual {v0, v7, v8}, Ln91;->f(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {v0, v1, v2}, Ln91;->j(J)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    cmpg-float v3, v1, v2

    .line 104
    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    cmpl-float v1, v1, v2

    .line 109
    .line 110
    iget-object v0, v0, Ln91;->a:Li91;

    .line 111
    .line 112
    if-lez v1, :cond_2

    .line 113
    .line 114
    invoke-interface {v0}, Li91;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-interface {v0}, Li91;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :goto_1
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object p0, p0, Lmo0;->g:Lyg;

    .line 126
    .line 127
    new-instance v6, Lio0;

    .line 128
    .line 129
    iget-object p1, p1, Lc01;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {p1}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lj01;

    .line 136
    .line 137
    iget-wide v9, p1, Lj01;->b:J

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-direct/range {v6 .. v11}, Lio0;-><init>(JJZ)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v6}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    instance-of p0, p0, Laj;

    .line 148
    .line 149
    xor-int/lit8 p0, p0, 0x1

    .line 150
    .line 151
    return p0

    .line 152
    :cond_3
    iget-boolean p0, p0, Los0;->d:Z

    .line 153
    .line 154
    return p0
.end method
