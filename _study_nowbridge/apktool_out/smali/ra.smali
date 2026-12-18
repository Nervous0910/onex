.class public final Lra;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static volatile d:Lra;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lsp0;

    .line 8
    .line 9
    invoke-direct {p1}, Lsp0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    sget-object v0, Lem0;->C:Lno1;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lra;->b:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lra;->a:Ljava/lang/Object;

    iput-object p2, p0, Lra;->b:Ljava/lang/Object;

    iput-object p3, p0, Lra;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lra;
    .locals 2

    .line 1
    sget-object v0, Lra;->d:Lra;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lra;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lra;->d:Lra;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lra;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lra;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lra;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lra;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lra;->d:Lra;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_2
    sget-object p0, Lra;->d:Lra;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public a(Lze0;Lqc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyt1;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyt1;

    .line 8
    .line 9
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyt1;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lze0;->k:Lze0;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyt1;->d(Lze0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lyt1;->d(Lze0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lze0;->k:Lze0;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lyt1;->d(Lze0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lyt1;->d(Lze0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lyt1;->d(Lze0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lyt1;->d(Lze0;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lyt1;->d(Lze0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lyt1;->d(Lze0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public b(Lze0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lze0;->k:Lze0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lra;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lyt1;

    .line 13
    .line 14
    iget-object v3, v3, Lyt1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lxf1;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyt1;

    .line 27
    .line 28
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lxf1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lra;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f090002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Laa0;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lra;->d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lem;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lsp1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lnl1;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laa0;

    .line 45
    .line 46
    invoke-interface {v1}, Laa0;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lra;->d(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Laa0;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Lem;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lxk1;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lqo1;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lno1;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lno1;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lno1;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public f()Lfi;
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iget-object p0, p0, Lgi;->c:Lfi;

    .line 8
    .line 9
    return-object p0
.end method

.method public g()Lvj0;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lra;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnj1;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lra;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lvj0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lra;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Luj0;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Luj0;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lvj0;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lvj0;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lra;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public h()Lvt;
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iget-object p0, p0, Lgi;->a:Lvt;

    .line 8
    .line 9
    return-object p0
.end method

.method public j()Lxd0;
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxd0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public k()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iget-object p0, p0, Lgi;->b:Lje0;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iget-wide v0, p0, Lgi;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public m(Ljava/lang/CharSequence;IILbr1;)Z
    .locals 6

    .line 1
    iget v0, p4, Lbr1;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lks;

    .line 13
    .line 14
    invoke-virtual {p4}, Lbr1;->b()Lsm0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lql0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lql0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lql0;->d:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lks;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lks;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Lbr1;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Lbr1;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lbr1;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyt1;

    .line 4
    .line 5
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxf1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lra;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyt1;

    .line 19
    .line 20
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxf1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lyt1;

    .line 33
    .line 34
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxf1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler1;

    .line 4
    .line 5
    iget-object v0, v0, Ler1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lra;->c:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lra;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lra;->o()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public p(Ljava/lang/CharSequence;IIIZLvy;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lyy;

    .line 12
    .line 13
    iget-object v6, v0, Lra;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lvm0;

    .line 16
    .line 17
    iget-object v6, v6, Lvm0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lum0;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    iput v7, v5, Lyy;->a:I

    .line 26
    .line 27
    iput-object v6, v5, Lyy;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v6, v5, Lyy;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v8, 0x0

    .line 39
    move v9, v6

    .line 40
    move v11, v7

    .line 41
    move v10, v8

    .line 42
    move/from16 v6, p2

    .line 43
    .line 44
    :cond_0
    :goto_0
    move v8, v6

    .line 45
    :goto_1
    const/4 v12, 0x2

    .line 46
    if-ge v6, v2, :cond_e

    .line 47
    .line 48
    if-ge v10, v3, :cond_e

    .line 49
    .line 50
    if-eqz v11, :cond_e

    .line 51
    .line 52
    iget-object v13, v5, Lyy;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v13, Lum0;

    .line 55
    .line 56
    iget-object v13, v13, Lum0;->a:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Lum0;

    .line 63
    .line 64
    iget v14, v5, Lyy;->a:I

    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    if-eq v14, v12, :cond_2

    .line 68
    .line 69
    if-nez v13, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5}, Lyy;->b()V

    .line 72
    .line 73
    .line 74
    :goto_2
    move v13, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_1
    iput v12, v5, Lyy;->a:I

    .line 77
    .line 78
    iput-object v13, v5, Lyy;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iput v7, v5, Lyy;->c:I

    .line 81
    .line 82
    :goto_3
    move v13, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_2
    if-eqz v13, :cond_3

    .line 85
    .line 86
    iput-object v13, v5, Lyy;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iget v13, v5, Lyy;->c:I

    .line 89
    .line 90
    add-int/2addr v13, v7

    .line 91
    iput v13, v5, Lyy;->c:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const v13, 0xfe0e

    .line 95
    .line 96
    .line 97
    if-ne v9, v13, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5}, Lyy;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const v13, 0xfe0f

    .line 104
    .line 105
    .line 106
    if-ne v9, v13, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v13, v5, Lyy;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, Lum0;

    .line 112
    .line 113
    iget-object v14, v13, Lum0;->b:Lbr1;

    .line 114
    .line 115
    if-eqz v14, :cond_8

    .line 116
    .line 117
    iget v14, v5, Lyy;->c:I

    .line 118
    .line 119
    if-ne v14, v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Lyy;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    iget-object v13, v5, Lyy;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Lum0;

    .line 130
    .line 131
    iput-object v13, v5, Lyy;->f:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v5}, Lyy;->b()V

    .line 134
    .line 135
    .line 136
    :goto_4
    move v13, v15

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v5}, Lyy;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iput-object v13, v5, Lyy;->f:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v5}, Lyy;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-virtual {v5}, Lyy;->b()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_5
    iput v9, v5, Lyy;->b:I

    .line 153
    .line 154
    if-eq v13, v7, :cond_d

    .line 155
    .line 156
    if-eq v13, v12, :cond_b

    .line 157
    .line 158
    if-eq v13, v15, :cond_9

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    if-nez p5, :cond_a

    .line 162
    .line 163
    iget-object v12, v5, Lyy;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Lum0;

    .line 166
    .line 167
    iget-object v12, v12, Lum0;->b:Lbr1;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v8, v6, v12}, Lra;->m(Ljava/lang/CharSequence;IILbr1;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-nez v12, :cond_0

    .line 174
    .line 175
    :cond_a
    iget-object v11, v5, Lyy;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Lum0;

    .line 178
    .line 179
    iget-object v11, v11, Lum0;->b:Lbr1;

    .line 180
    .line 181
    invoke-interface {v4, v1, v8, v6, v11}, Lvy;->f(Ljava/lang/CharSequence;IILbr1;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    add-int/2addr v12, v6

    .line 194
    if-ge v12, v2, :cond_c

    .line 195
    .line 196
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move v9, v6

    .line 201
    :cond_c
    move v6, v12

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_d
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    add-int/2addr v6, v8

    .line 213
    if-ge v6, v2, :cond_0

    .line 214
    .line 215
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    move v9, v8

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    iget v2, v5, Lyy;->a:I

    .line 223
    .line 224
    if-ne v2, v12, :cond_11

    .line 225
    .line 226
    iget-object v2, v5, Lyy;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lum0;

    .line 229
    .line 230
    iget-object v2, v2, Lum0;->b:Lbr1;

    .line 231
    .line 232
    if-eqz v2, :cond_11

    .line 233
    .line 234
    iget v2, v5, Lyy;->c:I

    .line 235
    .line 236
    if-gt v2, v7, :cond_f

    .line 237
    .line 238
    invoke-virtual {v5}, Lyy;->c()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_11

    .line 243
    .line 244
    :cond_f
    if-ge v10, v3, :cond_11

    .line 245
    .line 246
    if-eqz v11, :cond_11

    .line 247
    .line 248
    if-nez p5, :cond_10

    .line 249
    .line 250
    iget-object v2, v5, Lyy;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lum0;

    .line 253
    .line 254
    iget-object v2, v2, Lum0;->b:Lbr1;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v8, v6, v2}, Lra;->m(Ljava/lang/CharSequence;IILbr1;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_11

    .line 261
    .line 262
    :cond_10
    iget-object v0, v5, Lyy;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lum0;

    .line 265
    .line 266
    iget-object v0, v0, Lum0;->b:Lbr1;

    .line 267
    .line 268
    invoke-interface {v4, v1, v8, v6, v0}, Lvy;->f(Ljava/lang/CharSequence;IILbr1;)Z

    .line 269
    .line 270
    .line 271
    :cond_11
    invoke-interface {v4}, Lvy;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method public q(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x7

    .line 7
    if-ne p1, v5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v6, 0x3

    .line 32
    if-ne p1, v6, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v6, 0x4

    .line 39
    if-ne p1, v6, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lra;->j()Lxd0;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    if-ne p1, v4, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    if-nez p1, :cond_c

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x0

    .line 51
    const-string v7, "focusManager"

    .line 52
    .line 53
    if-ne p1, v2, :cond_8

    .line 54
    .line 55
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lz20;

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    check-cast p0, Lc30;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v4}, Lc30;->g(IZ)Z

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_7
    invoke-static {v7}, Ljc0;->G(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v6

    .line 71
    :cond_8
    if-ne p1, v1, :cond_a

    .line 72
    .line 73
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lz20;

    .line 76
    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    check-cast p0, Lc30;

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4}, Lc30;->g(IZ)Z

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :cond_9
    invoke-static {v7}, Ljc0;->G(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6

    .line 89
    :cond_a
    if-ne p1, v5, :cond_b

    .line 90
    .line 91
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Luf1;

    .line 94
    .line 95
    if-eqz p0, :cond_b

    .line 96
    .line 97
    check-cast p0, Lot;

    .line 98
    .line 99
    invoke-virtual {p0}, Lot;->a()V

    .line 100
    .line 101
    .line 102
    return v4

    .line 103
    :cond_b
    return v0

    .line 104
    :cond_c
    const-string p0, "invalid ImeAction"

    .line 105
    .line 106
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method public r(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lxk1;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lqo1;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lra;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lra;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Lra;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lno1;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lno1;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lno1;->b(JLjava/lang/Object;)Lno1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Lno1;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public s(Lfi;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iput-object p1, p0, Lgi;->c:Lfi;

    .line 8
    .line 9
    return-void
.end method

.method public t(Lvt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iput-object p1, p0, Lgi;->a:Lvt;

    .line 8
    .line 9
    return-void
.end method

.method public u(Lje0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iput-object p1, p0, Lgi;->b:Lje0;

    .line 8
    .line 9
    return-void
.end method

.method public v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi;

    .line 4
    .line 5
    iget-object p0, p0, Lhi;->d:Lgi;

    .line 6
    .line 7
    iput-wide p1, p0, Lgi;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsp0;

    .line 4
    .line 5
    iget-object v1, p0, Lra;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lo40;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
