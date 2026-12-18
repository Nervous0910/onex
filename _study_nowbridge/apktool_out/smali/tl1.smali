.class public final synthetic Ltl1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:J

.field public synthetic e:Lfo1;

.field public synthetic f:Ld50;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p0, Ltl1;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Ltl1;->e:Lfo1;

    .line 4
    .line 5
    iget-object v3, p0, Ltl1;->f:Ld50;

    .line 6
    .line 7
    check-cast p1, Lsn0;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Lw50;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p2, p0, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p0, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p0, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    move p2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v5

    .line 43
    :goto_1
    and-int/2addr p0, v6

    .line 44
    invoke-virtual {v4, p0, p2}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Ly1;->e:Lne;

    .line 51
    .line 52
    invoke-static {p0, v5}, Lag;->c(Lne;Z)Llm0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-wide p2, v4, Lw50;->T:J

    .line 57
    .line 58
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v4}, Lw50;->l()Lky0;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v4, p1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v5, Lnn;->b:Ly1;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lw50;->Y()V

    .line 76
    .line 77
    .line 78
    iget-boolean v5, v4, Lw50;->S:Z

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v5, Lze0;->S:Lio;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lw50;->k(Lo40;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v4}, Lw50;->h0()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v5, Ly1;->x:Lzm;

    .line 92
    .line 93
    invoke-static {v5, v4, p0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ly1;->w:Lzm;

    .line 97
    .line 98
    invoke-static {p0, v4, p3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p2, Ly1;->y:Lzm;

    .line 106
    .line 107
    invoke-static {p2, v4, p0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lxk1;->g(Lw50;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ly1;->v:Lzm;

    .line 114
    .line 115
    invoke-static {p0, v4, p1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v0 .. v5}, Lzl1;->d(JLfo1;Ld50;Lw50;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lw50;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v4}, Lw50;->Q()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object p0, Lur1;->a:Lur1;

    .line 130
    .line 131
    return-object p0
.end method
