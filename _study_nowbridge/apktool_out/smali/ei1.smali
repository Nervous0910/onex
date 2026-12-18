.class final Lei1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lo40;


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
    instance-of v1, p1, Lei1;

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
    iget-object p0, p0, Lei1;->a:Lo40;

    .line 12
    .line 13
    check-cast p1, Lei1;

    .line 14
    .line 15
    iget-object p1, p1, Lei1;->a:Lo40;

    .line 16
    .line 17
    if-ne p0, p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lfi1;

    .line 2
    .line 3
    iget-object p0, p0, Lei1;->a:Lo40;

    .line 4
    .line 5
    invoke-direct {v0}, Lnt;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lfi1;->t:Lo40;

    .line 9
    .line 10
    new-instance p0, Le5;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p0, v1}, Le5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcj1;->a:Lc01;

    .line 22
    .line 23
    new-instance v1, Lgj1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, v2, p0}, Lgj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lnt;->P0(Lmt;)Lmt;

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lfi1;->v:Lgj1;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Lfi1;

    .line 2
    .line 3
    iget-object p0, p0, Lei1;->a:Lo40;

    .line 4
    .line 5
    iput-object p0, p1, Lfi1;->t:Lo40;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lei1;->a:Lo40;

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
