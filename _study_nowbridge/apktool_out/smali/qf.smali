.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lxc1;

.field public synthetic e:Ldr;

.field public synthetic f:Lq8;

.field public synthetic g:Lo40;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqf;->d:Lxc1;

    .line 2
    .line 3
    iget-object v1, p0, Lqf;->e:Ldr;

    .line 4
    .line 5
    iget-object v2, p0, Lqf;->f:Lq8;

    .line 6
    .line 7
    iget-object p0, p0, Lqf;->g:Lo40;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxc1;->c()Lyc1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lyc1;->e:Lyc1;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x0

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lxc1;->e:Lz2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lz2;->e()Lds;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lyc1;->f:Lyc1;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lds;->c(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance p0, Lrf;

    .line 35
    .line 36
    invoke-direct {p0, v0, v7, v5}, Lrf;-><init>(Lxc1;Lup;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v7, p0, v6}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 40
    .line 41
    .line 42
    new-instance p0, Lsf;

    .line 43
    .line 44
    invoke-direct {p0, v2, v7, v5}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v7, p0, v6}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Lrf;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v0, v7, v3}, Lrf;-><init>(Lxc1;Lup;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v7, v2, v6}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljf;

    .line 62
    .line 63
    invoke-direct {v2, v5}, Ljf;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Ljf;->e:Lxc1;

    .line 67
    .line 68
    iput-object p0, v2, Ljf;->f:Lo40;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Led0;->r(Lz40;)Lxu;

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 77
    .line 78
    return-object p0
.end method
