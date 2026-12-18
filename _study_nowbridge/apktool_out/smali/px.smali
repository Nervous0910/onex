.class public final Lpx;
.super Lkw0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public e:Lac1;

.field public f:Lna0;


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(Ljx;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lpx;->f:Lna0;

    .line 2
    .line 3
    iget-object p0, p0, Lpx;->e:Lac1;

    .line 4
    .line 5
    invoke-interface {p1}, Ljx;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-interface {p1}, Ljx;->getLayoutDirection()Lje0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v4, v1, Lna0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lm7;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v5, Lm7;

    .line 21
    .line 22
    sget-object v6, Lyq1;->o:Lc80;

    .line 23
    .line 24
    sget-object v9, Lje0;->d:Lje0;

    .line 25
    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Lm7;-><init>(Lac1;JLje0;FLwb1;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v1, Lna0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_0
    iput-object p0, v4, Lm7;->a:Lac1;

    .line 38
    .line 39
    iput-wide v2, v4, Lm7;->b:J

    .line 40
    .line 41
    iput-object v0, v4, Lm7;->c:Lje0;

    .line 42
    .line 43
    invoke-interface {p1}, Lvt;->b()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v4, Lm7;->d:F

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    monitor-exit v1

    .line 54
    throw p0
.end method
