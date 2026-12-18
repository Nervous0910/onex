.class public final Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lpy;

.field public volatile b:Lra;

.field public volatile c:Lvm0;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy;->a:Lpy;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lly;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lly;->c:Lmy;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lpy;->f:Loy;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Loy;->b(Lyq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0, p0}, Lpy;->f(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
