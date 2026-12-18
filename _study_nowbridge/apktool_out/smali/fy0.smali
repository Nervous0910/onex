.class public final Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lx31;


# instance fields
.field public d:Ljava/util/Set;

.field public e:Leq0;


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfy0;->e:Leq0;

    .line 2
    .line 3
    iget-object v1, v0, Leq0;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Leq0;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    check-cast v3, La60;

    .line 13
    .line 14
    iget-object v3, v3, La60;->a:Lx31;

    .line 15
    .line 16
    iget-object v4, p0, Lfy0;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lx31;->c()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
