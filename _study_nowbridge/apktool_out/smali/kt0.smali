.class public final Lkt0;
.super Lhr0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public d:Lcd;

.field public e:Z


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0;->d:Lcd;

    .line 2
    .line 3
    iget-object p0, p0, Lcd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0;->d:Lcd;

    .line 2
    .line 3
    iget-object p0, p0, Lcd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lfr0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkt0;->d:Lcd;

    .line 2
    .line 3
    new-instance v0, Lad;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lad;-><init>(Lfr0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfn;

    .line 11
    .line 12
    iget-object p0, p0, Lfn;->e:Lyg;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lfr0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkt0;->d:Lcd;

    .line 5
    .line 6
    iget-object p0, p0, Lcd;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfn;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfn;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
