.class public final Lel1;
.super Lnt;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lfo;
.implements Lpk1;


# instance fields
.field public t:Lna0;

.field public u:Lnm1;

.field public v:Lom1;

.field public w:Leq;

.field public x:Lkg1;

.field public y:Lcu;

.field public z:Lh31;


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel1;->t:Lna0;

    .line 2
    .line 3
    sget-object v1, Ldp1;->f:Ldp1;

    .line 4
    .line 5
    iput-object v1, v0, Lna0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lna0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lel1;->t:Lna0;

    .line 2
    .line 3
    sget-object v0, Ldp1;->e:Ldp1;

    .line 4
    .line 5
    iput-object v0, p0, Lna0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lna0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final g(Lie0;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel1;->m(Lie0;)Lh31;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lh31;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(Lie0;)Lh31;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lel1;->z:Lh31;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lel1;->w:Leq;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Leq;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh31;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lel1;->z:Lh31;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lel1;->z:Lh31;

    .line 22
    .line 23
    return-object p1
.end method

.method public final x0()Lok1;
    .locals 0

    .line 1
    iget-object p0, p0, Lel1;->y:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lok1;

    .line 8
    .line 9
    return-object p0
.end method
