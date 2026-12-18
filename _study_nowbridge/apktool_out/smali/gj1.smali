.class public final Lgj1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ln01;
.implements Lvt;
.implements Lm01;


# instance fields
.field public A:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public u:Lkg1;

.field public v:Lc01;

.field public final w:Leq0;

.field public final x:Leq0;

.field public final y:Leq0;

.field public z:Lc01;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgj1;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgj1;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lcj1;->a:Lc01;

    .line 11
    .line 12
    iput-object p1, p0, Lgj1;->v:Lc01;

    .line 13
    .line 14
    new-instance p1, Leq0;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lfj1;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgj1;->w:Leq0;

    .line 24
    .line 25
    iput-object p1, p0, Lgj1;->x:Leq0;

    .line 26
    .line 27
    new-instance p1, Leq0;

    .line 28
    .line 29
    new-array p2, p2, [Lfj1;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgj1;->y:Leq0;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lgj1;->A:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj1;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(Lc01;Ld01;J)V
    .locals 2

    .line 1
    iput-wide p3, p0, Lgj1;->A:J

    .line 2
    .line 3
    sget-object p3, Ld01;->d:Ld01;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lgj1;->v:Lc01;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lgj1;->u:Lkg1;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lhr;->d:Lhr;

    .line 19
    .line 20
    new-instance v0, Lsf;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {v0, p0, p4, v1}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p3, p4, v0, v1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lgj1;->u:Lkg1;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgj1;->Q0(Lc01;Ld01;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lc01;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_3

    .line 45
    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lj01;

    .line 51
    .line 52
    invoke-static {v1}, Ler;->n(Lj01;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, p4

    .line 63
    :goto_1
    iput-object p1, p0, Lgj1;->z:Lc01;

    .line 64
    .line 65
    return-void
.end method

.method public final P0(Ld50;Lup;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbi;

    .line 2
    .line 3
    invoke-static {p2}, Lxq;->v(Lup;)Lup;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lbi;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbi;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lfj1;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, p2, Lfj1;->i:Lgj1;

    .line 20
    .line 21
    iput-object p0, p2, Lfj1;->d:Lgj1;

    .line 22
    .line 23
    iput-object v0, p2, Lfj1;->e:Lbi;

    .line 24
    .line 25
    sget-object v1, Ld01;->e:Ld01;

    .line 26
    .line 27
    iput-object v1, p2, Lfj1;->g:Ld01;

    .line 28
    .line 29
    sget-object v1, Lez;->d:Lez;

    .line 30
    .line 31
    iput-object v1, p2, Lfj1;->h:Lez;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lgj1;->x:Leq0;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object p0, p0, Lgj1;->w:Leq0;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Leq0;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ln61;

    .line 45
    .line 46
    invoke-static {p2, p2, p1}, Lxq;->m(Lup;Lup;Ld50;)Lup;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lxq;->v(Lup;)Lup;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lfr;->d:Lfr;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ln61;-><init>(Lup;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lur1;->a:Lur1;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ln61;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    new-instance p0, Lv6;

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-direct {p0, p1}, Lv6;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lv6;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lbi;->w(Lz40;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbi;->t()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v1

    .line 86
    throw p0
.end method

.method public final Q0(Lc01;Ld01;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgj1;->x:Leq0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgj1;->y:Leq0;

    .line 5
    .line 6
    iget-object v2, p0, Lgj1;->w:Leq0;

    .line 7
    .line 8
    iget v3, v1, Leq0;->f:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Leq0;->c(ILeq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lem;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lgj1;->y:Leq0;

    .line 37
    .line 38
    iget v3, v0, Leq0;->f:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Leq0;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lfj1;

    .line 51
    .line 52
    iget-object v4, v2, Lfj1;->g:Ld01;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lfj1;->f:Lbi;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lfj1;->f:Lbi;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lbi;->g(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lgj1;->y:Leq0;

    .line 69
    .line 70
    iget-object v2, v0, Leq0;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Leq0;->f:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, Lfj1;

    .line 80
    .line 81
    iget-object v5, v4, Lfj1;->g:Ld01;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, Lfj1;->f:Lbi;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, Lfj1;->f:Lbi;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Lbi;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p0, p0, Lgj1;->y:Leq0;

    .line 98
    .line 99
    invoke-virtual {p0}, Leq0;->g()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p0, p0, Lgj1;->y:Leq0;

    .line 104
    .line 105
    invoke-virtual {p0}, Leq0;->g()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgj1;->u:Lkg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwn0;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Llz0;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Led0;->C(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lgj1;->u:Lkg1;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj1;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 6
    .line 7
    invoke-interface {p0}, Lvt;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj1;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgj1;->z:Lc01;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lc01;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lj01;

    .line 23
    .line 24
    iget-boolean v5, v5, Lj01;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lj01;

    .line 48
    .line 49
    iget-wide v7, v5, Lj01;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, Lj01;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, Lj01;->b:J

    .line 54
    .line 55
    iget v14, v5, Lj01;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, Lj01;->d:Z

    .line 58
    .line 59
    iget v5, v5, Lj01;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, Lj01;

    .line 64
    .line 65
    const/high16 v24, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 71
    .line 72
    move-wide v15, v9

    .line 73
    move-wide/from16 v17, v11

    .line 74
    .line 75
    move/from16 v20, v19

    .line 76
    .line 77
    move/from16 v21, v5

    .line 78
    .line 79
    invoke-direct/range {v6 .. v26}, Lj01;-><init>(JJJZFJJZZIJFJ)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lc01;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lc01;-><init>(Ljava/util/List;Lna0;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lgj1;->v:Lc01;

    .line 95
    .line 96
    sget-object v2, Ld01;->d:Ld01;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lgj1;->Q0(Lc01;Ld01;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Ld01;->e:Ld01;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lgj1;->Q0(Lc01;Ld01;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Ld01;->f:Ld01;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lgj1;->Q0(Lc01;Ld01;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Lgj1;->z:Lc01;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 6
    .line 7
    invoke-interface {p0}, Lvt;->l()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
