.class public abstract Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lz40;


# virtual methods
.method public abstract a(Ljx;)V
.end method

.method public b()Lz40;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs1;->a:Lz40;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfs1;->b()Lz40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfs1;->a:Lz40;

    .line 2
    .line 3
    return-void
.end method
