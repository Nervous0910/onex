.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lxq1;

.field public b:Lbx0;

.field public synthetic c:Lhq1;


# virtual methods
.method public final a(Lz40;Ljava/lang/Object;Lo9;Lz40;)Lcq1;
    .locals 8

    .line 1
    iget-object v0, p0, Ldq1;->a:Lxq1;

    .line 2
    .line 3
    iget-object v1, p0, Ldq1;->c:Lhq1;

    .line 4
    .line 5
    iget-object v2, p0, Ldq1;->b:Lbx0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbx0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcq1;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lcq1;

    .line 16
    .line 17
    new-instance v4, Lfq1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lhq1;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {p4, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Lhq1;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {p4, v6}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lxq1;->a:Lz40;

    .line 36
    .line 37
    invoke-interface {v7, v6}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lo9;

    .line 42
    .line 43
    invoke-virtual {v6}, Lo9;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v1, v5, v6, v0}, Lfq1;-><init>(Lhq1;Ljava/lang/Object;Lo9;Lxq1;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v3, Lcq1;->g:Ldq1;

    .line 53
    .line 54
    iput-object v4, v3, Lcq1;->d:Lfq1;

    .line 55
    .line 56
    iput-object p1, v3, Lcq1;->e:Lz40;

    .line 57
    .line 58
    iput-object p4, v3, Lcq1;->f:Lz40;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lhq1;->j:Lpf1;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lpf1;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-object p4, v3, Lcq1;->f:Lz40;

    .line 72
    .line 73
    iput-object p1, v3, Lcq1;->e:Lz40;

    .line 74
    .line 75
    invoke-virtual {v1}, Lhq1;->f()Leq1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v3, p0, p2, p3}, Lcq1;->a(Leq1;Ljava/lang/Object;Lo9;)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method
