.class final Lsr1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lku1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lsr1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lsr1;

    .line 12
    .line 13
    iget-object p1, p1, Lsr1;->a:Lku1;

    .line 14
    .line 15
    iget-object p0, p0, Lsr1;->a:Lku1;

    .line 16
    .line 17
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Lrn0;
    .locals 1

    .line 1
    new-instance v0, Ltr1;

    .line 2
    .line 3
    iget-object p0, p0, Lsr1;->a:Lku1;

    .line 4
    .line 5
    invoke-direct {v0}, Lva0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ltr1;->t:Lku1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 1

    .line 1
    check-cast p1, Ltr1;

    .line 2
    .line 3
    iget-object p0, p0, Lsr1;->a:Lku1;

    .line 4
    .line 5
    iget-object v0, p1, Ltr1;->t:Lku1;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Ltr1;->t:Lku1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lva0;->Q0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsr1;->a:Lku1;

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
