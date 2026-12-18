.class public interface abstract Lua;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public abstract a(ILjava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(ILjava/lang/Object;)V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(III)V
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public abstract h(II)V
.end method

.method public i(Ld50;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lua;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0, p2}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract j()V
.end method
