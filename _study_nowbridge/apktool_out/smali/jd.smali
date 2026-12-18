.class public final Ljd;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;
.implements Lhx;
.implements Lsa1;
.implements Lm01;
.implements Lun0;
.implements Lcx0;
.implements Lge0;
.implements Lh60;
.implements Ls20;
.implements Lg30;
.implements Lbw0;
.implements Lch;


# instance fields
.field public r:Lqn0;

.field public s:Lid;

.field public t:Ljava/util/HashSet;


# virtual methods
.method public final E(Lqk0;Lgm0;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lpe0;

    .line 7
    .line 8
    new-instance v0, Lms;

    .line 9
    .line 10
    sget-object v1, Lpm0;->d:Lpm0;

    .line 11
    .line 12
    sget-object v2, Lqm0;->e:Lqm0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lms;-><init>(Lgm0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lxo;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lpc0;

    .line 26
    .line 27
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lpc0;-><init>(Lcc0;Lje0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lpe0;->e(Lnm0;Lgm0;J)Lmm0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lmm0;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final H0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljd;->P0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljd;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(Lc01;Ld01;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final N(Lbf0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lgx;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final P0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljd;->r:Lqn0;

    .line 11
    .line 12
    iget v1, p0, Lrn0;->f:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    instance-of v1, v0, Lvn0;

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lvn0;

    .line 24
    .line 25
    sget-object v2, Lic0;->x:Lg21;

    .line 26
    .line 27
    iget-object v3, p0, Ljd;->s:Lid;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lid;->r(Lg21;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iput-object v1, v3, Lid;->c:Lvn0;

    .line 38
    .line 39
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ly3;

    .line 44
    .line 45
    invoke-virtual {v1}, Ly3;->getModifierLocalManager()Ltn0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v1, Ltn0;->b:Llp0;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    new-instance v3, Llp0;

    .line 54
    .line 55
    invoke-direct {v3}, Llp0;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Ltn0;->b:Llp0;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v3, p0}, Llp0;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Ltn0;->c:Llp0;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Llp0;

    .line 68
    .line 69
    invoke-direct {v3}, Llp0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, v1, Ltn0;->c:Llp0;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v3, v2}, Llp0;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ltn0;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v3, Lid;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, v3, Lid;->c:Lvn0;

    .line 87
    .line 88
    iput-object v3, p0, Ljd;->s:Lid;

    .line 89
    .line 90
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lze0;->H:Lz2;

    .line 95
    .line 96
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrj1;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v1, Lrj1;->r:Z

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ly3;

    .line 112
    .line 113
    invoke-virtual {v1}, Ly3;->getModifierLocalManager()Ltn0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, v1, Ltn0;->b:Llp0;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    new-instance v3, Llp0;

    .line 122
    .line 123
    invoke-direct {v3}, Llp0;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v3, v1, Ltn0;->b:Llp0;

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v3, p0}, Llp0;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Ltn0;->c:Llp0;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    new-instance v3, Llp0;

    .line 136
    .line 137
    invoke-direct {v3}, Llp0;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v1, Ltn0;->c:Llp0;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v3, v2}, Llp0;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ltn0;->a()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    iget v1, p0, Lrn0;->f:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    invoke-static {p0}, Lxq;->w(Lre0;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget v1, p0, Lrn0;->f:I

    .line 160
    .line 161
    and-int/lit8 v1, v1, 0x2

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lze0;->H:Lz2;

    .line 170
    .line 171
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lrj1;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, v1, Lrj1;->r:Z

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v1, p0, Lrn0;->k:Lfs0;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object v2, v1

    .line 188
    check-cast v2, Lte0;

    .line 189
    .line 190
    invoke-virtual {v2, p0}, Lte0;->y1(Lre0;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v1, Lfs0;->V:Lzv0;

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    check-cast v1, Lq60;

    .line 198
    .line 199
    invoke-virtual {v1}, Lq60;->c()V

    .line 200
    .line 201
    .line 202
    :cond_8
    if-nez p1, :cond_9

    .line 203
    .line 204
    invoke-static {p0}, Lxq;->w(Lre0;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lze0;->H()V

    .line 212
    .line 213
    .line 214
    :cond_9
    instance-of p1, v0, Leh0;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    check-cast v0, Leh0;

    .line 219
    .line 220
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, v0, Leh0;->a:Lgh0;

    .line 225
    .line 226
    iput-object p1, v0, Lgh0;->k:Lze0;

    .line 227
    .line 228
    :cond_a
    iget p1, p0, Lrn0;->f:I

    .line 229
    .line 230
    and-int/lit8 p1, p1, 0x8

    .line 231
    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ly3;

    .line 239
    .line 240
    invoke-virtual {p0}, Ly3;->v()V

    .line 241
    .line 242
    .line 243
    :cond_b
    return-void
.end method

.method public final Q(Lqk0;Lgm0;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lpe0;

    .line 7
    .line 8
    new-instance v0, Lms;

    .line 9
    .line 10
    sget-object v1, Lpm0;->d:Lpm0;

    .line 11
    .line 12
    sget-object v2, Lqm0;->d:Lqm0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lms;-><init>(Lgm0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lxo;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lpc0;

    .line 25
    .line 26
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lpc0;-><init>(Lcc0;Lje0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lpe0;->e(Lnm0;Lgm0;J)Lmm0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lmm0;->g()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final Q0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljd;->r:Lqn0;

    .line 11
    .line 12
    iget v1, p0, Lrn0;->f:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    instance-of v0, v0, Lvn0;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ly3;

    .line 27
    .line 28
    invoke-virtual {v0}, Ly3;->getModifierLocalManager()Ltn0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lic0;->x:Lg21;

    .line 33
    .line 34
    iget-object v2, v0, Ltn0;->d:Llp0;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Llp0;

    .line 39
    .line 40
    invoke-direct {v2}, Llp0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Ltn0;->d:Llp0;

    .line 44
    .line 45
    :cond_1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Llp0;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ltn0;->e:Llp0;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Llp0;

    .line 57
    .line 58
    invoke-direct {v2}, Llp0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Ltn0;->e:Llp0;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2, v1}, Llp0;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ltn0;->a()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lrn0;->f:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ly3;

    .line 80
    .line 81
    invoke-virtual {p0}, Ly3;->v()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final R0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljd;->t:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ly3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lem0;->i:Ll0;

    .line 21
    .line 22
    new-instance v2, Li2;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, v3}, Li2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v2, Li2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcw0;->a:Ltf1;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final T(Li30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    const-string p1, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {p1}, Lda0;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lvt;
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-wide v0, p0, Lcz0;->f:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lpe0;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lpe0;->e(Lnm0;Lgm0;J)Lmm0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(Lqk0;Lgm0;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lpe0;

    .line 7
    .line 8
    new-instance v0, Lms;

    .line 9
    .line 10
    sget-object v1, Lpm0;->e:Lpm0;

    .line 11
    .line 12
    sget-object v2, Lqm0;->d:Lqm0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lms;-><init>(Lgm0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-static {p2, p2, p2, p3, v1}, Lxo;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v1, Lpc0;

    .line 25
    .line 26
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p1, v2}, Lpc0;-><init>(Lcc0;Lje0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p2, p3}, Lpe0;->e(Lnm0;Lgm0;J)Lmm0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lmm0;->g()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->B:Lje0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h0(Lcb1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ljd;->r:Lqn0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lqa1;

    .line 9
    .line 10
    invoke-interface {v0}, Lqa1;->d()Lpa1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpa1;

    .line 20
    .line 21
    iget-object v2, v1, Lpa1;->d:Lsp0;

    .line 22
    .line 23
    iget-boolean v3, v0, Lpa1;->f:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v1, Lpa1;->f:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v3, v0, Lpa1;->g:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iput-boolean v4, v1, Lpa1;->g:Z

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lpa1;->d:Lsp0;

    .line 37
    .line 38
    iget-object v1, v0, Lsp0;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Lsp0;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lsp0;->a:[J

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    add-int/lit8 v4, v4, -0x2

    .line 46
    .line 47
    if-ltz v4, :cond_8

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    aget-wide v7, v0, v6

    .line 51
    .line 52
    not-long v9, v7

    .line 53
    const/4 v11, 0x7

    .line 54
    shl-long/2addr v9, v11

    .line 55
    and-long/2addr v9, v7

    .line 56
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v9, v11

    .line 62
    cmp-long v9, v9, v11

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    sub-int v9, v6, v4

    .line 67
    .line 68
    not-int v9, v9

    .line 69
    ushr-int/lit8 v9, v9, 0x1f

    .line 70
    .line 71
    const/16 v10, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v9, v9, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-ge v11, v9, :cond_6

    .line 77
    .line 78
    const-wide/16 v12, 0xff

    .line 79
    .line 80
    and-long/2addr v12, v7

    .line 81
    const-wide/16 v14, 0x80

    .line 82
    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-gez v12, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v12, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v1, v12

    .line 91
    .line 92
    aget-object v12, v3, v12

    .line 93
    .line 94
    check-cast v13, Lbb1;

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-nez v14, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v13, v12}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v14, v12, Lp0;

    .line 107
    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v14, Lp0;

    .line 118
    .line 119
    new-instance v15, Lp0;

    .line 120
    .line 121
    iget-object v5, v14, Lp0;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    move-object v5, v12

    .line 126
    check-cast v5, Lp0;

    .line 127
    .line 128
    iget-object v5, v5, Lp0;->a:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    iget-object v14, v14, Lp0;->b:Ll50;

    .line 131
    .line 132
    if-nez v14, :cond_4

    .line 133
    .line 134
    check-cast v12, Lp0;

    .line 135
    .line 136
    iget-object v14, v12, Lp0;->b:Ll50;

    .line 137
    .line 138
    :cond_4
    invoke-direct {v15, v5, v14}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13, v15}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    if-ne v9, v10, :cond_8

    .line 149
    .line 150
    :cond_7
    if-eq v6, v4, :cond_8

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    return-void
.end method

.method public final i()Lyq;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->s:Lid;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Liz;->c:Liz;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final n(Lqk0;Lgm0;I)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lpe0;

    .line 7
    .line 8
    new-instance v0, Lms;

    .line 9
    .line 10
    sget-object v1, Lpm0;->e:Lpm0;

    .line 11
    .line 12
    sget-object v2, Lqm0;->e:Lqm0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lms;-><init>(Lgm0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    invoke-static {p2, p3, p2, p2, v1}, Lxo;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v1, Lpc0;

    .line 26
    .line 27
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p1, v2}, Lpc0;-><init>(Lcc0;Lje0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1, v0, p2, p3}, Lpe0;->e(Lnm0;Lgm0;J)Lmm0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lmm0;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final o(Lie0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final s(Lfs0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final s0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljd;->r:Lqn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    return p0
.end method
