.class public final Lcp0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lwb0;


# instance fields
.field public a:Lic1;


# virtual methods
.method public final a()Ls10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->a:Lic1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lub0;Lup;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->a:Lic1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lic1;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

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

.method public final c(Lub0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp0;->a:Lic1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lic1;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
