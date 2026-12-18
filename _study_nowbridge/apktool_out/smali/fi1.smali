.class public final Lfi1;
.super Lnt;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lm01;
.implements Ls20;
.implements Lg30;


# instance fields
.field public t:Lo40;

.field public u:Z

.field public v:Lgj1;


# virtual methods
.method public final K(Lc01;Ld01;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->v:Lgj1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lgj1;->K(Lc01;Ld01;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Li30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li30;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lfi1;->u:Z

    .line 6
    .line 7
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->v:Lgj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgj1;->j0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    sget-object v0, Lk4;->p:Lpv;

    .line 2
    .line 3
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lqp1;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lvt;->P(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lvt;->P(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Lvt;->P(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Lvt;->P(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lll1;->q(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method
