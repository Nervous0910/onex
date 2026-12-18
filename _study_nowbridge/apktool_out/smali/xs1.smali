.class public final Lxs1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lhx;


# instance fields
.field public r:Ldq1;

.field public s:Lb00;

.field public t:Lo00;

.field public u:Lkc1;


# virtual methods
.method public final N(Lbf0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lbf0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxs1;->r:Ldq1;

    .line 5
    .line 6
    new-instance v1, Lws1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lws1;-><init>(Lxs1;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxs1;->u:Lkc1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lkc1;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v2, v2, Lkc1;->e:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Lal;->a(J)Lal;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    new-instance v3, Lws1;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v3, p0, v5}, Lws1;-><init>(Lxs1;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v4, v3}, Ldq1;->a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lxs1;->u:Lkc1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcq1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lal;

    .line 46
    .line 47
    iget-wide v2, v0, Lal;->a:J

    .line 48
    .line 49
    iget-object v0, v1, Lkc1;->c:Lag0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lkc1;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v0, Lag0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lbx0;

    .line 60
    .line 61
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lag0;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lbx0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lal;

    .line 82
    .line 83
    iget-wide v2, v0, Lal;->a:J

    .line 84
    .line 85
    :cond_1
    move-wide v5, v2

    .line 86
    invoke-virtual {v1}, Lkc1;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iput-wide v5, v1, Lkc1;->e:J

    .line 93
    .line 94
    :cond_2
    invoke-static {v5, v6}, Lal;->d(J)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    cmpg-float v0, v0, v1

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v0, p0, Lxs1;->s:Lb00;

    .line 105
    .line 106
    iget-object v0, v0, Lb00;->a:Lgq1;

    .line 107
    .line 108
    iget-object p0, p0, Lxs1;->t:Lo00;

    .line 109
    .line 110
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x7e

    .line 114
    .line 115
    const-wide/16 v7, 0x0

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    invoke-static/range {v4 .. v10}, Ljx;->a0(Ljx;JJFI)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
