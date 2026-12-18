.class public final Lb31;
.super Lxn;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Ltg1;


# instance fields
.field public a:Lh8;

.field public b:Lra;

.field public c:Ljava/lang/Object;

.field public d:Lxc0;

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Ltp0;

.field public i:Leq0;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Lsp0;

.field public m:Lna0;

.field public n:Lsp0;

.field public o:Lsp0;

.field public p:Ljava/util/ArrayList;

.field public q:Ltp0;

.field public r:Lbi;

.field public s:Ltg1;

.field public t:Z

.field public u:Ltg1;

.field public v:Lra;

.field public w:Lzc0;

.field public x:Lsq;

.field public y:Lm30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvy0;->g:Lvy0;

    .line 2
    .line 3
    invoke-static {v0}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb31;->z:Ltg1;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lb31;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public static final G(Ljava/util/ArrayList;Lb31;Lco;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lb31;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p1, Lb31;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Loo0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public static w(Lwp0;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lwp0;->w()Ler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lye1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwp0;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lwp0;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb31;->i:Leq0;

    .line 2
    .line 3
    iget v0, v0, Leq0;->f:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lb31;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lb31;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lb31;->l:Lsp0;

    .line 21
    .line 22
    iget p0, p0, Lsp0;->e:I

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb31;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb31;->b:Lra;

    .line 6
    .line 7
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcl;

    .line 10
    .line 11
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->h:Ltp0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltp0;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lb31;->i:Leq0;

    .line 13
    .line 14
    iget v1, v1, Leq0;->f:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lb31;->z()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lb31;->B()Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final D()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lb31;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lgz;->d:Lgz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lb31;->g:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lb31;->y()Lzh;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lb31;->u:Ltg1;

    .line 9
    .line 10
    invoke-virtual {v2}, Ltg1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lx21;

    .line 15
    .line 16
    sget-object v3, Lx21;->e:Lx21;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lur1;->a:Lur1;

    .line 28
    .line 29
    check-cast v1, Lbi;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lbi;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lb31;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final F(Lco;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lb31;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Loo0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1

    .line 28
    throw p0
.end method

.method public final H(Ljava/util/List;Ltp0;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, Loo0;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_11

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lco;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    iget-object v7, v6, Lco;->y:Lw50;

    .line 87
    .line 88
    iget-boolean v7, v7, Lw50;->F:Z

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const-string v7, "Check failed"

    .line 93
    .line 94
    invoke-static {v7}, Lvn;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v7, Lpq0;

    .line 98
    .line 99
    const/4 v8, 0x4

    .line 100
    invoke-direct {v7, v8}, Lpq0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v7, Lpq0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lc;

    .line 109
    .line 110
    const/16 v9, 0x14

    .line 111
    .line 112
    invoke-direct {v8, v9}, Lc;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v6, v8, Lc;->e:Ljava/lang/Object;

    .line 116
    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    iput-object v9, v8, Lc;->f:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    instance-of v11, v10, Lwp0;

    .line 129
    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    check-cast v10, Lwp0;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v10, v5

    .line 136
    :goto_2
    if-eqz v10, :cond_10

    .line 137
    .line 138
    invoke-virtual {v10, v7, v8}, Lwp0;->C(Lz40;Lz40;)Lwp0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_10

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v7}, Lwe1;->j()Lwe1;

    .line 145
    .line 146
    .line 147
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 148
    :try_start_1
    iget-object v10, v0, Lb31;->c:Ljava/lang/Object;

    .line 149
    .line 150
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_3
    if-ge v13, v12, :cond_4

    .line 166
    .line 167
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Loo0;

    .line 172
    .line 173
    iget-object v15, v0, Lb31;->l:Lsp0;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v15}, Lwo0;->a(Lsp0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    move-object/from16 v16, v15

    .line 183
    .line 184
    check-cast v16, Loo0;

    .line 185
    .line 186
    new-instance v3, Lnw0;

    .line 187
    .line 188
    invoke-direct {v3, v14, v15}, Lnw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v4, 0x0

    .line 205
    :goto_4
    if-ge v4, v3, :cond_8

    .line 206
    .line 207
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lnw0;

    .line 212
    .line 213
    iget-object v13, v12, Lnw0;->e:Ljava/lang/Object;

    .line 214
    .line 215
    if-nez v13, :cond_7

    .line 216
    .line 217
    iget-object v13, v0, Lb31;->m:Lna0;

    .line 218
    .line 219
    iget-object v12, v12, Lnw0;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Loo0;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v12, v13, Lna0;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v12, Lsp0;

    .line 229
    .line 230
    invoke-virtual {v12, v5}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_7

    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/4 v12, 0x0

    .line 250
    :goto_5
    if-ge v12, v4, :cond_6

    .line 251
    .line 252
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lnw0;

    .line 257
    .line 258
    iget-object v14, v13, Lnw0;->e:Ljava/lang/Object;

    .line 259
    .line 260
    if-nez v14, :cond_5

    .line 261
    .line 262
    iget-object v14, v0, Lb31;->m:Lna0;

    .line 263
    .line 264
    iget-object v15, v13, Lnw0;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v15, Loo0;

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v15, v14, Lna0;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v15, Lsp0;

    .line 274
    .line 275
    invoke-static {v15}, Lwo0;->a(Lsp0;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    check-cast v17, Lnr0;

    .line 280
    .line 281
    invoke-virtual {v15}, Lsp0;->i()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_5

    .line 286
    .line 287
    iget-object v14, v14, Lna0;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Lsp0;

    .line 290
    .line 291
    invoke-virtual {v14}, Lsp0;->a()V

    .line 292
    .line 293
    .line 294
    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    move-object v11, v3

    .line 301
    goto :goto_6

    .line 302
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v10

    .line 306
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_7
    if-ge v4, v3, :cond_f

    .line 312
    .line 313
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lnw0;

    .line 318
    .line 319
    iget-object v10, v10, Lnw0;->e:Ljava/lang/Object;

    .line 320
    .line 321
    if-nez v10, :cond_9

    .line 322
    .line 323
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v4, 0x0

    .line 331
    :goto_8
    if-ge v4, v3, :cond_f

    .line 332
    .line 333
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Lnw0;

    .line 338
    .line 339
    iget-object v10, v10, Lnw0;->e:Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz v10, :cond_a

    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    const/4 v10, 0x0

    .line 360
    :goto_9
    if-ge v10, v4, :cond_c

    .line 361
    .line 362
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Lnw0;

    .line 367
    .line 368
    iget-object v13, v12, Lnw0;->e:Ljava/lang/Object;

    .line 369
    .line 370
    if-nez v13, :cond_b

    .line 371
    .line 372
    iget-object v12, v12, Lnw0;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v12, Loo0;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    goto :goto_e

    .line 379
    :cond_b
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_c
    iget-object v4, v0, Lb31;->c:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 385
    :try_start_4
    iget-object v10, v0, Lb31;->k:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v10, v3}, Lzk;->O(Ljava/util/AbstractList;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 388
    .line 389
    .line 390
    :try_start_5
    monitor-exit v4

    .line 391
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const/4 v10, 0x0

    .line 405
    :goto_b
    if-ge v10, v4, :cond_e

    .line 406
    .line 407
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    move-object v13, v12

    .line 412
    check-cast v13, Lnw0;

    .line 413
    .line 414
    iget-object v13, v13, Lnw0;->e:Ljava/lang/Object;

    .line 415
    .line 416
    if-eqz v13, :cond_d

    .line 417
    .line 418
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move-object v11, v3

    .line 425
    goto :goto_c

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    monitor-exit v4

    .line 428
    throw v0

    .line 429
    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, Lco;->r(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 430
    .line 431
    .line 432
    :try_start_6
    invoke-static {v8}, Lwe1;->q(Lwe1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 433
    .line 434
    .line 435
    invoke-static {v7}, Lb31;->w(Lwp0;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :catchall_3
    move-exception v0

    .line 441
    goto :goto_f

    .line 442
    :goto_d
    :try_start_7
    monitor-exit v10

    .line 443
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 444
    :goto_e
    :try_start_8
    invoke-static {v8}, Lwe1;->q(Lwe1;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 448
    :goto_f
    invoke-static {v7}, Lb31;->w(Lwp0;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 453
    .line 454
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v5

    .line 458
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/Iterable;

    .line 463
    .line 464
    invoke-static {v0}, Luk;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0
.end method

.method public final I(Lco;Ltp0;)Lco;
    .locals 5

    .line 1
    iget-object v0, p1, Lco;->y:Lw50;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw50;->F:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lco;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lb31;->q:Ltp0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lpq0;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {p0, v2}, Lpq0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpq0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lc;

    .line 39
    .line 40
    const/16 v3, 0x14

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lc;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v2, Lc;->f:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    instance-of v4, v3, Lwp0;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    check-cast v3, Lwp0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v1

    .line 64
    :goto_0
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3, p0, v2}, Lwp0;->C(Lz40;Lz40;)Lwp0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p0}, Lwe1;->j()Lwe1;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p2}, Ltp0;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v0, :cond_3

    .line 83
    .line 84
    new-instance v3, Lk3;

    .line 85
    .line 86
    const/16 v4, 0x17

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lk3;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p2, v3, Lk3;->e:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, v3, Lk3;->f:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lco;->y:Lw50;

    .line 99
    .line 100
    iget-boolean v4, p2, Lw50;->F:Z

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    const-string v4, "Preparing a composition while composing is not supported"

    .line 105
    .line 106
    invoke-static {v4}, Lvn;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-boolean v0, p2, Lw50;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :try_start_2
    invoke-virtual {v3}, Lk3;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_3
    iput-boolean v0, p2, Lw50;->F:Z

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    iput-boolean v0, p2, Lw50;->F:Z

    .line 120
    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lco;->x()Z

    .line 125
    .line 126
    .line 127
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :try_start_4
    invoke-static {v2}, Lwe1;->q(Lwe1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lb31;->w(Lwp0;)V

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    return-object p1

    .line 137
    :catchall_2
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_5
    invoke-static {v2}, Lwe1;->q(Lwe1;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    :goto_3
    invoke-static {p0}, Lb31;->w(Lwp0;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 148
    .line 149
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_4
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;Lco;)V
    .locals 4

    .line 1
    sget-object v0, Lb31;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lgn;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    const-string v3, "ComposeInternal"

    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lb31;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lb31;->i:Leq0;

    .line 36
    .line 37
    invoke-virtual {v2}, Leq0;->g()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ltp0;

    .line 41
    .line 42
    invoke-direct {v2}, Ltp0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lb31;->h:Ltp0;

    .line 46
    .line 47
    iget-object v2, p0, Lb31;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lb31;->l:Lsp0;

    .line 53
    .line 54
    invoke-virtual {v2}, Lsp0;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lb31;->n:Lsp0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsp0;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lb31;->s:Ltg1;

    .line 63
    .line 64
    new-instance v3, Lw21;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Lw21;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lb31;->L(Lco;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb31;->y()Lzh;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const-string p0, "expected to go to inactive state due to composition error"

    .line 90
    .line 91
    invoke-static {p0}, Lvn;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_1
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    throw p0

    .line 98
    :cond_2
    iget-object p2, p0, Lb31;->c:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter p2

    .line 101
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 102
    .line 103
    const-string v2, "ComposeInternal"

    .line 104
    .line 105
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lb31;->s:Ltg1;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltg1;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lw21;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-object p0, p0, Lb31;->s:Ltg1;

    .line 119
    .line 120
    new-instance v0, Lw21;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lw21;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    monitor-exit p2

    .line 132
    throw p1

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :try_start_2
    iget-object p0, v0, Lw21;->a:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    :goto_2
    monitor-exit p2

    .line 139
    throw p0
.end method

.method public final K()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->h:Ltp0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltp0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lb31;->A()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lb31;->D()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lb31;->h:Ltp0;

    .line 25
    .line 26
    invoke-static {v2}, Lzr;->f0(Ltp0;)Lz71;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ltp0;

    .line 31
    .line 32
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lb31;->h:Ltp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lco;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lco;->y(Lz71;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lb31;->u:Ltg1;

    .line 55
    .line 56
    invoke-virtual {v4}, Ltg1;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lx21;

    .line 61
    .line 62
    sget-object v5, Lx21;->e:Lx21;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    if-lez v4, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lb31;->y()Lzh;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lb31;->A()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    throw p0

    .line 102
    :goto_2
    iget-object v1, p0, Lb31;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_5
    iget-object p0, p0, Lb31;->h:Ltp0;

    .line 106
    .line 107
    iget v3, p0, Ltp0;->d:I

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Ltp0;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :catchall_3
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :goto_4
    monitor-exit v0

    .line 133
    throw p0
.end method

.method public final L(Lco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb31;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lb31;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lb31;->g:Ljava/util/List;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lco;Ld50;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lco;->y:Lw50;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw50;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, Lb31;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lb31;->u:Ltg1;

    .line 9
    .line 10
    invoke-virtual {v2}, Ltg1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lx21;

    .line 15
    .line 16
    sget-object v3, Lx21;->e:Lx21;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lb31;->D()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v4, v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    :try_start_1
    new-instance v1, Lpq0;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v1, v2}, Lpq0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v1, Lpq0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lc;

    .line 51
    .line 52
    const/16 v5, 0x14

    .line 53
    .line 54
    invoke-direct {v2, v5}, Lc;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lc;->e:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iput-object v5, v2, Lc;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    instance-of v7, v6, Lwp0;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    check-cast v6, Lwp0;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v6, v5

    .line 77
    :goto_1
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v1, v2}, Lwp0;->C(Lz40;Lz40;)Lwp0;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v1}, Lwe1;->j()Lwe1;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 89
    :try_start_3
    invoke-virtual {p1, p2}, Lco;->j(Ld50;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-static {v2}, Lwe1;->q(Lwe1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 93
    .line 94
    .line 95
    :try_start_5
    invoke-static {v1}, Lb31;->w(Lwp0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lb31;->c:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter p2

    .line 101
    :try_start_6
    iget-object v1, p0, Lb31;->u:Ltg1;

    .line 102
    .line 103
    invoke-virtual {v1}, Ltg1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lx21;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0}, Lb31;->D()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Lb31;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iput-object v5, p0, Lb31;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    :goto_2
    monitor-exit p2

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lwe1;->m()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lb31;->F(Lco;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 146
    .line 147
    .line 148
    :try_start_8
    invoke-virtual {p1}, Lco;->d()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lco;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lwe1;->m()V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    invoke-virtual {p0, p1, v5}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_3
    move-exception p2

    .line 170
    invoke-virtual {p0, p2, p1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    monitor-exit p2

    .line 175
    throw p0

    .line 176
    :catchall_4
    move-exception p2

    .line 177
    goto :goto_5

    .line 178
    :catchall_5
    move-exception p2

    .line 179
    goto :goto_4

    .line 180
    :catchall_6
    move-exception p2

    .line 181
    :try_start_9
    invoke-static {v2}, Lwe1;->q(Lwe1;)V

    .line 182
    .line 183
    .line 184
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 185
    :goto_4
    :try_start_a
    invoke-static {v1}, Lb31;->w(Lwp0;)V

    .line 186
    .line 187
    .line 188
    throw p2

    .line 189
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 192
    .line 193
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 197
    :goto_5
    if-eqz v4, :cond_6

    .line 198
    .line 199
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    monitor-exit v0

    .line 203
    :cond_6
    invoke-virtual {p0, p2, p1}, Lb31;->J(Ljava/lang/Throwable;Lco;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_6
    monitor-exit v1

    .line 208
    throw p0
.end method

.method public final b(Lco;Lad1;Ld50;)Ltp0;
    .locals 3

    .line 1
    iget-object v0, p0, Lb31;->v:Lra;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lco;->s:Lad1;

    .line 5
    .line 6
    iput-object p2, p1, Lco;->s:Lad1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lb31;->a(Lco;Ld50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lra;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltp0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ly71;->a:Ltp0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Lco;->s:Lad1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lra;->r(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    iput-object v2, p1, Lco;->s:Lad1;

    .line 35
    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, Lra;->r(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-object p0, Lb31;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lwn;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lb31;->x:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->i:Leq0;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Leq0;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lb31;->i:Leq0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Leq0;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lb31;->y()Lzh;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lur1;->a:Lur1;

    .line 29
    .line 30
    check-cast p0, Lbi;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lbi;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final m(Loo0;)Lno0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lb31;->n:Lsp0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lno0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final n(Lco;Lad1;Ltp0;)Ltp0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->v:Lra;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lb31;->K()Z

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lzr;->f0(Ltp0;)Lz71;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p1, p3}, Lco;->y(Lz71;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p1, Lco;->s:Lad1;

    .line 15
    .line 16
    iput-object p2, p1, Lco;->s:Lad1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lb31;->I(Lco;Ltp0;)Lco;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lb31;->F(Lco;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lco;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lco;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lra;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltp0;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p0, Ly71;->a:Ltp0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_1
    :try_start_2
    iput-object p3, p1, Lco;->s:Lad1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lra;->r(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :goto_2
    :try_start_3
    iput-object p3, p1, Lco;->s:Lad1;

    .line 59
    .line 60
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :goto_3
    invoke-virtual {v0, v1}, Lra;->r(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lu21;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb31;->v:Lra;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltp0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ly71;->a:Ltp0;

    .line 12
    .line 13
    new-instance v0, Ltp0;

    .line 14
    .line 15
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lra;->r(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Lco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->q:Ltp0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ly71;->a:Ltp0;

    .line 9
    .line 10
    new-instance v1, Ltp0;

    .line 11
    .line 12
    invoke-direct {v1}, Ltp0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lb31;->q:Ltp0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ltp0;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final s(Li2;)Lci;
    .locals 2

    .line 1
    iget-object p0, p0, Lb31;->b:Lra;

    .line 2
    .line 3
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcl;

    .line 6
    .line 7
    new-instance v1, Lyr0;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lyr0;->a:Li2;

    .line 13
    .line 14
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lk3;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcl;->d(Lzc;Lo40;)Lci;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Lco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lb31;->g:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lb31;->i:Leq0;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Leq0;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lb31;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb31;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb31;->u:Ltg1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltg1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lx21;

    .line 11
    .line 12
    sget-object v2, Lx21;->h:Lx21;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lb31;->u:Ltg1;

    .line 22
    .line 23
    sget-object v3, Lx21;->e:Lx21;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object p0, p0, Lb31;->w:Lzc0;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Led0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final y()Lzh;
    .locals 9

    .line 1
    iget-object v0, p0, Lb31;->s:Ltg1;

    .line 2
    .line 3
    iget-object v1, p0, Lb31;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lb31;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lb31;->i:Leq0;

    .line 8
    .line 9
    iget-object v4, p0, Lb31;->u:Ltg1;

    .line 10
    .line 11
    invoke-virtual {v4}, Ltg1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lx21;

    .line 16
    .line 17
    sget-object v6, Lx21;->e:Lx21;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lb31;->D()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    if-ge v7, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lco;

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v4, p0, Lb31;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lgz;->d:Lgz;

    .line 52
    .line 53
    iput-object v4, p0, Lb31;->g:Ljava/util/List;

    .line 54
    .line 55
    new-instance v4, Ltp0;

    .line 56
    .line 57
    invoke-direct {v4}, Ltp0;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lb31;->h:Ltp0;

    .line 61
    .line 62
    invoke-virtual {v3}, Leq0;->g()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, Lb31;->p:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v1, p0, Lb31;->r:Lbi;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Lbi;->m(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object v6, p0, Lb31;->r:Lbi;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ltg1;->h(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    invoke-virtual {v0}, Ltg1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lx21;->f:Lx21;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v0, p0, Lb31;->d:Lxc0;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Ltp0;

    .line 100
    .line 101
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lb31;->h:Ltp0;

    .line 105
    .line 106
    invoke-virtual {v3}, Leq0;->g()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lb31;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lb31;->B()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    sget-object v0, Lx21;->f:Lx21;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_1
    sget-object v0, Lx21;->g:Lx21;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget v0, v3, Leq0;->f:I

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object v0, p0, Lb31;->h:Ltp0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ltp0;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lb31;->z()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Lb31;->B()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    iget-object v0, p0, Lb31;->l:Lsp0;

    .line 166
    .line 167
    iget v0, v0, Lsp0;->e:I

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sget-object v0, Lx21;->h:Lx21;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_2
    sget-object v0, Lx21;->i:Lx21;

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6, v0}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-object v1, Lx21;->i:Lx21;

    .line 184
    .line 185
    if-ne v0, v1, :cond_a

    .line 186
    .line 187
    iget-object v0, p0, Lb31;->r:Lbi;

    .line 188
    .line 189
    iput-object v6, p0, Lb31;->r:Lbi;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_a
    return-object v6
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb31;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb31;->a:Lh8;

    .line 6
    .line 7
    iget-object p0, p0, Lh8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcl;

    .line 10
    .line 11
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method
