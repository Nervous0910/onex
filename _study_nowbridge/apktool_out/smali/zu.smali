.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lna0;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzu;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzu;->e:Lna0;

    .line 4
    .line 5
    iget-object p0, p0, Lzu;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lna0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Le71;

    .line 12
    .line 13
    iget-object v1, v0, Le71;->c:Lnj1;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, v0, Le71;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ld71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v1

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 30
    .line 31
    return-object p0
.end method
