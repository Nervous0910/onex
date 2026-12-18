.class public final Lfe;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ln01;

.field public final synthetic l:Llp1;


# direct methods
.method public synthetic constructor <init>(Ln01;Llp1;Lup;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfe;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lfe;->k:Ln01;

    .line 4
    .line 5
    iput-object p2, p0, Lfe;->l:Llp1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfe;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfe;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfe;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfe;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfe;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfe;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfe;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 3

    .line 1
    iget v0, p0, Lfe;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfe;

    .line 7
    .line 8
    iget-object v1, p0, Lfe;->l:Llp1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lfe;->k:Ln01;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lfe;-><init>(Ln01;Llp1;Lup;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lfe;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lfe;

    .line 20
    .line 21
    iget-object v1, p0, Lfe;->l:Llp1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lfe;->k:Ln01;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lfe;-><init>(Ln01;Llp1;Lup;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lfe;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfe;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lfe;->l:Llp1;

    .line 6
    .line 7
    iget-object v3, p0, Lfe;->k:Ln01;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr;->d:Lfr;

    .line 17
    .line 18
    iget v7, p0, Lfe;->i:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfe;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ldr;

    .line 39
    .line 40
    new-instance v4, Lhe;

    .line 41
    .line 42
    invoke-direct {v4, p1, v2, v6}, Lhe;-><init>(Ldr;Llp1;Lup;)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lfe;->i:I

    .line 46
    .line 47
    check-cast v3, Lgj1;

    .line 48
    .line 49
    invoke-virtual {v3, v4, p0}, Lgj1;->P0(Ld50;Lup;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 58
    .line 59
    iget v7, p0, Lfe;->i:I

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-ne v7, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lfe;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ldr;

    .line 80
    .line 81
    new-instance v4, Lee;

    .line 82
    .line 83
    invoke-direct {v4, p1, v2, v6}, Lee;-><init>(Ldr;Llp1;Lup;)V

    .line 84
    .line 85
    .line 86
    iput v5, p0, Lfe;->i:I

    .line 87
    .line 88
    invoke-static {v3, v4, p0}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_5

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    :cond_5
    :goto_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
