.class public abstract Lsk0;
.super Lqk0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lgm0;


# instance fields
.field public final A:Ltk0;

.field public B:Lmm0;

.field public final C:Lhp0;

.field public final x:Lfs0;

.field public y:J

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lfs0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqk0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk0;->x:Lfs0;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lsk0;->y:J

    .line 9
    .line 10
    new-instance p1, Ltk0;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, Ltk0;->d:Lsk0;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsk0;->A:Ltk0;

    .line 21
    .line 22
    sget-object p1, Lws0;->a:Lhp0;

    .line 23
    .line 24
    new-instance p1, Lhp0;

    .line 25
    .line 26
    invoke-direct {p1}, Lhp0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsk0;->C:Lhp0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final B0()Lze0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D0()Lmm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->B:Lmm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {p0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public final E0()Lqk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfs0;->U0()Lsk0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final F0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsk0;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lsk0;->y:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lsk0;->j0(JFLz40;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsk0;->D0()Lmm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lmm0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lsk0;->y:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lkb0;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lsk0;->y:J

    .line 10
    .line 11
    iget-object p1, p0, Lsk0;->x:Lfs0;

    .line 12
    .line 13
    iget-object p2, p1, Lfs0;->x:Lze0;

    .line 14
    .line 15
    iget-object p2, p2, Lze0;->I:Ldf0;

    .line 16
    .line 17
    iget-object p2, p2, Ldf0;->q:Lwk0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lwk0;->u0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lqk0;->H0(Lfs0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lqk0;->r:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lsk0;->D0()Lmm0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lqk0;->u0(Lmm0;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final N0(Lsk0;Z)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lqk0;->o:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lsk0;->y:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lkb0;->d(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :cond_1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 22
    .line 23
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfs0;->U0()Lsk0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-wide v0
.end method

.method public final O0(Lmm0;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lmm0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lmm0;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lcz0;->l0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcz0;->l0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lsk0;->B:Lmm0;

    .line 33
    .line 34
    invoke-static {v0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lsk0;->z:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lmm0;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lmm0;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lsk0;->z:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lsk0;->x:Lfs0;

    .line 75
    .line 76
    iget-object v0, v0, Lfs0;->x:Lze0;

    .line 77
    .line 78
    iget-object v0, v0, Lze0;->I:Ldf0;

    .line 79
    .line 80
    iget-object v0, v0, Ldf0;->q:Lwk0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lwk0;->u:Laf0;

    .line 86
    .line 87
    invoke-virtual {v0}, Laf0;->f()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lsk0;->z:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lsk0;->z:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lmm0;->a()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iput-object p1, p0, Lsk0;->B:Lmm0;

    .line 112
    .line 113
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs0;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    iget-object p0, p0, Lze0;->B:Lje0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs0;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j0(JFLz40;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lsk0;->M0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lqk0;->q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lsk0;->L0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfs0;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()Lqk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->y:Lfs0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfs0;->U0()Lsk0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final x0()Lie0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->A:Ltk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->B:Lmm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
