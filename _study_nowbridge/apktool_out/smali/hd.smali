.class public final Lhd;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lhx;
.implements Lzs0;
.implements Lsa1;


# instance fields
.field public r:J

.field public s:Lac1;

.field public t:J

.field public u:Lje0;

.field public v:Lxq;

.field public w:Lac1;

.field public x:Lxq;


# virtual methods
.method public final M()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lhd;->t:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhd;->u:Lje0;

    .line 10
    .line 11
    iput-object v0, p0, Lhd;->v:Lxq;

    .line 12
    .line 13
    iput-object v0, p0, Lhd;->w:Lac1;

    .line 14
    .line 15
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lbf0;->d:Lhi;

    .line 2
    .line 3
    iget-object v1, p0, Lhd;->s:Lac1;

    .line 4
    .line 5
    sget-object v2, Lyq1;->o:Lc80;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lhd;->r:J

    .line 10
    .line 11
    sget-wide v2, Lal;->g:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lkr1;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lhd;->r:J

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v7}, Ljx;->a0(Ljx;JJFI)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v1, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    invoke-interface {v0}, Ljx;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v4, p0, Lhd;->t:J

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Lgd1;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lhd;->u:Lje0;

    .line 51
    .line 52
    if-ne p1, v2, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lhd;->w:Lac1;

    .line 55
    .line 56
    iget-object v2, p0, Lhd;->s:Lac1;

    .line 57
    .line 58
    invoke-static {p1, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lhd;->v:Lxq;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lk3;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {p1, v2}, Lk3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p0, p1, Lk3;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, p1, Lk3;->f:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Les;->I(Lrn0;Lo40;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lhd;->x:Lxq;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput-object v2, p0, Lhd;->x:Lxq;

    .line 90
    .line 91
    :goto_0
    iput-object p1, p0, Lhd;->v:Lxq;

    .line 92
    .line 93
    invoke-interface {v0}, Ljx;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, Lhd;->t:J

    .line 98
    .line 99
    invoke-virtual {v1}, Lbf0;->getLayoutDirection()Lje0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lhd;->u:Lje0;

    .line 104
    .line 105
    iget-object v0, p0, Lhd;->s:Lac1;

    .line 106
    .line 107
    iput-object v0, p0, Lhd;->w:Lac1;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-wide v2, p0, Lhd;->r:J

    .line 113
    .line 114
    sget-wide v4, Lal;->g:J

    .line 115
    .line 116
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iget-wide v2, p0, Lhd;->r:J

    .line 123
    .line 124
    invoke-static {v1, p1, v2, v3}, Lyq;->w(Ljx;Lxq;J)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lbf0;->a()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0(Lcb1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd;->s:Lac1;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lab1;->d(Lcb1;Lac1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
