.class public final Lvh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public A:Lbx0;

.field public B:Lbx0;

.field public a:Lhl1;

.field public b:Lu21;

.field public c:Luf1;

.field public d:Lna0;

.field public e:Lmn1;

.field public f:Lbx0;

.field public g:Lbx0;

.field public h:Lie0;

.field public i:Lbx0;

.field public j:Lu9;

.field public k:Lbx0;

.field public l:Lbx0;

.field public m:Lbx0;

.field public n:Lbx0;

.field public o:Lbx0;

.field public p:Z

.field public q:Lbx0;

.field public r:Lra;

.field public s:Lbx0;

.field public t:Lbx0;

.field public u:Lz40;

.field public v:Lzp;

.field public w:Lzp;

.field public x:Lzp;

.field public y:Lz5;

.field public z:J


# virtual methods
.method public final a()Ly60;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh0;->k:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly60;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvh0;->f:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lie0;
    .locals 1

    .line 1
    iget-object p0, p0, Lvh0;->h:Lie0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lie0;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lsn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvh0;->i:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsn1;

    .line 8
    .line 9
    return-object p0
.end method
