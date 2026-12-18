.class public final synthetic Lui1;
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

.field public synthetic k:Z

.field public synthetic l:Lo40;

.field public synthetic m:F

.field public synthetic n:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lui1;->d:Lsn0;

    .line 4
    .line 5
    iget-object v4, v0, Lui1;->e:Lcp0;

    .line 6
    .line 7
    iget-object v6, v0, Lui1;->f:Lac1;

    .line 8
    .line 9
    iget-wide v2, v0, Lui1;->g:J

    .line 10
    .line 11
    iget v5, v0, Lui1;->h:F

    .line 12
    .line 13
    iget-object v9, v0, Lui1;->i:Lcf;

    .line 14
    .line 15
    iget-boolean v11, v0, Lui1;->j:Z

    .line 16
    .line 17
    iget-boolean v12, v0, Lui1;->k:Z

    .line 18
    .line 19
    iget-object v13, v0, Lui1;->l:Lo40;

    .line 20
    .line 21
    iget v7, v0, Lui1;->m:F

    .line 22
    .line 23
    iget-object v0, v0, Lui1;->n:Lvm;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Lw50;

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    and-int/lit8 v10, v8, 0x3

    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    move/from16 v17, v11

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v10, v15, :cond_0

    .line 46
    .line 47
    move v10, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move/from16 v10, v16

    .line 50
    .line 51
    :goto_0
    and-int/2addr v8, v11

    .line 52
    invoke-virtual {v14, v8, v10}, Lw50;->N(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    sget-object v8, Lzb0;->a:Lx70;

    .line 59
    .line 60
    sget-object v8, Lym0;->a:Lym0;

    .line 61
    .line 62
    invoke-interface {v1, v8}, Lsn0;->c(Lsn0;)Lsn0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v15, Le51;->a:Llo;

    .line 67
    .line 68
    invoke-virtual {v14, v15}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lt51;

    .line 73
    .line 74
    iget-object v8, v8, Lt51;->a:Ls51;

    .line 75
    .line 76
    sget-object v8, Lpn0;->a:Lpn0;

    .line 77
    .line 78
    invoke-interface {v1, v8}, Lsn0;->c(Lsn0;)Lsn0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v3, v5, v14}, Lxi1;->d(JFLw50;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sget-object v5, Lko;->h:Lbh1;

    .line 87
    .line 88
    invoke-virtual {v14, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lvt;

    .line 93
    .line 94
    invoke-interface {v5, v7}, Lvt;->x(F)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    move-object v5, v1

    .line 99
    move-wide v7, v2

    .line 100
    invoke-static/range {v5 .. v10}, Lxi1;->c(Lsn0;Lac1;JLcf;F)Lsn0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v14, v15}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lt51;

    .line 109
    .line 110
    iget-object v1, v1, Lt51;->a:Ls51;

    .line 111
    .line 112
    const/16 v1, 0xd7

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {v3, v6, v1}, Le51;->a(FLac1;I)Lr51;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v7, 0x0

    .line 120
    move v6, v12

    .line 121
    move-object v8, v13

    .line 122
    move/from16 v3, v17

    .line 123
    .line 124
    invoke-static/range {v2 .. v8}, Lem0;->G(Lsn0;ZLcp0;Lr51;ZLu51;Lo40;)Lsn0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lwr;->u(Lsn0;)Lsn0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Ly1;->e:Lne;

    .line 133
    .line 134
    invoke-static {v2, v11}, Lag;->c(Lne;Z)Llm0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v3, v14, Lw50;->T:J

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v14}, Lw50;->l()Lky0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v14, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v5, Lnn;->b:Ly1;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14}, Lw50;->Y()V

    .line 158
    .line 159
    .line 160
    iget-boolean v5, v14, Lw50;->S:Z

    .line 161
    .line 162
    if-eqz v5, :cond_1

    .line 163
    .line 164
    sget-object v5, Lze0;->S:Lio;

    .line 165
    .line 166
    invoke-virtual {v14, v5}, Lw50;->k(Lo40;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {v14}, Lw50;->h0()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object v5, Ly1;->x:Lzm;

    .line 174
    .line 175
    invoke-static {v5, v14, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Ly1;->w:Lzm;

    .line 179
    .line 180
    invoke-static {v2, v14, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Ly1;->y:Lzm;

    .line 188
    .line 189
    invoke-static {v3, v14, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14}, Lxk1;->g(Lw50;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Ly1;->v:Lzm;

    .line 196
    .line 197
    invoke-static {v2, v14, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v14, v1}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v11}, Lw50;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {v14}, Lw50;->Q()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Lur1;->a:Lur1;

    .line 215
    .line 216
    return-object v0
.end method
