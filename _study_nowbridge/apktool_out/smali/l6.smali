.class public final Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ldr;


# instance fields
.field public d:Landroid/view/View;

.field public e:Lin1;

.field public f:Ldr;

.field public g:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lwh0;Lvp;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj6;

    .line 7
    .line 8
    iget v1, v0, Lj6;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj6;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj6;-><init>(Ll6;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj6;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lj6;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Ll6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lc;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v3, v2}, Lc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v3, Lc;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p0, v3, Lc;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ld;

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v5, p0, v6, p1}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 70
    .line 71
    .line 72
    iput p2, v0, Lj6;->i:I

    .line 73
    .line 74
    new-instance v2, Lw5;

    .line 75
    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_1
    invoke-static {}, Lvb;->j()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final f()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Ll6;->f:Ldr;

    .line 2
    .line 3
    invoke-interface {p0}, Ldr;->f()Lsq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
