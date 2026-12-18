.class public final Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Leq0;


# virtual methods
.method public final a(Lh31;Lvp;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgg;

    .line 7
    .line 8
    iget v1, v0, Lgg;->m:I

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
    iput v1, v0, Lgg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgg;-><init>(Lhg;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lgg;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lgg;->j:I

    .line 37
    .line 38
    iget p1, v0, Lgg;->i:I

    .line 39
    .line 40
    iget-object v2, v0, Lgg;->h:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v4, v0, Lgg;->g:Lh31;

    .line 43
    .line 44
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lhg;->a:Leq0;

    .line 60
    .line 61
    iget-object p2, p0, Leq0;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    iget p0, p0, Leq0;->f:I

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v7, p2

    .line 67
    move-object p2, p1

    .line 68
    move p1, v2

    .line 69
    move-object v2, v7

    .line 70
    :goto_1
    if-ge p1, p0, :cond_4

    .line 71
    .line 72
    aget-object v4, v2, p1

    .line 73
    .line 74
    check-cast v4, Lig;

    .line 75
    .line 76
    new-instance v5, Li2;

    .line 77
    .line 78
    const/4 v6, 0x6

    .line 79
    invoke-direct {v5, v6}, Li2;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v5, Li2;->e:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lgg;->g:Lh31;

    .line 88
    .line 89
    iput-object v2, v0, Lgg;->h:[Ljava/lang/Object;

    .line 90
    .line 91
    iput p1, v0, Lgg;->i:I

    .line 92
    .line 93
    iput p0, v0, Lgg;->j:I

    .line 94
    .line 95
    iput v3, v0, Lgg;->m:I

    .line 96
    .line 97
    invoke-static {v4, v5, v0}, Lic0;->r(Lmt;Lo40;Lvp;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    sget-object p0, Lur1;->a:Lur1;

    .line 107
    .line 108
    return-object p0
.end method
