.class public final synthetic Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lxc1;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Lo40;

.field public synthetic j:Ldr;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnf;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnf;->e:Lxc1;

    .line 4
    .line 5
    iget-object v2, p0, Lnf;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lnf;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lnf;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lnf;->i:Lo40;

    .line 12
    .line 13
    iget-object p0, p0, Lnf;->j:Ldr;

    .line 14
    .line 15
    check-cast p1, Lcb1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lpf;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v0, v6}, Lpf;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v5, v0, Lpf;->e:Lo40;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lab1;->a:[Lmd0;

    .line 31
    .line 32
    sget-object v5, Loa1;->v:Lbb1;

    .line 33
    .line 34
    new-instance v6, Lp0;

    .line 35
    .line 36
    invoke-direct {v6, v2, v0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v5, v6}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lxc1;->c()Lyc1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lyc1;->f:Lyc1;

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    new-instance v0, Lyc;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v0, v2}, Lyc;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lyc;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, v0, Lyc;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, v0, Lyc;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Loa1;->t:Lbb1;

    .line 66
    .line 67
    new-instance v1, Lp0;

    .line 68
    .line 69
    invoke-direct {v1, v3, v0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, v1, Lxc1;->e:Lz2;

    .line 77
    .line 78
    invoke-virtual {v0}, Lz2;->e()Lds;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Lds;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lk3;

    .line 89
    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lk3;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lk3;->e:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p0, v0, Lk3;->f:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Loa1;->u:Lbb1;

    .line 103
    .line 104
    new-instance v1, Lp0;

    .line 105
    .line 106
    invoke-direct {v1, v4, v0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 113
    .line 114
    return-object p0
.end method
