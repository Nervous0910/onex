.class public final Lgh;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lwb0;

.field public final synthetic k:Lpf1;


# direct methods
.method public synthetic constructor <init>(Lwb0;Lpf1;Lup;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgh;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lgh;->j:Lwb0;

    .line 4
    .line 5
    iput-object p2, p0, Lgh;->k:Lpf1;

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
    iget v0, p0, Lgh;->h:I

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
    invoke-virtual {p0, p2, p1}, Lgh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgh;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgh;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgh;->p(Lup;Ljava/lang/Object;)Lup;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgh;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgh;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lgh;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgh;

    .line 7
    .line 8
    iget-object v0, p0, Lgh;->k:Lpf1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lgh;->j:Lwb0;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lgh;-><init>(Lwb0;Lpf1;Lup;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lgh;

    .line 18
    .line 19
    iget-object v0, p0, Lgh;->k:Lpf1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lgh;->j:Lwb0;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lgh;-><init>(Lwb0;Lpf1;Lup;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lgh;

    .line 29
    .line 30
    iget-object v0, p0, Lgh;->k:Lpf1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lgh;->j:Lwb0;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lgh;-><init>(Lwb0;Lpf1;Lup;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgh;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lgh;->k:Lpf1;

    .line 6
    .line 7
    iget-object v3, p0, Lgh;->j:Lwb0;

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
    iget v7, p0, Lgh;->i:I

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
    invoke-interface {v3}, Lwb0;->a()Ls10;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Lfh;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v3, v4}, Lfh;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v3, Lfh;->e:Lpf1;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    iput v6, p0, Lgh;->i:I

    .line 52
    .line 53
    invoke-interface {p1, v3, p0}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 62
    .line 63
    iget v7, p0, Lgh;->i:I

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    if-ne v7, v6, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lwb0;->a()Ls10;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v3, Lfh;

    .line 86
    .line 87
    invoke-direct {v3, v6}, Lfh;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v3, Lfh;->e:Lpf1;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    iput v6, p0, Lgh;->i:I

    .line 96
    .line 97
    invoke-interface {p1, v3, p0}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_5

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    :cond_5
    :goto_1
    return-object v1

    .line 105
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 106
    .line 107
    iget v7, p0, Lgh;->i:I

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    if-ne v7, v6, :cond_6

    .line 112
    .line 113
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v4

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Lwb0;->a()Ls10;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v3, Lfh;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v3, v4}, Lfh;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v3, Lfh;->e:Lpf1;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    iput v6, p0, Lgh;->i:I

    .line 141
    .line 142
    invoke-interface {p1, v3, p0}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_8

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    :cond_8
    :goto_2
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
