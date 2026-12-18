.class final Lyo;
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
    instance-of v1, p1, Lyo;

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
    check-cast p1, Lyo;

    .line 12
    .line 13
    iget-object p1, p1, Lyo;->a:Lz40;

    .line 14
    .line 15
    iget-object p0, p0, Lyo;->a:Lz40;

    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final f()Lrn0;
    .locals 1

    .line 1
    new-instance v0, Lzo;

    .line 2
    .line 3
    iget-object p0, p0, Lyo;->a:Lz40;

    .line 4
    .line 5
    invoke-direct {v0}, Lva0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lzo;->t:Lz40;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 1

    .line 1
    check-cast p1, Lzo;

    .line 2
    .line 3
    iget-object p0, p0, Lyo;->a:Lz40;

    .line 4
    .line 5
    iget-object v0, p1, Lzo;->t:Lz40;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lzo;->t:Lz40;

    .line 10
    .line 11
    invoke-virtual {p1}, Lva0;->Q0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyo;->a:Lz40;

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
