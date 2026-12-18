.class public final Llh0;
.super Lkg1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Lup;


# virtual methods
.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Llh0;->g:Lup;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lxq;->v(Lup;)Lup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lur1;->a:Lur1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lem0;->B(Lup;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lku;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lku;

    .line 19
    .line 20
    iget-object v0, v0, Lku;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lp;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
