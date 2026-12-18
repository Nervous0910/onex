.class public final Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lz40;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lts;

.field public final e:Lpq0;

.field public final f:Leq0;

.field public final g:Ljava/lang/Object;

.field public h:Ldl0;

.field public i:Lsf1;

.field public j:J


# direct methods
.method public constructor <init>(Lz40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf1;->a:Lz40;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltf1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lts;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lts;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lts;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltf1;->d:Lts;

    .line 27
    .line 28
    new-instance p1, Lpq0;

    .line 29
    .line 30
    const/16 v0, 0x12

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lpq0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, Lpq0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ltf1;->e:Lpq0;

    .line 41
    .line 42
    new-instance p1, Leq0;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    new-array v0, v0, [Lsf1;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltf1;->f:Leq0;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ltf1;->g:Ljava/lang/Object;

    .line 59
    .line 60
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    iput-wide v0, p0, Ltf1;->j:J

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltf1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ltf1;->f:Leq0;

    .line 5
    .line 6
    iget-object v1, p0, Leq0;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Leq0;->f:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Lsf1;

    .line 16
    .line 17
    iget-object v4, v3, Lsf1;->e:Lsp0;

    .line 18
    .line 19
    invoke-virtual {v4}, Lsp0;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lsf1;->f:Lsp0;

    .line 23
    .line 24
    invoke-virtual {v4}, Lsp0;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lsf1;->l:Lsp0;

    .line 28
    .line 29
    invoke-virtual {v4}, Lsp0;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lsf1;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ltf1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltf1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Ltf1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_a

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_4

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_5
    :goto_1
    move-object v6, v7

    .line 71
    :goto_2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_3
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Ltf1;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Ltf1;->f:Leq0;

    .line 85
    .line 86
    iget-object v6, v3, Leq0;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Leq0;->f:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_4
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lsf1;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lsf1;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    :goto_5
    move v1, v5

    .line 109
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_7
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    const-string p0, "Unexpected notification"

    .line 119
    .line 120
    invoke-static {p0}, Lvn;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lvb;->j()V

    .line 124
    .line 125
    .line 126
    return v0

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public final c(Lz40;)Lsf1;
    .locals 5

    .line 1
    iget-object p0, p0, Ltf1;->f:Leq0;

    .line 2
    .line 3
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Leq0;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lsf1;

    .line 14
    .line 15
    iget-object v4, v4, Lsf1;->a:Lz40;

    .line 16
    .line 17
    if-ne v4, p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    :goto_1
    check-cast v3, Lsf1;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    new-instance v0, Lsf1;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1, p1}, Lyq1;->m(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lsf1;->a:Lz40;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, v0, Lsf1;->d:I

    .line 44
    .line 45
    invoke-static {}, Les;->q()Lsp0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lsf1;->e:Lsp0;

    .line 50
    .line 51
    new-instance p1, Lsp0;

    .line 52
    .line 53
    invoke-direct {p1}, Lsp0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lsf1;->f:Lsp0;

    .line 57
    .line 58
    new-instance p1, Ltp0;

    .line 59
    .line 60
    invoke-direct {p1}, Ltp0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lsf1;->g:Ltp0;

    .line 64
    .line 65
    new-instance p1, Leq0;

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    new-array v2, v2, [Lcu;

    .line 70
    .line 71
    invoke-direct {p1, v2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lsf1;->h:Leq0;

    .line 75
    .line 76
    new-instance p1, Lv50;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lv50;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lv50;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lsf1;->i:Lv50;

    .line 87
    .line 88
    invoke-static {}, Les;->q()Lsp0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lsf1;->l:Lsp0;

    .line 93
    .line 94
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lsf1;->m:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    return-object v3
.end method

.method public final d(Ljava/lang/Object;Lz40;Lo40;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lxk1;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v1, Ltf1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v5}, Ltf1;->c(Lz40;)Lsf1;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v1, Ltf1;->i:Lsf1;

    .line 19
    .line 20
    iget-wide v7, v1, Ltf1;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 21
    .line 22
    monitor-exit v4

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    cmp-long v4, v7, v9

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    cmp-long v4, v7, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v10, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 45
    .line 46
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v10, "), currentThread={id="

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, ", name="

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lx01;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v1, Ltf1;->g:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    iput-object v5, v1, Ltf1;->i:Lsf1;

    .line 84
    .line 85
    iput-wide v2, v1, Ltf1;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 86
    .line 87
    :try_start_3
    monitor-exit v4

    .line 88
    iget-object v11, v1, Ltf1;->e:Lpq0;

    .line 89
    .line 90
    iget-object v2, v5, Lsf1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, v5, Lsf1;->c:Lhp0;

    .line 93
    .line 94
    iget v4, v5, Lsf1;->d:I

    .line 95
    .line 96
    iput-object v0, v5, Lsf1;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v9, v5, Lsf1;->f:Lsp0;

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lhp0;

    .line 105
    .line 106
    iput-object v0, v5, Lsf1;->c:Lhp0;

    .line 107
    .line 108
    iget v0, v5, Lsf1;->d:I

    .line 109
    .line 110
    const/4 v9, -0x1

    .line 111
    if-ne v0, v9, :cond_2

    .line 112
    .line 113
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lwe1;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v5, Lsf1;->d:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_2
    :goto_1
    iget-object v0, v5, Lsf1;->i:Lv50;

    .line 132
    .line 133
    invoke-static {}, Llf1;->a()Leq0;

    .line 134
    .line 135
    .line 136
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    const/4 v9, 0x1

    .line 138
    :try_start_4
    invoke-virtual {v15, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v11, :cond_3

    .line 142
    .line 143
    invoke-interface/range {p3 .. p3}, Lo40;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_2
    move/from16 v16, v9

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move/from16 v16, v9

    .line 152
    .line 153
    goto/16 :goto_11

    .line 154
    .line 155
    :cond_3
    sget-object v0, Ldf1;->b:Lra;

    .line 156
    .line 157
    invoke-virtual {v0}, Lra;->e()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lwe1;

    .line 163
    .line 164
    instance-of v0, v10, Lkq1;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    move-object v0, v10

    .line 169
    check-cast v0, Lkq1;

    .line 170
    .line 171
    iget-wide v12, v0, Lkq1;->t:J

    .line 172
    .line 173
    invoke-static {}, Lxk1;->c()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    cmp-long v0, v12, v16

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    move-object v0, v10

    .line 182
    check-cast v0, Lkq1;

    .line 183
    .line 184
    iget-object v12, v0, Lkq1;->r:Lz40;

    .line 185
    .line 186
    move-object v0, v10

    .line 187
    check-cast v0, Lkq1;

    .line 188
    .line 189
    iget-object v13, v0, Lkq1;->s:Lz40;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    :try_start_5
    move-object v0, v10

    .line 192
    check-cast v0, Lkq1;

    .line 193
    .line 194
    invoke-static {v11, v12, v9}, Ldf1;->i(Lz40;Lz40;Z)Lz40;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iput-object v11, v0, Lkq1;->r:Lz40;

    .line 199
    .line 200
    move-object v0, v10

    .line 201
    check-cast v0, Lkq1;

    .line 202
    .line 203
    iput-object v13, v0, Lkq1;->s:Lz40;

    .line 204
    .line 205
    invoke-interface/range {p3 .. p3}, Lo40;->a()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 206
    .line 207
    .line 208
    :try_start_6
    move-object v0, v10

    .line 209
    check-cast v0, Lkq1;

    .line 210
    .line 211
    iput-object v12, v0, Lkq1;->r:Lz40;

    .line 212
    .line 213
    check-cast v10, Lkq1;

    .line 214
    .line 215
    iput-object v13, v10, Lkq1;->s:Lz40;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v2, v10

    .line 220
    check-cast v2, Lkq1;

    .line 221
    .line 222
    iput-object v12, v2, Lkq1;->r:Lz40;

    .line 223
    .line 224
    check-cast v10, Lkq1;

    .line 225
    .line 226
    iput-object v13, v10, Lkq1;->s:Lz40;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_4
    if-eqz v10, :cond_5

    .line 230
    .line 231
    instance-of v0, v10, Lwp0;

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    :cond_5
    move v12, v9

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    invoke-virtual {v10, v11}, Lwe1;->u(Lz40;)Lwe1;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    move-object v9, v0

    .line 244
    goto :goto_5

    .line 245
    :goto_3
    :try_start_7
    new-instance v9, Lkq1;

    .line 246
    .line 247
    instance-of v0, v10, Lwp0;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    check-cast v10, Lwp0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_3
    move-exception v0

    .line 255
    move/from16 v16, v12

    .line 256
    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_7
    const/4 v10, 0x0

    .line 260
    :goto_4
    const/4 v13, 0x1

    .line 261
    const/4 v14, 0x0

    .line 262
    move/from16 v16, v12

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    :try_start_8
    invoke-direct/range {v9 .. v14}, Lkq1;-><init>(Lwp0;Lz40;Lz40;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 266
    .line 267
    .line 268
    :goto_5
    :try_start_9
    invoke-virtual {v9}, Lwe1;->j()Lwe1;

    .line 269
    .line 270
    .line 271
    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 272
    :try_start_a
    invoke-interface/range {p3 .. p3}, Lo40;->a()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 273
    .line 274
    .line 275
    :try_start_b
    invoke-static {v10}, Lwe1;->q(Lwe1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 276
    .line 277
    .line 278
    :try_start_c
    invoke-virtual {v9}, Lwe1;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 279
    .line 280
    .line 281
    :goto_6
    :try_start_d
    iget v0, v15, Leq0;->f:I

    .line 282
    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    invoke-virtual {v15, v0}, Leq0;->k(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v0, v5, Lsf1;->b:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget v9, v5, Lsf1;->d:I

    .line 294
    .line 295
    iget-object v10, v5, Lsf1;->c:Lhp0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 296
    .line 297
    if-eqz v10, :cond_f

    .line 298
    .line 299
    :try_start_e
    iget-object v11, v10, Lhp0;->a:[J

    .line 300
    .line 301
    array-length v12, v11

    .line 302
    add-int/lit8 v12, v12, -0x2

    .line 303
    .line 304
    if-ltz v12, :cond_f

    .line 305
    .line 306
    const/16 p2, 0x0

    .line 307
    .line 308
    :goto_7
    aget-wide v13, v11, p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 309
    .line 310
    move-wide/from16 v18, v7

    .line 311
    .line 312
    not-long v7, v13

    .line 313
    const/4 v15, 0x7

    .line 314
    shl-long/2addr v7, v15

    .line 315
    and-long/2addr v7, v13

    .line 316
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long v7, v7, v20

    .line 322
    .line 323
    cmp-long v7, v7, v20

    .line 324
    .line 325
    if-eqz v7, :cond_e

    .line 326
    .line 327
    sub-int v7, p2, v12

    .line 328
    .line 329
    not-int v7, v7

    .line 330
    ushr-int/lit8 v7, v7, 0x1f

    .line 331
    .line 332
    const/16 v8, 0x8

    .line 333
    .line 334
    rsub-int/lit8 v7, v7, 0x8

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    :goto_8
    if-ge v15, v7, :cond_d

    .line 338
    .line 339
    const-wide/16 v20, 0xff

    .line 340
    .line 341
    and-long v20, v13, v20

    .line 342
    .line 343
    const-wide/16 v22, 0x80

    .line 344
    .line 345
    cmp-long v17, v20, v22

    .line 346
    .line 347
    if-gez v17, :cond_b

    .line 348
    .line 349
    shl-int/lit8 v17, p2, 0x3

    .line 350
    .line 351
    move/from16 p3, v8

    .line 352
    .line 353
    add-int v8, v17, v15

    .line 354
    .line 355
    move-object/from16 v17, v11

    .line 356
    .line 357
    :try_start_f
    iget-object v11, v10, Lhp0;->b:[Ljava/lang/Object;

    .line 358
    .line 359
    aget-object v11, v11, v8

    .line 360
    .line 361
    move-wide/from16 v20, v13

    .line 362
    .line 363
    iget-object v13, v10, Lhp0;->c:[I

    .line 364
    .line 365
    aget v13, v13, v8

    .line 366
    .line 367
    if-eq v13, v9, :cond_8

    .line 368
    .line 369
    move/from16 v13, v16

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_8
    const/4 v13, 0x0

    .line 373
    :goto_9
    if-eqz v13, :cond_9

    .line 374
    .line 375
    iget-object v14, v5, Lsf1;->e:Lsp0;

    .line 376
    .line 377
    invoke-static {v14, v11, v0}, Les;->L(Lsp0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    instance-of v0, v11, Lcu;

    .line 383
    .line 384
    if-eqz v0, :cond_a

    .line 385
    .line 386
    invoke-virtual {v14, v11}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_a

    .line 391
    .line 392
    iget-object v0, v5, Lsf1;->l:Lsp0;

    .line 393
    .line 394
    invoke-static {v0, v11}, Les;->M(Lsp0;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v5, Lsf1;->m:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_9
    move-object/from16 v22, v0

    .line 404
    .line 405
    :cond_a
    :goto_a
    if-eqz v13, :cond_c

    .line 406
    .line 407
    invoke-virtual {v10, v8}, Lhp0;->f(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_b
    move-object/from16 v22, v0

    .line 412
    .line 413
    move/from16 p3, v8

    .line 414
    .line 415
    move-object/from16 v17, v11

    .line 416
    .line 417
    move-wide/from16 v20, v13

    .line 418
    .line 419
    :cond_c
    :goto_b
    shr-long v13, v20, p3

    .line 420
    .line 421
    add-int/lit8 v15, v15, 0x1

    .line 422
    .line 423
    move/from16 v8, p3

    .line 424
    .line 425
    move-object/from16 v11, v17

    .line 426
    .line 427
    move-object/from16 v0, v22

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_d
    move-object/from16 v22, v0

    .line 431
    .line 432
    move v0, v8

    .line 433
    move-object/from16 v17, v11

    .line 434
    .line 435
    if-ne v7, v0, :cond_10

    .line 436
    .line 437
    :goto_c
    move/from16 v13, p2

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_e
    move-object/from16 v22, v0

    .line 441
    .line 442
    move-object/from16 v17, v11

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :goto_d
    if-eq v13, v12, :cond_10

    .line 446
    .line 447
    add-int/lit8 v0, v13, 0x1

    .line 448
    .line 449
    move/from16 p2, v0

    .line 450
    .line 451
    move-object/from16 v11, v17

    .line 452
    .line 453
    move-wide/from16 v7, v18

    .line 454
    .line 455
    move-object/from16 v0, v22

    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :cond_f
    move-wide/from16 v18, v7

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :catchall_4
    move-exception v0

    .line 463
    move-wide/from16 v18, v7

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_10
    :goto_e
    iput-object v2, v5, Lsf1;->b:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v3, v5, Lsf1;->c:Lhp0;

    .line 469
    .line 470
    iput v4, v5, Lsf1;->d:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 471
    .line 472
    iget-object v2, v1, Ltf1;->g:Ljava/lang/Object;

    .line 473
    .line 474
    monitor-enter v2

    .line 475
    :try_start_10
    iput-object v6, v1, Ltf1;->i:Lsf1;

    .line 476
    .line 477
    move-wide/from16 v7, v18

    .line 478
    .line 479
    iput-wide v7, v1, Ltf1;->j:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 480
    .line 481
    monitor-exit v2

    .line 482
    return-void

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    monitor-exit v2

    .line 485
    throw v0

    .line 486
    :catchall_6
    move-exception v0

    .line 487
    :goto_f
    move-wide/from16 v7, v18

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    goto :goto_11

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    goto :goto_10

    .line 494
    :catchall_9
    move-exception v0

    .line 495
    :try_start_11
    invoke-static {v10}, Lwe1;->q(Lwe1;)V

    .line 496
    .line 497
    .line 498
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 499
    :goto_10
    :try_start_12
    invoke-virtual {v9}, Lwe1;->c()V

    .line 500
    .line 501
    .line 502
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 503
    :goto_11
    :try_start_13
    iget v2, v15, Leq0;->f:I

    .line 504
    .line 505
    add-int/lit8 v2, v2, -0x1

    .line 506
    .line 507
    invoke-virtual {v15, v2}, Leq0;->k(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :catchall_a
    move-exception v0

    .line 512
    monitor-exit v4

    .line 513
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 514
    :goto_12
    iget-object v2, v1, Ltf1;->g:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v2

    .line 517
    :try_start_14
    iput-object v6, v1, Ltf1;->i:Lsf1;

    .line 518
    .line 519
    iput-wide v7, v1, Ltf1;->j:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 520
    .line 521
    monitor-exit v2

    .line 522
    throw v0

    .line 523
    :catchall_b
    move-exception v0

    .line 524
    monitor-exit v2

    .line 525
    throw v0

    .line 526
    :catchall_c
    move-exception v0

    .line 527
    monitor-exit v4

    .line 528
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltf1;->d:Lts;

    .line 2
    .line 3
    sget-object v1, Ldf1;->a:Lp71;

    .line 4
    .line 5
    invoke-static {v1}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldf1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Ldf1;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Luk;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Ldf1;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Ldl0;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Ldl0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltf1;->h:Ldl0;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1

    .line 35
    throw p0
.end method
