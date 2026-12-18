.class public final Lw61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt61;
.implements Lf71;


# instance fields
.field public synthetic d:Lu61;

.field public e:Lni0;

.field public f:Lna0;


# virtual methods
.method public final a(Ljava/lang/String;Lo40;)Lra;
    .locals 0

    .line 1
    iget-object p0, p0, Lw61;->d:Lu61;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu61;->a(Ljava/lang/String;Lo40;)Lra;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lna0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw61;->h(Landroid/os/Bundle;)Lna0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lna0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lna0;

    .line 9
    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw61;->d:Lu61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu61;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lw61;->d:Lu61;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu61;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw61;->d:Lu61;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu61;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lni0;
    .locals 2

    .line 1
    iget-object v0, p0, Lw61;->e:Lni0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lni0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lni0;-><init>(Lki0;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw61;->e:Lni0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)Lna0;
    .locals 3

    .line 1
    iget-object v0, p0, Lw61;->f:Lna0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le71;

    .line 6
    .line 7
    new-instance v1, Li2;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v1, v2}, Li2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Li2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Le71;->a:Lf71;

    .line 23
    .line 24
    iput-object v1, v0, Le71;->b:Li2;

    .line 25
    .line 26
    new-instance v1, Lnj1;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Lnj1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Le71;->c:Lnj1;

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Le71;->d:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iput-boolean v2, v0, Le71;->h:Z

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lna0;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lna0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Lna0;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v2, Lna0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Lna0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lw61;->f:Lna0;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lna0;->y(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_0
    return-object v0
.end method
