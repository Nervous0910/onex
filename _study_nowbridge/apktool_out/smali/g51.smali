.class public final Lg51;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:F

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb7;FLi9;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg51;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lg51;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lg51;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lg51;->l:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhq1;Lup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg51;->h:I

    .line 15
    iput-object p1, p0, Lg51;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg51;->h:I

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
    invoke-virtual {p0, p2, p1}, Lg51;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg51;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg51;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg51;->p(Lup;Ljava/lang/Object;)Lup;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg51;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg51;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lg51;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lg51;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lg51;

    .line 9
    .line 10
    check-cast v1, Lhq1;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lg51;-><init>(Lhq1;Lup;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lg51;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lg51;

    .line 19
    .line 20
    iget-object v0, p0, Lg51;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lb7;

    .line 23
    .line 24
    iget p0, p0, Lg51;->i:F

    .line 25
    .line 26
    check-cast v1, Li9;

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, v1, p1}, Lg51;-><init>(Lb7;FLi9;Lup;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg51;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lg51;->l:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfr;->d:Lfr;

    .line 15
    .line 16
    iget v6, p0, Lg51;->j:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget v3, p0, Lg51;->i:F

    .line 23
    .line 24
    iget-object v4, p0, Lg51;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ldr;

    .line 27
    .line 28
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lg51;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ldr;

    .line 43
    .line 44
    invoke-interface {p1}, Ldr;->f()Lsq;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lor;->x(Lsq;)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move-object v4, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v4}, Ler;->I(Ldr;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Lhq1;

    .line 61
    .line 62
    new-instance v6, Lof;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct {v6, v7}, Lof;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v6, Lof;->f:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v6, Lof;->e:F

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lg51;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lg51;->i:F

    .line 78
    .line 79
    iput v5, p0, Lg51;->j:I

    .line 80
    .line 81
    iget-object p1, p0, Lvp;->e:Lsq;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ler;->C(Lsq;)Lh8;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v6, p0}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    :cond_3
    :goto_1
    return-object v1

    .line 98
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 99
    .line 100
    iget v6, p0, Lg51;->j:I

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    if-ne v6, v5, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lg51;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lb7;

    .line 121
    .line 122
    iget-object v6, p1, Lb7;->x:Lq8;

    .line 123
    .line 124
    iget p1, p0, Lg51;->i:F

    .line 125
    .line 126
    new-instance v7, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 129
    .line 130
    .line 131
    move-object v8, v2

    .line 132
    check-cast v8, Li9;

    .line 133
    .line 134
    iput v5, p0, Lg51;->j:I

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v11, 0xc

    .line 138
    .line 139
    move-object v10, p0

    .line 140
    invoke-static/range {v6 .. v11}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v0, :cond_6

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    :cond_6
    :goto_2
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
