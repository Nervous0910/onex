.class public final Leo1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;
.implements Lhx;
.implements Lsa1;


# instance fields
.field public A:Lco1;

.field public B:Ldo1;

.field public r:Ljava/lang/String;

.field public s:Lfo1;

.field public t:Lr30;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Luw0;


# virtual methods
.method public final E(Lqk0;Lgm0;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Leo1;->B:Ldo1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ldo1;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ldo1;->d:Luw0;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Luw0;->d(Lvt;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Luw0;->a(ILje0;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(Lbf0;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Leo1;->B:Ldo1;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Ldo1;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Ldo1;->d:Luw0;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Luw0;->j:Lb6;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lbf0;->d:Lhi;

    .line 32
    .line 33
    iget-object p1, p1, Lhi;->e:Lra;

    .line 34
    .line 35
    invoke-virtual {p1}, Lra;->f()Lfi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Luw0;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Luw0;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lfi;->l()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lfi;->d(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Leo1;->s:Lfo1;

    .line 69
    .line 70
    iget-object v0, p0, Lfo1;->a:Lbg1;

    .line 71
    .line 72
    iget-object v3, v0, Lbg1;->m:Lfl1;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lfl1;->b:Lfl1;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Lbg1;->n:Lxb1;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lxb1;->d:Lxb1;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v0, v0, Lbg1;->p:Lkx;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    sget-object v0, Lt00;->a:Lt00;

    .line 95
    .line 96
    :cond_7
    move-object v7, v0

    .line 97
    invoke-virtual {p0}, Lfo1;->b()Lsg;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-object p0, p0, Lfo1;->a:Lbg1;

    .line 104
    .line 105
    iget-object p0, p0, Lbg1;->a:Lfn1;

    .line 106
    .line 107
    invoke-interface {p0}, Lfn1;->c()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual/range {v1 .. v7}, Lb6;->h(Lfi;Lsg;FLxb1;Lfl1;Lkx;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    sget-wide v3, Lal;->g:J

    .line 116
    .line 117
    const-wide/16 v8, 0x10

    .line 118
    .line 119
    cmp-long v0, v3, v8

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {p0}, Lfo1;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    cmp-long v0, v3, v8

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0}, Lfo1;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    goto :goto_2

    .line 137
    :cond_a
    sget-wide v3, Lal;->b:J

    .line 138
    .line 139
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lb6;->g(Lfi;JLxb1;Lfl1;Lkx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :goto_3
    if-eqz p1, :cond_b

    .line 143
    .line 144
    invoke-interface {v2}, Lfi;->i()V

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_4
    return-void

    .line 148
    :goto_5
    if-eqz p1, :cond_c

    .line 149
    .line 150
    invoke-interface {v2}, Lfi;->i()V

    .line 151
    .line 152
    .line 153
    :cond_c
    throw p0

    .line 154
    :cond_d
    iget-object p1, p0, Leo1;->z:Luw0;

    .line 155
    .line 156
    iget-object p0, p0, Leo1;->B:Ldo1;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ", textSubstitution="

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, ")"

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lga0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lvb;->j()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final P0()Luw0;
    .locals 8

    .line 1
    iget-object v2, p0, Leo1;->s:Lfo1;

    .line 2
    .line 3
    iget-object v0, p0, Leo1;->z:Luw0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Luw0;

    .line 8
    .line 9
    iget-object v1, p0, Leo1;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Leo1;->t:Lr30;

    .line 12
    .line 13
    iget v4, p0, Leo1;->u:I

    .line 14
    .line 15
    iget-boolean v5, p0, Leo1;->v:Z

    .line 16
    .line 17
    iget v6, p0, Leo1;->w:I

    .line 18
    .line 19
    iget v7, p0, Leo1;->x:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Luw0;-><init>(Ljava/lang/String;Lfo1;Lr30;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leo1;->z:Luw0;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final Q(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Leo1;->B:Ldo1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ldo1;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ldo1;->d:Luw0;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Luw0;->d(Lvt;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Luw0;->e(Lje0;)Ltw0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ltw0;->a()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lil1;->d(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 6

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Leo1;->B:Ldo1;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Ldo1;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ldo1;->d:Luw0;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Luw0;->d(Lvt;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Luw0;->b(JLje0;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Luw0;->n:Ltw0;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Ltw0;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Luw0;->j:Lb6;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, p4, Lb6;->c:Lpn1;

    .line 50
    .line 51
    iget-wide v2, v0, Luw0;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    invoke-static {p0}, Lxq;->w(Lre0;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Leo1;->y:Ljava/util/HashMap;

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    new-instance p3, Ljava/util/HashMap;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Leo1;->y:Ljava/util/HashMap;

    .line 69
    .line 70
    :cond_4
    sget-object v0, Ld2;->a:Lx70;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v1, v4}, Lpn1;->d(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, p4, Lb6;->f:F

    .line 78
    .line 79
    add-float/2addr v4, v5

    .line 80
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Ld2;->b:Lx70;

    .line 92
    .line 93
    iget v4, v1, Lpn1;->g:I

    .line 94
    .line 95
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lpn1;->d(I)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget p4, p4, Lb6;->f:F

    .line 102
    .line 103
    add-float/2addr v1, p4

    .line 104
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    const/16 p3, 0x20

    .line 116
    .line 117
    shr-long p3, v2, p3

    .line 118
    .line 119
    long-to-int p3, p3

    .line 120
    const-wide v0, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v2

    .line 126
    long-to-int p4, v0

    .line 127
    invoke-static {p3, p3, p4, p4}, Ljc0;->o(IIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-interface {p2, v0, v1}, Lgm0;->e(J)Lcz0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p0, p0, Leo1;->y:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lr3;

    .line 141
    .line 142
    const/16 v1, 0xc

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lr3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p2, v0, Lr3;->e:Lcz0;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p3, p4, p0, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final f(Lqk0;Lgm0;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Leo1;->B:Ldo1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ldo1;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ldo1;->d:Luw0;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Luw0;->d(Lvt;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Luw0;->e(Lje0;)Ltw0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ltw0;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lil1;->d(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final h0(Lcb1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leo1;->A:Lco1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lco1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lco1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lco1;->e:Leo1;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leo1;->A:Lco1;

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lu9;

    .line 19
    .line 20
    iget-object v2, p0, Leo1;->r:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lu9;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lab1;->a:[Lmd0;

    .line 26
    .line 27
    sget-object v2, Lza1;->C:Lbb1;

    .line 28
    .line 29
    invoke-static {v1}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v2, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leo1;->B:Ldo1;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v1, Ldo1;->c:Z

    .line 41
    .line 42
    sget-object v3, Lza1;->E:Lbb1;

    .line 43
    .line 44
    sget-object v4, Lab1;->a:[Lmd0;

    .line 45
    .line 46
    const/16 v5, 0x11

    .line 47
    .line 48
    aget-object v5, v4, v5

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lu9;

    .line 61
    .line 62
    iget-object v1, v1, Ldo1;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lu9;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lza1;->D:Lbb1;

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    aget-object v3, v4, v3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v1, Lco1;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, v2}, Lco1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Lco1;->e:Leo1;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    sget-object v2, Loa1;->l:Lbb1;

    .line 91
    .line 92
    new-instance v3, Lp0;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {v3, v4, v1}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lco1;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, v2}, Lco1;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v1, Lco1;->e:Leo1;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 110
    .line 111
    .line 112
    sget-object v2, Loa1;->m:Lbb1;

    .line 113
    .line 114
    new-instance v3, Lp0;

    .line 115
    .line 116
    invoke-direct {v3, v4, v1}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2, v3}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lw81;

    .line 123
    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lw81;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v1, Lw81;->e:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Loa1;->n:Lbb1;

    .line 135
    .line 136
    new-instance v2, Lp0;

    .line 137
    .line 138
    invoke-direct {v2, v4, v1}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lab1;->a(Lcb1;Lz40;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final n(Lqk0;Lgm0;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Leo1;->B:Ldo1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ldo1;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ldo1;->d:Luw0;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Leo1;->P0()Luw0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Luw0;->d(Lvt;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Luw0;->a(ILje0;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method
