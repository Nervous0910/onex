.class public final Lb7;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lfo;
.implements Lzs0;
.implements Lhx;
.implements Lge0;


# instance fields
.field public A:Lq51;

.field public B:Lb51;

.field public C:Lc51;

.field public r:Lwb0;

.field public s:Lpt;

.field public t:F

.field public u:J

.field public v:Z

.field public w:Llp0;

.field public x:Lq8;

.field public y:Lq8;

.field public z:Lm30;


# virtual methods
.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lb7;->P0(Z)Lq51;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ld;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb7;->B:Lb51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-object v1, p0, Lb7;->C:Lc51;

    .line 7
    .line 8
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lb51;->g:Lna0;

    .line 12
    .line 13
    iget-object v3, v2, Lna0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lc51;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lc51;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lna0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lc51;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lna0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lb7;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lb51;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v1, p0, Lb7;->z:Lm30;

    .line 59
    .line 60
    iput-object v1, p0, Lb7;->A:Lq51;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lb7;->v:Z

    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    iput-wide v0, p0, Lb7;->u:J

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lb7;->t:F

    .line 71
    .line 72
    iget-object p0, p0, Lb7;->w:Llp0;

    .line 73
    .line 74
    invoke-virtual {p0}, Llp0;->d()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lb7;->P0(Z)Lq51;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lbf0;->a()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v2, v1, Lbf0;->d:Lhi;

    .line 9
    .line 10
    iget-object v3, v2, Lhi;->e:Lra;

    .line 11
    .line 12
    invoke-virtual {v3}, Lra;->f()Lfi;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lb7;->C:Lc51;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Lb7;->P0(Z)Lq51;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v5, Lq51;->d:Lp51;

    .line 27
    .line 28
    instance-of v6, v6, Lo51;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const v6, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    move v10, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v12

    .line 38
    :goto_0
    iget-wide v6, v0, Lb7;->u:J

    .line 39
    .line 40
    iget v8, v0, Lb7;->t:F

    .line 41
    .line 42
    invoke-static {v8}, Lem0;->C(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v5, v5, Lq51;->c:Lyt1;

    .line 47
    .line 48
    invoke-virtual {v5}, Lyt1;->s()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    move-wide v5, v6

    .line 53
    move v7, v8

    .line 54
    move-wide v8, v13

    .line 55
    invoke-virtual/range {v4 .. v10}, Lc51;->e(JIJF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lf3;->b(Lfi;)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3}, Lc51;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, v0, Lb7;->x:Lq8;

    .line 66
    .line 67
    invoke-virtual {v3}, Lq8;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    cmpl-float v4, v3, v12

    .line 78
    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v11}, Lb7;->P0(Z)Lq51;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v4, Lq51;->c:Lyt1;

    .line 86
    .line 87
    invoke-virtual {v5}, Lyt1;->s()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v5, v6, v3}, Lal;->c(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-boolean v3, v4, Lq51;->a:Z

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ljx;->d()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const/16 v7, 0x20

    .line 104
    .line 105
    shr-long/2addr v3, v7

    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    invoke-interface {v2}, Ljx;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide v7, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v3, v7

    .line 121
    long-to-int v3, v3

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    iget-object v9, v2, Lhi;->e:Lra;

    .line 127
    .line 128
    invoke-virtual {v9}, Lra;->l()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-virtual {v9}, Lra;->f()Lfi;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Lfi;->l()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v4, v9, Lra;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lyt1;

    .line 142
    .line 143
    iget-object v4, v4, Lyt1;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lra;

    .line 146
    .line 147
    invoke-virtual {v4}, Lra;->f()Lfi;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    invoke-interface/range {v13 .. v18}, Lfi;->d(FFFFI)V

    .line 156
    .line 157
    .line 158
    iget v4, v0, Lb7;->t:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x7c

    .line 162
    .line 163
    move-wide v13, v2

    .line 164
    move-wide v2, v5

    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    :try_start_1
    invoke-static/range {v1 .. v8}, Ljx;->G(Ljx;JFJLkx;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v13, v14}, Lm4;->q(Lra;J)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    move-wide v13, v2

    .line 178
    :goto_1
    invoke-static {v9, v13, v14}, Lm4;->q(Lra;J)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_2
    move-wide v2, v5

    .line 183
    iget v4, v0, Lb7;->t:F

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/16 v8, 0x7c

    .line 187
    .line 188
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    invoke-static/range {v1 .. v8}, Ljx;->G(Ljx;JFJLkx;I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_2
    iget-object v1, v0, Lb7;->y:Lq8;

    .line 196
    .line 197
    invoke-virtual {v1}, Lq8;->d()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    cmpl-float v1, v1, v12

    .line 208
    .line 209
    if-lez v1, :cond_5

    .line 210
    .line 211
    iget-object v1, v0, Lb7;->z:Lm30;

    .line 212
    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    new-instance v1, Lm30;

    .line 216
    .line 217
    const/16 v2, 0x15

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lm30;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 223
    .line 224
    .line 225
    :cond_4
    iput-object v1, v0, Lb7;->z:Lm30;

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Lb7;->P0(Z)Lq51;

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public final P0(Z)Lq51;
    .locals 5

    .line 1
    iget-object v0, p0, Lb7;->A:Lq51;

    .line 2
    .line 3
    new-instance v1, Lo31;

    .line 4
    .line 5
    invoke-direct {v1}, Lo31;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Lk3;

    .line 21
    .line 22
    const/16 v4, 0x19

    .line 23
    .line 24
    invoke-direct {p1, v4}, Lk3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lk3;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p0, p1, Lk3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Les;->I(Lrn0;Lo40;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lo31;->e:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    check-cast p1, Lq51;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lq51;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    :goto_1
    iget-object v0, v1, Lo31;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast v0, Lq51;

    .line 54
    .line 55
    iput-object v0, p0, Lb7;->A:Lq51;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lb7;->R0(Lq51;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, v1, Lo31;->e:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    check-cast p0, Lq51;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v3}, Ljc0;->G(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    invoke-static {v3}, Ljc0;->G(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_5
    invoke-static {v3}, Ljc0;->G(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
.end method

.method public final Q0(Lo11;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lm11;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lm11;

    .line 7
    .line 8
    iget-wide v4, p0, Lb7;->u:J

    .line 9
    .line 10
    iget p1, p0, Lb7;->t:F

    .line 11
    .line 12
    iget-object v0, p0, Lb7;->B:Lb51;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-object v0, Ll4;->f:Lbh1;

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    instance-of v6, v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move-object v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 46
    .line 47
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lvb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move v7, v3

    .line 60
    :goto_1
    if-ge v7, v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    instance-of v9, v8, Lb51;

    .line 67
    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    check-cast v8, Lb51;

    .line 71
    .line 72
    move-object v0, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    new-instance v6, Lb51;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v6, v7}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x5

    .line 87
    iput v8, v6, Lb51;->d:I

    .line 88
    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v8, v6, Lb51;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v9, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v9, v6, Lb51;->f:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v10, Lna0;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v11, v10, Lna0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v11, v10, Lna0;->e:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    iput-object v10, v6, Lb51;->g:Lna0;

    .line 126
    .line 127
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 128
    .line 129
    .line 130
    new-instance v10, Lc51;

    .line 131
    .line 132
    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iput v1, v6, Lb51;->h:I

    .line 145
    .line 146
    const v7, 0x7f05003c

    .line 147
    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v6

    .line 161
    :goto_2
    iput-object v0, p0, Lb7;->B:Lb51;

    .line 162
    .line 163
    :goto_3
    iget-object v6, v0, Lb51;->e:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v7, v0, Lb51;->g:Lna0;

    .line 166
    .line 167
    iget-object v8, v7, Lna0;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    iget-object v9, v7, Lna0;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    iget-object v7, v7, Lna0;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lc51;

    .line 184
    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    :goto_4
    move-object v1, v8

    .line 188
    goto :goto_8

    .line 189
    :cond_5
    iget-object v8, v0, Lb51;->f:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    const/4 v11, 0x0

    .line 199
    if-eqz v10, :cond_6

    .line 200
    .line 201
    move-object v8, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :goto_5
    check-cast v8, Lc51;

    .line 208
    .line 209
    if-nez v8, :cond_b

    .line 210
    .line 211
    iget v8, v0, Lb51;->h:I

    .line 212
    .line 213
    invoke-static {v6}, Lk4;->x(Ljava/util/List;)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-le v8, v10, :cond_7

    .line 218
    .line 219
    new-instance v8, Lc51;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-direct {v8, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    iget v8, v0, Lb51;->h:I

    .line 236
    .line 237
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object v8, v6

    .line 242
    check-cast v8, Lc51;

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lb7;

    .line 249
    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    iput-object v11, v6, Lb7;->C:Lc51;

    .line 253
    .line 254
    invoke-static {v6}, Lvr;->v(Lhx;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lc51;

    .line 262
    .line 263
    if-eqz v10, :cond_8

    .line 264
    .line 265
    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lb7;

    .line 270
    .line 271
    :cond_8
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lc51;->c()V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_6
    iget v6, v0, Lb51;->h:I

    .line 278
    .line 279
    iget v10, v0, Lb51;->d:I

    .line 280
    .line 281
    sub-int/2addr v10, v1

    .line 282
    if-ge v6, v10, :cond_a

    .line 283
    .line 284
    add-int/2addr v6, v1

    .line 285
    iput v6, v0, Lb51;->h:I

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    iput v3, v0, Lb51;->h:I

    .line 289
    .line 290
    :cond_b
    :goto_7
    invoke-interface {v9, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-interface {v7, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_8
    invoke-virtual {p0, v3}, Lb7;->P0(Z)Lq51;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v3, v0, Lq51;->d:Lp51;

    .line 302
    .line 303
    instance-of v3, v3, Lo51;

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    const v3, 0x3dcccccd    # 0.1f

    .line 308
    .line 309
    .line 310
    :goto_9
    move v9, v3

    .line 311
    goto :goto_a

    .line 312
    :cond_c
    const/4 v3, 0x0

    .line 313
    goto :goto_9

    .line 314
    :goto_a
    iget-boolean v3, v0, Lq51;->a:Z

    .line 315
    .line 316
    invoke-static {p1}, Lem0;->C(F)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    iget-object p1, v0, Lq51;->c:Lyt1;

    .line 321
    .line 322
    invoke-virtual {p1}, Lyt1;->s()J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    new-instance v10, Li2;

    .line 327
    .line 328
    const/4 p1, 0x2

    .line 329
    invoke-direct {v10, p1}, Li2;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object p0, v10, Li2;->e:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v1 .. v10}, Lc51;->b(Lm11;ZJIJFLi2;)V

    .line 338
    .line 339
    .line 340
    iput-object v1, p0, Lb7;->C:Lc51;

    .line 341
    .line 342
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_d
    instance-of v0, p1, Ln11;

    .line 347
    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    iget-object p0, p0, Lb7;->C:Lc51;

    .line 351
    .line 352
    if-eqz p0, :cond_f

    .line 353
    .line 354
    invoke-virtual {p0}, Lc51;->d()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_e
    instance-of p1, p1, Ll11;

    .line 359
    .line 360
    if-eqz p1, :cond_f

    .line 361
    .line 362
    iget-object p0, p0, Lb7;->C:Lc51;

    .line 363
    .line 364
    if-eqz p0, :cond_f

    .line 365
    .line 366
    invoke-virtual {p0}, Lc51;->d()V

    .line 367
    .line 368
    .line 369
    :cond_f
    return-void
.end method

.method public final R0(Lq51;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lb7;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lze0;->A:Lvt;

    .line 11
    .line 12
    iget v2, p1, Lq51;->b:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lq51;->a:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lb7;->u:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long v4, v8, v4

    .line 55
    .line 56
    and-long/2addr v2, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Lbt0;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/high16 p1, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lvt;->x(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-float/2addr v2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p1, Lq51;->b:F

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lvt;->x(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Lb7;->t:F

    .line 82
    .line 83
    cmpg-float p1, p1, v2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iput v2, p0, Lb7;->t:F

    .line 93
    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7;->w:Llp0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lb7;->v:Z

    .line 5
    .line 6
    invoke-static {p1, p2}, Lvr;->K(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lb7;->u:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lb7;->P0(Z)Lq51;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lb7;->R0(Lq51;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, v0, Llp0;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, v0, Llp0;->b:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, p2, p1

    .line 33
    .line 34
    check-cast v2, Lo11;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lb7;->Q0(Lo11;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Llp0;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
