.class final Lgd;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:F

.field public c:Lac1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lgd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgd;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-wide v0, p0, Lgd;->a:J

    .line 13
    .line 14
    iget-wide v2, p1, Lgd;->a:J

    .line 15
    .line 16
    sget v4, Lal;->h:I

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lkr1;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lgd;->b:F

    .line 25
    .line 26
    iget v1, p1, Lgd;->b:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lgd;->c:Lac1;

    .line 33
    .line 34
    iget-object p1, p1, Lgd;->c:Lac1;

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lhd;

    .line 2
    .line 3
    iget-wide v1, p0, Lgd;->a:J

    .line 4
    .line 5
    iget-object p0, p0, Lgd;->c:Lac1;

    .line 6
    .line 7
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v1, v0, Lhd;->r:J

    .line 11
    .line 12
    iput-object p0, v0, Lhd;->s:Lac1;

    .line 13
    .line 14
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, v0, Lhd;->t:J

    .line 20
    .line 21
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 2

    .line 1
    check-cast p1, Lhd;

    .line 2
    .line 3
    iget-wide v0, p0, Lgd;->a:J

    .line 4
    .line 5
    iput-wide v0, p1, Lhd;->r:J

    .line 6
    .line 7
    iget-object v0, p1, Lhd;->s:Lac1;

    .line 8
    .line 9
    iget-object p0, p0, Lgd;->c:Lac1;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p0, p1, Lhd;->s:Lac1;

    .line 18
    .line 19
    invoke-static {p1}, Ler;->F(Lsa1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lvr;->v(Lhx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lgd;->a:J

    .line 2
    .line 3
    sget v2, Lal;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit16 v0, v0, 0x3c1

    .line 10
    .line 11
    iget v1, p0, Lgd;->b:F

    .line 12
    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lm4;->a(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lgd;->c:Lac1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
.end method
