.class public final Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lnq0;

.field public b:Ldq0;

.field public c:Lbi;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Llp1;->b:Ldq0;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Ldq0;->c:Lbx0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llp1;->b:Ldq0;

    .line 2
    .line 3
    iget-object v0, p0, Ldq0;->b:Lbx0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ldq0;->c:Lbx0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lhq0;Laj1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v3, Lnm1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, v4, v0}, Lnm1;-><init>(Ljava/lang/Object;Lup;I)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Llp1;->a:Lnq0;

    .line 9
    .line 10
    new-instance v0, Lx2;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ll50;Lup;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Llq0;

    .line 22
    .line 23
    invoke-direct {p0, v2, v6, v0, v4}, Llq0;-><init>(Lhq0;Lnq0;Lz40;Lup;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lfr;->d:Lfr;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 36
    .line 37
    return-object p0
.end method
