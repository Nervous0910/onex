.class public final Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Li91;


# instance fields
.field public synthetic a:Li91;

.field public b:Lcu;

.field public c:Lcu;


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->c:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->a:Li91;

    .line 2
    .line 3
    invoke-interface {p0}, Li91;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->b:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->a:Li91;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Li91;->d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkm1;->a:Li91;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li91;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
