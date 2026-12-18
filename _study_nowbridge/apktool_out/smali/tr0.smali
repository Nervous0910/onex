.class final Ltr0;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lqr0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ltr0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ltr0;

    .line 7
    .line 8
    iget-object p1, p1, Ltr0;->a:Lqr0;

    .line 9
    .line 10
    iget-object p0, p0, Ltr0;->a:Lqr0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final f()Lrn0;
    .locals 2

    .line 1
    new-instance v0, Lwr0;

    .line 2
    .line 3
    iget-object p0, p0, Ltr0;->a:Lqr0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lwr0;-><init>(Lqr0;Lvm0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 2

    .line 1
    check-cast p1, Lwr0;

    .line 2
    .line 3
    iget-object p0, p0, Ltr0;->a:Lqr0;

    .line 4
    .line 5
    iput-object p0, p1, Lwr0;->r:Lqr0;

    .line 6
    .line 7
    iget-object p0, p1, Lwr0;->s:Lvm0;

    .line 8
    .line 9
    iget-object v0, p0, Lvm0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwr0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lvm0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, p0, Lvm0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lem0;->t:Lio;

    .line 21
    .line 22
    iput-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lvm0;

    .line 25
    .line 26
    invoke-direct {p0}, Lvm0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, p1, Lwr0;->s:Lvm0;

    .line 30
    .line 31
    iget-boolean v0, p1, Lrn0;->q:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object p1, p0, Lvm0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, p0, Lvm0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p1, Lwr0;->t:Lwr0;

    .line 40
    .line 41
    new-instance v0, Li2;

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    invoke-direct {v0, v1}, Li2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Li2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1}, Lrn0;->D0()Ldr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lvm0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltr0;->a:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method
