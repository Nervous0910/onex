.class public abstract Lti;
.super Lri;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final g:Ls10;


# direct methods
.method public constructor <init>(Ls10;Lsq;ILwg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lri;-><init>(Lsq;ILwg;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti;->g:Ls10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt10;Lup;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lri;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Lup;->e()Lsq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Lzm;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v2, v3}, Lzm;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lri;->d:Lsq;

    .line 19
    .line 20
    invoke-interface {v3, v2, v1}, Lsq;->p(Ld50;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v3}, Lsq;->i(Lsq;)Lsq;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v3, v1}, Ljw1;->o(Lsq;Lsq;Z)Lsq;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lti;->h(Lt10;Lup;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lfr;->d:Lfr;

    .line 53
    .line 54
    if-ne p0, p1, :cond_5

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v2, Ly1;->A:Ly1;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Lsq;->l(Lrq;)Lqq;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v2}, Lsq;->l(Lrq;)Lqq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {p2}, Lup;->e()Lsq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, p1, Lkb1;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    instance-of v2, p1, Lps0;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Ln2;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v2, v4}, Ln2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Ln2;->e:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0}, Lic0;->f0(Lsq;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Ln2;->f:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lnr1;

    .line 102
    .line 103
    invoke-direct {v0, p1, v3}, Lnr1;-><init>(Lt10;Lup;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Ln2;->g:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    move-object p1, v2

    .line 112
    :cond_3
    :goto_1
    new-instance v0, Ld;

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {v0, p0, v3, v2}, Ld;-><init>(Ljava/lang/Object;Lup;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lic0;->f0(Lsq;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p1, p0, v0, p2}, Ljc0;->O(Lsq;Ljava/lang/Object;Ljava/lang/Object;Ld50;Lup;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lfr;->d:Lfr;

    .line 128
    .line 129
    if-ne p0, p1, :cond_5

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_4
    invoke-super {p0, p1, p2}, Lri;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lfr;->d:Lfr;

    .line 137
    .line 138
    if-ne p0, p1, :cond_5

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    sget-object p0, Lur1;->a:Lur1;

    .line 142
    .line 143
    return-object p0
.end method

.method public final d(Lv11;Lup;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lkb1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkb1;-><init>(Lv11;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lti;->h(Lt10;Lup;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lfr;->d:Lfr;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract h(Lt10;Lup;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lti;->g:Ls10;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
