.class public final Lwr0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnq1;
.implements Lqr0;


# instance fields
.field public r:Lqr0;

.field public s:Lvm0;

.field public t:Lwr0;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqr0;Lvm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr0;->r:Lqr0;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lvm0;

    .line 9
    .line 10
    invoke-direct {p2}, Lvm0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lwr0;->s:Lvm0;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lwr0;->u:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B0(JJLvp;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lur0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lur0;

    .line 9
    .line 10
    iget v2, v1, Lur0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lur0;->k:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lur0;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lur0;-><init>(Lwr0;Lvp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lur0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lfr;->d:Lfr;

    .line 32
    .line 33
    iget v2, v7, Lur0;->k:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    iget-wide p0, v7, Lur0;->g:J

    .line 45
    .line 46
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_2
    iget-wide p1, v7, Lur0;->h:J

    .line 57
    .line 58
    iget-wide v2, v7, Lur0;->g:J

    .line 59
    .line 60
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-wide v10, v2

    .line 64
    move-wide v2, p1

    .line 65
    move-wide p1, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lwr0;->r:Lqr0;

    .line 71
    .line 72
    iput-wide p1, v7, Lur0;->g:J

    .line 73
    .line 74
    move-wide v5, p3

    .line 75
    iput-wide v5, v7, Lur0;->h:J

    .line 76
    .line 77
    iput v3, v7, Lur0;->k:I

    .line 78
    .line 79
    move-wide v3, p1

    .line 80
    invoke-interface/range {v2 .. v7}, Lqr0;->B0(JJLvp;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-wide v2, p3

    .line 88
    :goto_2
    check-cast v0, Lys1;

    .line 89
    .line 90
    iget-wide v4, v0, Lys1;->a:J

    .line 91
    .line 92
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :cond_5
    :goto_3
    move-object p0, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v8, p0, Lwr0;->t:Lwr0;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-static {p1, p2, v4, v5}, Lys1;->f(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-static {v2, v3, v4, v5}, Lys1;->e(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iput-wide v4, v7, Lur0;->g:J

    .line 118
    .line 119
    iput v9, v7, Lur0;->k:I

    .line 120
    .line 121
    move-wide p3, v2

    .line 122
    move-object/from16 p5, v7

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p5}, Lwr0;->B0(JJLvp;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    :goto_5
    return-object v1

    .line 131
    :cond_7
    move-wide p0, v4

    .line 132
    :goto_6
    check-cast v0, Lys1;

    .line 133
    .line 134
    iget-wide v0, v0, Lys1;->a:J

    .line 135
    .line 136
    move-wide v4, p0

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const-wide/16 v0, 0x0

    .line 139
    .line 140
    :goto_7
    invoke-static {v4, v5, v0, v1}, Lys1;->f(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-static {p0, p1}, Lys1;->a(J)Lys1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr0;->s:Lvm0;

    .line 2
    .line 3
    iput-object p0, v0, Lvm0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lvm0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, p0, Lwr0;->t:Lwr0;

    .line 9
    .line 10
    new-instance v1, Li2;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Li2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, Li2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lvm0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lvm0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    invoke-direct {v0}, Lo31;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li3;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Li3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Li3;->e:Lo31;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Llm1;->h(Lnq1;Lz40;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnq1;

    .line 23
    .line 24
    check-cast v0, Lwr0;

    .line 25
    .line 26
    iput-object v0, p0, Lwr0;->t:Lwr0;

    .line 27
    .line 28
    iget-object v1, p0, Lwr0;->s:Lvm0;

    .line 29
    .line 30
    iput-object v0, v1, Lvm0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v1, Lvm0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lwr0;

    .line 35
    .line 36
    if-ne v0, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    iput-object p0, v1, Lvm0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v1, Lvm0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lem0;->t:Lio;

    .line 44
    .line 45
    iput-object p0, v1, Lvm0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final P0()Ldr;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lwr0;->P0()Ldr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Ler;->I(Ldr;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lwr0;->s:Lvm0;

    .line 25
    .line 26
    iget-object p0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ldr;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 34
    .line 35
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final Q0()Lwr0;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lrn0;->d:Lrn0;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrn0;->d:Lrn0;

    .line 18
    .line 19
    iget-object v0, v0, Lrn0;->h:Lrn0;

    .line 20
    .line 21
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lze0;->H:Lz2;

    .line 28
    .line 29
    iget-object v3, v3, Lz2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lrn0;

    .line 32
    .line 33
    iget v3, v3, Lrn0;->g:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lrn0;->f:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lnq1;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lnq1;

    .line 57
    .line 58
    iget-object v7, p0, Lwr0;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lnq1;->p()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Lwr0;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lrn0;->f:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lnt;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lnt;

    .line 91
    .line 92
    iget-object v6, v6, Lnt;->s:Lrn0;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lrn0;->f:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Leq0;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lrn0;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lrn0;->i:Lrn0;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lyq;->N(Leq0;)Lrn0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lrn0;->h:Lrn0;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lze0;->H:Lz2;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Lz2;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lrj1;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lwr0;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method

.method public final b0(JJI)J
    .locals 6

    .line 1
    iget-object v0, p0, Lwr0;->r:Lqr0;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lqr0;->b0(JJI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lrn0;->q:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v2, p1, p2}, Lbt0;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v3, v4, p1, p2}, Lbt0;->e(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual/range {v0 .. v5}, Lwr0;->b0(JJI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lbt0;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final e0(JLup;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvr0;

    .line 7
    .line 8
    iget v1, v0, Lvr0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr0;

    .line 21
    .line 22
    check-cast p3, Lvp;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lvr0;-><init>(Lwr0;Lvp;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lvr0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v2, v0, Lvr0;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lvr0;->g:J

    .line 43
    .line 44
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-wide p1, v0, Lvr0;->g:J

    .line 55
    .line 56
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lrn0;->q:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_4
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Lvr0;->g:J

    .line 74
    .line 75
    iput v5, v0, Lvr0;->j:I

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2, v0}, Lwr0;->e0(JLup;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lys1;

    .line 85
    .line 86
    iget-wide v2, p3, Lys1;->a:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Lwr0;->r:Lqr0;

    .line 92
    .line 93
    invoke-static {p1, p2, v2, v3}, Lys1;->e(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide v2, v0, Lvr0;->g:J

    .line 98
    .line 99
    iput v4, v0, Lvr0;->j:I

    .line 100
    .line 101
    invoke-interface {p0, p1, p2, v0}, Lqr0;->e0(JLup;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    move-wide p0, v2

    .line 109
    :goto_4
    check-cast p3, Lys1;

    .line 110
    .line 111
    iget-wide p2, p3, Lys1;->a:J

    .line 112
    .line 113
    invoke-static {p0, p1, p2, p3}, Lys1;->f(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Lys1;->a(J)Lys1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lwr0;->q0(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lwr0;->r:Lqr0;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Lbt0;->e(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lqr0;->q0(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Lbt0;->f(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method
