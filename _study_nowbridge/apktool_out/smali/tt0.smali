.class public final Ltt0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lom0;


# instance fields
.field public r:Lz40;

.field public s:J


# virtual methods
.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ltt0;->s:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrb0;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltt0;->r:Lz40;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lrb0;->a(J)Lrb0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Ltt0;->s:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method
