.class public final Lyv0;
.super Lnt;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public t:Lmt;


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyv0;->t:Lmt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lrn0;

    .line 7
    .line 8
    iget-object v1, v1, Lrn0;->d:Lrn0;

    .line 9
    .line 10
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnt;->P0(Lmt;)Lmt;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lyv0;->t:Lmt;

    .line 20
    .line 21
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv0;->t:Lmt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnt;->Q0(Lmt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
