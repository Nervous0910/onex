.class public final Lqh;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lzs0;
.implements Lch;
.implements Lhx;


# instance fields
.field public final r:Lrh;

.field public s:Z

.field public t:Lz40;


# direct methods
.method public constructor <init>(Lrh;Lz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh;->r:Lrh;

    .line 5
    .line 6
    iput-object p2, p0, Lqh;->t:Lz40;

    .line 7
    .line 8
    iput-object p0, p1, Lrh;->d:Lch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqh;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqh;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqh;->s:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqh;->r:Lrh;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lrh;->e:Lyt1;

    .line 9
    .line 10
    new-instance v0, Lk3;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lk3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lk3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v0, Lk3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Les;->I(Lrn0;Lo40;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lrh;->e:Lyt1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lqh;->s:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 36
    .line 37
    invoke-static {p0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_0
    iget-object p0, v1, Lrh;->e:Lyt1;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lz40;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqh;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqh;->r:Lrh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lrh;->e:Lyt1;

    .line 8
    .line 9
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqh;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lvt;
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lcz0;->f:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lze0;->B:Lje0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqh;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqh;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
