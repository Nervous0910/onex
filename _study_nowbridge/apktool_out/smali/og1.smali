.class public final Log1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public h:I

.field public synthetic i:Lt10;

.field public synthetic j:I

.field public final synthetic k:Lpg1;


# direct methods
.method public constructor <init>(Lpg1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Log1;->k:Lpg1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt10;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lup;

    .line 10
    .line 11
    new-instance v0, Log1;

    .line 12
    .line 13
    iget-object p0, p0, Log1;->k:Lpg1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Log1;-><init>(Lpg1;Lup;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Log1;->i:Lt10;

    .line 19
    .line 20
    iput p2, v0, Log1;->j:I

    .line 21
    .line 22
    sget-object p0, Lur1;->a:Lur1;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Log1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Log1;->i:Lt10;

    .line 2
    .line 3
    iget v1, p0, Log1;->j:I

    .line 4
    .line 5
    sget-object v2, Lfr;->d:Lfr;

    .line 6
    .line 7
    iget v3, p0, Log1;->h:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    if-eq v3, v9, :cond_4

    .line 18
    .line 19
    if-eq v3, v8, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_0
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_5
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez v1, :cond_6

    .line 54
    .line 55
    sget-object p1, Llc1;->d:Llc1;

    .line 56
    .line 57
    iput-object v4, p0, Log1;->i:Lt10;

    .line 58
    .line 59
    iput v1, p0, Log1;->j:I

    .line 60
    .line 61
    iput v9, p0, Log1;->h:I

    .line 62
    .line 63
    invoke-interface {v0, p1, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_a

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    iput-object v0, p0, Log1;->i:Lt10;

    .line 71
    .line 72
    iput v1, p0, Log1;->j:I

    .line 73
    .line 74
    iput v8, p0, Log1;->h:I

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-static {v8, v9, p0}, Lxq;->n(JLvp;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_7

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    :goto_1
    sget-object p1, Llc1;->e:Llc1;

    .line 86
    .line 87
    iput-object v0, p0, Log1;->i:Lt10;

    .line 88
    .line 89
    iput v1, p0, Log1;->j:I

    .line 90
    .line 91
    iput v7, p0, Log1;->h:I

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    :goto_2
    iput-object v0, p0, Log1;->i:Lt10;

    .line 101
    .line 102
    iput v1, p0, Log1;->j:I

    .line 103
    .line 104
    iput v6, p0, Log1;->h:I

    .line 105
    .line 106
    const-wide v6, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v6, v7, p0}, Lxq;->n(JLvp;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v2, :cond_9

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    :goto_3
    sget-object p1, Llc1;->f:Llc1;

    .line 119
    .line 120
    iput-object v4, p0, Log1;->i:Lt10;

    .line 121
    .line 122
    iput v1, p0, Log1;->j:I

    .line 123
    .line 124
    iput v5, p0, Log1;->h:I

    .line 125
    .line 126
    invoke-interface {v0, p1, p0}, Lt10;->n(Ljava/lang/Object;Lup;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v2, :cond_a

    .line 131
    .line 132
    :goto_4
    return-object v2

    .line 133
    :cond_a
    :goto_5
    sget-object p0, Lur1;->a:Lur1;

    .line 134
    .line 135
    return-object p0
.end method
