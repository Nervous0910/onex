.class public final synthetic Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic d:Ly3;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lj3;->d:Ly3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly3;->getOutOfFrameExecutor()Ly3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lt3;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const-class v3, Ljava/lang/Runnable;

    .line 15
    .line 16
    const-string v4, "run"

    .line 17
    .line 18
    const-string v5, "run()V"

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lt3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ly3;->A(Lo40;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
