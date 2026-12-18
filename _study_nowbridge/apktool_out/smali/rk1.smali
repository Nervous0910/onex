.class final Lrk1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lla1;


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
    instance-of v0, p1, Lrk1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object p0, p0, Lrk1;->a:Lla1;

    .line 10
    .line 11
    check-cast p1, Lrk1;

    .line 12
    .line 13
    iget-object p1, p1, Lrk1;->a:Lla1;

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
    new-instance v0, Ltk1;

    .line 2
    .line 3
    iget-object p0, p0, Lrk1;->a:Lla1;

    .line 4
    .line 5
    invoke-direct {v0}, Lnt;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ltk1;->t:Lla1;

    .line 9
    .line 10
    sget-object p0, Ly1;->O:Ly1;

    .line 11
    .line 12
    new-instance v1, Lbx0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, p0}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ltk1;->u:Lbx0;

    .line 19
    .line 20
    new-instance p0, Le5;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {p0, v1}, Le5;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Le5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcj1;->a:Lc01;

    .line 32
    .line 33
    new-instance v1, Lgj1;

    .line 34
    .line 35
    invoke-direct {v1, v2, v2, p0}, Lgj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lnt;->P0(Lmt;)Lmt;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Ltk1;

    .line 2
    .line 3
    iget-object p0, p0, Lrk1;->a:Lla1;

    .line 4
    .line 5
    iput-object p0, p1, Ltk1;->t:Lla1;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrk1;->a:Lla1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
