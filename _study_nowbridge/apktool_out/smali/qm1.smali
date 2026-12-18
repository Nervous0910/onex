.class public final Lqm1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lkl1;


# instance fields
.field public synthetic a:Lvm1;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqm1;->a:Lvm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvm1;->q(Lw60;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvm1;->p(Lbt0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqm1;->a:Lvm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvm1;->q(Lw60;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvm1;->p(Lbt0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLvb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqm1;->a:Lvm1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lvm1;->j(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lja1;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lvm1;->d:Lvh0;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lvh0;->d()Lsn1;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Lsn1;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lvm1;->n:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Lbt0;->a(J)Lbt0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lvm1;->p(Lbt0;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lvm1;->p:J

    .line 39
    .line 40
    sget-object p1, Lw60;->d:Lw60;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lvm1;->q(Lw60;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lvm1;->u(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqm1;->a:Lvm1;

    .line 2
    .line 3
    iget-wide v0, p0, Lvm1;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lbt0;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lvm1;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lvh0;->d()Lsn1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v0, p0, Lvm1;->n:J

    .line 22
    .line 23
    iget-wide v2, p0, Lvm1;->p:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lbt0;->f(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lbt0;->a(J)Lbt0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lvm1;->p(Lbt0;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lvm1;->b:Let0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvm1;->g()Lbt0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v0, v0, Lbt0;->a:J

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lsn1;->b(JZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {p2, p1}, Let0;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, p1}, Lnl1;->a(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p0}, Lvm1;->l()Ldn1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v0, v0, Ldn1;->b:J

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v1}, Lyn1;->c(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lvm1;->d:Lvh0;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lvh0;->q:Lbx0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lvm1;->j:Ld70;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    check-cast v0, Liz0;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Liz0;->a(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object v0, p0, Lvm1;->c:Lz40;

    .line 104
    .line 105
    invoke-virtual {p0}, Lvm1;->l()Ldn1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Ldn1;->a:Lu9;

    .line 110
    .line 111
    invoke-static {v1, p1, p2}, Lvm1;->b(Lu9;J)Ldn1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lyn1;->a(J)Lyn1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lvm1;->v:Lyn1;

    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
