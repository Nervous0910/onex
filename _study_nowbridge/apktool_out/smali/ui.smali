.class public final Lui;
.super Lti;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public final e(Lsq;ILwg;)Lri;
    .locals 1

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    iget-object p0, p0, Lti;->g:Ls10;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lti;-><init>(Ls10;Lsq;ILwg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Ls10;
    .locals 0

    .line 1
    iget-object p0, p0, Lti;->g:Ls10;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lt10;Lup;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lti;->g:Ls10;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lfr;->d:Lfr;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 13
    .line 14
    return-object p0
.end method
