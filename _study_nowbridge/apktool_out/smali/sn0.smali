.class public interface abstract Lsn0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public abstract a(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lz40;)Z
.end method

.method public c(Lsn0;)Lsn0;
    .locals 1

    .line 1
    sget-object v0, Lpn0;->a:Lpn0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lwl;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lwl;->a:Lsn0;

    .line 12
    .line 13
    iput-object p1, v0, Lwl;->b:Lsn0;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
