.class public final synthetic Lkv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lrh1;


# instance fields
.field public synthetic a:Lac1;

.field public synthetic b:Lml1;

.field public synthetic c:Z

.field public synthetic d:F

.field public synthetic e:Lhg1;

.field public synthetic f:F


# virtual methods
.method public final a(Lg41;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkv0;->a:Lac1;

    .line 2
    .line 3
    iget-object v1, p0, Lkv0;->b:Lml1;

    .line 4
    .line 5
    iget-wide v2, v1, Lml1;->n:J

    .line 6
    .line 7
    iget-wide v4, v1, Lml1;->g:J

    .line 8
    .line 9
    iget-boolean v6, p0, Lkv0;->c:Z

    .line 10
    .line 11
    iget v7, p0, Lkv0;->d:F

    .line 12
    .line 13
    iget-object v8, p0, Lkv0;->e:Lhg1;

    .line 14
    .line 15
    iget p0, p0, Lkv0;->f:F

    .line 16
    .line 17
    iget-object v9, p1, Lg41;->o:Li9;

    .line 18
    .line 19
    iget-object v10, p1, Lg41;->p:Li9;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x35

    .line 23
    .line 24
    sget-object v13, Lbs1;->a:Lbs1;

    .line 25
    .line 26
    if-ne v9, v13, :cond_2

    .line 27
    .line 28
    iget v9, p1, Lg41;->n:I

    .line 29
    .line 30
    and-int/lit8 v9, v9, 0x8

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    iget-object v9, p1, Lg41;->j:Lap0;

    .line 35
    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {v9, v12}, Lib0;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Li9;

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    :cond_0
    sget-object v9, Lh41;->a:Lhg1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v9, v11

    .line 50
    :cond_2
    :goto_0
    if-ne v10, v13, :cond_5

    .line 51
    .line 52
    iget v10, p1, Lg41;->n:I

    .line 53
    .line 54
    and-int/lit8 v10, v10, 0x8

    .line 55
    .line 56
    if-eqz v10, :cond_4

    .line 57
    .line 58
    iget-object v10, p1, Lg41;->k:Lap0;

    .line 59
    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    invoke-virtual {v10, v12}, Lib0;->b(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Li9;

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    :cond_3
    sget-object v10, Lh41;->a:Lhg1;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v10, v11

    .line 74
    :cond_5
    :goto_1
    if-eqz v9, :cond_6

    .line 75
    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    iget v11, p1, Lg41;->n:I

    .line 79
    .line 80
    or-int/lit8 v11, v11, 0x8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    iget v11, p1, Lg41;->n:I

    .line 84
    .line 85
    and-int/lit8 v11, v11, -0x9

    .line 86
    .line 87
    :goto_2
    iput v11, p1, Lg41;->n:I

    .line 88
    .line 89
    invoke-virtual {p1, v12, v9, v10}, Lg41;->g(ILi9;Li9;)V

    .line 90
    .line 91
    .line 92
    iget-object v9, p1, Lg41;->f:Lbi1;

    .line 93
    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    iget v10, v9, Lbi1;->b:I

    .line 97
    .line 98
    or-int/lit8 v10, v10, 0x8

    .line 99
    .line 100
    iput v10, v9, Lbi1;->b:I

    .line 101
    .line 102
    iput-object v0, v9, Lbi1;->E:Lac1;

    .line 103
    .line 104
    :cond_7
    if-nez v6, :cond_8

    .line 105
    .line 106
    move-wide v9, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    iget-wide v9, v1, Lml1;->f:J

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p1, v9, v10}, Lg41;->a(J)V

    .line 111
    .line 112
    .line 113
    if-nez v6, :cond_9

    .line 114
    .line 115
    move-wide v9, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_9
    iget-wide v9, v1, Lml1;->m:J

    .line 118
    .line 119
    :goto_4
    invoke-static {p1, v7, v9, v10}, Ler;->i(Lg41;FJ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lg41;->e:Lai1;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lai1;->B:Lcq0;

    .line 128
    .line 129
    iget-object v0, v0, Lcq0;->c:Lzp0;

    .line 130
    .line 131
    iget-object v7, v0, Lzp0;->d:Lyp0;

    .line 132
    .line 133
    invoke-static {v7, v0}, Ldf1;->s(Lah1;Lyg1;)Lah1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lyp0;

    .line 138
    .line 139
    iget v0, v0, Lyp0;->c:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x4

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    iget-object v0, p1, Lg41;->o:Li9;

    .line 146
    .line 147
    iget-object v7, p1, Lg41;->p:Li9;

    .line 148
    .line 149
    :try_start_0
    iput-object v8, p1, Lg41;->o:Li9;

    .line 150
    .line 151
    iput-object v8, p1, Lg41;->p:Li9;

    .line 152
    .line 153
    if-nez v6, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iget-wide v4, v1, Lml1;->e:J

    .line 157
    .line 158
    :goto_5
    invoke-virtual {p1, v4, v5}, Lg41;->a(J)V

    .line 159
    .line 160
    .line 161
    if-nez v6, :cond_b

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    iget-wide v2, v1, Lml1;->l:J

    .line 165
    .line 166
    :goto_6
    invoke-static {p1, p0, v2, v3}, Ler;->i(Lg41;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Lg41;->o:Li9;

    .line 170
    .line 171
    iput-object v7, p1, Lg41;->p:Li9;

    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    iput-object v0, p1, Lg41;->o:Li9;

    .line 176
    .line 177
    iput-object v7, p1, Lg41;->p:Li9;

    .line 178
    .line 179
    throw p0

    .line 180
    :cond_c
    return-void
.end method
