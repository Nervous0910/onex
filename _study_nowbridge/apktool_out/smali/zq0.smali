.class public final synthetic Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsq0;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lhg1;

.field public synthetic h:Ld50;

.field public synthetic i:Z

.field public synthetic j:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzq0;->d:Lsq0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzq0;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lzq0;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lzq0;->g:Lhg1;

    .line 8
    .line 9
    iget-object v4, p0, Lzq0;->h:Ld50;

    .line 10
    .line 11
    iget-boolean v5, p0, Lzq0;->i:Z

    .line 12
    .line 13
    iget-object p0, p0, Lzq0;->j:Lvm;

    .line 14
    .line 15
    check-cast p1, Lw50;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v6, p2, 0x3

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v6, v7, :cond_0

    .line 29
    .line 30
    move v6, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v9

    .line 33
    :goto_0
    and-int/2addr p2, v8

    .line 34
    invoke-virtual {p1, p2, v6}, Lw50;->N(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_7

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-wide v6, v0, Lsq0;->f:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-wide v6, v0, Lsq0;->a:J

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v6, v0, Lsq0;->d:J

    .line 51
    .line 52
    :goto_1
    invoke-static {v6, v7, v3, p1}, Lfd1;->a(JLhg1;Lw50;)Lqg1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    :cond_3
    const v0, -0x25d631cd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lw50;->V(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ltn;->a:Ly91;

    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljn0;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v0, Lz40;

    .line 86
    .line 87
    sget-object v1, Lra1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    new-instance v1, Lik;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lik;->a:Lz40;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v9}, Lw50;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const v0, -0x25d62e3c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lw50;->V(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v9}, Lw50;->p(Z)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lpn0;->a:Lpn0;

    .line 113
    .line 114
    :goto_2
    sget-object v0, Ly1;->e:Lne;

    .line 115
    .line 116
    invoke-static {v0, v9}, Lag;->c(Lne;Z)Llm0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-wide v2, p1, Lw50;->T:J

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {p1, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v4, Lnn;->b:Ly1;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lw50;->Y()V

    .line 140
    .line 141
    .line 142
    iget-boolean v4, p1, Lw50;->S:Z

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    sget-object v4, Lze0;->S:Lio;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lw50;->k(Lo40;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {p1}, Lw50;->h0()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v4, Ly1;->x:Lzm;

    .line 156
    .line 157
    invoke-static {v4, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ly1;->w:Lzm;

    .line 161
    .line 162
    invoke-static {v0, p1, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Ly1;->y:Lzm;

    .line 170
    .line 171
    invoke-static {v2, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Ly1;->v:Lzm;

    .line 178
    .line 179
    invoke-static {v0, p1, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Ldp;->a:Llo;

    .line 183
    .line 184
    invoke-interface {p2}, Lqg1;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lal;

    .line 189
    .line 190
    iget-wide v1, p2, Lal;->a:J

    .line 191
    .line 192
    invoke-static {v1, v2}, Lal;->a(J)Lal;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v0, p2}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    invoke-static {p2, p0, p1, v0}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v8}, Lw50;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {p1}, Lw50;->Q()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object p0, Lur1;->a:Lur1;

    .line 213
    .line 214
    return-object p0
.end method
