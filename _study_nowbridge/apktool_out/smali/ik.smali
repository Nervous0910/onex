.class public final Lik;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lqa1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;",
        "Lqa1;"
    }
.end annotation


# instance fields
.field public a:Lz40;


# virtual methods
.method public final d()Lpa1;
    .locals 2

    .line 1
    new-instance v0, Lpa1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpa1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lpa1;->f:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lpa1;->g:Z

    .line 11
    .line 12
    iget-object p0, p0, Lik;->a:Lz40;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lik;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object p0, p0, Lik;->a:Lz40;

    .line 12
    .line 13
    check-cast p1, Lik;

    .line 14
    .line 15
    iget-object p1, p1, Lik;->a:Lz40;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lwp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lik;->a:Lz40;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1, p0}, Lwp;-><init>(ZZLz40;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Lwp;

    .line 2
    .line 3
    iget-object p0, p0, Lik;->a:Lz40;

    .line 4
    .line 5
    iput-object p0, p1, Lwp;->t:Lz40;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lik;->a:Lz40;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
