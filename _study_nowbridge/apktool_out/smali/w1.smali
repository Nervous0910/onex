.class final Lw1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lj2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lw1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object p0, p0, Lw1;->a:Lj2;

    .line 10
    .line 11
    check-cast p1, Lw1;

    .line 12
    .line 13
    iget-object p1, p1, Lw1;->a:Lj2;

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lx1;

    .line 2
    .line 3
    iget-object p0, p0, Lw1;->a:Lj2;

    .line 4
    .line 5
    invoke-direct {v0}, Lnt;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lx1;->t:Lj2;

    .line 9
    .line 10
    new-instance p0, Lv1;

    .line 11
    .line 12
    new-instance v1, Ll;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Ll;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Ll;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lv1;->r:Ll;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lnt;->P0(Lmt;)Lmt;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Lx1;

    .line 2
    .line 3
    iget-object p0, p0, Lw1;->a:Lj2;

    .line 4
    .line 5
    iput-object p0, p1, Lx1;->t:Lj2;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw1;->a:Lj2;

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
