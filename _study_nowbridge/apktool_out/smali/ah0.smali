.class public final Lah0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lap0;

.field public b:Lxg0;

.field public c:Lfg0;

.field public d:J

.field public synthetic e:Lfg0;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lle;

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:J

.field public synthetic l:Lgh0;


# virtual methods
.method public final a(IJ)Ldh0;
    .locals 9

    .line 1
    iget-object v0, p0, Lah0;->b:Lxg0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxg0;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lxg0;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lah0;->c:Lfg0;

    .line 12
    .line 13
    iget-object v3, p0, Lah0;->a:Lap0;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/List;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v4, v2, Lfg0;->f:Lxg0;

    .line 26
    .line 27
    iget-object v6, v2, Lfg0;->g:Lap0;

    .line 28
    .line 29
    invoke-virtual {v6, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, p1}, Lxg0;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v4, p1}, Lxg0;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v8, v2, Lfg0;->d:Lcg0;

    .line 47
    .line 48
    invoke-virtual {v8, p1, v7, v4}, Lcg0;->a(ILjava/lang/Object;Ljava/lang/Object;)Ld50;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v2, v2, Lfg0;->e:Lmi1;

    .line 53
    .line 54
    invoke-interface {v2, v4, v7}, Lmi1;->I(Ld50;Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, p1, v7}, Lap0;->i(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    move v6, v5

    .line 71
    :goto_1
    if-ge v6, v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lgm0;

    .line 78
    .line 79
    invoke-interface {v8, p2, p3}, Lgm0;->e(J)Lcz0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3, p1, v4}, Lap0;->i(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget p2, p0, Lah0;->f:I

    .line 93
    .line 94
    add-int/lit8 p2, p2, -0x1

    .line 95
    .line 96
    if-ne p1, p2, :cond_3

    .line 97
    .line 98
    move p2, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget p2, p0, Lah0;->g:I

    .line 101
    .line 102
    :goto_3
    new-instance p3, Ldh0;

    .line 103
    .line 104
    iget-object v2, p0, Lah0;->h:Lle;

    .line 105
    .line 106
    iget-object v3, p0, Lah0;->e:Lfg0;

    .line 107
    .line 108
    iget-object v3, v3, Lfg0;->e:Lmi1;

    .line 109
    .line 110
    invoke-interface {v3}, Lcc0;->getLayoutDirection()Lje0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-wide v6, p0, Lah0;->k:J

    .line 115
    .line 116
    iget-object p0, p0, Lah0;->l:Lgh0;

    .line 117
    .line 118
    iget-object p0, p0, Lgh0;->n:Lag0;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput p1, p3, Ldh0;->a:I

    .line 124
    .line 125
    iput-object v4, p3, Ldh0;->b:Ljava/util/List;

    .line 126
    .line 127
    iput-object v2, p3, Ldh0;->c:Lle;

    .line 128
    .line 129
    iput-object v3, p3, Ldh0;->d:Lje0;

    .line 130
    .line 131
    iput-wide v6, p3, Ldh0;->e:J

    .line 132
    .line 133
    iput-object v1, p3, Ldh0;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, p3, Ldh0;->g:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p0, p3, Ldh0;->h:Lag0;

    .line 138
    .line 139
    const/high16 p0, -0x80000000

    .line 140
    .line 141
    iput p0, p3, Ldh0;->o:I

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    move p1, v5

    .line 148
    move v0, p1

    .line 149
    :goto_4
    if-ge v5, p0, :cond_4

    .line 150
    .line 151
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcz0;

    .line 156
    .line 157
    iget v2, v1, Lcz0;->e:I

    .line 158
    .line 159
    add-int/2addr p1, v2

    .line 160
    iget v1, v1, Lcz0;->d:I

    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    iput p1, p3, Ldh0;->j:I

    .line 170
    .line 171
    iput v0, p3, Ldh0;->m:I

    .line 172
    .line 173
    iget-object p0, p3, Ldh0;->b:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    mul-int/lit8 p0, p0, 0x2

    .line 180
    .line 181
    new-array p0, p0, [I

    .line 182
    .line 183
    iput-object p0, p3, Ldh0;->p:[I

    .line 184
    .line 185
    iput p2, p3, Ldh0;->l:I

    .line 186
    .line 187
    iput p1, p3, Ldh0;->k:I

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 190
    .line 191
    .line 192
    return-object p3
.end method
