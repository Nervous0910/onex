.class public final Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lo40;

.field public final c:Lz40;

.field public final d:Z

.field public final e:Lz2;

.field public f:Lc10;

.field public g:Lc10;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lo40;Lyc1;Lz40;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc1;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lxc1;->b:Lo40;

    .line 7
    .line 8
    iput-object p4, p0, Lxc1;->c:Lz40;

    .line 9
    .line 10
    iput-boolean p5, p0, Lxc1;->d:Z

    .line 11
    .line 12
    sget-object p2, Lyc1;->e:Lyc1;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p5, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget p1, Luc1;->a:F

    .line 28
    .line 29
    new-instance p1, Lz2;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Lz2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ll0;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lz2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lnq0;

    .line 44
    .line 45
    invoke-direct {v0}, Lnq0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lz2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p3}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p1, Lz2;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p3}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p1, Lz2;->e:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p3, Lu2;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Lu2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p3, Lu2;->e:Lz2;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Llf1;->b(Lo40;)Lcu;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p1, Lz2;->h:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p3, Lxw0;

    .line 79
    .line 80
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 81
    .line 82
    invoke-direct {p3, v0}, Lxw0;-><init>(F)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p1, Lz2;->i:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance p3, Loc;

    .line 88
    .line 89
    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lwe1;->g()J

    .line 97
    .line 98
    .line 99
    sget-object p3, Lws0;->a:Lhp0;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p3, Lxw0;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {p3, v1}, Lxw0;-><init>(F)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p1, Lz2;->j:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p5}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p1, Lz2;->f:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object p3, Lo2;->a:Ll0;

    .line 119
    .line 120
    new-instance p3, Lds;

    .line 121
    .line 122
    sget-object p5, Lgz;->d:Lgz;

    .line 123
    .line 124
    new-array p2, p2, [F

    .line 125
    .line 126
    invoke-direct {p3, p5, p2}, Lds;-><init>(Ljava/util/List;[F)V

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p1, Lz2;->g:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p2, Ly2;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p2, Ly2;->d:Lz2;

    .line 141
    .line 142
    iput v0, p2, Ly2;->c:F

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 145
    .line 146
    .line 147
    iput-object p2, p1, Lz2;->k:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p4, p1, Lz2;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lxc1;->e:Lz2;

    .line 155
    .line 156
    new-instance p1, Lve1;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lxc1;->f:Lc10;

    .line 162
    .line 163
    new-instance p1, Lve1;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lxc1;->g:Lc10;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_0
    const-string p0, "The initial value must be one of the enabled values."

    .line 172
    .line 173
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p5

    .line 177
    :cond_1
    const-string p0, "Expanded must be one of the enabled values."

    .line 178
    .line 179
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p5
.end method


# virtual methods
.method public final a(Luf;FLvp;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lvc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvc1;

    .line 7
    .line 8
    iget v1, v0, Lvc1;->j:I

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
    iput v1, v0, Lvc1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvc1;-><init>(Lxc1;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvc1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lvc1;->j:I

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
    iget-object p0, v0, Lvc1;->g:Ll31;

    .line 37
    .line 38
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ll31;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lwc1;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v7, p0

    .line 61
    move-object v6, p1

    .line 62
    move v8, p2

    .line 63
    invoke-direct/range {v4 .. v9}, Lwc1;-><init>(Ll31;Lg10;Lxc1;FLup;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lvc1;->g:Ll31;

    .line 67
    .line 68
    iput v3, v0, Lvc1;->j:I

    .line 69
    .line 70
    iget-object p0, v7, Lxc1;->e:Lz2;

    .line 71
    .line 72
    invoke-static {p0, v4, v0}, Lz2;->b(Lz2;Le50;Lvp;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object p0, v5

    .line 80
    :goto_1
    iget p0, p0, Ll31;->d:F

    .line 81
    .line 82
    new-instance p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final b(Lyc1;Lc10;Laj1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo2;->a:Ll0;

    .line 2
    .line 3
    new-instance v0, Lk2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lxc1;->e:Lz2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, v1}, Lk2;-><init>(Lz2;Li9;Lup;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lhq0;->d:Lhq0;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0, p3}, Lz2;->a(Ljava/lang/Object;Lhq0;Lf50;Lvp;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lfr;->d:Lfr;

    .line 18
    .line 19
    sget-object p2, Lur1;->a:Lur1;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, p2

    .line 25
    :goto_0
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p2
.end method

.method public final c()Lyc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxc1;->e:Lz2;

    .line 2
    .line 3
    iget-object p0, p0, Lz2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbx0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyc1;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(Laj1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lyc1;->d:Lyc1;

    .line 2
    .line 3
    iget-object v1, p0, Lxc1;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lxc1;->c:Lz40;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lxc1;->g:Lc10;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lxc1;->b(Lyc1;Lc10;Laj1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lfr;->d:Lfr;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxc1;->e:Lz2;

    .line 2
    .line 3
    iget-object p0, p0, Lz2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbx0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lyc1;->d:Lyc1;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f(Laj1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lyc1;->f:Lyc1;

    .line 2
    .line 3
    iget-object v1, p0, Lxc1;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lxc1;->c:Lz40;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lxc1;->g:Lc10;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lxc1;->b(Lyc1;Lc10;Laj1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lfr;->d:Lfr;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 40
    .line 41
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final g(Laj1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc1;->e:Lz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz2;->e()Lds;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyc1;->f:Lyc1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lds;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lyc1;->e:Lyc1;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lxc1;->c:Lz40;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lxc1;->f:Lc10;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, p1}, Lxc1;->b(Lyc1;Lc10;Laj1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lfr;->d:Lfr;

    .line 39
    .line 40
    if-ne p0, p1, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lur1;->a:Lur1;

    .line 44
    .line 45
    return-object p0
.end method
