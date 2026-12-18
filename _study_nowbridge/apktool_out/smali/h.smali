.class public final Lh;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lcp0;

.field public final synthetic k:Lm11;


# direct methods
.method public synthetic constructor <init>(Lcp0;Lm11;Lup;I)V
    .locals 0

    .line 13
    iput p4, p0, Lh;->h:I

    iput-object p1, p0, Lh;->j:Lcp0;

    iput-object p2, p0, Lh;->k:Lm11;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    return-void
.end method

.method public constructor <init>(Lm11;Lcp0;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lh;->k:Lm11;

    .line 5
    .line 6
    iput-object p2, p0, Lh;->j:Lcp0;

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


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh;->h:I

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
    invoke-virtual {p0, p2, p1}, Lh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    iget p2, p0, Lh;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lh;->k:Lm11;

    .line 4
    .line 5
    iget-object p0, p0, Lh;->j:Lcp0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lh;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lh;-><init>(Lcp0;Lm11;Lup;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lh;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lh;-><init>(Lcp0;Lm11;Lup;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lh;

    .line 25
    .line 26
    invoke-direct {p2, v0, p0, p1}, Lh;-><init>(Lm11;Lcp0;Lup;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lh;->k:Lm11;

    .line 6
    .line 7
    iget-object v3, p0, Lh;->j:Lcp0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfr;->d:Lfr;

    .line 17
    .line 18
    iget v7, p0, Lh;->i:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v6, p0, Lh;->i:I

    .line 37
    .line 38
    invoke-virtual {v3, v2, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 47
    .line 48
    iget v7, p0, Lh;->i:I

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    if-ne v7, v6, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, p0, Lh;->i:I

    .line 67
    .line 68
    invoke-virtual {v3, v2, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_5

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 77
    .line 78
    iget v7, p0, Lh;->i:I

    .line 79
    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    if-ne v7, v6, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ln11;

    .line 97
    .line 98
    invoke-direct {p1, v2}, Ln11;-><init>(Lm11;)V

    .line 99
    .line 100
    .line 101
    iput v6, p0, Lh;->i:I

    .line 102
    .line 103
    invoke-virtual {v3, p1, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v0, :cond_8

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    :cond_8
    :goto_2
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
