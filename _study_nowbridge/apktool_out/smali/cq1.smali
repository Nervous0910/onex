.class public final Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lqg1;


# instance fields
.field public d:Lfq1;

.field public e:Lz40;

.field public f:Lz40;

.field public synthetic g:Ldq1;


# virtual methods
.method public final a(Leq1;Ljava/lang/Object;Lo9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq1;->d:Lfq1;

    .line 2
    .line 3
    iget-object v1, p0, Lcq1;->f:Lz40;

    .line 4
    .line 5
    iget-object v2, p1, Leq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcq1;->g:Ldq1;

    .line 12
    .line 13
    iget-object v2, v2, Ldq1;->c:Lhq1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lhq1;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcq1;->f:Lz40;

    .line 22
    .line 23
    iget-object p3, p1, Leq1;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p0, p0, Lcq1;->e:Lz40;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lc10;

    .line 36
    .line 37
    invoke-virtual {v0, p2, v1, p0}, Lfq1;->g(Ljava/lang/Object;Ljava/lang/Object;Lc10;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lcq1;->e:Lz40;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lc10;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, p2, p3}, Lfq1;->h(Ljava/lang/Object;Lc10;Ljava/lang/Object;Lo9;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcq1;->g:Ldq1;

    .line 2
    .line 3
    iget-object v0, v0, Ldq1;->c:Lhq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq1;->f()Leq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lcq1;->a(Leq1;Ljava/lang/Object;Lo9;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcq1;->d:Lfq1;

    .line 14
    .line 15
    iget-object p0, p0, Lfq1;->k:Lbx0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
