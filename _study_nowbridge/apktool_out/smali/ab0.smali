.class public final Lab0;
.super Lva0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;


# instance fields
.field public t:Lku1;


# virtual methods
.method public final P0(Lku1;)Lku1;
    .locals 0

    .line 1
    iget-object p0, p0, Lab0;->t:Lku1;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyq1;->T(Lku1;Lku1;)Lrr1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lva0;->Q0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxq;->x(Lre0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 6

    .line 1
    iget-object v0, p0, Lva0;->s:Lku1;

    .line 2
    .line 3
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lku1;->d(Lvt;Lje0;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lva0;->r:Lku1;

    .line 12
    .line 13
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lku1;->d(Lvt;Lje0;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lva0;->s:Lku1;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lku1;->b(Lvt;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lva0;->r:Lku1;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lku1;->b(Lvt;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lva0;->s:Lku1;

    .line 36
    .line 37
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lku1;->c(Lvt;Lje0;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lva0;->r:Lku1;

    .line 46
    .line 47
    invoke-interface {p1}, Lcc0;->getLayoutDirection()Lje0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lku1;->c(Lvt;Lje0;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lva0;->s:Lku1;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lku1;->a(Lvt;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lva0;->r:Lku1;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lku1;->a(Lvt;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p3, p4, p0, v4}, Lxo;->i(JII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lgm0;->e(J)Lcz0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lcz0;->d:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p2, p3, p4}, Lxo;->g(IJ)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lcz0;->e:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {v2, p3, p4}, Lxo;->f(IJ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Lza0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p4, v2}, Lza0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p0, p4, Lza0;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iput v0, p4, Lza0;->e:I

    .line 104
    .line 105
    iput v1, p4, Lza0;->g:I

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lhz;->d:Lhz;

    .line 111
    .line 112
    invoke-interface {p1, p2, p3, p0, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
