.class public final Lbx;
.super Lqw;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public M:Lee1;

.field public N:Z

.field public O:Lyw;

.field public P:Le50;

.field public Q:Z


# virtual methods
.method public final T0(Lpw;Lpw;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Lqw;->t:Lfv0;

    .line 2
    .line 3
    sget-object v6, Lur1;->a:Lur1;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v7, p0, Lbx;->M:Lee1;

    .line 9
    .line 10
    sget-object v0, Lhq0;->d:Lhq0;

    .line 11
    .line 12
    new-instance v0, Lw5;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    move-object v2, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lhq0;->d:Lhq0;

    .line 25
    .line 26
    new-instance p0, Ld;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v7, v0, p1}, Ld;-><init>(Lee1;Lw5;Lup;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lfr;->d:Lfr;

    .line 37
    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v6

    .line 42
    :goto_0
    sget-object p1, Lfr;->d:Lfr;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_1
    return-object v6
.end method

.method public final Y0(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbx;->O:Lyw;

    .line 6
    .line 7
    sget-object v1, Lzw;->a:Lyw;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lhr;->d:Lhr;

    .line 21
    .line 22
    new-instance v1, Lax;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, p1, p2, v2}, Lax;-><init>(Lbx;JLup;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-static {v0, v2, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0(Lbw;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbx;->P:Le50;

    .line 6
    .line 7
    sget-object v1, Lzw;->b:Lyw;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lqw;->t:Lfv0;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lhr;->d:Lhr;

    .line 26
    .line 27
    new-instance v1, Lw5;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-static {v0, v5, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbx;->N:Z

    .line 2
    .line 3
    return p0
.end method
