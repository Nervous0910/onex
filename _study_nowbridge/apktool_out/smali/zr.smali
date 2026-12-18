.class public abstract Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static a:Lw80;


# direct methods
.method public static final A(Lie0;)Lie0;
    .locals 2

    .line 1
    invoke-interface {p0}, Lie0;->k()Lie0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lie0;->k()Lie0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lfs0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lfs0;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lfs0;->z:Lfs0;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lfs0;->z:Lfs0;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static B()Lcom/nowbridge/oneui/NowBridgeApp;
    .locals 1

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "instance"

    .line 7
    .line 8
    invoke-static {v0}, Ljc0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static final C(Lqo0;JLrt1;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lrt1;->f()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lqo0;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Lqo0;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Lqo0;->b(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 52
    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 61
    .line 62
    if-ltz p2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget p0, p0, Lqo0;->d:F

    .line 69
    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 72
    .line 73
    if-lez p0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final D(Lvh0;JLrt1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvh0;->d()Lsn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lsn1;->a:Lrn1;

    .line 9
    .line 10
    iget-object v0, v0, Lrn1;->b:Lqo0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvh0;->c()Lie0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lie0;->s(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, p0, p1, p3}, Lzr;->C(Lqo0;JLrt1;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Lqo0;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0, p2}, Lqo0;->b(I)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p0, p1, p2, p3}, Lbt0;->b(JFI)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-virtual {v0, p0, p1}, Lqo0;->g(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_1
    :goto_0
    return v1
.end method

.method public static final E(Lvh0;Lh31;I)J
    .locals 4

    .line 1
    sget-object v0, Ly91;->m:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvh0;->d()Lsn1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lsn1;->a:Lrn1;

    .line 10
    .line 11
    iget-object v1, v1, Lrn1;->b:Lqo0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lvh0;->c()Lie0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-interface {p0, v2, v3}, Lie0;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, Lh31;->i(J)Lh31;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0, p2, v0}, Lqo0;->h(Lh31;ILvb;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    :goto_1
    sget-wide p0, Lyn1;->b:J

    .line 40
    .line 41
    return-wide p0
.end method

.method public static final F(Lvh0;Lh31;Lh31;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Lzr;->E(Lvh0;Lh31;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lyn1;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-wide p0, Lyn1;->b:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p2, p3}, Lzr;->E(Lvh0;Lh31;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lyn1;->d(J)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-wide p0, Lyn1;->b:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    const/16 p2, 0x20

    .line 28
    .line 29
    shr-long p2, v0, p2

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-wide v0, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Lnl1;->a(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final G(Lsk0;)Lsk0;
    .locals 2

    .line 1
    iget-object p0, p0, Lsk0;->x:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lze0;->k:Lze0;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lze0;->k:Lze0;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lze0;->k:Lze0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lze0;->H:Lz2;

    .line 43
    .line 44
    iget-object p0, p0, Lz2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lfs0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lfs0;->U0()Lsk0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final H(Lgm0;)Le61;
    .locals 1

    .line 1
    invoke-interface {p0}, Lgm0;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Le61;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Le61;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final I(Le61;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Le61;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final varargs J([Lka0;)Lka0;
    .locals 7

    .line 1
    new-instance v0, Lka0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lka0;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    new-array v3, v2, [La80;

    .line 11
    .line 12
    move v4, v1

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget-object v5, p0, v4

    .line 16
    .line 17
    invoke-virtual {v5}, Lka0;->b()La80;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v3, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lht1;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v2, v4}, Lht1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lht1;->e:[La80;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    new-instance v3, La80;

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, La80;-><init>(ILd50;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v0, Lka0;->b:La80;

    .line 43
    .line 44
    array-length v2, p0

    .line 45
    new-array v3, v2, [La80;

    .line 46
    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v5, v2, :cond_1

    .line 49
    .line 50
    aget-object v6, p0, v5

    .line 51
    .line 52
    invoke-virtual {v6}, Lka0;->d()La80;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v2, La80;

    .line 62
    .line 63
    new-instance v5, Lz70;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Lz70;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v5, Lz70;->e:[La80;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v1, v5}, La80;-><init>(ILd50;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lka0;->c:La80;

    .line 77
    .line 78
    array-length v2, p0

    .line 79
    new-array v3, v2, [La80;

    .line 80
    .line 81
    move v5, v1

    .line 82
    :goto_2
    if-ge v5, v2, :cond_2

    .line 83
    .line 84
    aget-object v6, p0, v5

    .line 85
    .line 86
    invoke-virtual {v6}, Lka0;->c()La80;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aput-object v6, v3, v5

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v2, Lht1;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lht1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Lht1;->e:[La80;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    new-instance v3, La80;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, La80;-><init>(ILd50;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lka0;->d:La80;

    .line 111
    .line 112
    array-length v2, p0

    .line 113
    new-array v3, v2, [La80;

    .line 114
    .line 115
    move v4, v1

    .line 116
    :goto_3
    if-ge v4, v2, :cond_3

    .line 117
    .line 118
    aget-object v5, p0, v4

    .line 119
    .line 120
    invoke-virtual {v5}, Lka0;->a()La80;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v3, v4

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    new-instance p0, La80;

    .line 130
    .line 131
    new-instance v2, Lz70;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lz70;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Lz70;->e:[La80;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v1, v2}, La80;-><init>(ILd50;)V

    .line 142
    .line 143
    .line 144
    iput-object p0, v0, Lka0;->e:La80;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static final K(Lrn1;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqo0;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lrn1;->f(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v4}, Lqo0;->c(IZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lrn1;->a(I)Li41;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sub-int/2addr p1, v3

    .line 27
    invoke-virtual {p0, p1}, Lrn1;->a(I)Li41;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eq v0, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lrn1;->g(I)Li41;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lrn1;->a(I)Li41;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eq v0, p0, :cond_2

    .line 43
    .line 44
    :goto_1
    return v3

    .line 45
    :cond_2
    return v4
.end method

.method public static final L(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final M(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xa0

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final N(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lzr;->M(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static O(Lo40;)Lrf0;
    .locals 2

    .line 1
    sget-object v0, Lmh0;->d:[Lmh0;

    .line 2
    .line 3
    sget-object v0, Ly91;->n:Ly91;

    .line 4
    .line 5
    new-instance v1, Lyr1;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lyr1;->d:Lo40;

    .line 11
    .line 12
    iput-object v0, v1, Lyr1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v1
.end method

.method public static P(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    aget p0, p2, v2

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    cmpg-float p2, v0, v5

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 53
    .line 54
    aget p0, p2, p0

    .line 55
    .line 56
    move p2, p1

    .line 57
    move p1, v5

    .line 58
    move v3, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    aget p0, p1, v3

    .line 61
    .line 62
    aget p1, p1, v2

    .line 63
    .line 64
    aget v3, p2, v3

    .line 65
    .line 66
    aget p2, p2, v2

    .line 67
    .line 68
    move v6, p1

    .line 69
    move p1, p0

    .line 70
    move p0, p2

    .line 71
    move p2, v6

    .line 72
    :goto_0
    cmpg-float v2, p1, p2

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sub-float/2addr v0, p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    div-float/2addr v0, p2

    .line 81
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p0, v3

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, v3

    .line 94
    mul-float/2addr p0, v1

    .line 95
    return p0
.end method

.method public static final Q(Lfj1;Ldd1;Lq5;Lc01;Lkd;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, Ly91;->f:Lvb;

    .line 10
    .line 11
    instance-of v4, v3, Lca1;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lca1;

    .line 17
    .line 18
    iget v5, v4, Lca1;->k:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lca1;->k:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lca1;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lvp;-><init>(Lup;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v8, Lca1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v9, Lfr;->d:Lfr;

    .line 40
    .line 41
    iget v4, v8, Lca1;->k:I

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v12, :cond_2

    .line 49
    .line 50
    if-ne v4, v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v8, Lca1;->i:Lk31;

    .line 53
    .line 54
    iget-object v1, v8, Lca1;->h:Ldd1;

    .line 55
    .line 56
    iget-object v2, v8, Lca1;->g:Lfj1;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0

    .line 78
    :cond_2
    iget-object v1, v8, Lca1;->h:Ldd1;

    .line 79
    .line 80
    iget-object v0, v8, Lca1;->g:Lfj1;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    invoke-static {v3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lc01;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v13, v3

    .line 99
    check-cast v13, Lj01;

    .line 100
    .line 101
    iget v2, v2, Lc01;->e:I

    .line 102
    .line 103
    and-int/2addr v2, v12

    .line 104
    const/4 v3, -0x1

    .line 105
    if-eqz v2, :cond_b

    .line 106
    .line 107
    iget-wide v4, v13, Lj01;->c:J

    .line 108
    .line 109
    iget-object v2, v1, Ldd1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lvm1;

    .line 112
    .line 113
    iget-object v6, v2, Lvm1;->d:Lvh0;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v6}, Lvh0;->d()Lsn1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v2}, Lvm1;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iput v3, v2, Lvm1;->s:I

    .line 132
    .line 133
    iget-object v3, v2, Lvm1;->k:Le30;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Le30;->a(Le30;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v2}, Lvm1;->l()Ldn1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-wide v3, v4

    .line 145
    const/4 v5, 0x0

    .line 146
    sget-object v6, Ly91;->f:Lvb;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, Ldd1;->c(Ldn1;JZLvb;)J

    .line 149
    .line 150
    .line 151
    move v2, v12

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_2
    move v2, v10

    .line 154
    :goto_3
    if-eqz v2, :cond_16

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v13}, Lj01;->a()V

    .line 157
    .line 158
    .line 159
    iget-wide v2, v13, Lj01;->a:J

    .line 160
    .line 161
    new-instance v4, Lpq0;

    .line 162
    .line 163
    const/16 v5, 0xb

    .line 164
    .line 165
    invoke-direct {v4, v5}, Lpq0;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v4, Lpq0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v8, Lca1;->g:Lfj1;

    .line 174
    .line 175
    iput-object v1, v8, Lca1;->h:Ldd1;

    .line 176
    .line 177
    iput v12, v8, Lca1;->k:I

    .line 178
    .line 179
    invoke-static {v0, v2, v3, v4, v8}, Lkw;->d(Lfj1;JLz40;Lvp;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v9, :cond_8

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    iget-object v0, v0, Lfj1;->i:Lgj1;

    .line 196
    .line 197
    iget-object v0, v0, Lgj1;->v:Lc01;

    .line 198
    .line 199
    iget-object v0, v0, Lc01;->a:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_5
    if-ge v10, v2, :cond_a

    .line 206
    .line 207
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lj01;

    .line 212
    .line 213
    invoke-static {v3}, Ler;->m(Lj01;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v3}, Lj01;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    invoke-virtual {v1}, Ldd1;->b()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :goto_6
    invoke-virtual {v1}, Ldd1;->b()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_b
    move-object/from16 v2, p2

    .line 235
    .line 236
    iget v14, v2, Lq5;->a:I

    .line 237
    .line 238
    if-eq v14, v12, :cond_d

    .line 239
    .line 240
    if-eq v14, v11, :cond_c

    .line 241
    .line 242
    sget-object v2, Ly91;->h:Lvb;

    .line 243
    .line 244
    :goto_7
    move-object v6, v2

    .line 245
    goto :goto_8

    .line 246
    :cond_c
    sget-object v2, Ly91;->g:Lvb;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    move-object v6, v7

    .line 250
    :goto_8
    iget-wide v4, v13, Lj01;->c:J

    .line 251
    .line 252
    iget-object v2, v1, Ldd1;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lvm1;

    .line 255
    .line 256
    invoke-virtual {v2}, Lvm1;->i()Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_12

    .line 261
    .line 262
    invoke-virtual {v2}, Lvm1;->l()Ldn1;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    iget-object v15, v15, Ldn1;->a:Lu9;

    .line 267
    .line 268
    iget-object v15, v15, Lu9;->e:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-nez v15, :cond_e

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_e
    iget-object v15, v2, Lvm1;->d:Lvh0;

    .line 278
    .line 279
    if-eqz v15, :cond_12

    .line 280
    .line 281
    invoke-virtual {v15}, Lvh0;->d()Lsn1;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-nez v15, :cond_f

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_f
    iget-object v15, v2, Lvm1;->k:Le30;

    .line 289
    .line 290
    if-eqz v15, :cond_10

    .line 291
    .line 292
    invoke-static {v15}, Le30;->a(Le30;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iput-wide v4, v2, Lvm1;->n:J

    .line 296
    .line 297
    iput v3, v2, Lvm1;->s:I

    .line 298
    .line 299
    invoke-virtual {v2, v12}, Lvm1;->e(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lvm1;->l()Ldn1;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v4, v2, Lvm1;->n:J

    .line 307
    .line 308
    move-object v2, v3

    .line 309
    move-wide v3, v4

    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-virtual/range {v1 .. v6}, Ldd1;->c(Ldn1;JZLvb;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    if-lt v14, v11, :cond_11

    .line 316
    .line 317
    iput-boolean v12, v1, Ldd1;->b:Z

    .line 318
    .line 319
    invoke-static {v2, v3}, Lyn1;->a(J)Lyn1;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v1, Ldd1;->c:Ljava/lang/Object;

    .line 324
    .line 325
    :cond_11
    move v2, v12

    .line 326
    goto :goto_a

    .line 327
    :cond_12
    :goto_9
    move v2, v10

    .line 328
    :goto_a
    if-eqz v2, :cond_16

    .line 329
    .line 330
    :try_start_3
    new-instance v2, Lk31;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    xor-int/2addr v3, v12

    .line 340
    iput-boolean v3, v2, Lk31;->d:Z

    .line 341
    .line 342
    iget-wide v3, v13, Lj01;->a:J

    .line 343
    .line 344
    new-instance v5, Ln8;

    .line 345
    .line 346
    const/16 v7, 0x14

    .line 347
    .line 348
    invoke-direct {v5, v7}, Ln8;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v5, Ln8;->e:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v6, v5, Ln8;->f:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v2, v5, Ln8;->g:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 358
    .line 359
    .line 360
    iput-object v0, v8, Lca1;->g:Lfj1;

    .line 361
    .line 362
    iput-object v1, v8, Lca1;->h:Ldd1;

    .line 363
    .line 364
    iput-object v2, v8, Lca1;->i:Lk31;

    .line 365
    .line 366
    iput v11, v8, Lca1;->k:I

    .line 367
    .line 368
    invoke-static {v0, v3, v4, v5, v8}, Lkw;->d(Lfj1;JLz40;Lvp;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v9, :cond_13

    .line 373
    .line 374
    :goto_b
    return-object v9

    .line 375
    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_15

    .line 382
    .line 383
    iget-boolean v2, v2, Lk31;->d:Z

    .line 384
    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    iget-object v0, v0, Lfj1;->i:Lgj1;

    .line 388
    .line 389
    iget-object v0, v0, Lgj1;->v:Lc01;

    .line 390
    .line 391
    iget-object v0, v0, Lc01;->a:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :goto_d
    if-ge v10, v2, :cond_15

    .line 398
    .line 399
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lj01;

    .line 404
    .line 405
    invoke-static {v3}, Ler;->m(Lj01;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-virtual {v3}, Lj01;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 412
    .line 413
    .line 414
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    invoke-virtual {v1}, Ldd1;->b()V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :goto_e
    invoke-virtual {v1}, Ldd1;->b()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_16
    :goto_f
    sget-object v0, Lur1;->a:Lur1;

    .line 426
    .line 427
    return-object v0
.end method

.method public static R(Ljava/lang/Object;)Lbx0;
    .locals 2

    .line 1
    sget-object v0, Ly91;->j:Ly91;

    .line 2
    .line 3
    new-instance v1, Lbx0;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final S(Landroid/view/ViewStructure;Lze0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lj31;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    .line 1
    sget-object v2, Lza1;->a:Lbb1;

    .line 2
    sget-object v2, Loa1;->a:Lbb1;

    .line 3
    invoke-virtual {v7}, Lze0;->w()Lpa1;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_15

    .line 4
    iget-object v2, v2, Lpa1;->d:Lsp0;

    const-wide/16 v16, 0x80

    .line 5
    iget-object v3, v2, Lsp0;->b:[Ljava/lang/Object;

    .line 6
    iget-object v4, v2, Lsp0;->c:[Ljava/lang/Object;

    .line 7
    iget-object v2, v2, Lsp0;->a:[J

    const-wide/16 v18, 0xff

    .line 8
    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v33, v9

    if-ltz v5, :cond_13

    move/from16 v29, v15

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x7

    .line 9
    :goto_0
    aget-wide v8, v2, v6

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, v32

    and-long/2addr v10, v8

    and-long v10, v10, v34

    cmp-long v10, v10, v34

    if-eqz v10, :cond_12

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_11

    and-long v36, v8, v18

    cmp-long v36, v36, v16

    if-gez v36, :cond_10

    shl-int/lit8 v36, v6, 0x3

    add-int v36, v36, v11

    .line 10
    aget-object v37, v3, v36

    aget-object v36, v4, v36

    move-object/from16 v13, v37

    check-cast v13, Lbb1;

    .line 11
    sget-object v14, Lza1;->s:Lbb1;

    .line 12
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v36

    check-cast v20, Lfp;

    goto/16 :goto_2

    .line 13
    :cond_0
    sget-object v14, Lza1;->a:Lbb1;

    .line 14
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 15
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    .line 16
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 17
    :cond_1
    sget-object v14, Lza1;->r:Lbb1;

    .line 18
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v36

    check-cast v25, Lmp;

    goto/16 :goto_2

    .line 19
    :cond_2
    sget-object v14, Lza1;->t:Lbb1;

    .line 20
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v36

    check-cast v24, Li5;

    goto/16 :goto_2

    .line 21
    :cond_3
    sget-object v14, Lza1;->G:Lbb1;

    .line 22
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v36

    check-cast v23, Lu9;

    goto/16 :goto_2

    .line 23
    :cond_4
    sget-object v14, Lza1;->l:Lbb1;

    .line 24
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 25
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    .line 26
    :cond_5
    sget-object v14, Lza1;->R:Lbb1;

    .line 27
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v36

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    .line 28
    :cond_6
    sget-object v14, Lza1;->N:Lbb1;

    .line 29
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v28, v15

    goto/16 :goto_2

    .line 30
    :cond_7
    sget-object v14, Lza1;->o:Lbb1;

    .line 31
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v36

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    .line 32
    :cond_8
    sget-object v14, Lza1;->z:Lbb1;

    .line 33
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v36

    check-cast v27, Lu51;

    goto :goto_2

    .line 34
    :cond_9
    sget-object v14, Lza1;->K:Lbb1;

    .line 35
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v36

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    .line 36
    :cond_a
    sget-object v14, Lza1;->L:Lbb1;

    .line 37
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v36

    check-cast v22, Lcp1;

    goto :goto_2

    .line 38
    :cond_b
    sget-object v14, Loa1;->b:Lbb1;

    .line 39
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    .line 40
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    .line 41
    :cond_c
    sget-object v14, Loa1;->c:Lbb1;

    .line 42
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 43
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    .line 44
    :cond_d
    sget-object v14, Loa1;->w:Lbb1;

    .line 45
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    .line 46
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    .line 47
    :cond_e
    sget-object v14, Loa1;->k:Lbb1;

    .line 48
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v15

    .line 49
    :cond_f
    :goto_2
    sget-object v14, Ljw1;->n:Lbb1;

    .line 50
    invoke-static {v13, v14}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move-object/from16 v31, v36

    :cond_10
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_11
    if-ne v10, v12, :cond_14

    :cond_12
    if-eq v6, v5, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_13
    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_14
    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move-object/from16 v9, v27

    goto :goto_3

    :cond_15
    move/from16 v33, v9

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v32, 0x7

    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 51
    :goto_3
    invoke-virtual {v7}, Lze0;->w()Lpa1;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 52
    iget-boolean v5, v4, Lpa1;->f:Z

    if-eqz v5, :cond_19

    .line 53
    iget-boolean v5, v4, Lpa1;->g:Z

    if-eqz v5, :cond_16

    goto :goto_5

    .line 54
    :cond_16
    invoke-virtual {v4}, Lpa1;->b()Lpa1;

    move-result-object v4

    .line 55
    new-instance v5, Llp0;

    .line 56
    invoke-virtual {v7}, Lze0;->n()Ljava/util/List;

    move-result-object v6

    .line 57
    check-cast v6, Ljp0;

    .line 58
    iget-object v6, v6, Ljp0;->e:Ljava/lang/Object;

    check-cast v6, Leq0;

    .line 59
    iget v6, v6, Leq0;->f:I

    .line 60
    invoke-direct {v5, v6}, Llp0;-><init>(I)V

    .line 61
    invoke-virtual {v7}, Lze0;->n()Ljava/util/List;

    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Llp0;->c(Ljava/util/List;)V

    .line 63
    :cond_17
    :goto_4
    invoke-virtual {v5}, Llp0;->i()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 64
    iget v6, v5, Llp0;->b:I

    sub-int/2addr v6, v15

    .line 65
    invoke-virtual {v5, v6}, Llp0;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lze0;

    .line 66
    invoke-virtual {v6}, Lze0;->w()Lpa1;

    move-result-object v10

    if-eqz v10, :cond_17

    .line 67
    iget-boolean v11, v10, Lpa1;->f:Z

    if-eqz v11, :cond_18

    goto :goto_4

    .line 68
    :cond_18
    invoke-virtual {v4, v10}, Lpa1;->d(Lpa1;)V

    .line 69
    iget-boolean v10, v10, Lpa1;->g:Z

    if-nez v10, :cond_17

    .line 70
    invoke-virtual {v6}, Lze0;->n()Ljava/util/List;

    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Llp0;->c(Ljava/util/List;)V

    goto :goto_4

    :cond_19
    :goto_5
    if-eqz v4, :cond_21

    .line 72
    iget-object v4, v4, Lpa1;->d:Lsp0;

    .line 73
    iget-object v5, v4, Lsp0;->b:[Ljava/lang/Object;

    .line 74
    iget-object v6, v4, Lsp0;->c:[Ljava/lang/Object;

    .line 75
    iget-object v4, v4, Lsp0;->a:[J

    .line 76
    array-length v10, v4

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1f

    move v14, v12

    const/4 v11, 0x0

    const/16 v22, 0x0

    .line 77
    :goto_6
    aget-wide v12, v4, v11

    move/from16 v24, v14

    move/from16 v23, v15

    not-long v14, v12

    shl-long v14, v14, v32

    and-long/2addr v14, v12

    and-long v14, v14, v34

    cmp-long v14, v14, v34

    if-eqz v14, :cond_1e

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_1d

    and-long v38, v12, v18

    cmp-long v27, v38, v16

    if-gez v27, :cond_1b

    shl-int/lit8 v27, v11, 0x3

    add-int v27, v27, v15

    .line 78
    aget-object v36, v5, v27

    aget-object v27, v6, v27

    move-object/from16 v38, v4

    move-object/from16 v4, v36

    check-cast v4, Lbb1;

    move-object/from16 v36, v5

    .line 79
    sget-object v5, Lza1;->j:Lbb1;

    .line 80
    invoke-static {v4, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x0

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_8

    .line 82
    :cond_1a
    sget-object v5, Lza1;->C:Lbb1;

    .line 83
    invoke-static {v4, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v27

    check-cast v22, Ljava/util/List;

    goto :goto_8

    :cond_1b
    move-object/from16 v38, v4

    move-object/from16 v36, v5

    :cond_1c
    :goto_8
    shr-long v12, v12, v24

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    goto :goto_7

    :cond_1d
    move-object/from16 v38, v4

    move-object/from16 v36, v5

    move/from16 v4, v24

    if-ne v14, v4, :cond_20

    goto :goto_9

    :cond_1e
    move-object/from16 v38, v4

    move-object/from16 v36, v5

    move/from16 v4, v24

    :goto_9
    if-eq v11, v10, :cond_20

    add-int/lit8 v11, v11, 0x1

    move v14, v4

    move/from16 v15, v23

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    goto :goto_6

    :cond_1f
    move/from16 v23, v15

    const/16 v22, 0x0

    :cond_20
    move-object/from16 v10, v22

    goto :goto_a

    :cond_21
    move/from16 v23, v15

    const/4 v10, 0x0

    .line 84
    :goto_a
    iget v4, v7, Lze0;->e:I

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 86
    invoke-virtual {v7}, Lze0;->u()Lze0;

    move-result-object v5

    if-nez v5, :cond_22

    const/4 v4, 0x0

    :cond_22
    if-eqz v4, :cond_23

    .line 87
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    move-object/from16 v5, p2

    goto :goto_c

    :cond_23
    const/4 v4, -0x1

    goto :goto_b

    .line 88
    :goto_c
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v5, p3

    const/4 v6, 0x0

    .line 89
    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_24

    .line 90
    move-object/from16 v4, v20

    check-cast v4, Lr4;

    .line 91
    iget v4, v4, Lr4;->b:I

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_24
    if-eqz v21, :cond_25

    .line 93
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_25
    if-eqz v8, :cond_26

    .line 94
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_d

    :cond_26
    move-object v13, v6

    :goto_d
    if-eqz v13, :cond_27

    .line 95
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 96
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_27
    if-eqz v2, :cond_28

    .line 97
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 98
    invoke-static {v2}, Lyq1;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_28
    if-eqz v3, :cond_29

    .line 100
    iget-object v2, v3, Li5;->a:Landroid/view/autofill/AutofillValue;

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_29
    if-eqz v25, :cond_2a

    .line 102
    invoke-static/range {v25 .. v25}, Ljw1;->p(Lmp;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 103
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 104
    :cond_2a
    iget v2, v7, Lze0;->e:I

    .line 105
    iget-object v3, v1, Lj31;->a:Lap0;

    .line 106
    invoke-virtual {v3, v2}, Lib0;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze0;

    if-eqz v2, :cond_2b

    .line 107
    iget v3, v2, Lze0;->j:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_2b

    .line 108
    iget-object v3, v1, Lj31;->c:Lq5;

    .line 109
    invoke-virtual {v1, v2}, Lj31;->d(Lze0;)I

    move-result v1

    .line 110
    iget-object v2, v3, Lq5;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    .line 111
    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v11, v3, v5

    long-to-int v6, v11

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v40, v6

    move v6, v1

    move/from16 v1, v40

    .line 112
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :cond_2b
    if-eqz v26, :cond_2c

    .line 113
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2c
    const/4 v5, 0x4

    if-eqz v8, :cond_2f

    move/from16 v1, v23

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 116
    sget-object v1, Lcp1;->d:Lcp1;

    if-ne v8, v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_e

    :cond_2d
    const/4 v1, 0x0

    .line 117
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2e
    :goto_f
    const/4 v1, 0x1

    goto :goto_11

    :cond_2f
    if-eqz v26, :cond_2e

    if-nez v9, :cond_31

    :cond_30
    const/4 v1, 0x1

    goto :goto_10

    .line 118
    :cond_31
    iget v1, v9, Lu51;->a:I

    if-ne v1, v5, :cond_30

    goto :goto_f

    .line 119
    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 120
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 122
    :goto_11
    sget-object v2, Lmp;->a:Llp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget-object v2, Llp;->b:Ls4;

    .line 124
    invoke-static {v2}, Ljw1;->p(Lmp;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    array-length v3, v2

    if-eqz v3, :cond_3e

    const/16 v37, 0x0

    .line 126
    aget-object v2, v2, v37

    if-eqz v25, :cond_32

    .line 127
    invoke-static/range {v25 .. v25}, Ljw1;->p(Lmp;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    .line 128
    invoke-static {v3, v2}, Lkc;->V([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_32

    move v2, v1

    goto :goto_12

    :cond_32
    move/from16 v2, v37

    :goto_12
    if-nez v28, :cond_34

    if-eqz v2, :cond_33

    goto :goto_13

    :cond_33
    move/from16 v2, v37

    goto :goto_14

    :cond_34
    :goto_13
    move v2, v1

    :goto_14
    if-nez v2, :cond_36

    if-eqz v29, :cond_35

    goto :goto_15

    :cond_35
    move/from16 v15, v37

    goto :goto_16

    :cond_36
    :goto_15
    move v15, v1

    .line 129
    :goto_16
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 130
    iget-object v1, v7, Lze0;->H:Lz2;

    .line 131
    iget-object v1, v1, Lz2;->e:Ljava/lang/Object;

    check-cast v1, Lfs0;

    .line 132
    invoke-virtual {v1}, Lfs0;->e1()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_17

    :cond_37
    move/from16 v5, v37

    .line 133
    :goto_17
    invoke-virtual {v0, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v10, :cond_39

    .line 134
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v3, ""

    move/from16 v14, v37

    :goto_18
    if-ge v14, v1, :cond_38

    .line 135
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 136
    check-cast v4, Lu9;

    .line 137
    iget-object v4, v4, Lu9;->e:Ljava/lang/String;

    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    .line 139
    :cond_38
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const-string v1, "android.widget.TextView"

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 142
    :cond_39
    invoke-virtual {v7}, Lze0;->n()Ljava/util/List;

    move-result-object v1

    .line 143
    check-cast v1, Ljp0;

    invoke-virtual {v1}, Ljp0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v9, :cond_3a

    .line 144
    iget v1, v9, Lu51;->a:I

    .line 145
    invoke-static {v1}, Les;->P(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_3a
    if-eqz v21, :cond_3c

    .line 147
    const-string v1, "android.widget.EditText"

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v30, :cond_3b

    .line 149
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_3b
    if-eqz v2, :cond_3c

    const/16 v1, 0x81

    .line 151
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3c
    if-nez v31, :cond_3d

    return-void

    .line 152
    :cond_3d
    invoke-static {}, Lvb;->d()V

    return-void

    .line 153
    :cond_3e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final T(Lp90;Lfv0;Lo90;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lp90;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lo90;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lfv0;->e:Lfv0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lzr;->U(Lp90;Lfv0;Lo90;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Lbt0;->e(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Lp90;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final U(Lp90;Lfv0;Lo90;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lp90;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lo90;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lp90;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lp90;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lfv0;->e:Lfv0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lp90;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static V(FF)Lqk;
    .locals 1

    .line 1
    new-instance v0, Lqk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lqk;->a:F

    .line 7
    .line 8
    iput p1, v0, Lqk;->b:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final W(Ljava/lang/Object;Lw50;)Lxp0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltn;->a:Ly91;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lxp0;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final X(Lbi;Lup;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbi;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lbi;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lbi;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Llu;

    .line 26
    .line 27
    iget-object p2, p1, Llu;->h:Lvp;

    .line 28
    .line 29
    iget-object p1, p1, Llu;->j:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p2}, Lup;->e()Lsq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lic0;->i0(Lsq;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lic0;->D:Lxy;

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Ljw1;->E(Lup;Lsq;Ljava/lang/Object;)Lor1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lkd;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lor1;->k0()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lic0;->a0(Lsq;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lor1;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-static {v0, p1}, Lic0;->a0(Lsq;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    throw p0

    .line 79
    :cond_6
    invoke-interface {p1, p0}, Lup;->g(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final Y(Lo61;Ltp;Lpg1;Ljava/lang/Float;)Lr21;
    .locals 9

    .line 1
    sget-object v0, Lpi;->a:Loi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Loi;->a:Loi;

    .line 7
    .line 8
    new-instance v0, Lna0;

    .line 9
    .line 10
    sget-object v1, Lwg;->d:Lwg;

    .line 11
    .line 12
    sget-object v1, Lez;->d:Lez;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lna0;-><init>(Ls10;Lsq;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p0, v0, Lna0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsq;

    .line 24
    .line 25
    iget-object v0, v0, Lna0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Ls10;

    .line 29
    .line 30
    sget-object v0, Lmc1;->a:Lm30;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lpg1;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lhr;->d:Lhr;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lhr;->g:Lhr;

    .line 42
    .line 43
    :goto_0
    new-instance v2, Lw5;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x6

    .line 47
    move-object v3, p2

    .line 48
    move-object v6, p3

    .line 49
    invoke-direct/range {v2 .. v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0, v0, v2}, Ljc0;->s(Ldr;Lsq;Lhr;Ld50;)Lkg1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lr21;

    .line 57
    .line 58
    invoke-direct {p1, v5, p0}, Lr21;-><init>(Ltg1;Lkg1;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public static Z(Lnb0;)Llb0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llb0;->d:I

    .line 5
    .line 6
    iget v1, p0, Llb0;->e:I

    .line 7
    .line 8
    iget p0, p0, Llb0;->f:I

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x2

    .line 15
    :goto_0
    new-instance v2, Llb0;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1, p0}, Llb0;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static final a()Lcp0;
    .locals 3

    .line 1
    new-instance v0, Lcp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lwg;->e:Lwg;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lk4;->f(ILwg;)Lic1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcp0;->a:Lic1;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final a0(JLtx;)J
    .locals 8

    .line 1
    sget-object v0, Ltx;->e:Ltx;

    .line 2
    .line 3
    iget-object v0, p2, Ltx;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    neg-long v4, v1

    .line 17
    cmp-long v4, v4, p0

    .line 18
    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    cmp-long v1, p0, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    sget-object p2, Lqx;->d:Ly91;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    shl-long/2addr p0, p2

    .line 33
    sget p2, Lsx;->a:I

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_0
    sget-object v1, Ltx;->f:Ltx;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ltz v1, :cond_e

    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v4, p0, v2

    .line 55
    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    move-wide p0, v2

    .line 59
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x2

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x1

    .line 71
    .line 72
    if-eq v2, v3, :cond_6

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v2, v3, :cond_5

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    if-eq v2, v3, :cond_4

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    if-eq v2, v3, :cond_3

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    const-wide/32 v2, 0x5265c00

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 91
    .line 92
    invoke-static {p2, p0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-wide v4

    .line 96
    :cond_3
    const-wide/32 v2, 0x36ee80

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-wide/32 v2, 0xea60

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move-wide v2, v6

    .line 108
    :goto_0
    cmp-long p2, p0, v4

    .line 109
    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    :goto_1
    move-wide p0, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    cmp-long p2, p0, v6

    .line 115
    .line 116
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    cmp-long p0, v2, v4

    .line 124
    .line 125
    if-lez p0, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    move-wide p0, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    cmp-long p2, v2, v6

    .line 131
    .line 132
    if-nez p2, :cond_a

    .line 133
    .line 134
    cmp-long p2, p0, v4

    .line 135
    .line 136
    if-lez p2, :cond_d

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    rsub-int p2, p2, 0x80

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-int/2addr p2, v6

    .line 150
    const/16 v6, 0x3f

    .line 151
    .line 152
    if-ge p2, v6, :cond_b

    .line 153
    .line 154
    mul-long/2addr p0, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-le p2, v6, :cond_c

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    mul-long/2addr p0, v2

    .line 160
    cmp-long p2, p0, v4

    .line 161
    .line 162
    if-lez p2, :cond_d

    .line 163
    .line 164
    :goto_2
    goto :goto_1

    .line 165
    :cond_d
    :goto_3
    mul-long/2addr v0, p0

    .line 166
    invoke-static {v0, v1}, Lzr;->t(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide p0

    .line 170
    return-wide p0

    .line 171
    :cond_e
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    invoke-static {p0, p1}, Lzr;->p(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Lzr;->t(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    return-wide p0
.end method

.method public static final b(Ltw0;JII)Lb6;
    .locals 19

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    new-instance v0, Lb6;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    check-cast v1, Lf6;

    .line 10
    .line 11
    iget-object v2, v1, Lf6;->i:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lb6;->a:Lf6;

    .line 17
    .line 18
    move-wide/from16 v10, p1

    .line 19
    .line 20
    iput-wide v10, v0, Lb6;->b:J

    .line 21
    .line 22
    invoke-static {v10, v11}, Lwo;->j(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {v10, v11}, Lwo;->k(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v3}, Lea0;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v12, 0x1

    .line 41
    if-lt v4, v12, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v3, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v3}, Lea0;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v13, v1, Lf6;->b:Lfo1;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v15, 0x2

    .line 54
    const/4 v6, 0x0

    .line 55
    if-ne v9, v15, :cond_9

    .line 56
    .line 57
    iget-object v7, v13, Lfo1;->a:Lbg1;

    .line 58
    .line 59
    iget-wide v7, v7, Lbg1;->h:J

    .line 60
    .line 61
    invoke-static {v6}, Lzl1;->k(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-static {v7, v8, v14, v15}, Ljo1;->b(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_9

    .line 70
    .line 71
    iget-object v7, v13, Lfo1;->a:Lbg1;

    .line 72
    .line 73
    iget-wide v7, v7, Lbg1;->h:J

    .line 74
    .line 75
    sget-wide v14, Ljo1;->c:J

    .line 76
    .line 77
    invoke-static {v7, v8, v14, v15}, Ljo1;->b(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_9

    .line 82
    .line 83
    iget-object v7, v13, Lfo1;->b:Lvw0;

    .line 84
    .line 85
    iget v7, v7, Lvw0;->a:I

    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    if-ne v7, v3, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-ne v7, v5, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    instance-of v7, v2, Landroid/text/Spannable;

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Landroid/text/Spannable;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    const/4 v7, 0x0

    .line 112
    :goto_2
    if-nez v7, :cond_7

    .line 113
    .line 114
    new-instance v7, Landroid/text/SpannableString;

    .line 115
    .line 116
    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const-class v2, Li90;

    .line 120
    .line 121
    invoke-static {v7, v2}, Lor;->B(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    new-instance v2, Li90;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, v12

    .line 137
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    sub-int/2addr v14, v12

    .line 142
    const/16 v15, 0x21

    .line 143
    .line 144
    invoke-interface {v7, v2, v8, v14, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    :cond_8
    move-object v2, v7

    .line 148
    :cond_9
    :goto_3
    iput-object v2, v0, Lb6;->d:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {v0}, Lb6;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    iget-object v2, v13, Lfo1;->b:Lvw0;

    .line 157
    .line 158
    iget-wide v7, v2, Lvw0;->c:J

    .line 159
    .line 160
    iget-object v2, v1, Lf6;->h:La8;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v1, v1, Lf6;->f:Lvt;

    .line 167
    .line 168
    invoke-static {v7, v8, v2, v1}, Ler;->X(JFLvt;)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lb6;->e:F

    .line 173
    .line 174
    :cond_a
    iget-object v1, v13, Lfo1;->b:Lvw0;

    .line 175
    .line 176
    iget v2, v1, Lvw0;->a:I

    .line 177
    .line 178
    const/4 v7, 0x3

    .line 179
    if-ne v2, v12, :cond_b

    .line 180
    .line 181
    move v8, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_b
    const/4 v8, 0x2

    .line 184
    if-ne v2, v8, :cond_c

    .line 185
    .line 186
    move v8, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_c
    if-ne v2, v7, :cond_d

    .line 189
    .line 190
    const/4 v8, 0x2

    .line 191
    goto :goto_4

    .line 192
    :cond_d
    if-ne v2, v3, :cond_f

    .line 193
    .line 194
    :cond_e
    move v8, v6

    .line 195
    goto :goto_4

    .line 196
    :cond_f
    const/4 v8, 0x6

    .line 197
    if-ne v2, v8, :cond_e

    .line 198
    .line 199
    move v8, v12

    .line 200
    :goto_4
    if-ne v2, v5, :cond_10

    .line 201
    .line 202
    move v2, v12

    .line 203
    goto :goto_5

    .line 204
    :cond_10
    move v2, v6

    .line 205
    :goto_5
    iget v14, v1, Lvw0;->h:I

    .line 206
    .line 207
    const/4 v15, 0x2

    .line 208
    if-ne v14, v15, :cond_11

    .line 209
    .line 210
    move v14, v5

    .line 211
    goto :goto_6

    .line 212
    :cond_11
    move v14, v6

    .line 213
    :goto_6
    iget v6, v1, Lvw0;->g:I

    .line 214
    .line 215
    and-int/lit16 v3, v6, 0xff

    .line 216
    .line 217
    if-ne v3, v12, :cond_13

    .line 218
    .line 219
    :cond_12
    move v3, v6

    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_7

    .line 222
    :cond_13
    if-ne v3, v15, :cond_14

    .line 223
    .line 224
    move v3, v6

    .line 225
    move v6, v12

    .line 226
    goto :goto_7

    .line 227
    :cond_14
    if-ne v3, v7, :cond_12

    .line 228
    .line 229
    move v3, v6

    .line 230
    move v6, v15

    .line 231
    :goto_7
    shr-int/lit8 v5, v3, 0x8

    .line 232
    .line 233
    and-int/lit16 v5, v5, 0xff

    .line 234
    .line 235
    if-ne v5, v12, :cond_16

    .line 236
    .line 237
    :cond_15
    const/4 v7, 0x0

    .line 238
    goto :goto_8

    .line 239
    :cond_16
    if-ne v5, v15, :cond_17

    .line 240
    .line 241
    move v7, v12

    .line 242
    goto :goto_8

    .line 243
    :cond_17
    if-ne v5, v7, :cond_18

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    goto :goto_8

    .line 247
    :cond_18
    const/4 v15, 0x4

    .line 248
    if-ne v5, v15, :cond_15

    .line 249
    .line 250
    :goto_8
    iget-object v15, v1, Lvw0;->f:Lcj0;

    .line 251
    .line 252
    shr-int/lit8 v1, v3, 0x10

    .line 253
    .line 254
    and-int/lit16 v1, v1, 0xff

    .line 255
    .line 256
    if-ne v1, v12, :cond_19

    .line 257
    .line 258
    move v1, v8

    .line 259
    const/4 v3, 0x2

    .line 260
    :goto_9
    const/4 v8, 0x0

    .line 261
    goto :goto_a

    .line 262
    :cond_19
    const/4 v3, 0x2

    .line 263
    if-ne v1, v3, :cond_1a

    .line 264
    .line 265
    move v1, v8

    .line 266
    move v8, v12

    .line 267
    goto :goto_a

    .line 268
    :cond_1a
    move v1, v8

    .line 269
    goto :goto_9

    .line 270
    :goto_a
    if-ne v9, v3, :cond_1b

    .line 271
    .line 272
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 273
    .line 274
    :goto_b
    move v5, v14

    .line 275
    goto :goto_c

    .line 276
    :cond_1b
    const/4 v3, 0x5

    .line 277
    if-ne v9, v3, :cond_1c

    .line 278
    .line 279
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_1c
    const/4 v3, 0x4

    .line 283
    if-ne v9, v3, :cond_1d

    .line 284
    .line 285
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_1d
    move v5, v14

    .line 289
    const/4 v3, 0x0

    .line 290
    :goto_c
    invoke-static/range {v0 .. v8}, Lb6;->a(Lb6;IILandroid/text/TextUtils$TruncateAt;IIIII)Lpn1;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    move/from16 v18, v1

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    move v0, v4

    .line 298
    move-object v4, v3

    .line 299
    move v3, v6

    .line 300
    move/from16 v6, v18

    .line 301
    .line 302
    iget v12, v14, Lpn1;->g:I

    .line 303
    .line 304
    move-object/from16 v17, v1

    .line 305
    .line 306
    const/4 v1, 0x2

    .line 307
    if-ne v9, v1, :cond_22

    .line 308
    .line 309
    invoke-virtual {v14}, Lpn1;->a()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v10, v11}, Lwo;->h(J)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-le v1, v9, :cond_22

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    if-le v0, v1, :cond_22

    .line 321
    .line 322
    invoke-static {v10, v11}, Lwo;->h(J)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/4 v9, 0x0

    .line 327
    :goto_d
    if-ge v9, v12, :cond_1f

    .line 328
    .line 329
    invoke-virtual {v14, v9}, Lpn1;->e(I)F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    int-to-float v11, v1

    .line 334
    cmpl-float v10, v10, v11

    .line 335
    .line 336
    if-lez v10, :cond_1e

    .line 337
    .line 338
    move v12, v9

    .line 339
    goto :goto_e

    .line 340
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_1f
    :goto_e
    if-ltz v12, :cond_21

    .line 344
    .line 345
    if-eq v12, v0, :cond_21

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    if-ge v12, v1, :cond_20

    .line 349
    .line 350
    move v1, v6

    .line 351
    move v6, v3

    .line 352
    move-object v3, v4

    .line 353
    const/4 v4, 0x1

    .line 354
    :goto_f
    move v9, v0

    .line 355
    move-object/from16 v0, v17

    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_20
    move v1, v6

    .line 359
    move v6, v3

    .line 360
    move-object v3, v4

    .line 361
    move v4, v12

    .line 362
    goto :goto_f

    .line 363
    :goto_10
    invoke-static/range {v0 .. v8}, Lb6;->a(Lb6;IILandroid/text/TextUtils$TruncateAt;IIIII)Lpn1;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    goto :goto_11

    .line 368
    :cond_21
    move v9, v0

    .line 369
    move-object/from16 v0, v17

    .line 370
    .line 371
    :goto_11
    iput-object v14, v0, Lb6;->c:Lpn1;

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_22
    move v9, v0

    .line 375
    move-object/from16 v0, v17

    .line 376
    .line 377
    iput-object v14, v0, Lb6;->c:Lpn1;

    .line 378
    .line 379
    :goto_12
    iget-object v1, v14, Lpn1;->f:Landroid/text/Layout;

    .line 380
    .line 381
    invoke-virtual {v0}, Lb6;->b()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_34

    .line 386
    .line 387
    iget v2, v0, Lb6;->e:F

    .line 388
    .line 389
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_34

    .line 394
    .line 395
    iget v2, v0, Lb6;->e:F

    .line 396
    .line 397
    invoke-virtual {v14}, Lpn1;->a()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    sub-float/2addr v2, v3

    .line 403
    if-eqz v15, :cond_23

    .line 404
    .line 405
    iget v3, v15, Lcj0;->c:I

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_23
    sget-object v3, Lcj0;->d:Lcj0;

    .line 409
    .line 410
    iget v3, v3, Lcj0;->c:I

    .line 411
    .line 412
    :goto_13
    if-eqz v15, :cond_24

    .line 413
    .line 414
    iget v4, v15, Lcj0;->b:I

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_24
    sget-object v4, Lcj0;->d:Lcj0;

    .line 418
    .line 419
    iget v4, v4, Lcj0;->b:I

    .line 420
    .line 421
    :goto_14
    and-int/lit8 v5, v4, 0x1

    .line 422
    .line 423
    if-lez v5, :cond_25

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    goto :goto_15

    .line 427
    :cond_25
    const/4 v6, 0x0

    .line 428
    :goto_15
    iget-boolean v5, v14, Lpn1;->d:Z

    .line 429
    .line 430
    if-nez v5, :cond_26

    .line 431
    .line 432
    and-int/lit8 v4, v4, 0x10

    .line 433
    .line 434
    if-lez v4, :cond_26

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    goto :goto_16

    .line 438
    :cond_26
    const/4 v4, 0x0

    .line 439
    :goto_16
    if-eqz v15, :cond_27

    .line 440
    .line 441
    iget v5, v15, Lcj0;->a:F

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_27
    sget-object v5, Lcj0;->d:Lcj0;

    .line 445
    .line 446
    iget v5, v5, Lcj0;->a:F

    .line 447
    .line 448
    :goto_17
    const/high16 v7, -0x40800000    # -1.0f

    .line 449
    .line 450
    cmpg-float v7, v5, v7

    .line 451
    .line 452
    if-nez v7, :cond_2a

    .line 453
    .line 454
    invoke-virtual {v14}, Lpn1;->a()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_29

    .line 459
    .line 460
    iget v5, v14, Lpn1;->g:I

    .line 461
    .line 462
    const/16 v16, 0x1

    .line 463
    .line 464
    add-int/lit8 v5, v5, -0x1

    .line 465
    .line 466
    if-nez v5, :cond_28

    .line 467
    .line 468
    iget-object v5, v14, Lpn1;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 469
    .line 470
    if-eqz v5, :cond_28

    .line 471
    .line 472
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 473
    .line 474
    int-to-float v5, v5

    .line 475
    goto :goto_18

    .line 476
    :cond_28
    const/4 v5, 0x0

    .line 477
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineAscent(I)I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    int-to-float v5, v7

    .line 482
    :goto_18
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v14}, Lpn1;->a()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    int-to-float v7, v7

    .line 491
    div-float/2addr v5, v7

    .line 492
    goto :goto_19

    .line 493
    :cond_29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 494
    .line 495
    :cond_2a
    :goto_19
    float-to-double v7, v2

    .line 496
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    double-to-float v7, v7

    .line 501
    mul-float v8, v7, v5

    .line 502
    .line 503
    float-to-double v10, v8

    .line 504
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    double-to-float v8, v10

    .line 509
    const/4 v10, 0x0

    .line 510
    cmpg-float v2, v2, v10

    .line 511
    .line 512
    if-gtz v2, :cond_2c

    .line 513
    .line 514
    const/4 v11, 0x1

    .line 515
    if-ne v3, v11, :cond_2b

    .line 516
    .line 517
    goto :goto_1a

    .line 518
    :cond_2b
    if-eqz v6, :cond_2c

    .line 519
    .line 520
    if-eqz v4, :cond_2c

    .line 521
    .line 522
    if-nez v3, :cond_2c

    .line 523
    .line 524
    :goto_1a
    invoke-virtual {v14}, Lpn1;->a()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-float v2, v2

    .line 529
    iput v2, v0, Lb6;->e:F

    .line 530
    .line 531
    iput v10, v0, Lb6;->f:F

    .line 532
    .line 533
    goto/16 :goto_1f

    .line 534
    .line 535
    :cond_2c
    if-gez v2, :cond_2f

    .line 536
    .line 537
    const/4 v15, 0x2

    .line 538
    if-ne v3, v15, :cond_2f

    .line 539
    .line 540
    if-eqz v6, :cond_2d

    .line 541
    .line 542
    sub-float/2addr v7, v8

    .line 543
    goto :goto_1b

    .line 544
    :cond_2d
    move v7, v10

    .line 545
    :goto_1b
    if-eqz v4, :cond_2e

    .line 546
    .line 547
    goto :goto_1c

    .line 548
    :cond_2e
    move v8, v10

    .line 549
    :goto_1c
    iput v7, v0, Lb6;->f:F

    .line 550
    .line 551
    invoke-virtual {v14}, Lpn1;->a()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    int-to-float v2, v2

    .line 556
    add-float/2addr v2, v7

    .line 557
    add-float/2addr v2, v8

    .line 558
    iput v2, v0, Lb6;->e:F

    .line 559
    .line 560
    goto :goto_1f

    .line 561
    :cond_2f
    if-gez v2, :cond_31

    .line 562
    .line 563
    if-nez v6, :cond_30

    .line 564
    .line 565
    if-nez v4, :cond_30

    .line 566
    .line 567
    cmpg-float v2, v8, v10

    .line 568
    .line 569
    if-gez v2, :cond_30

    .line 570
    .line 571
    sub-float v2, v8, v7

    .line 572
    .line 573
    neg-float v3, v8

    .line 574
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    add-float/2addr v2, v8

    .line 579
    goto :goto_1d

    .line 580
    :cond_30
    move v2, v10

    .line 581
    :goto_1d
    iput v10, v0, Lb6;->f:F

    .line 582
    .line 583
    invoke-virtual {v14}, Lpn1;->a()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    int-to-float v3, v3

    .line 588
    add-float/2addr v3, v10

    .line 589
    add-float/2addr v3, v2

    .line 590
    iput v3, v0, Lb6;->e:F

    .line 591
    .line 592
    goto :goto_1f

    .line 593
    :cond_31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 594
    .line 595
    sub-float/2addr v2, v5

    .line 596
    mul-float/2addr v2, v7

    .line 597
    float-to-double v2, v2

    .line 598
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    double-to-float v2, v2

    .line 603
    sub-float/2addr v7, v2

    .line 604
    if-eqz v6, :cond_32

    .line 605
    .line 606
    move v7, v10

    .line 607
    :cond_32
    if-eqz v4, :cond_33

    .line 608
    .line 609
    goto :goto_1e

    .line 610
    :cond_33
    move v10, v2

    .line 611
    :goto_1e
    iput v7, v0, Lb6;->f:F

    .line 612
    .line 613
    invoke-virtual {v14}, Lpn1;->a()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    int-to-float v2, v2

    .line 618
    add-float/2addr v2, v7

    .line 619
    add-float/2addr v2, v10

    .line 620
    iput v2, v0, Lb6;->e:F

    .line 621
    .line 622
    goto :goto_1f

    .line 623
    :cond_34
    invoke-virtual {v14}, Lpn1;->a()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    int-to-float v2, v2

    .line 628
    iput v2, v0, Lb6;->e:F

    .line 629
    .line 630
    :goto_1f
    iget-object v2, v0, Lb6;->a:Lf6;

    .line 631
    .line 632
    iget-object v2, v2, Lf6;->h:La8;

    .line 633
    .line 634
    invoke-virtual {v13}, Lfo1;->b()Lsg;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v0}, Lb6;->e()F

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iget v5, v0, Lb6;->e:F

    .line 643
    .line 644
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    int-to-long v6, v4

    .line 649
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    int-to-long v4, v4

    .line 654
    const/16 v8, 0x20

    .line 655
    .line 656
    shl-long/2addr v6, v8

    .line 657
    const-wide v10, 0xffffffffL

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    and-long/2addr v4, v10

    .line 663
    or-long/2addr v4, v6

    .line 664
    iget-object v6, v13, Lfo1;->a:Lbg1;

    .line 665
    .line 666
    iget-object v6, v6, Lbg1;->a:Lfn1;

    .line 667
    .line 668
    invoke-interface {v6}, Lfn1;->c()F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-virtual {v2, v3, v4, v5, v6}, La8;->c(Lsg;JF)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    instance-of v2, v2, Landroid/text/Spanned;

    .line 680
    .line 681
    if-nez v2, :cond_36

    .line 682
    .line 683
    :cond_35
    const/4 v1, 0x0

    .line 684
    goto :goto_20

    .line 685
    :cond_36
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast v2, Landroid/text/Spanned;

    .line 693
    .line 694
    const/4 v3, -0x1

    .line 695
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    const-class v5, Lvb1;

    .line 700
    .line 701
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eq v3, v2, :cond_35

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    check-cast v2, Landroid/text/Spanned;

    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, [Lvb1;

    .line 734
    .line 735
    :goto_20
    if-eqz v1, :cond_37

    .line 736
    .line 737
    array-length v2, v1

    .line 738
    const/4 v6, 0x0

    .line 739
    :goto_21
    if-ge v6, v2, :cond_37

    .line 740
    .line 741
    aget-object v3, v1, v6

    .line 742
    .line 743
    invoke-virtual {v0}, Lb6;->e()F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    iget v5, v0, Lb6;->e:F

    .line 748
    .line 749
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    int-to-long v12, v4

    .line 754
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    int-to-long v4, v4

    .line 759
    shl-long/2addr v12, v8

    .line 760
    and-long/2addr v4, v10

    .line 761
    or-long/2addr v4, v12

    .line 762
    iget-object v3, v3, Lvb1;->f:Lbx0;

    .line 763
    .line 764
    invoke-static {v4, v5}, Lgd1;->a(J)Lgd1;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v3, v4}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v6, v6, 0x1

    .line 772
    .line 773
    goto :goto_21

    .line 774
    :cond_37
    iget-object v1, v0, Lb6;->d:Ljava/lang/CharSequence;

    .line 775
    .line 776
    instance-of v2, v1, Landroid/text/Spanned;

    .line 777
    .line 778
    if-nez v2, :cond_38

    .line 779
    .line 780
    sget-object v1, Lgz;->d:Lgz;

    .line 781
    .line 782
    goto/16 :goto_2c

    .line 783
    .line 784
    :cond_38
    move-object v2, v1

    .line 785
    check-cast v2, Landroid/text/Spanned;

    .line 786
    .line 787
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    const-class v3, Lfz0;

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    invoke-interface {v2, v5, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    new-instance v3, Ljava/util/ArrayList;

    .line 799
    .line 800
    array-length v4, v1

    .line 801
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    array-length v4, v1

    .line 805
    const/4 v6, 0x0

    .line 806
    :goto_22
    if-ge v6, v4, :cond_42

    .line 807
    .line 808
    aget-object v5, v1, v6

    .line 809
    .line 810
    check-cast v5, Lfz0;

    .line 811
    .line 812
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    iget-object v10, v0, Lb6;->c:Lpn1;

    .line 821
    .line 822
    invoke-virtual {v10, v7}, Lpn1;->g(I)I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-lt v10, v9, :cond_39

    .line 827
    .line 828
    const/4 v11, 0x1

    .line 829
    goto :goto_23

    .line 830
    :cond_39
    const/4 v11, 0x0

    .line 831
    :goto_23
    iget-object v12, v0, Lb6;->c:Lpn1;

    .line 832
    .line 833
    iget-object v12, v12, Lpn1;->f:Landroid/text/Layout;

    .line 834
    .line 835
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    if-lez v12, :cond_3a

    .line 840
    .line 841
    iget-object v12, v0, Lb6;->c:Lpn1;

    .line 842
    .line 843
    iget-object v12, v12, Lpn1;->f:Landroid/text/Layout;

    .line 844
    .line 845
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    iget-object v13, v0, Lb6;->c:Lpn1;

    .line 850
    .line 851
    iget-object v13, v13, Lpn1;->f:Landroid/text/Layout;

    .line 852
    .line 853
    invoke-virtual {v13, v10}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    add-int/2addr v13, v12

    .line 858
    if-le v8, v13, :cond_3a

    .line 859
    .line 860
    const/4 v12, 0x1

    .line 861
    goto :goto_24

    .line 862
    :cond_3a
    const/4 v12, 0x0

    .line 863
    :goto_24
    iget-object v13, v0, Lb6;->c:Lpn1;

    .line 864
    .line 865
    invoke-virtual {v13, v10}, Lpn1;->f(I)I

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    if-le v8, v13, :cond_3b

    .line 870
    .line 871
    const/4 v8, 0x1

    .line 872
    goto :goto_25

    .line 873
    :cond_3b
    const/4 v8, 0x0

    .line 874
    :goto_25
    if-nez v12, :cond_3c

    .line 875
    .line 876
    if-nez v8, :cond_3c

    .line 877
    .line 878
    if-eqz v11, :cond_3d

    .line 879
    .line 880
    :cond_3c
    const/4 v11, 0x1

    .line 881
    const/4 v13, 0x0

    .line 882
    goto/16 :goto_2a

    .line 883
    .line 884
    :cond_3d
    iget-object v8, v0, Lb6;->c:Lpn1;

    .line 885
    .line 886
    iget-object v8, v8, Lpn1;->f:Landroid/text/Layout;

    .line 887
    .line 888
    invoke-virtual {v8, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    const/4 v11, 0x1

    .line 893
    if-ne v8, v11, :cond_3e

    .line 894
    .line 895
    move v8, v11

    .line 896
    goto :goto_26

    .line 897
    :cond_3e
    const/4 v8, 0x0

    .line 898
    :goto_26
    iget-object v12, v0, Lb6;->c:Lpn1;

    .line 899
    .line 900
    iget-object v12, v12, Lpn1;->f:Landroid/text/Layout;

    .line 901
    .line 902
    invoke-virtual {v12, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 903
    .line 904
    .line 905
    move-result v12

    .line 906
    if-eqz v8, :cond_3f

    .line 907
    .line 908
    if-nez v12, :cond_3f

    .line 909
    .line 910
    iget-object v8, v0, Lb6;->c:Lpn1;

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-virtual {v8, v7, v13}, Lpn1;->i(IZ)F

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    invoke-virtual {v5}, Lfz0;->c()I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    :goto_27
    int-to-float v8, v8

    .line 922
    add-float/2addr v8, v7

    .line 923
    goto :goto_29

    .line 924
    :cond_3f
    const/4 v13, 0x0

    .line 925
    if-eqz v8, :cond_40

    .line 926
    .line 927
    if-eqz v12, :cond_40

    .line 928
    .line 929
    iget-object v8, v0, Lb6;->c:Lpn1;

    .line 930
    .line 931
    invoke-virtual {v8, v7, v13}, Lpn1;->j(IZ)F

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    invoke-virtual {v5}, Lfz0;->c()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    :goto_28
    int-to-float v7, v7

    .line 940
    sub-float v7, v8, v7

    .line 941
    .line 942
    goto :goto_29

    .line 943
    :cond_40
    iget-object v8, v0, Lb6;->c:Lpn1;

    .line 944
    .line 945
    if-eqz v12, :cond_41

    .line 946
    .line 947
    invoke-virtual {v8, v7, v13}, Lpn1;->i(IZ)F

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    invoke-virtual {v5}, Lfz0;->c()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    goto :goto_28

    .line 956
    :cond_41
    invoke-virtual {v8, v7, v13}, Lpn1;->j(IZ)F

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    invoke-virtual {v5}, Lfz0;->c()I

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    goto :goto_27

    .line 965
    :goto_29
    iget-object v12, v0, Lb6;->c:Lpn1;

    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v12, v10}, Lpn1;->d(I)F

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    invoke-virtual {v5}, Lfz0;->b()I

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    int-to-float v12, v12

    .line 979
    sub-float/2addr v10, v12

    .line 980
    invoke-virtual {v5}, Lfz0;->b()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    int-to-float v5, v5

    .line 985
    add-float/2addr v5, v10

    .line 986
    new-instance v12, Lh31;

    .line 987
    .line 988
    invoke-direct {v12, v7, v10, v8, v5}, Lh31;-><init>(FFFF)V

    .line 989
    .line 990
    .line 991
    goto :goto_2b

    .line 992
    :goto_2a
    const/4 v12, 0x0

    .line 993
    :goto_2b
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    add-int/lit8 v6, v6, 0x1

    .line 997
    .line 998
    goto/16 :goto_22

    .line 999
    .line 1000
    :cond_42
    move-object v1, v3

    .line 1001
    :goto_2c
    iput-object v1, v0, Lb6;->g:Ljava/util/List;

    .line 1002
    .line 1003
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1004
    .line 1005
    .line 1006
    return-object v0
.end method

.method public static final b0(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static final c(Ljava/lang/String;)Lka0;
    .locals 4

    .line 1
    new-instance v0, Lka0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lka0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lka0;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    new-instance p0, La80;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v1, v2}, La80;-><init>(ILd50;)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lka0;->b:La80;

    .line 16
    .line 17
    new-instance p0, La80;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p0, v3, v2}, La80;-><init>(ILd50;)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lka0;->c:La80;

    .line 24
    .line 25
    new-instance p0, La80;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, La80;-><init>(ILd50;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lka0;->d:La80;

    .line 31
    .line 32
    new-instance p0, La80;

    .line 33
    .line 34
    invoke-direct {p0, v3, v2}, La80;-><init>(ILd50;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lka0;->e:La80;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final c0(Lfj1;Lkl1;Lc01;Lkd;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lda1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lda1;

    .line 7
    .line 8
    iget v1, v0, Lda1;->k:I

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
    iput v1, v0, Lda1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lda1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lda1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lda1;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lda1;->h:Lkl1;

    .line 42
    .line 43
    iget-object p0, v0, Lda1;->g:Lfj1;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p0, v0, Lda1;->i:Lj01;

    .line 60
    .line 61
    iget-object p1, v0, Lda1;->h:Lkl1;

    .line 62
    .line 63
    iget-object p2, v0, Lda1;->g:Lfj1;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v11, p2

    .line 69
    move-object p2, p0

    .line 70
    move-object p0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    iget-object p2, p2, Lc01;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lj01;

    .line 82
    .line 83
    iget-wide v7, p2, Lj01;->a:J

    .line 84
    .line 85
    iput-object p0, v0, Lda1;->g:Lfj1;

    .line 86
    .line 87
    iput-object p1, v0, Lda1;->h:Lkl1;

    .line 88
    .line 89
    iput-object p2, v0, Lda1;->i:Lj01;

    .line 90
    .line 91
    iput v6, v0, Lda1;->k:I

    .line 92
    .line 93
    invoke-static {p0, v7, v8, v0}, Lkw;->b(Lfj1;JLvp;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast p3, Lj01;

    .line 101
    .line 102
    if-eqz p3, :cond_a

    .line 103
    .line 104
    iget-wide v7, p3, Lj01;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Lfj1;->f()Lrt1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v9, p2, Lj01;->i:I

    .line 111
    .line 112
    invoke-static {v2, v9}, Lkw;->f(Lrt1;I)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-wide v9, p2, Lj01;->c:J

    .line 117
    .line 118
    invoke-static {v9, v10, v7, v8}, Lbt0;->e(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Lbt0;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    cmpg-float p2, p2, v2

    .line 127
    .line 128
    if-gez p2, :cond_5

    .line 129
    .line 130
    move p2, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p2, v4

    .line 133
    :goto_2
    if-eqz p2, :cond_a

    .line 134
    .line 135
    sget-object p2, Lga1;->a:Lvb;

    .line 136
    .line 137
    invoke-interface {p1, v7, v8, p2}, Lkl1;->d(JLvb;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lj01;->a:J

    .line 141
    .line 142
    new-instance v2, Lik0;

    .line 143
    .line 144
    invoke-direct {v2, v6}, Lik0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v2, Lik0;->e:Lkl1;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v0, Lda1;->g:Lfj1;

    .line 153
    .line 154
    iput-object p1, v0, Lda1;->h:Lkl1;

    .line 155
    .line 156
    iput-object v3, v0, Lda1;->i:Lj01;

    .line 157
    .line 158
    iput v5, v0, Lda1;->k:I

    .line 159
    .line 160
    invoke-static {p0, p2, p3, v2, v0}, Lkw;->d(Lfj1;JLz40;Lvp;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v1, :cond_6

    .line 165
    .line 166
    :goto_3
    return-object v1

    .line 167
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    iget-object p0, p0, Lfj1;->i:Lgj1;

    .line 176
    .line 177
    iget-object p0, p0, Lgj1;->v:Lc01;

    .line 178
    .line 179
    iget-object p0, p0, Lc01;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    :goto_5
    if-ge v4, p2, :cond_8

    .line 186
    .line 187
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lj01;

    .line 192
    .line 193
    invoke-static {p3}, Ler;->m(Lj01;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p3}, Lj01;->a()V

    .line 200
    .line 201
    .line 202
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-interface {p1}, Lkl1;->a()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-interface {p1}, Lkl1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_6
    sget-object p0, Lur1;->a:Lur1;

    .line 213
    .line 214
    return-object p0

    .line 215
    :goto_7
    invoke-interface {p1}, Lkl1;->onCancel()V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public static final d()Lyt1;
    .locals 3

    .line 1
    new-instance v0, Lyt1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lyt1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Region;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lyt1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final d0(Lfj1;Lkl1;Lc01;ILkd;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lea1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lea1;

    .line 7
    .line 8
    iget v1, v0, Lea1;->l:I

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
    iput v1, v0, Lea1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lea1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lea1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lur1;->a:Lur1;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lea1;->h:Lkl1;

    .line 43
    .line 44
    iget-object p0, v0, Lea1;->g:Lfj1;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-wide p0, v0, Lea1;->j:J

    .line 61
    .line 62
    iget-object p2, v0, Lea1;->i:Ln31;

    .line 63
    .line 64
    iget-object p3, v0, Lea1;->h:Lkl1;

    .line 65
    .line 66
    iget-object v2, v0, Lea1;->g:Lfj1;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v7, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v2

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Lyq;->a0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object p2, p2, Lc01;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lj01;

    .line 89
    .line 90
    iget-wide v7, p2, Lj01;->a:J

    .line 91
    .line 92
    iget-wide v9, p2, Lj01;->c:J

    .line 93
    .line 94
    if-le p3, v5, :cond_4

    .line 95
    .line 96
    sget-object p2, Ly91;->h:Lvb;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object p2, Ly91;->g:Lvb;

    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, v9, v10, p2}, Lkl1;->d(JLvb;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ln31;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    iput-wide p3, p2, Ln31;->d:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lfj1;->f()Lrt1;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lrt1;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    new-instance v2, Lfa1;

    .line 125
    .line 126
    invoke-direct {v2, v7, v8, p2, v3}, Lfa1;-><init>(JLn31;Lup;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lea1;->g:Lfj1;

    .line 130
    .line 131
    iput-object p1, v0, Lea1;->h:Lkl1;

    .line 132
    .line 133
    iput-object p2, v0, Lea1;->i:Ln31;

    .line 134
    .line 135
    iput-wide v7, v0, Lea1;->j:J

    .line 136
    .line 137
    iput v6, v0, Lea1;->l:I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p4, v2, v0}, Lfj1;->i(JLd50;Lvp;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v1, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    check-cast p4, Ljv;

    .line 147
    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    sget-object p4, Ljv;->f:Ljv;

    .line 151
    .line 152
    :cond_6
    sget-object p3, Ljv;->g:Ljv;

    .line 153
    .line 154
    if-ne p4, p3, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Lkl1;->onCancel()V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :cond_7
    sget-object p3, Ljv;->d:Ljv;

    .line 161
    .line 162
    if-ne p4, p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lkl1;->a()V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :cond_8
    sget-object p3, Ljv;->e:Ljv;

    .line 169
    .line 170
    if-ne p4, p3, :cond_9

    .line 171
    .line 172
    iget-wide p2, p2, Ln31;->d:J

    .line 173
    .line 174
    invoke-interface {p1, p2, p3}, Lkl1;->e(J)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance p2, Lik0;

    .line 178
    .line 179
    invoke-direct {p2, v5}, Lik0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p2, Lik0;->e:Lkl1;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 185
    .line 186
    .line 187
    iput-object p0, v0, Lea1;->g:Lfj1;

    .line 188
    .line 189
    iput-object p1, v0, Lea1;->h:Lkl1;

    .line 190
    .line 191
    iput-object v3, v0, Lea1;->i:Ln31;

    .line 192
    .line 193
    iput v5, v0, Lea1;->l:I

    .line 194
    .line 195
    invoke-static {p0, v7, v8, p2, v0}, Lkw;->d(Lfj1;JLz40;Lvp;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    if-ne p4, v1, :cond_a

    .line 200
    .line 201
    :goto_3
    return-object v1

    .line 202
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    iget-object p0, p0, Lfj1;->i:Lgj1;

    .line 211
    .line 212
    iget-object p0, p0, Lgj1;->v:Lc01;

    .line 213
    .line 214
    iget-object p0, p0, Lc01;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/4 p3, 0x0

    .line 221
    :goto_5
    if-ge p3, p2, :cond_c

    .line 222
    .line 223
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    check-cast p4, Lj01;

    .line 228
    .line 229
    invoke-static {p4}, Ler;->m(Lj01;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {p4}, Lj01;->a()V

    .line 236
    .line 237
    .line 238
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    invoke-interface {p1}, Lkl1;->a()V

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :cond_d
    invoke-interface {p1}, Lkl1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    .line 247
    .line 248
    return-object v4

    .line 249
    :goto_6
    invoke-interface {p1}, Lkl1;->onCancel()V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public static final e(Lsn0;Lvm;Lw50;I)V
    .locals 6

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    and-int/lit8 v0, p3, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p3, v2

    .line 28
    invoke-virtual {p2, p3, v0}, Lw50;->N(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    sget-object v0, Ltn;->a:Ly91;

    .line 39
    .line 40
    if-ne p3, v0, :cond_2

    .line 41
    .line 42
    sget-object p3, Lw6;->f:Lw6;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast p3, Llm0;

    .line 48
    .line 49
    iget-wide v3, p2, Lw50;->T:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p2, p0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lnn;->b:Ly1;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lw50;->Y()V

    .line 69
    .line 70
    .line 71
    iget-boolean v5, p2, Lw50;->S:Z

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    sget-object v5, Lze0;->S:Lio;

    .line 76
    .line 77
    invoke-virtual {p2, v5}, Lw50;->k(Lo40;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p2}, Lw50;->h0()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v5, Ly1;->x:Lzm;

    .line 85
    .line 86
    invoke-static {v5, p2, p3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Ly1;->w:Lzm;

    .line 90
    .line 91
    invoke-static {p3, p2, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object v0, Ly1;->y:Lzm;

    .line 99
    .line 100
    invoke-static {v0, p2, p3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lxk1;->g(Lw50;)V

    .line 104
    .line 105
    .line 106
    sget-object p3, Ly1;->v:Lzm;

    .line 107
    .line 108
    invoke-static {p3, p2, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x6

    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p1, p2, p3}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2}, Lw50;->p(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {p2}, Lw50;->Q()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    new-instance p3, Lj2;

    .line 133
    .line 134
    invoke-direct {p3, v1}, Lj2;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p0, p3, Lj2;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p3, Lj2;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 142
    .line 143
    .line 144
    iput-object p3, p2, Lu21;->d:Ld50;

    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public static e0(II)Lnb0;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnb0;->g:Lnb0;

    .line 6
    .line 7
    sget-object p0, Lnb0;->g:Lnb0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lnb0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Llb0;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final f(JJ)J
    .locals 5

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long/2addr p0, p2

    .line 30
    invoke-static {p0, p1}, Lzr;->p(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_2
    :goto_0
    return-wide p2

    .line 36
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 37
    .line 38
    if-gez v2, :cond_4

    .line 39
    .line 40
    cmp-long v0, p2, v0

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    xor-long/2addr p2, p0

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long p2, p2, v0

    .line 49
    .line 50
    if-ltz p2, :cond_5

    .line 51
    .line 52
    :goto_2
    return-wide p0

    .line 53
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p0
.end method

.method public static final f0(Ltp0;)Lz71;
    .locals 1

    .line 1
    new-instance v0, Lz71;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lz71;->d:Ltp0;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final g(Lfj1;Lkd;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lba1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lba1;

    .line 7
    .line 8
    iget v1, v0, Lba1;->i:I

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
    iput v1, v0, Lba1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lba1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lba1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lba1;->i:I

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
    iget-object p0, v0, Lba1;->g:Lfj1;

    .line 37
    .line 38
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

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
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Ld01;->e:Ld01;

    .line 53
    .line 54
    iput-object p0, v0, Lba1;->g:Lfj1;

    .line 55
    .line 56
    iput v3, v0, Lba1;->i:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lc01;

    .line 66
    .line 67
    iget-object v2, p1, Lc01;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_3
    if-ge v5, v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lj01;

    .line 81
    .line 82
    invoke-static {v6}, Ler;->k(Lj01;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    return-object p1
.end method

.method public static final h(Lie0;)Lh31;
    .locals 6

    .line 1
    invoke-interface {p0}, Lie0;->k()Lie0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lie0;->K(Lie0;Z)Lh31;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lh31;

    .line 14
    .line 15
    invoke-interface {p0}, Lie0;->M()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lie0;->M()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lh31;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final i(Lie0;Z)Lh31;
    .locals 14

    .line 1
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lie0;->M()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lie0;->M()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Lie0;->K(Lie0;Z)Lh31;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Lh31;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Lh31;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Lh31;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-lez v10, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_0
    move v9, v1

    .line 75
    :cond_6
    iget p0, p0, Lh31;->d:F

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    cmpg-float p1, p0, v5

    .line 80
    .line 81
    if-gez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v5, p0

    .line 85
    :goto_1
    cmpl-float p0, v5, v2

    .line 86
    .line 87
    if-lez p0, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    move p0, v2

    .line 92
    :cond_9
    cmpg-float p1, v4, v9

    .line 93
    .line 94
    if-nez p1, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    cmpg-float p1, v8, p0

    .line 98
    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_3
    sget-object p0, Lh31;->e:Lh31;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v1, p1

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v10, p1

    .line 114
    shl-long/2addr v1, v3

    .line 115
    and-long/2addr v10, v6

    .line 116
    or-long/2addr v1, v10

    .line 117
    invoke-interface {v0, v1, v2}, Lie0;->i(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v10, p1

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v12, p1

    .line 131
    shl-long/2addr v10, v3

    .line 132
    and-long/2addr v12, v6

    .line 133
    or-long/2addr v10, v12

    .line 134
    invoke-interface {v0, v10, v11}, Lie0;->i(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v8, p1

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v12, p1

    .line 148
    shl-long/2addr v8, v3

    .line 149
    and-long/2addr v12, v6

    .line 150
    or-long/2addr v8, v12

    .line 151
    invoke-interface {v0, v8, v9}, Lie0;->i(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v4, p1

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr v4, v3

    .line 166
    and-long/2addr p0, v6

    .line 167
    or-long/2addr p0, v4

    .line 168
    invoke-interface {v0, p0, p1}, Lie0;->i(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    shr-long v4, v1, v3

    .line 173
    .line 174
    long-to-int v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    shr-long v4, v10, v3

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-long v12, p0, v3

    .line 187
    .line 188
    long-to-int v5, v12

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shr-long v12, v8, v3

    .line 194
    .line 195
    long-to-int v3, v12

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-long/2addr v1, v6

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    and-long v2, v10, v6

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-long/2addr p0, v6

    .line 238
    long-to-int p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    and-long v3, v8, v6

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance p1, Lh31;

    .line 275
    .line 276
    invoke-direct {p1, v12, v3, v0, p0}, Lh31;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public static final j(Lyr;FF)F
    .locals 6

    .line 1
    sget-object v0, Lks1;->a:Lxq1;

    .line 2
    .line 3
    iget-object p0, p0, Lyr;->a:Ln10;

    .line 4
    .line 5
    new-instance v0, Lk9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lk9;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lo9;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v4, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_1
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v5, p2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v5, v1

    .line 28
    :goto_2
    invoke-interface {p0, v4, v5}, Ln10;->g(FF)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0, v3, v4}, Lo9;->e(IF)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget p0, v0, Lk9;->a:F

    .line 39
    .line 40
    return p0
.end method

.method public static final k(Lp90;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp90;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lp90;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final l(Lp90;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp90;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lp90;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static m(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static n(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static o(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static p(J)J
    .locals 3

    .line 1
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p0, v0

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    return-wide p0
.end method

.method public static q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lqk;->b:F

    .line 5
    .line 6
    iget v1, p1, Lqk;->a:F

    .line 7
    .line 8
    cmpg-float v2, v1, v0

    .line 9
    .line 10
    if-gtz v2, :cond_2

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lqk;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lqk;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p0}, Lqk;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lqk;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Cannot coerce value to an empty range: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x2e

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static final r(Lh31;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lh31;->a:F

    .line 2
    .line 3
    iget v1, p0, Lh31;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lh31;->b:F

    .line 14
    .line 15
    iget p0, p0, Lh31;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static s(Ljava/lang/Class;)Lut1;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lut1;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v0, p0, v2}, Lvb;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v0, p0, v2}, Lvb;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    invoke-static {v0, p0, v2}, Lvb;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final t(J)J
    .locals 3

    .line 1
    sget-object v0, Lqx;->d:Ly91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lsx;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final u(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrw0;

    .line 6
    .line 7
    iget v0, v0, Lrw0;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrw0;

    .line 14
    .line 15
    iget v1, v1, Lrw0;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lrw0;

    .line 63
    .line 64
    iget v6, v5, Lrw0;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lrw0;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Ljn0;

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-direct {v1, v2}, Ljn0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x1f

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p1, v3, v1, v2}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "Found paragraph index "

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, " should be in range [0, "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ").\nDebug info: index="

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, ", paragraphs=["

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p0, "]"

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lea0;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v4
.end method

.method public static final v(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lrw0;

    .line 19
    .line 20
    iget v6, v5, Lrw0;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lrw0;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final w(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrw0;

    .line 13
    .line 14
    iget v0, v0, Lrw0;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lrw0;

    .line 43
    .line 44
    iget v6, v5, Lrw0;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lrw0;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final x(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final y(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final z(Ljava/util/ArrayList;JLz40;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lyn1;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lzr;->u(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lrw0;

    .line 20
    .line 21
    iget v3, v2, Lrw0;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lyn1;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lrw0;->b:I

    .line 30
    .line 31
    iget v4, v2, Lrw0;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
