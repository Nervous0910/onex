.class public final Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lgh0;

.field public b:Lwg0;

.field public c:Ltf0;

.field public d:Lq5;


# virtual methods
.method public final a(ILjava/lang/Object;Lw50;I)V
    .locals 10

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lw50;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p4, v0

    .line 18
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    invoke-virtual {p3, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    and-int/lit16 v0, p4, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 53
    .line 54
    invoke-virtual {p3, v2, v0}, Lw50;->N(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lxg0;->a:Lgh0;

    .line 61
    .line 62
    iget-object v6, v0, Lgh0;->r:Ljg0;

    .line 63
    .line 64
    new-instance v0, Lv4;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lv4;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput p1, v0, Lv4;->e:I

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    const v1, -0x3128503e

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, p3}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    shr-int/lit8 v0, p4, 0x3

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0xe

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    shl-int/lit8 p4, p4, 0x3

    .line 90
    .line 91
    and-int/lit8 p4, p4, 0x70

    .line 92
    .line 93
    or-int v9, v0, p4

    .line 94
    .line 95
    move v5, p1

    .line 96
    move-object v4, p2

    .line 97
    move-object v8, p3

    .line 98
    invoke-static/range {v4 .. v9}, Ler;->d(Ljava/lang/Object;ILjg0;Lvm;Lw50;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v5, p1

    .line 103
    move-object v4, p2

    .line 104
    move-object v8, p3

    .line 105
    invoke-virtual {v8}, Lw50;->Q()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-virtual {v8}, Lw50;->r()Lu21;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p2, Ldg0;

    .line 115
    .line 116
    invoke-direct {p2, v3}, Ldg0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p0, p2, Ldg0;->e:Lxg0;

    .line 120
    .line 121
    iput v5, p2, Ldg0;->f:I

    .line 122
    .line 123
    iput-object v4, p2, Ldg0;->g:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    iput-object p2, p1, Lu21;->d:Ld50;

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxg0;->b:Lwg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwg0;->a:Lq5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lq5;->b(I)Lbc0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lbc0;->a:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget-object p0, p0, Lbc0;->c:Lra;

    .line 16
    .line 17
    iget-object p0, p0, Lra;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lz40;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxg0;->b:Lwg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwg0;->a:Lq5;

    .line 7
    .line 8
    iget p0, p0, Lq5;->a:I

    .line 9
    .line 10
    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxg0;->d:Lq5;

    .line 2
    .line 3
    iget-object v1, v0, Lq5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lq5;->a:I

    .line 8
    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lxg0;->b:Lwg0;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwg0;->a:Lq5;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lq5;->b(I)Lbc0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget v0, p0, Lbc0;->a:I

    .line 34
    .line 35
    sub-int v0, p1, v0

    .line 36
    .line 37
    iget-object p0, p0, Lbc0;->c:Lra;

    .line 38
    .line 39
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lz40;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object p0

    .line 57
    :cond_2
    :goto_1
    new-instance p0, Los;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Los;-><init>(I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lxg0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lxg0;->b:Lwg0;

    .line 12
    .line 13
    check-cast p1, Lxg0;

    .line 14
    .line 15
    iget-object p1, p1, Lxg0;->b:Lwg0;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxg0;->b:Lwg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
