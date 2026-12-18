.class final Lqe;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lz40;


# virtual methods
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
    instance-of v1, p1, Lqe;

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
    iget-object p0, p0, Lqe;->a:Lz40;

    .line 12
    .line 13
    check-cast p1, Lqe;

    .line 14
    .line 15
    iget-object p1, p1, Lqe;->a:Lz40;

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
    .locals 1

    .line 1
    new-instance v0, Lre;

    .line 2
    .line 3
    iget-object p0, p0, Lqe;->a:Lz40;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lre;-><init>(Lz40;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Lre;

    .line 2
    .line 3
    iget-object p0, p0, Lqe;->a:Lz40;

    .line 4
    .line 5
    iput-object p0, p1, Lre;->r:Lz40;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lxq;->I(Lre0;Lz40;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqe;->a:Lz40;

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
