.class final Lap1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcp0;

.field public c:Z

.field public d:Lu51;

.field public e:Lz40;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lap1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lap1;

    .line 17
    .line 18
    iget-boolean v0, p0, Lap1;->a:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lap1;->a:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lap1;->b:Lcp0;

    .line 26
    .line 27
    iget-object v1, p1, Lap1;->b:Lcp0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lap1;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lap1;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lap1;->d:Lu51;

    .line 44
    .line 45
    iget-object v1, p1, Lap1;->d:Lu51;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lu51;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object p0, p0, Lap1;->e:Lz40;

    .line 55
    .line 56
    iget-object p1, p1, Lap1;->e:Lz40;

    .line 57
    .line 58
    if-eq p0, p1, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final f()Lrn0;
    .locals 10

    .line 1
    new-instance v0, Lbp1;

    .line 2
    .line 3
    new-instance v7, Lrp;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v7, v1}, Lrp;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v8, p0, Lap1;->e:Lz40;

    .line 10
    .line 11
    iput-object v8, v7, Lrp;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v9, p0, Lap1;->a:Z

    .line 14
    .line 15
    iput-boolean v9, v7, Lrp;->e:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lap1;->b:Lcp0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-boolean v4, p0, Lap1;->c:Z

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v6, p0, Lap1;->d:Lu51;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Llk;-><init>(Lcp0;Ln90;ZZLjava/lang/String;Lu51;Lo40;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v9, v0, Lbp1;->P:Z

    .line 33
    .line 34
    iput-object v8, v0, Lbp1;->Q:Lz40;

    .line 35
    .line 36
    new-instance p0, Lw81;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lw81;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lw81;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lbp1;->R:Lw81;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbp1;

    .line 3
    .line 4
    iget-boolean p1, v0, Lbp1;->P:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lap1;->a:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lbp1;->P:Z

    .line 11
    .line 12
    invoke-static {v0}, Ler;->F(Lsa1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lap1;->e:Lz40;

    .line 16
    .line 17
    iput-object p1, v0, Lbp1;->Q:Lz40;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v7, v0, Lbp1;->R:Lw81;

    .line 21
    .line 22
    iget-object v1, p0, Lap1;->b:Lcp0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-boolean v4, p0, Lap1;->c:Z

    .line 27
    .line 28
    iget-object v6, p0, Lap1;->d:Lu51;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v7}, Llk;->Z0(Lcp0;Ln90;ZZLjava/lang/String;Lu51;Lo40;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lap1;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lap1;->b:Lcp0;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/lit16 v0, v0, 0x3c1

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lap1;->c:Z

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lap1;->d:Lu51;

    .line 35
    .line 36
    iget v2, v2, Lu51;->a:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lap1;->e:Lz40;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method
