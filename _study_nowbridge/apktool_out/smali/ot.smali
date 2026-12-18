.class public final Lot;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Luf1;


# instance fields
.field public a:Lin1;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lot;->a:Lin1;

    .line 2
    .line 3
    iget-object p0, p0, Lin1;->a:Lzz0;

    .line 4
    .line 5
    invoke-interface {p0}, Lzz0;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot;->a:Lin1;

    .line 2
    .line 3
    iget-object v0, p0, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmn1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lin1;->a:Lzz0;

    .line 14
    .line 15
    invoke-interface {p0}, Lzz0;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
