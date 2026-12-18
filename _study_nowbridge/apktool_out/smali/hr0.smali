.class public abstract Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Les;

.field public b:Z

.field public c:Lvm0;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lfr0;)V
.end method

.method public abstract d(Lfr0;)V
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhr0;->c:Lvm0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lvm0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lvm0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkr0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lkr0;->f:Lhr0;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lkr0;->g:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lhr0;->a()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object v2, v0, Lkr0;->f:Lhr0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, v0, Lkr0;->g:I

    .line 44
    .line 45
    iput-object v2, v0, Lkr0;->h:Ljr0;

    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Lkr0;->d:Lcc;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lcc;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lkr0;->e:Lcc;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lcc;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lhr0;->c:Lvm0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lkr0;->b()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
