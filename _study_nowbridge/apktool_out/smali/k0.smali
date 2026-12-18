.class public final Lk0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lh91;

.field public synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lh91;JLup;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0;->j:Lh91;

    .line 4
    .line 5
    iput-wide p2, p0, Lk0;->k:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lh91;Lup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk0;->h:I

    .line 12
    iput-object p1, p0, Lk0;->j:Lh91;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk0;->h:I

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
    invoke-virtual {p0, p2, p1}, Lk0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldr;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lk0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ldr;

    .line 39
    .line 40
    check-cast p2, Lup;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lk0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lk0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lbt0;

    .line 54
    .line 55
    iget-wide v2, p1, Lbt0;->a:J

    .line 56
    .line 57
    check-cast p2, Lup;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lbt0;->a(J)Lbt0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p2, p1}, Lk0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lk0;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lk0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 8

    .line 1
    iget v0, p0, Lk0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk0;

    .line 7
    .line 8
    iget-wide v3, p0, Lk0;->k:J

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Lk0;->j:Lh91;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lk0;-><init>(Lh91;JLup;I)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    move-object v6, p1

    .line 19
    new-instance v2, Lk0;

    .line 20
    .line 21
    iget-wide v4, p0, Lk0;->k:J

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    iget-object v3, p0, Lk0;->j:Lh91;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lk0;-><init>(Lh91;JLup;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    move-object v6, p1

    .line 31
    new-instance v2, Lk0;

    .line 32
    .line 33
    iget-wide v4, p0, Lk0;->k:J

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v3, p0, Lk0;->j:Lh91;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lk0;-><init>(Lh91;JLup;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_2
    move-object v6, p1

    .line 43
    new-instance p1, Lk0;

    .line 44
    .line 45
    iget-object p0, p0, Lk0;->j:Lh91;

    .line 46
    .line 47
    invoke-direct {p1, p0, v6}, Lk0;-><init>(Lh91;Lup;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lbt0;

    .line 51
    .line 52
    iget-wide v0, p2, Lbt0;->a:J

    .line 53
    .line 54
    iput-wide v0, p1, Lk0;->k:J

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk0;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, p0, Lk0;->j:Lh91;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfr;->d:Lfr;

    .line 15
    .line 16
    iget v6, p0, Lk0;->i:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lh91;->U:Ln91;

    .line 35
    .line 36
    iget-wide v2, p0, Lk0;->k:J

    .line 37
    .line 38
    iput v4, p0, Lk0;->i:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v2, v3, v4, p0}, Ln91;->c(JZLaj1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_2
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 50
    .line 51
    iget v6, p0, Lk0;->i:I

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    if-ne v6, v4, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lh91;->U:Ln91;

    .line 70
    .line 71
    iget-wide v2, p0, Lk0;->k:J

    .line 72
    .line 73
    iput v4, p0, Lk0;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3, v4, p0}, Ln91;->c(JZLaj1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_5

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    :cond_5
    :goto_1
    return-object v1

    .line 83
    :pswitch_1
    sget-object v0, Lfr;->d:Lfr;

    .line 84
    .line 85
    iget v6, p0, Lk0;->i:I

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    if-ne v6, v4, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lh91;->U:Ln91;

    .line 104
    .line 105
    sget-object v2, Lhq0;->e:Lhq0;

    .line 106
    .line 107
    new-instance v3, Lg91;

    .line 108
    .line 109
    iget-wide v6, p0, Lk0;->k:J

    .line 110
    .line 111
    invoke-direct {v3, v6, v7, v5}, Lg91;-><init>(JLup;)V

    .line 112
    .line 113
    .line 114
    iput v4, p0, Lk0;->i:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v3, p0}, Ln91;->g(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v0, :cond_8

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    :cond_8
    :goto_2
    return-object v1

    .line 124
    :pswitch_2
    sget-object v0, Lfr;->d:Lfr;

    .line 125
    .line 126
    iget v1, p0, Lk0;->i:I

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    if-ne v1, v4, :cond_9

    .line 131
    .line 132
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-static {v3}, Lvb;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-wide v5, p0, Lk0;->k:J

    .line 145
    .line 146
    iput v4, p0, Lk0;->i:I

    .line 147
    .line 148
    iget-object p1, v2, Lh91;->U:Ln91;

    .line 149
    .line 150
    invoke-static {p1, v5, v6, p0}, Lc91;->b(Ln91;JLvp;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_b

    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_b
    :goto_3
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
