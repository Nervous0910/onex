.class public final synthetic Ln30;
.super Lo50;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Li30;

    .line 2
    .line 3
    check-cast p2, Li30;

    .line 4
    .line 5
    iget-object p0, p0, Luh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo30;

    .line 8
    .line 9
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Li30;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Li30;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lo30;->u:Lz40;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object p1, Lp30;->r:Lm30;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lhr;->d:Lhr;

    .line 48
    .line 49
    new-instance v2, Lsf;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, p0, v0, v3}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v1, v0, v2, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lo31;

    .line 60
    .line 61
    invoke-direct {v1}, Lo31;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lk3;

    .line 65
    .line 66
    const/16 v3, 0xf

    .line 67
    .line 68
    invoke-direct {v2, v3}, Lk3;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lk3;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v2, Lk3;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v2}, Les;->I(Lrn0;Lo40;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lo31;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lhg0;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lhg0;->a()Lhg0;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v1, v0

    .line 92
    :goto_0
    iput-object v1, p0, Lo30;->w:Lhg0;

    .line 93
    .line 94
    iget-object v1, p0, Lo30;->x:Lfs0;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lfs0;->W0()Lrn0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-boolean v1, p0, Lrn0;->q:Z

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-static {p0, p1}, Llm1;->c(Lrn0;Ljava/lang/Object;)Lnq1;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v1, p0, Lo30;->w:Lhg0;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lhg0;->b()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-object v0, p0, Lo30;->w:Lhg0;

    .line 122
    .line 123
    iget-boolean v1, p0, Lrn0;->q:Z

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {p0, p1}, Llm1;->c(Lrn0;Ljava/lang/Object;)Lnq1;

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    invoke-static {p0}, Ler;->F(Lsa1;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lo30;->t:Lcp0;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    iget-object v1, p0, Lo30;->v:Lt20;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    new-instance p2, Lu20;

    .line 144
    .line 145
    invoke-direct {p2, v1}, Lu20;-><init>(Lt20;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lo30;->S0(Lcp0;Lv20;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lo30;->v:Lt20;

    .line 152
    .line 153
    :cond_7
    new-instance p2, Lt20;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lo30;->S0(Lcp0;Lv20;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Lo30;->v:Lt20;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    if-eqz v1, :cond_9

    .line 165
    .line 166
    new-instance p2, Lu20;

    .line 167
    .line 168
    invoke-direct {p2, v1}, Lu20;-><init>(Lt20;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lo30;->S0(Lcp0;Lv20;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lo30;->v:Lt20;

    .line 175
    .line 176
    :cond_9
    :goto_2
    sget-object p0, Lur1;->a:Lur1;

    .line 177
    .line 178
    return-object p0
.end method
