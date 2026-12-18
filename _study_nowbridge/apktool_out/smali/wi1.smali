.class public final synthetic Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lcp0;

.field public synthetic f:Lac1;

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:Lcf;

.field public synthetic j:Z

.field public synthetic k:Lo40;

.field public synthetic l:F

.field public synthetic m:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwi1;->d:Lsn0;

    .line 4
    .line 5
    iget-object v3, v0, Lwi1;->e:Lcp0;

    .line 6
    .line 7
    iget-object v5, v0, Lwi1;->f:Lac1;

    .line 8
    .line 9
    iget-wide v6, v0, Lwi1;->g:J

    .line 10
    .line 11
    iget v2, v0, Lwi1;->h:F

    .line 12
    .line 13
    iget-object v8, v0, Lwi1;->i:Lcf;

    .line 14
    .line 15
    iget-boolean v10, v0, Lwi1;->j:Z

    .line 16
    .line 17
    iget-object v11, v0, Lwi1;->k:Lo40;

    .line 18
    .line 19
    iget v4, v0, Lwi1;->l:F

    .line 20
    .line 21
    iget-object v0, v0, Lwi1;->m:Lvm;

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    check-cast v12, Lw50;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v13, v9, 0x3

    .line 36
    .line 37
    const/4 v14, 0x2

    .line 38
    const/16 p0, 0x0

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-eq v13, v14, :cond_0

    .line 42
    .line 43
    move v13, v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move/from16 v13, p0

    .line 46
    .line 47
    :goto_0
    and-int/2addr v9, v15

    .line 48
    invoke-virtual {v12, v9, v13}, Lw50;->N(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    sget-object v9, Lzb0;->a:Lx70;

    .line 55
    .line 56
    sget-object v9, Lym0;->a:Lym0;

    .line 57
    .line 58
    invoke-interface {v1, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v13, Le51;->a:Llo;

    .line 63
    .line 64
    invoke-virtual {v12, v13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lt51;

    .line 69
    .line 70
    iget-object v9, v9, Lt51;->a:Ls51;

    .line 71
    .line 72
    sget-object v9, Lpn0;->a:Lpn0;

    .line 73
    .line 74
    invoke-interface {v1, v9}, Lsn0;->c(Lsn0;)Lsn0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v6, v7, v2, v12}, Lxi1;->d(JFLw50;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sget-object v2, Lko;->h:Lbh1;

    .line 83
    .line 84
    invoke-virtual {v12, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lvt;

    .line 89
    .line 90
    invoke-interface {v2, v4}, Lvt;->x(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move-object v4, v1

    .line 95
    invoke-static/range {v4 .. v9}, Lxi1;->c(Lsn0;Lac1;JLcf;F)Lsn0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v12, v13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lt51;

    .line 104
    .line 105
    iget-object v1, v1, Lt51;->a:Ls51;

    .line 106
    .line 107
    const/16 v1, 0xd7

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v4, v5, v1}, Le51;->a(FLac1;I)Lr51;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v6, 0x0

    .line 115
    const/16 v8, 0x18

    .line 116
    .line 117
    move v5, v10

    .line 118
    move-object v7, v11

    .line 119
    invoke-static/range {v2 .. v8}, Lyq1;->p(Lsn0;Lcp0;Lr51;ZLu51;Lo40;I)Lsn0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lwr;->u(Lsn0;)Lsn0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Ly1;->e:Lne;

    .line 128
    .line 129
    invoke-static {v2, v15}, Lag;->c(Lne;Z)Llm0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-wide v3, v12, Lw50;->T:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v12}, Lw50;->l()Lky0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v12, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v5, Lnn;->b:Ly1;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lw50;->Y()V

    .line 153
    .line 154
    .line 155
    iget-boolean v5, v12, Lw50;->S:Z

    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    sget-object v5, Lze0;->S:Lio;

    .line 160
    .line 161
    invoke-virtual {v12, v5}, Lw50;->k(Lo40;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {v12}, Lw50;->h0()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v5, Ly1;->x:Lzm;

    .line 169
    .line 170
    invoke-static {v5, v12, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Ly1;->w:Lzm;

    .line 174
    .line 175
    invoke-static {v2, v12, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Ly1;->y:Lzm;

    .line 183
    .line 184
    invoke-static {v3, v12, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Lxk1;->g(Lw50;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Ly1;->v:Lzm;

    .line 191
    .line 192
    invoke-static {v2, v12, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v12, v1}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v15}, Lw50;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v12}, Lw50;->Q()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Lur1;->a:Lur1;

    .line 210
    .line 211
    return-object v0
.end method
