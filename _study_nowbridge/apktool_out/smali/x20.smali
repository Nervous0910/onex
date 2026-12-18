.class public final Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lc30;

.field public b:Ly3;

.field public c:Ltp0;

.field public d:Ltp0;

.field public e:Z


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lx20;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx20;->b:Ly3;

    .line 6
    .line 7
    new-instance v1, Lt3;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v4, Lx20;

    .line 13
    .line 14
    const-string v5, "invalidateNodes"

    .line 15
    .line 16
    const-string v6, "invalidateNodes()V"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lt3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Ly3;->q0:Llp0;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Llp0;->g(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Llp0;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v3, Lx20;->e:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method
