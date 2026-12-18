.class public final Lug0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lsa1;


# instance fields
.field public r:Lo40;

.field public s:Lpg0;

.field public t:Lfv0;

.field public u:Z

.field public v:Lm81;

.field public w:Lrg0;

.field public x:Lrg0;


# virtual methods
.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0()V
    .locals 4

    .line 1
    new-instance v0, Lm81;

    .line 2
    .line 3
    new-instance v1, Lsg0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lsg0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lsg0;->e:Lug0;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsg0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lsg0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lsg0;->e:Lug0;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lm81;-><init>(Lo40;Lo40;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lug0;->v:Lm81;

    .line 29
    .line 30
    iget-boolean v0, p0, Lug0;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lrg0;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lrg0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v0, Lrg0;->e:Lug0;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lug0;->x:Lrg0;

    .line 47
    .line 48
    return-void
.end method

.method public final h0(Lcb1;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lab1;->e(Lcb1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lug0;->w:Lrg0;

    .line 5
    .line 6
    sget-object v1, Lza1;->P:Lbb1;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lug0;->t:Lfv0;

    .line 12
    .line 13
    sget-object v1, Lfv0;->d:Lfv0;

    .line 14
    .line 15
    iget-object v2, p0, Lug0;->v:Lm81;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    const-string v4, "scrollAxisRange"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v0, Lza1;->w:Lbb1;

    .line 27
    .line 28
    sget-object v1, Lab1;->a:[Lmd0;

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v5

    .line 43
    :cond_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Lza1;->v:Lbb1;

    .line 46
    .line 47
    sget-object v1, Lab1;->a:[Lmd0;

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    aget-object v4, v1, v4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lug0;->x:Lrg0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Loa1;->f:Lbb1;

    .line 64
    .line 65
    new-instance v4, Lp0;

    .line 66
    .line 67
    invoke-direct {v4, v5, v0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v4}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lsg0;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v2}, Lsg0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lsg0;->e:Lug0;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    sget-object v2, Loa1;->C:Lbb1;

    .line 85
    .line 86
    new-instance v4, Lp0;

    .line 87
    .line 88
    new-instance v6, Lpq0;

    .line 89
    .line 90
    invoke-direct {v6, v3}, Lpq0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v6, Lpq0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2, v4}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lug0;->s:Lpg0;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Ltk;

    .line 110
    .line 111
    iget-object p0, p0, Lpg0;->a:Lcu;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput p0, v0, Ltk;->a:I

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    iput p0, v0, Ltk;->b:I

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lza1;->f:Lbb1;

    .line 135
    .line 136
    const/16 v2, 0x18

    .line 137
    .line 138
    aget-object v1, v1, v2

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p0, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v5
.end method
