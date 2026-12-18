.class public final Lnr1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb31;Landroid/view/View;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr1;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lnr1;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnr1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lt10;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnr1;->h:I

    .line 13
    iput-object p1, p0, Lnr1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnr1;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ldr;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnr1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p2, Lup;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lnr1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lnr1;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lnr1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget v0, p0, Lnr1;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lnr1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnr1;

    .line 9
    .line 10
    iget-object p0, p0, Lnr1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lb31;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {p2, p0, v1, p1}, Lnr1;-><init>(Lb31;Landroid/view/View;Lup;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p0, Lnr1;

    .line 21
    .line 22
    check-cast v1, Lt10;

    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lnr1;-><init>(Lt10;Lup;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lnr1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lnr1;->h:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lnr1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lur1;->a:Lur1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnr1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lb31;

    .line 17
    .line 18
    check-cast v2, Landroid/view/View;

    .line 19
    .line 20
    sget-object v6, Lfr;->d:Lfr;

    .line 21
    .line 22
    iget v7, p0, Lnr1;->i:I

    .line 23
    .line 24
    const v8, 0x7f05002b

    .line 25
    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    if-ne v7, v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iput v3, p0, Lnr1;->i:I

    .line 46
    .line 47
    iget-object p1, v0, Lb31;->u:Ltg1;

    .line 48
    .line 49
    new-instance v1, Ly21;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v1, v3, v5, v7}, Ly21;-><init>(ILup;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lvr;->p(Ls10;Ld50;Lvp;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-ne p0, v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p0, v4

    .line 64
    :goto_0
    if-ne p0, v6, :cond_3

    .line 65
    .line 66
    move-object v4, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    invoke-static {v2}, Luv1;->a(Landroid/view/View;)Lxn;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    return-object v4

    .line 78
    :goto_3
    invoke-static {v2}, Luv1;->a(Landroid/view/View;)Lxn;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    throw p0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lnr1;->j:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v6, Lfr;->d:Lfr;

    .line 91
    .line 92
    iget v7, p0, Lnr1;->i:I

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    if-ne v7, v3, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {v1}, Lvb;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v2, Lt10;

    .line 111
    .line 112
    iput-object v5, p0, Lnr1;->j:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lnr1;->i:I

    .line 115
    .line 116
    invoke-interface {v2, v0, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v6, :cond_8

    .line 121
    .line 122
    move-object v4, v6

    .line 123
    :cond_8
    :goto_4
    return-object v4

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
