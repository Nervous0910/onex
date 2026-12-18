.class public final Ly61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lii0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lx61;

.field public f:Z


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lna0;Lni0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ly61;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ly61;->f:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lni0;->a(Lji0;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ly61;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Ly61;->e:Lx61;

    .line 20
    .line 21
    iget-object p0, p0, Lx61;->a:Lcl;

    .line 22
    .line 23
    iget-object p0, p0, Lcl;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljm;

    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lna0;->C(Ljava/lang/String;Ld71;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e(Lki0;Lbi0;)V
    .locals 1

    .line 1
    sget-object v0, Lbi0;->ON_DESTROY:Lbi0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Ly61;->f:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lki0;->g()Lni0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lni0;->f(Lji0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
