.class public final Lq20;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ls20;


# instance fields
.field public r:Lz40;

.field public s:Li30;


# virtual methods
.method public final T(Li30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq20;->s:Li30;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lq20;->s:Li30;

    .line 10
    .line 11
    iget-object p0, p0, Lq20;->r:Lz40;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
