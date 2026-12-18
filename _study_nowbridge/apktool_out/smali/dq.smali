.class public final synthetic Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lvh0;

.field public synthetic e:Z

.field public synthetic f:Liu1;

.field public synthetic g:Lvm1;

.field public synthetic h:Ldn1;

.field public synthetic i:Let0;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldq;->d:Lvh0;

    .line 2
    .line 3
    iget-object v1, v0, Lvh0;->o:Lbx0;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldq;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Ldq;->f:Liu1;

    .line 8
    .line 9
    iget-object v4, p0, Ldq;->g:Lvm1;

    .line 10
    .line 11
    iget-object v6, p0, Ldq;->h:Ldn1;

    .line 12
    .line 13
    iget-object v7, p0, Ldq;->i:Let0;

    .line 14
    .line 15
    check-cast p1, Lie0;

    .line 16
    .line 17
    iput-object p1, v0, Lvh0;->h:Lie0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lsn1;->b:Lie0;

    .line 26
    .line 27
    :cond_0
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Lvh0;->a()Ly60;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Ly60;->e:Ly60;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lvh0;->l:Lbx0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    check-cast v3, Loh0;

    .line 54
    .line 55
    invoke-virtual {v3}, Loh0;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lvm1;->s()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v4}, Lvm1;->m()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {v4, v5}, Lxk1;->f(Lvm1;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object p1, v0, Lvh0;->m:Lbx0;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Lxk1;->f(Lvm1;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object p1, v0, Lvh0;->n:Lbx0;

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide p0, v6, Ldn1;->b:J

    .line 95
    .line 96
    invoke-static {p0, p1}, Lyn1;->d(J)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0}, Lvh0;->a()Ly60;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Ly60;->f:Ly60;

    .line 113
    .line 114
    if-ne p0, p1, :cond_3

    .line 115
    .line 116
    invoke-static {v4, v5}, Lxk1;->f(Lvm1;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-static {v0, v6, v7}, Lic0;->R(Lvh0;Ldn1;Let0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    iget-object p1, v0, Lvh0;->e:Lmn1;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lvh0;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lsn1;->b:Lie0;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Lie0;->C()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v1, p0, Lsn1;->c:Lie0;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v8, p0, Lsn1;->a:Lrn1;

    .line 162
    .line 163
    new-instance v9, Lv6;

    .line 164
    .line 165
    const/4 p0, 0x4

    .line 166
    invoke-direct {v9, p0}, Lv6;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v9, Lv6;->e:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lxq;->K(Lie0;)Lh31;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v0, v1, v2}, Lie0;->K(Lie0;Z)Lh31;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object p0, p1, Lmn1;->a:Lin1;

    .line 183
    .line 184
    iget-object p0, p0, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lmn1;

    .line 191
    .line 192
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    iget-object v5, p1, Lmn1;->b:Lzz0;

    .line 199
    .line 200
    invoke-interface/range {v5 .. v11}, Lzz0;->d(Ldn1;Let0;Lrn1;Lv6;Lh31;Lh31;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    sget-object p0, Lur1;->a:Lur1;

    .line 204
    .line 205
    return-object p0
.end method
