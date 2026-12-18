.class public final Lct0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lua;


# instance fields
.field public a:Lua;

.field public b:I

.field public c:I


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    iget v1, p0, Lct0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lct0;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, p0

    .line 12
    invoke-interface {v0, p1, p2}, Lua;->a(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lct0;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lct0;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lct0;->a:Lua;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lua;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    invoke-interface {p0}, Lua;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    iget v1, p0, Lct0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lct0;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, p0

    .line 12
    invoke-interface {v0, p1, p2}, Lua;->d(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(III)V
    .locals 1

    .line 1
    iget v0, p0, Lct0;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lct0;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lct0;->a:Lua;

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    add-int/2addr p2, v0

    .line 13
    invoke-interface {p0, p1, p2, p3}, Lua;->f(III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    invoke-interface {p0}, Lua;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    iget v1, p0, Lct0;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lct0;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    add-int/2addr p1, p0

    .line 12
    invoke-interface {v0, p1, p2}, Lua;->h(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Ld50;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lct0;->a:Lua;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lua;->i(Ld50;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget v0, p0, Lct0;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lvn;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lct0;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lct0;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lct0;->a:Lua;

    .line 18
    .line 19
    invoke-interface {p0}, Lua;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
