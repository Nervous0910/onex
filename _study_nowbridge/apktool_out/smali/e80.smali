.class public abstract Le80;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnq1;
.implements Lm01;
.implements Lfo;


# instance fields
.field public r:Lpv;

.field public s:Lh01;

.field public t:Z


# direct methods
.method public constructor <init>(Lm6;Lpv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le80;->r:Lpv;

    .line 5
    .line 6
    iput-object p1, p0, Le80;->s:Lh01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le80;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K(Lc01;Ld01;J)V
    .locals 1

    .line 1
    sget-object p3, Ld01;->e:Ld01;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lc01;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lj01;

    .line 19
    .line 20
    iget v0, v0, Lj01;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Le80;->S0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lc01;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Le80;->t:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Le80;->R0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Le80;->T0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    invoke-direct {v0}, Lo31;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrj;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lrj;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Llm1;->h(Lnq1;Lz40;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Le80;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Le80;->s:Lh01;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Le80;->s:Lh01;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, v0}, Le80;->Q0(Lh01;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract Q0(Lh01;)V
.end method

.method public final R0()V
    .locals 3

    .line 1
    new-instance v0, Lk31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lk31;->d:Z

    .line 8
    .line 9
    new-instance v2, Lrv;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lrv;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v2, Lrv;->e:Lk31;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, Llm1;->j(Lnq1;Lz40;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v0, Lk31;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Le80;->P0()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public abstract S0(I)Z
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le80;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Le80;->t:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lo31;

    .line 13
    .line 14
    invoke-direct {v0}, Lo31;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Li3;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Li3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Li3;->e:Lo31;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Llm1;->h(Lnq1;Lz40;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Le80;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Le80;->P0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Le80;->Q0(Lh01;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le80;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-object v0, p0, Le80;->r:Lpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 10
    .line 11
    sget v0, Lqp1;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lvt;->P(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lvt;->P(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Lvt;->P(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Lvt;->P(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lll1;->q(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Lqp1;->a:J

    .line 39
    .line 40
    return-wide v0
.end method
