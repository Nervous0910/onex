.class public final Ldx0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnq1;
.implements Lsa1;


# instance fields
.field public r:Ln8;

.field public s:Z


# virtual methods
.method public final h0(Lcb1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldx0;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldx0;->r:Ln8;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ly1;->R:Ly1;

    .line 2
    .line 3
    return-object p0
.end method
