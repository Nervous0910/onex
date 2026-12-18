.class public final synthetic Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lxp0;

.field public synthetic f:Lvm;

.field public synthetic g:Lqd;

.field public synthetic h:Lo40;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lhz0;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lhz0;->e:Lxp0;

    .line 4
    .line 5
    iget-object v2, p0, Lhz0;->f:Lvm;

    .line 6
    .line 7
    iget-object v3, p0, Lhz0;->g:Lqd;

    .line 8
    .line 9
    iget-object p0, p0, Lhz0;->h:Lo40;

    .line 10
    .line 11
    check-cast p1, Lw50;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v4, p2, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v6

    .line 29
    :goto_0
    and-int/2addr p2, v7

    .line 30
    invoke-virtual {p1, p2, v4}, Lw50;->N(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v4, Ltn;->a:Ly91;

    .line 41
    .line 42
    if-ne p2, v4, :cond_1

    .line 43
    .line 44
    new-instance p2, Ly7;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-direct {p2, v4}, Ly7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p2, Ly7;->e:Lxp0;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast p2, Lz40;

    .line 59
    .line 60
    invoke-static {v0, p2}, Ljw1;->v(Lsn0;Lz40;)Lsn0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Ly1;->e:Lne;

    .line 65
    .line 66
    invoke-static {v0, v7}, Lag;->c(Lne;Z)Llm0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v4, p1, Lw50;->T:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p1, p2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v5, Lnn;->b:Ly1;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lw50;->Y()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p1, Lw50;->S:Z

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    sget-object v5, Lze0;->S:Lio;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Lw50;->k(Lo40;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1}, Lw50;->h0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v5, Ly1;->x:Lzm;

    .line 106
    .line 107
    invoke-static {v5, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ly1;->w:Lzm;

    .line 111
    .line 112
    invoke-static {v0, p1, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Ly1;->y:Lzm;

    .line 120
    .line 121
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Ly1;->v:Lzm;

    .line 128
    .line 129
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v2, p1, p2}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x6

    .line 140
    invoke-virtual {v3, p0, p1, p2}, Lqd;->b(Lo40;Lw50;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v7}, Lw50;->p(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {p1}, Lw50;->Q()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object p0, Lur1;->a:Lur1;

    .line 151
    .line 152
    return-object p0
.end method
