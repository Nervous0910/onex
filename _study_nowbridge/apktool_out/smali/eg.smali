.class public final Leg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Leq0;


# virtual methods
.method public a(II)Luf0;
    .locals 2

    .line 1
    new-instance v0, Luf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Luf0;->a:I

    .line 7
    .line 8
    iput p2, v0, Luf0;->b:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "negative start index"

    .line 14
    .line 15
    invoke-static {v1}, Lga0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lt p2, p1, :cond_1

    .line 19
    .line 20
    :goto_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string p1, "end index greater than start"

    .line 25
    .line 26
    invoke-static {p1}, Lga0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    iget-object p0, p0, Leg;->a:Leq0;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Leg;->a:Leq0;

    .line 2
    .line 3
    iget v0, p0, Leq0;->f:I

    .line 4
    .line 5
    new-array v1, v0, [Lzh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Leq0;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v4, v4, v3

    .line 14
    .line 15
    check-cast v4, Lgp;

    .line 16
    .line 17
    iget-object v4, v4, Lgp;->b:Lbi;

    .line 18
    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    invoke-interface {v3, p1}, Lzh;->m(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p0, p0, Leq0;->f:I

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 40
    .line 41
    invoke-static {p0}, Lga0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object p0, p0, Leg;->a:Leq0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Leq0;->f:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Lzr;->e0(II)Lnb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, v0, Llb0;->d:I

    .line 11
    .line 12
    iget v0, v0, Llb0;->e:I

    .line 13
    .line 14
    if-gt v1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Leq0;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    check-cast v2, Lgp;

    .line 21
    .line 22
    iget-object v2, v2, Lgp;->b:Lbi;

    .line 23
    .line 24
    sget-object v3, Lur1;->a:Lur1;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lbi;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Leq0;->g()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
