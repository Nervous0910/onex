.class public final Lbl0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lh60;
.implements Lhx;
.implements Lsa1;
.implements Lzs0;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lvt;

.field public C:Lyt1;

.field public D:Lbx0;

.field public E:Lcu;

.field public F:J

.field public G:Lrb0;

.field public H:Lyg;

.field public r:Lfa;

.field public s:Lym1;

.field public t:F

.field public u:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Ly1;


# virtual methods
.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbl0;->M()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lem0;->b(IILwg;)Lyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbl0;->H:Lyg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lhr;->d:Lhr;

    .line 18
    .line 19
    new-instance v1, Lsf;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {v0, v2, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbl0;->C:Lyt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbl0;->C:Lyt1;

    .line 14
    .line 15
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    new-instance v0, Lal0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lal0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lal0;->e:Lbl0;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Les;->I(Lrn0;Lo40;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbf0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbl0;->H:Lyg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lur1;->a:Lur1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final P0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbl0;->E:Lcu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lal0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lal0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lal0;->e:Lbl0;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Llf1;->b(Lo40;)Lcu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbl0;->E:Lcu;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcu;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbt0;

    .line 27
    .line 28
    iget-wide v0, p0, Lbt0;->a:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public final Q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbl0;->C:Lyt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/Magnifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbl0;->A:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Ler;->V(Lmt;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iput-object v0, p0, Lbl0;->A:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lbl0;->B:Lvt;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lze0;->A:Lvt;

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Lbl0;->B:Lvt;

    .line 33
    .line 34
    iget-object v2, p0, Lbl0;->z:Ly1;

    .line 35
    .line 36
    iget-boolean v3, p0, Lbl0;->u:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lbl0;->v:J

    .line 39
    .line 40
    iget v6, p0, Lbl0;->w:F

    .line 41
    .line 42
    iget v7, p0, Lbl0;->x:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lbl0;->y:Z

    .line 45
    .line 46
    iget v9, p0, Lbl0;->t:F

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-instance v1, Lyt1;

    .line 56
    .line 57
    new-instance v3, Landroid/widget/Magnifier;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lyt1;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {v1, v4, v5}, Lvt;->Z(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-interface {v1, v6}, Lvt;->x(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {v1, v7}, Lvt;->x(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v6, Landroid/widget/Magnifier$Builder;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v0, v3, v10

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/16 v0, 0x20

    .line 93
    .line 94
    shr-long v10, v3, v0

    .line 95
    .line 96
    long-to-int v0, v10

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Lem0;->C(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-wide v10, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v3, v10

    .line 111
    long-to-int v3, v3

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Lem0;->C(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v6, v0, v3}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v6, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v6, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lyt1;

    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Lyt1;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iput-object v1, p0, Lbl0;->C:Lyt1;

    .line 163
    .line 164
    invoke-virtual {p0}, Lbl0;->S0()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final R0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbl0;->B:Lvt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lze0;->A:Lvt;

    .line 10
    .line 11
    iput-object v0, p0, Lbl0;->B:Lvt;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lbl0;->r:Lfa;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lfa;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbt0;

    .line 20
    .line 21
    iget-wide v0, v0, Lbt0;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lbl0;->P0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lbl0;->P0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5, v0, v1}, Lbt0;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lbl0;->F:J

    .line 57
    .line 58
    iget-object v0, p0, Lbl0;->C:Lyt1;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lbl0;->Q0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lbl0;->C:Lyt1;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-wide v4, p0, Lbl0;->F:J

    .line 70
    .line 71
    iget v1, p0, Lbl0;->t:F

    .line 72
    .line 73
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/widget/Magnifier;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    and-long v1, v6, v2

    .line 87
    .line 88
    cmp-long v1, v1, v6

    .line 89
    .line 90
    const-wide v2, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    shr-long v9, v4, v8

    .line 100
    .line 101
    long-to-int v1, v9

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-long/2addr v4, v2

    .line 107
    long-to-int v4, v4

    .line 108
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    shr-long v8, v6, v8

    .line 113
    .line 114
    long-to-int v5, v8

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    and-long/2addr v2, v6

    .line 120
    long-to-int v2, v2

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    shr-long v6, v4, v8

    .line 130
    .line 131
    long-to-int v1, v6

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-long/2addr v2, v4

    .line 137
    long-to-int v2, v2

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lbl0;->S0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    iput-wide v6, p0, Lbl0;->F:J

    .line 150
    .line 151
    iget-object p0, p0, Lbl0;->C:Lyt1;

    .line 152
    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Landroid/widget/Magnifier;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbl0;->C:Lyt1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lbl0;->B:Lvt;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lyt1;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lbl0;->G:Lrb0;

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-wide v4, v4, Lrb0;->a:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    :goto_1
    iget-object v2, p0, Lbl0;->s:Lym1;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lyt1;->p()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lvr;->K(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lvt;->v(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lov;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-wide v3, v1, Lov;->a:J

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lym1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Lyt1;->p()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-static {v0, v1}, Lrb0;->a(J)Lrb0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lbl0;->G:Lrb0;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final h0(Lcb1;)V
    .locals 3

    .line 1
    sget-object v0, Lcl0;->a:Lbb1;

    .line 2
    .line 3
    new-instance v1, Lal0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lal0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lal0;->e:Lbl0;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(Lfs0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbl0;->D:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
