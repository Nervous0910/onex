.class public final Lqh0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lfo;
.implements Lh60;


# instance fields
.field public r:Lx5;

.field public s:Lvh0;

.field public t:Lvm1;

.field public u:Lbx0;


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh0;->r:Lx5;

    .line 2
    .line 3
    iget-object v1, v0, Lx5;->a:Lqh0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lga0;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lx5;->a:Lqh0;

    .line 14
    .line 15
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqh0;->r:Lx5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx5;->j(Lqh0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lfs0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqh0;->u:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
