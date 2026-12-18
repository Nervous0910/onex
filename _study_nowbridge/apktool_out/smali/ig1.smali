.class public final Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lup;
.implements Lgr;


# instance fields
.field public d:Lsi;

.field public e:Lsq;


# virtual methods
.method public final d()Lgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lig1;->d:Lsi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final e()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lig1;->e:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lig1;->d:Lsi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkd;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
