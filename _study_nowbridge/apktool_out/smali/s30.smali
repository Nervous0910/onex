.class public final Ls30;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lr30;


# instance fields
.field public a:Lpz0;

.field public b:Lna0;

.field public c:Lyt1;


# virtual methods
.method public final a(Ldr1;)Ler1;
    .locals 7

    .line 1
    iget-object v0, p0, Ls30;->b:Lna0;

    .line 2
    .line 3
    iget-object v1, v0, Lna0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnj1;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lna0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxk0;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ler1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-boolean v4, v2, Ler1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-object v2

    .line 27
    :cond_0
    :try_start_1
    iget-object v2, v0, Lna0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lxk0;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lxk0;->c:Lm30;

    .line 38
    .line 39
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    iget-object v5, v2, Lxk0;->b:Lzt1;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v5, v5, Lzt1;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget v6, v2, Lxk0;->d:I

    .line 54
    .line 55
    sub-int/2addr v6, v3

    .line 56
    iput v6, v2, Lxk0;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v4

    .line 62
    check-cast v5, Ler1;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_7

    .line 67
    :goto_1
    monitor-exit v4

    .line 68
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :cond_2
    :goto_2
    monitor-exit v1

    .line 70
    :try_start_4
    iget-object v1, p1, Ldr1;->a:Lpj1;

    .line 71
    .line 72
    iget-object p0, p0, Ls30;->c:Lyt1;

    .line 73
    .line 74
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lm30;

    .line 77
    .line 78
    iget v2, p1, Ldr1;->c:I

    .line 79
    .line 80
    iget-object v4, p1, Ldr1;->b:Lh40;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    instance-of v6, v1, Ljs;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    instance-of v1, v1, Le60;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string p0, "sans-serif"

    .line 98
    .line 99
    invoke-static {p0, v4, v2}, Lm30;->l(Ljava/lang/String;Lh40;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4, v2}, Lm30;->l(Ljava/lang/String;Lh40;I)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_4
    new-instance v5, Ler1;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p0, v5, Ler1;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v3, v5, Ler1;->e:Z

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    .line 123
    :cond_5
    if-eqz v5, :cond_7

    .line 124
    .line 125
    iget-object p0, v0, Lna0;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lnj1;

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_5
    iget-object v1, v0, Lna0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lxk0;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lxk0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    iget-boolean v1, v5, Ler1;->e:Z

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget-object v0, v0, Lna0;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lxk0;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v5}, Lxk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    :goto_5
    monitor-exit p0

    .line 155
    return-object v5

    .line 156
    :goto_6
    monitor-exit p0

    .line 157
    throw p1

    .line 158
    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "Could not load font"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 166
    :catch_0
    move-exception p0

    .line 167
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v0, "Could not load font"

    .line 170
    .line 171
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :goto_7
    monitor-exit v1

    .line 176
    throw p0
.end method

.method public final b(Lpj1;Lh40;II)Ler1;
    .locals 6

    .line 1
    new-instance v0, Ldr1;

    .line 2
    .line 3
    iget-object v1, p0, Ls30;->a:Lpz0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p2}, Lpz0;->a(Lh40;)Lh40;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Ldr1;-><init>(Lpj1;Lh40;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ls30;->a(Ldr1;)Ler1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
