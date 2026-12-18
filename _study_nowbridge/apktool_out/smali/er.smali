.class public abstract Ler;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static a:Lw80;


# direct methods
.method public static final A(Lsq;)Lxc0;
    .locals 1

    .line 1
    sget-object v0, Ly1;->K:Ly1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxc0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final B(Lgm0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lgm0;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lne0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lne0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lne0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final C(Lsq;)Lh8;
    .locals 1

    .line 1
    sget-object v0, Ly1;->L:Ly1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final D(Lyt1;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final E(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    .line 9
    .line 10
    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final F(Lsa1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lze0;->I()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final G(Lxc0;ZLad0;)Lxu;
    .locals 9

    .line 1
    instance-of v0, p0, Led0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Led0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Led0;->R(ZLad0;)Lxu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lad0;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Le;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lad0;

    .line 22
    .line 23
    const-string v5, "invoke"

    .line 24
    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1, v1}, Lxc0;->x(ZZLe;)Lxu;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final H(Lsq;)Z
    .locals 1

    .line 1
    sget-object v0, Ly1;->K:Ly1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxc0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lxc0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final I(Ldr;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ldr;->f()Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ly1;->K:Ly1;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxc0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lxc0;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final J(Lj30;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrn0;->k:Lfs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfs0;->x:Lze0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lze0;->L()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrn0;->k:Lfs0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lze0;->K()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final K([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final L(Lj01;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lj01;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lj01;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final M(Lwb1;Lwb1;F)Lwb1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lnv;->a(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lnv;->a(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1, p2}, Lyq;->G(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0, p1}, Lnv;->b(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, p1}, Lnv;->b(J)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2, p2}, Lyq;->G(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p0, p1, p2}, Lwr;->F(JJF)J

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public static final N(Lmt;I)Lrn0;
    .locals 2

    .line 1
    check-cast p0, Lrn0;

    .line 2
    .line 3
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 4
    .line 5
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lrn0;->g:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lrn0;->f:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final O(Lj30;Ln8;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lj30;

    .line 4
    .line 5
    iget-object v2, p0, Lrn0;->d:Lrn0;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Leq0;

    .line 17
    .line 18
    new-array v3, v0, [Lrn0;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 24
    .line 25
    iget-object v3, p0, Lrn0;->i:Lrn0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lyq;->k(Leq0;Lrn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Leq0;->f:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Leq0;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrn0;

    .line 51
    .line 52
    iget v6, v3, Lrn0;->g:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lyq;->k(Leq0;Lrn0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrn0;->f:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lj30;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lj30;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrn0;->f:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lnt;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lnt;

    .line 114
    .line 115
    iget-object v8, v8, Lnt;->s:Lrn0;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrn0;->f:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Leq0;

    .line 135
    .line 136
    new-array v10, v0, [Lrn0;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrn0;->i:Lrn0;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lk30;->b:Lk30;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lj30;

    .line 178
    .line 179
    invoke-static {v0}, Ler;->J(Lj30;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Ler;->h(Lj30;Ln8;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final P(Lj30;Ln8;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lj30;

    .line 4
    .line 5
    iget-object v2, p0, Lrn0;->d:Lrn0;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Leq0;

    .line 17
    .line 18
    new-array v3, v0, [Lrn0;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 24
    .line 25
    iget-object v3, p0, Lrn0;->i:Lrn0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lyq;->k(Leq0;Lrn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Leq0;->f:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Leq0;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrn0;

    .line 51
    .line 52
    iget v6, v3, Lrn0;->g:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lyq;->k(Leq0;Lrn0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrn0;->f:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lj30;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lj30;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrn0;->f:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lnt;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lnt;

    .line 114
    .line 115
    iget-object v8, v8, Lnt;->s:Lrn0;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrn0;->f:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Leq0;

    .line 135
    .line 136
    new-array v10, v0, [Lrn0;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrn0;->i:Lrn0;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lk30;->b:Lk30;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lj30;

    .line 175
    .line 176
    invoke-static {v2}, Ler;->J(Lj30;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Ler;->x(Lj30;Ln8;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final Q(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final R(Lj01;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lj01;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lj01;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lbt0;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj01;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static S(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Lm4;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static T(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static U(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ler;->S(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static final V(Lmt;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrn0;

    .line 3
    .line 4
    iget-object v0, v0, Lrn0;->d:Lrn0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcf0;->a(Lze0;)Law0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final W([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final X(JFLvt;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljo1;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lko1;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lvt;->l()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lvt;->p0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Ljo1;->d(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Ljo1;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lvt;->f0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lko1;->b(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljo1;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final Y(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final Z(Lj30;Lj30;ILn8;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lj30;->U0()Li30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li30;->e:Li30;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lj30;

    .line 13
    .line 14
    iget-object v3, p0, Lrn0;->d:Lrn0;

    .line 15
    .line 16
    iget-boolean v3, v3, Lrn0;->q:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lda0;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Leq0;

    .line 26
    .line 27
    new-array v4, v0, [Lrn0;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lrn0;->d:Lrn0;

    .line 33
    .line 34
    iget-object v5, v4, Lrn0;->i:Lrn0;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lyq;->k(Leq0;Lrn0;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Leq0;->f:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Leq0;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lrn0;

    .line 60
    .line 61
    iget v8, v5, Lrn0;->g:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Lyq;->k(Leq0;Lrn0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lrn0;->f:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lj30;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lj30;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lrn0;->f:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lnt;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lnt;

    .line 122
    .line 123
    iget-object v9, v9, Lnt;->s:Lrn0;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lrn0;->f:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Leq0;

    .line 143
    .line 144
    new-array v11, v0, [Lrn0;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Leq0;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lrn0;->i:Lrn0;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lyq;->N(Leq0;)Lrn0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lk30;->b:Lk30;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lzr;->e0(II)Lnb0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Llb0;->d:I

    .line 184
    .line 185
    iget v3, v3, Llb0;->e:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lj30;

    .line 195
    .line 196
    invoke-static {v8}, Ler;->J(Lj30;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Ler;->x(Lj30;Ln8;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lzr;->e0(II)Lnb0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Llb0;->d:I

    .line 231
    .line 232
    iget v3, v3, Llb0;->e:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lj30;

    .line 242
    .line 243
    invoke-static {v8}, Ler;->J(Lj30;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Ler;->h(Lj30;Ln8;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lj30;->R0()Ld30;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Ld30;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lrn0;->d:Lrn0;

    .line 283
    .line 284
    iget-boolean p1, p1, Lrn0;->q:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lda0;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lrn0;->d:Lrn0;

    .line 294
    .line 295
    iget-object p1, p1, Lrn0;->h:Lrn0;

    .line 296
    .line 297
    invoke-static {p0}, Lyq;->V(Lmt;)Lze0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lze0;->H:Lz2;

    .line 304
    .line 305
    iget-object v1, v1, Lz2;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lrn0;

    .line 308
    .line 309
    iget v1, v1, Lrn0;->g:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lrn0;->f:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v4, v1, Lj30;

    .line 328
    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Lrn0;->f:I

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    instance-of v4, v1, Lnt;

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lnt;

    .line 345
    .line 346
    iget-object v4, v4, Lnt;->s:Lrn0;

    .line 347
    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget v8, v4, Lrn0;->f:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 364
    .line 365
    new-instance v3, Leq0;

    .line 366
    .line 367
    new-array v8, v0, [Lrn0;

    .line 368
    .line 369
    invoke-direct {v3, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Lyq;->N(Leq0;)Lrn0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lrn0;->h:Lrn0;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lze0;->u()Lze0;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lze0;->H:Lz2;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lz2;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lrj1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return v2
.end method

.method public static final a(Lsq;)Ltp;
    .locals 3

    .line 1
    new-instance v0, Ltp;

    .line 2
    .line 3
    sget-object v1, Ly1;->K:Ly1;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lsq;->l(Lrq;)Lqq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lzc0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lzc0;-><init>(Lxc0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lsq;->i(Lsq;)Lsq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Ltp;-><init>(Lsq;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final a0(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lwr;->P(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static b(III)Lp5;
    .locals 24

    .line 1
    sget-object v0, Lml;->e:Ly41;

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lyq1;->P(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lyq1;->P(I)Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lml;->q:Ly41;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lml;->r:Ly41;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lml;->o:Ly41;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v1, Lml;->j:Ly41;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v1, Lml;->i:Ly41;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Lml;->t:Lae0;

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget-object v1, Lml;->s:Lae0;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 124
    .line 125
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    sget-object v1, Lml;->k:Ly41;

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    sget-object v1, Lml;->l:Ly41;

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_9
    sget-object v1, Lml;->g:Ly41;

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    sget-object v1, Lml;->h:Ly41;

    .line 178
    .line 179
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 186
    .line 187
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_b
    sget-object v1, Lml;->f:Ly41;

    .line 194
    .line 195
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_c
    sget-object v1, Lml;->m:Ly41;

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_d
    sget-object v1, Lml;->p:Ly41;

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_e
    sget-object v1, Lml;->n:Ly41;

    .line 242
    .line 243
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 250
    .line 251
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_f
    sget-object v1, Lml;->v:Ly41;

    .line 258
    .line 259
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/4 v2, 0x0

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    .line 267
    .line 268
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_1

    .line 273
    :cond_10
    sget-object v1, Lml;->w:Ly41;

    .line 274
    .line 275
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_11

    .line 280
    .line 281
    sget-object v1, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    .line 282
    .line 283
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_1

    .line 288
    :cond_11
    move-object v1, v2

    .line 289
    :goto_1
    if-eqz v1, :cond_12

    .line 290
    .line 291
    :goto_2
    move-object v6, v1

    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_12
    sget-object v1, Lml;->x:Lgt0;

    .line 295
    .line 296
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_13

    .line 301
    .line 302
    sget-object v1, Landroid/graphics/ColorSpace$Named;->OK_LAB:Landroid/graphics/ColorSpace$Named;

    .line 303
    .line 304
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_3

    .line 309
    :cond_13
    move-object v1, v2

    .line 310
    :goto_3
    if-eqz v1, :cond_14

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_14
    if-eqz v0, :cond_19

    .line 314
    .line 315
    iget-object v6, v0, Lkl;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, v0, Ly41;->d:Lhu1;

    .line 318
    .line 319
    invoke-virtual {v1}, Lhu1;->a()[F

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    iget-object v1, v0, Ly41;->g:Lxp1;

    .line 324
    .line 325
    if-eqz v1, :cond_15

    .line 326
    .line 327
    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 328
    .line 329
    iget-wide v10, v1, Lxp1;->b:D

    .line 330
    .line 331
    iget-wide v12, v1, Lxp1;->c:D

    .line 332
    .line 333
    iget-wide v14, v1, Lxp1;->d:D

    .line 334
    .line 335
    iget-wide v2, v1, Lxp1;->e:D

    .line 336
    .line 337
    move-wide/from16 v16, v2

    .line 338
    .line 339
    iget-wide v2, v1, Lxp1;->f:D

    .line 340
    .line 341
    move-wide/from16 v18, v2

    .line 342
    .line 343
    iget-wide v2, v1, Lxp1;->g:D

    .line 344
    .line 345
    move-wide/from16 v20, v2

    .line 346
    .line 347
    iget-wide v1, v1, Lxp1;->a:D

    .line 348
    .line 349
    move-wide/from16 v22, v1

    .line 350
    .line 351
    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 352
    .line 353
    .line 354
    move-object v2, v9

    .line 355
    :cond_15
    iget-object v1, v0, Ly41;->i:[F

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    if-eqz v2, :cond_18

    .line 359
    .line 360
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    .line 361
    .line 362
    iget-object v0, v0, Ly41;->h:[F

    .line 363
    .line 364
    invoke-direct {v5, v6, v0, v8, v2}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 365
    .line 366
    .line 367
    aget v0, v1, v3

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_16
    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_17

    .line 385
    .line 386
    :goto_4
    move-object v6, v5

    .line 387
    goto :goto_5

    .line 388
    :cond_17
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 389
    .line 390
    invoke-direct {v0, v6, v1, v2}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_18
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    .line 396
    .line 397
    iget-object v7, v0, Ly41;->h:[F

    .line 398
    .line 399
    iget-object v1, v0, Ly41;->l:Lx41;

    .line 400
    .line 401
    new-instance v9, Lll;

    .line 402
    .line 403
    invoke-direct {v9, v3}, Lll;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v9, Lll;->b:Lz40;

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Ly41;->o:Lx41;

    .line 412
    .line 413
    new-instance v10, Lll;

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    invoke-direct {v10, v2}, Lll;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v10, Lll;->b:Lz40;

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 422
    .line 423
    .line 424
    iget v11, v0, Ly41;->e:F

    .line 425
    .line 426
    iget v12, v0, Ly41;->f:F

    .line 427
    .line 428
    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_19
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 433
    .line 434
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :goto_5
    const/4 v1, 0x0

    .line 441
    const/4 v5, 0x1

    .line 442
    move/from16 v2, p0

    .line 443
    .line 444
    move/from16 v3, p1

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lp5;

    .line 451
    .line 452
    invoke-direct {v1, v0}, Lp5;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    return-object v1
.end method

.method public static final b0(Landroid/text/Spannable;JLvt;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljo1;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lko1;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lvt;->f0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lem0;->C(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lko1;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljo1;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lod0;->O:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final c0(Landroid/text/Spannable;Lvj0;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lvj0;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Luj0;

    .line 29
    .line 30
    iget-object v1, v1, Luj0;->a:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    new-array p1, p1, [Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/util/Locale;

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [Ljava/util/Locale;

    .line 51
    .line 52
    new-instance v0, Landroid/os/LocaleList;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x21

    .line 63
    .line 64
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static final d(Ljava/lang/Object;ILjg0;Lvm;Lw50;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x340208e3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v6}, Lw50;->W(I)Lw50;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lw50;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v7

    .line 83
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    if-eq v7, v8, :cond_8

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v7, 0x0

    .line 92
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v4, v8, v7}, Lw50;->N(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_11

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v4, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v7, v8

    .line 109
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v9, 0x0

    .line 114
    sget-object v10, Ltn;->a:Ly91;

    .line 115
    .line 116
    if-nez v7, :cond_9

    .line 117
    .line 118
    if-ne v8, v10, :cond_a

    .line 119
    .line 120
    :cond_9
    new-instance v8, Lhg0;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v8, Lhg0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v8, Lhg0;->b:Ljg0;

    .line 128
    .line 129
    const/4 v7, -0x1

    .line 130
    iput v7, v8, Lhg0;->c:I

    .line 131
    .line 132
    invoke-static {v9}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v8, Lhg0;->g:Lbx0;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v8, Lhg0;

    .line 145
    .line 146
    iput v1, v8, Lhg0;->c:I

    .line 147
    .line 148
    iget-object v7, v8, Lhg0;->g:Lbx0;

    .line 149
    .line 150
    sget-object v11, Laz0;->a:Llo;

    .line 151
    .line 152
    invoke-virtual {v4, v11}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lhg0;

    .line 157
    .line 158
    invoke-static {}, Lm30;->m()Lwe1;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-eqz v13, :cond_b

    .line 163
    .line 164
    invoke-virtual {v13}, Lwe1;->e()Lz40;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    move-object v14, v9

    .line 170
    :goto_6
    invoke-static {v13}, Lm30;->n(Lwe1;)Lwe1;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    :try_start_0
    invoke-virtual {v7}, Lbx0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v9, v16

    .line 179
    .line 180
    check-cast v9, Lhg0;

    .line 181
    .line 182
    if-eq v12, v9, :cond_e

    .line 183
    .line 184
    invoke-virtual {v7, v12}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v7, v8, Lhg0;->d:I

    .line 188
    .line 189
    if-lez v7, :cond_e

    .line 190
    .line 191
    iget-object v7, v8, Lhg0;->e:Lhg0;

    .line 192
    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    invoke-virtual {v7}, Lhg0;->b()V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_9

    .line 201
    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    .line 202
    .line 203
    invoke-virtual {v12}, Lhg0;->a()Lhg0;

    .line 204
    .line 205
    .line 206
    move-object v9, v12

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    const/4 v9, 0x0

    .line 209
    :goto_8
    iput-object v9, v8, Lhg0;->e:Lhg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    :cond_e
    invoke-static {v13, v15, v14}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v8}, Lw50;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v7, :cond_f

    .line 223
    .line 224
    if-ne v9, v10, :cond_10

    .line 225
    .line 226
    :cond_f
    new-instance v9, Ll;

    .line 227
    .line 228
    const/16 v7, 0x1a

    .line 229
    .line 230
    invoke-direct {v9, v7}, Ll;-><init>(I)V

    .line 231
    .line 232
    .line 233
    iput-object v8, v9, Ll;->e:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_10
    check-cast v9, Lz40;

    .line 242
    .line 243
    invoke-static {v8, v9, v4}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v8}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    shr-int/lit8 v6, v6, 0x6

    .line 251
    .line 252
    and-int/lit8 v6, v6, 0x70

    .line 253
    .line 254
    const/16 v8, 0x8

    .line 255
    .line 256
    or-int/2addr v6, v8

    .line 257
    invoke-static {v7, v3, v4, v6}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :goto_9
    invoke-static {v13, v15, v14}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_11
    invoke-virtual {v4}, Lw50;->Q()V

    .line 266
    .line 267
    .line 268
    :goto_a
    invoke-virtual {v4}, Lw50;->r()Lu21;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_12

    .line 273
    .line 274
    new-instance v6, Lig0;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v6, Lig0;->d:Ljava/lang/Object;

    .line 280
    .line 281
    iput v1, v6, Lig0;->e:I

    .line 282
    .line 283
    iput-object v2, v6, Lig0;->f:Ljg0;

    .line 284
    .line 285
    iput-object v3, v6, Lig0;->g:Lvm;

    .line 286
    .line 287
    iput v5, v6, Lig0;->h:I

    .line 288
    .line 289
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 290
    .line 291
    .line 292
    iput-object v6, v4, Lu21;->d:Ld50;

    .line 293
    .line 294
    :cond_12
    return-void
.end method

.method public static final d0([Ljava/lang/Object;IILx;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Ld50;Ld50;Ld50;Ld50;Lpt1;Lyd0;Lxd0;ZIILac1;Lml1;Lw50;III)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p12

    move-object/from16 v4, p17

    move/from16 v7, p20

    const v8, 0x71569c68

    .line 1
    invoke-virtual {v4, v8}, Lw50;->W(I)Lw50;

    invoke-virtual {v4, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    and-int/lit8 v9, p18, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v4, v1}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    :cond_2
    const v9, 0x16c00

    or-int/2addr v9, v8

    and-int/lit8 v12, v7, 0x40

    if-eqz v12, :cond_4

    const v9, 0x196c00

    or-int/2addr v9, v8

    :cond_3
    move-object/from16 v8, p5

    goto :goto_3

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, p18, v8

    if-nez v8, :cond_3

    move-object/from16 v8, p5

    invoke-virtual {v4, v8}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_2

    :cond_5
    const/high16 v13, 0x80000

    :goto_2
    or-int/2addr v9, v13

    :goto_3
    and-int/lit16 v13, v7, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_7

    or-int/2addr v9, v14

    :cond_6
    move-object/from16 v14, p6

    goto :goto_5

    :cond_7
    and-int v14, p18, v14

    if-nez v14, :cond_6

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x800000

    goto :goto_4

    :cond_8
    const/high16 v15, 0x400000

    :goto_4
    or-int/2addr v9, v15

    :goto_5
    and-int/lit16 v15, v7, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_9

    or-int v9, v9, v16

    move-object/from16 v10, p7

    goto :goto_7

    :cond_9
    and-int v16, p18, v16

    move-object/from16 v10, p7

    if-nez v16, :cond_b

    invoke-virtual {v4, v10}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v17, 0x2000000

    :goto_6
    or-int v9, v9, v17

    :cond_b
    :goto_7
    const/high16 v17, 0x30000000

    or-int v9, v9, v17

    or-int/lit8 v17, p19, 0x6

    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_d

    or-int/lit8 v17, p19, 0x36

    :cond_c
    :goto_8
    move/from16 v8, v17

    goto :goto_a

    :cond_d
    and-int/lit8 v19, p19, 0x30

    move-object/from16 v8, p8

    if-nez v19, :cond_c

    invoke-virtual {v4, v8}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v19, 0x20

    goto :goto_9

    :cond_e
    const/16 v19, 0x10

    :goto_9
    or-int v17, v17, v19

    goto :goto_8

    :goto_a
    move/from16 v17, v9

    or-int/lit16 v9, v8, 0x6d80

    const v19, 0x8000

    and-int v19, v7, v19

    if-eqz v19, :cond_10

    const v9, 0x36d80

    or-int/2addr v9, v8

    :cond_f
    move-object/from16 v8, p10

    goto :goto_c

    :cond_10
    const/high16 v8, 0x30000

    and-int v8, p19, v8

    if-nez v8, :cond_f

    move-object/from16 v8, p10

    invoke-virtual {v4, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v20, 0x10000

    :goto_b
    or-int v9, v9, v20

    :goto_c
    const/high16 v20, 0x32180000

    or-int v9, v9, v20

    const/high16 v20, 0x200000

    and-int v21, v7, v20

    move-object/from16 v8, p15

    if-nez v21, :cond_12

    invoke-virtual {v4, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v8, 0x20

    goto :goto_d

    :cond_12
    const/16 v8, 0x10

    :goto_d
    or-int/lit16 v8, v8, 0x86

    const v16, 0x12492493

    move/from16 v18, v9

    and-int v9, v17, v16

    const v10, 0x12492492

    const/16 v21, 0x1

    move/from16 v22, v11

    if-ne v9, v10, :cond_14

    and-int v9, v18, v16

    if-ne v9, v10, :cond_14

    and-int/lit16 v8, v8, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_13

    goto :goto_e

    :cond_13
    const/4 v8, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    move/from16 v8, v21

    :goto_f
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v4, v9, v8}, Lw50;->N(IZ)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v4}, Lw50;->S()V

    and-int/lit8 v8, p18, 0x1

    if-eqz v8, :cond_16

    invoke-virtual {v4}, Lw50;->x()Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_10

    .line 2
    :cond_15
    invoke-virtual {v4}, Lw50;->Q()V

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v16, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v7, p11

    move/from16 v6, p13

    move/from16 v5, p14

    move-object/from16 v23, p15

    move-object/from16 v11, p16

    goto :goto_17

    .line 3
    :cond_16
    :goto_10
    sget-object v8, Lon1;->a:Llo;

    .line 4
    invoke-virtual {v4, v8}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfo1;

    const/4 v9, 0x0

    if-eqz v12, :cond_17

    move-object v10, v9

    goto :goto_11

    :cond_17
    move-object/from16 v10, p5

    :goto_11
    if-eqz v13, :cond_18

    move-object v14, v9

    :cond_18
    if-eqz v15, :cond_19

    move-object v12, v9

    goto :goto_12

    :cond_19
    move-object/from16 v12, p7

    :goto_12
    if-eqz v22, :cond_1a

    goto :goto_13

    :cond_1a
    move-object/from16 v9, p8

    .line 5
    :goto_13
    sget-object v13, Ly91;->o:Lpt1;

    if-eqz v19, :cond_1b

    .line 6
    sget-object v15, Lyd0;->b:Lyd0;

    goto :goto_14

    :cond_1b
    move-object/from16 v15, p10

    :goto_14
    if-eqz v3, :cond_1c

    move/from16 v16, v21

    goto :goto_15

    :cond_1c
    const v16, 0x7fffffff

    :goto_15
    and-int v17, v7, v20

    if-eqz v17, :cond_1d

    .line 7
    sget-object v11, Ltv0;->b:Lcc1;

    .line 8
    invoke-static {v11, v4}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    move-result-object v11

    goto :goto_16

    :cond_1d
    move-object/from16 v11, p15

    .line 9
    :goto_16
    invoke-static {v4}, Ly1;->h(Lw50;)Lml1;

    move-result-object v18

    sget-object v19, Lxd0;->a:Lxd0;

    move-object/from16 v23, v11

    move/from16 v6, v16

    move-object/from16 v11, v18

    move-object/from16 v7, v19

    move/from16 v5, v21

    move-object/from16 v16, v9

    move-object v9, v8

    move v8, v5

    .line 10
    :goto_17
    invoke-virtual {v4}, Lw50;->q()V

    move-object/from16 v18, v12

    const v12, 0x4e150413    # 6.2501805E8f

    .line 11
    invoke-virtual {v4, v12}, Lw50;->V(I)V

    .line 12
    invoke-virtual {v4}, Lw50;->K()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v14

    .line 13
    sget-object v14, Ltn;->a:Ly91;

    if-ne v12, v14, :cond_1e

    .line 14
    invoke-static {}, Lzr;->a()Lcp0;

    move-result-object v12

    .line 15
    invoke-virtual {v4, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 16
    :cond_1e
    check-cast v12, Lcp0;

    const/4 v14, 0x0

    .line 17
    invoke-virtual {v4, v14}, Lw50;->p(Z)V

    const v14, 0x7621cb22

    .line 18
    invoke-virtual {v4, v14}, Lw50;->V(I)V

    invoke-virtual {v9}, Lfo1;->c()J

    move-result-wide v20

    const-wide/16 v24, 0x10

    cmp-long v14, v20, v24

    if-eqz v14, :cond_1f

    move-object/from16 p3, v12

    move-wide/from16 v25, v20

    move-object/from16 v20, v13

    :goto_18
    const/4 v14, 0x0

    goto :goto_1a

    :cond_1f
    const/4 v14, 0x0

    .line 19
    invoke-static {v12, v4, v14}, Lxq;->l(Lwb0;Lw50;I)Lxp0;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lqg1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v8, :cond_20

    move-object/from16 p3, v12

    move-object/from16 v20, v13

    .line 20
    iget-wide v12, v11, Lml1;->c:J

    goto :goto_19

    :cond_20
    move-object/from16 p3, v12

    move-object/from16 v20, v13

    if-eqz v14, :cond_21

    .line 21
    iget-wide v12, v11, Lml1;->a:J

    goto :goto_19

    .line 22
    :cond_21
    iget-wide v12, v11, Lml1;->b:J

    :goto_19
    move-wide/from16 v25, v12

    goto :goto_18

    .line 23
    :goto_1a
    invoke-virtual {v4, v14}, Lw50;->p(Z)V

    .line 24
    new-instance v24, Lfo1;

    const-wide/16 v33, 0x0

    const v35, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v24 .. v35}, Lfo1;-><init>(JJLh40;JIJI)V

    move-object/from16 v12, v24

    invoke-virtual {v9, v12}, Lfo1;->e(Lfo1;)Lfo1;

    move-result-object v12

    .line 25
    sget-object v13, Lao1;->a:Llo;

    .line 26
    iget-object v14, v11, Lml1;->k:Lzn1;

    .line 27
    invoke-virtual {v13, v14}, Llo;->a(Ljava/lang/Object;)Li21;

    move-result-object v13

    .line 28
    new-instance v14, Lnv0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lnv0;->d:Lsn0;

    iput-object v10, v14, Lnv0;->e:Ld50;

    iput-object v11, v14, Lnv0;->f:Lml1;

    iput-object v0, v14, Lnv0;->g:Ljava/lang/String;

    iput-object v1, v14, Lnv0;->h:Lz40;

    iput-boolean v8, v14, Lnv0;->i:Z

    iput-object v12, v14, Lnv0;->j:Lfo1;

    iput-object v15, v14, Lnv0;->k:Lyd0;

    iput-object v7, v14, Lnv0;->l:Lxd0;

    iput-boolean v3, v14, Lnv0;->m:Z

    iput v6, v14, Lnv0;->n:I

    iput v5, v14, Lnv0;->o:I

    move-object/from16 v12, v20

    iput-object v12, v14, Lnv0;->p:Lpt1;

    move/from16 v17, v5

    move-object/from16 v5, p3

    iput-object v5, v14, Lnv0;->q:Lcp0;

    move-object/from16 v5, v19

    iput-object v5, v14, Lnv0;->r:Ld50;

    move-object/from16 v5, v18

    iput-object v5, v14, Lnv0;->s:Ld50;

    move-object/from16 v5, v16

    iput-object v5, v14, Lnv0;->t:Ld50;

    move-object/from16 v5, v23

    iput-object v5, v14, Lnv0;->u:Lac1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v20, v5

    const v5, 0x6fb38128

    invoke-static {v5, v14, v4}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v5

    const/16 v14, 0x38

    invoke-static {v13, v5, v4, v14}, Lk4;->b(Li21;Ld50;Lw50;I)V

    move-object/from16 v36, v11

    move/from16 v13, v17

    move-object/from16 v5, v18

    move-object/from16 v14, v19

    move v11, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v20

    goto :goto_1b

    .line 29
    :cond_22
    invoke-virtual {v4}, Lw50;->Q()V

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move-object/from16 v7, p11

    move/from16 v11, p13

    move/from16 v13, p14

    move-object/from16 v16, p15

    move-object/from16 v36, p16

    .line 30
    :goto_1b
    invoke-virtual/range {p17 .. p17}, Lw50;->r()Lu21;

    move-result-object v4

    if-eqz v4, :cond_23

    move-object/from16 p3, v4

    new-instance v4, Lov0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lov0;->d:Ljava/lang/String;

    iput-object v1, v4, Lov0;->e:Lz40;

    iput-object v2, v4, Lov0;->f:Lsn0;

    iput-boolean v8, v4, Lov0;->g:Z

    iput-object v9, v4, Lov0;->h:Lfo1;

    iput-object v10, v4, Lov0;->i:Ld50;

    iput-object v14, v4, Lov0;->j:Ld50;

    iput-object v5, v4, Lov0;->k:Ld50;

    iput-object v6, v4, Lov0;->l:Ld50;

    iput-object v12, v4, Lov0;->m:Lpt1;

    iput-object v15, v4, Lov0;->n:Lyd0;

    iput-object v7, v4, Lov0;->o:Lxd0;

    iput-boolean v3, v4, Lov0;->p:Z

    iput v11, v4, Lov0;->q:I

    iput v13, v4, Lov0;->r:I

    move-object/from16 v0, v16

    iput-object v0, v4, Lov0;->s:Lac1;

    move-object/from16 v11, v36

    iput-object v11, v4, Lov0;->t:Lml1;

    move/from16 v5, p18

    iput v5, v4, Lov0;->u:I

    move/from16 v6, p19

    iput v6, v4, Lov0;->v:I

    move/from16 v7, p20

    iput v7, v4, Lov0;->w:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p3

    .line 31
    iput-object v4, v0, Lu21;->d:Ld50;

    :cond_23
    return-void
.end method

.method public static final e0(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final f(Lmk1;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 10

    .line 1
    invoke-static {p4, p5}, Lyn1;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lwr;->q:Ljn0;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljn0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lmk1;->a:Llp0;

    .line 34
    .line 35
    iget-object p0, p0, Lmk1;->a:Llp0;

    .line 36
    .line 37
    sget-object v3, Lal1;->b:Lal1;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Llp0;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    new-instance v7, Ls11;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v5, v7, Ls11;->a:I

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lt11;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v9, Lt11;->d:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v6, v9, Lt11;->e:Landroid/content/pm/ResolveInfo;

    .line 82
    .line 83
    iput-boolean p2, v9, Lt11;->f:Z

    .line 84
    .line 85
    iput-object p3, v9, Lt11;->g:Ljava/lang/String;

    .line 86
    .line 87
    iput-wide p4, v9, Lt11;->h:J

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lvk1;

    .line 93
    .line 94
    invoke-direct {v6, v7}, Lnk1;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v8, v6, Lvk1;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput v4, v6, Lvk1;->c:I

    .line 100
    .line 101
    iput-object v9, v6, Lvk1;->d:Lz40;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v6}, Llp0;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p0, v3}, Llp0;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method public static final f0(Ldn1;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldn1;->a:Lu9;

    .line 7
    .line 8
    iget-object v1, v1, Lu9;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Ldn1;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lyn1;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lyn1;->f(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Ldn1;->a:Lu9;

    .line 39
    .line 40
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lhh1;->S(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static g([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    mul-float/2addr v0, p0

    .line 38
    sub-float/2addr v6, v0

    .line 39
    const/high16 p0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v6, p0

    .line 42
    cmpg-float p0, v6, v2

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    neg-float p0, v6

    .line 47
    return p0

    .line 48
    :cond_1
    return v6
.end method

.method public static g0(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final h(Lj30;Ln8;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj30;->U0()Li30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Ler;->O(Lj30;Ln8;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lj30;->R0()Ld30;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Ld30;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Ler;->z(Lj30;)Lj30;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lj30;->U0()Li30;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lvb;->p()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Ler;->h(Lj30;Ln8;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Ler;->y(Lj30;Lj30;ILn8;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lj30;->R0()Ld30;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Ld30;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Ler;->y(Lj30;Lj30;ILn8;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lvb;->g(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Ler;->O(Lj30;Ln8;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static h0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Ler;->g0(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final i(Lg41;FJ)V
    .locals 6

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {p1, v0}, Llv;->c(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, v1}, Llv;->c(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lg41;->d:F

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    float-to-double v0, p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float v1, v0

    .line 29
    :goto_0
    iget-object p1, p0, Lg41;->o:Li9;

    .line 30
    .line 31
    iget-object v0, p0, Lg41;->p:Li9;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, v2, p1, v0}, Lg41;->f(BLi9;Li9;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lg41;->f:Lbi1;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-wide v2, p1, Lbi1;->a:J

    .line 43
    .line 44
    const-wide/16 v4, 0x100

    .line 45
    .line 46
    or-long/2addr v2, v4

    .line 47
    iput-wide v2, p1, Lbi1;->a:J

    .line 48
    .line 49
    iput v1, p1, Lbi1;->k:F

    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lg41;->o:Li9;

    .line 52
    .line 53
    iget-object v0, p0, Lg41;->p:Li9;

    .line 54
    .line 55
    const/16 v1, 0x23

    .line 56
    .line 57
    invoke-virtual {p0, v1, p1, v0}, Lg41;->f(BLi9;Li9;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lg41;->o:Li9;

    .line 61
    .line 62
    iget-object v0, p0, Lg41;->p:Li9;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/16 v2, 0x32

    .line 66
    .line 67
    sget-object v3, Lbs1;->a:Lbs1;

    .line 68
    .line 69
    if-ne p1, v3, :cond_5

    .line 70
    .line 71
    iget p1, p0, Lg41;->n:I

    .line 72
    .line 73
    and-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lg41;->j:Lap0;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lib0;->b(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Li9;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    :cond_3
    sget-object p1, Lh41;->a:Lhg1;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p1, v1

    .line 93
    :cond_5
    :goto_1
    if-ne v0, v3, :cond_8

    .line 94
    .line 95
    iget v0, p0, Lg41;->n:I

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lg41;->k:Lap0;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lib0;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Li9;

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    :cond_6
    sget-object v0, Lh41;->a:Lhg1;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object v0, v1

    .line 117
    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iget v1, p0, Lg41;->n:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    iget v1, p0, Lg41;->n:I

    .line 127
    .line 128
    and-int/lit8 v1, v1, -0x2

    .line 129
    .line 130
    :goto_3
    iput v1, p0, Lg41;->n:I

    .line 131
    .line 132
    invoke-virtual {p0, v2, p1, v0}, Lg41;->g(ILi9;Li9;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lg41;->f:Lbi1;

    .line 136
    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p2, p3}, Lbi1;->d(J)V

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static final j(Ldr;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ldr;->f()Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ly1;->K:Ly1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lsq;->l(Lrq;)Lqq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxc0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 20
    .line 21
    invoke-static {p0, p1}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final k(Lj01;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj01;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj01;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lj01;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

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

.method public static final l(Lj01;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj01;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lj01;->d:Z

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

.method public static final m(Lj01;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj01;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj01;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lj01;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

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

.method public static final n(Lj01;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj01;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lj01;->d:Z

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

.method public static final p(Ls10;Ld50;Laj1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v5, Lwg;->d:Lwg;

    .line 2
    .line 3
    sget v0, La20;->a:I

    .line 4
    .line 5
    new-instance v1, Lz10;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v1, p1, v0}, Lz10;-><init>(Ld50;Lup;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyi;

    .line 12
    .line 13
    const/4 v4, -0x2

    .line 14
    sget-object v3, Lez;->d:Lez;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lyi;-><init>(Le50;Ls10;Lsq;ILwg;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-interface {v0, v3, p0, v5}, Lp50;->b(Lsq;ILwg;)Ls10;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lps0;->d:Lps0;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lfr;->d:Lfr;

    .line 32
    .line 33
    sget-object p2, Lur1;->a:Lur1;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p2

    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p2
.end method

.method public static q([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final r(Ld50;Lup;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Li81;

    .line 2
    .line 3
    invoke-interface {p1}, Lup;->e()Lsq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Li81;-><init>(Lup;Lsq;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Lzl1;->n(Li81;ZLjava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lfr;->d:Lfr;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final s(Ljx;Lo60;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljx;->F()Lra;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lra;->f()Lfi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Ljx;->F()Lra;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lra;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lo60;

    .line 18
    .line 19
    iget-object v3, v0, Lo60;->a:Ls60;

    .line 20
    .line 21
    iget-object v4, v0, Lo60;->a:Ls60;

    .line 22
    .line 23
    iget-object v5, v3, Ls60;->c:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    iget-boolean v6, v0, Lo60;->s:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v6, v0, Lo60;->h:J

    .line 31
    .line 32
    invoke-static {v1}, Lf3;->b(Lfi;)Landroid/graphics/Canvas;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-nez v14, :cond_6

    .line 41
    .line 42
    iget-wide v9, v0, Lo60;->t:J

    .line 43
    .line 44
    const/16 v16, 0x20

    .line 45
    .line 46
    shr-long v11, v9, v16

    .line 47
    .line 48
    long-to-int v11, v11

    .line 49
    int-to-float v11, v11

    .line 50
    iget v12, v0, Lo60;->v:I

    .line 51
    .line 52
    int-to-float v12, v12

    .line 53
    sub-float v12, v11, v12

    .line 54
    .line 55
    const-wide v17, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v9, v9, v17

    .line 61
    .line 62
    long-to-int v9, v9

    .line 63
    int-to-float v9, v9

    .line 64
    iget v10, v0, Lo60;->w:I

    .line 65
    .line 66
    int-to-float v10, v10

    .line 67
    sub-float v10, v9, v10

    .line 68
    .line 69
    move-object/from16 p0, v8

    .line 70
    .line 71
    move v13, v9

    .line 72
    iget-wide v8, v0, Lo60;->u:J

    .line 73
    .line 74
    move-wide/from16 v19, v8

    .line 75
    .line 76
    shr-long v8, v19, v16

    .line 77
    .line 78
    long-to-int v8, v8

    .line 79
    int-to-float v8, v8

    .line 80
    add-float/2addr v11, v8

    .line 81
    iget v8, v0, Lo60;->x:I

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    add-float/2addr v11, v8

    .line 85
    and-long v8, v19, v17

    .line 86
    .line 87
    long-to-int v8, v8

    .line 88
    int-to-float v8, v8

    .line 89
    add-float v9, v13, v8

    .line 90
    .line 91
    iget v8, v0, Lo60;->y:I

    .line 92
    .line 93
    int-to-float v8, v8

    .line 94
    add-float/2addr v9, v8

    .line 95
    iget v8, v4, Ls60;->h:F

    .line 96
    .line 97
    iget-object v13, v3, Ls60;->j:Lel;

    .line 98
    .line 99
    iget v15, v3, Ls60;->i:I

    .line 100
    .line 101
    const/high16 v20, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v20, v8, v20

    .line 104
    .line 105
    if-ltz v20, :cond_3

    .line 106
    .line 107
    move/from16 v20, v9

    .line 108
    .line 109
    const/4 v9, 0x3

    .line 110
    if-ne v15, v9, :cond_2

    .line 111
    .line 112
    if-nez v13, :cond_2

    .line 113
    .line 114
    iget v9, v3, Ls60;->F:I

    .line 115
    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-ne v9, v10, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    move-object/from16 v8, p0

    .line 126
    .line 127
    move v9, v12

    .line 128
    move/from16 v10, v21

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_0
    move/from16 v21, v10

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move/from16 v20, v9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_1
    iget-object v9, v0, Lo60;->p:Lz5;

    .line 138
    .line 139
    if-nez v9, :cond_4

    .line 140
    .line 141
    invoke-static {}, Lwr;->h()Lz5;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v0, Lo60;->p:Lz5;

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v9, v8}, Lz5;->c(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v15}, Lz5;->d(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v13}, Lz5;->f(Lel;)V

    .line 154
    .line 155
    .line 156
    iget-object v13, v9, Lz5;->a:Landroid/graphics/Paint;

    .line 157
    .line 158
    move-object/from16 v8, p0

    .line 159
    .line 160
    move v9, v12

    .line 161
    move/from16 v12, v20

    .line 162
    .line 163
    move/from16 v10, v21

    .line 164
    .line 165
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v3, Ls60;->f:Landroid/graphics/Matrix;

    .line 172
    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    new-instance v9, Landroid/graphics/Matrix;

    .line 176
    .line 177
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v9, v3, Ls60;->f:Landroid/graphics/Matrix;

    .line 181
    .line 182
    :cond_5
    invoke-virtual {v5, v9}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 183
    .line 184
    .line 185
    iget v3, v0, Lo60;->v:I

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    iget v10, v0, Lo60;->w:I

    .line 189
    .line 190
    int-to-float v10, v10

    .line 191
    invoke-virtual {v9, v3, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 195
    .line 196
    .line 197
    iget-wide v9, v0, Lo60;->h:J

    .line 198
    .line 199
    iget v3, v0, Lo60;->v:I

    .line 200
    .line 201
    int-to-float v3, v3

    .line 202
    iget v11, v0, Lo60;->w:I

    .line 203
    .line 204
    int-to-float v11, v11

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-long v12, v3

    .line 210
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move-wide/from16 v20, v12

    .line 215
    .line 216
    int-to-long v11, v3

    .line 217
    shl-long v15, v20, v16

    .line 218
    .line 219
    and-long v11, v11, v17

    .line 220
    .line 221
    or-long/2addr v11, v15

    .line 222
    invoke-static {v9, v10, v11, v12}, Lbt0;->e(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    iput-wide v9, v0, Lo60;->h:J

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v0}, Lo60;->a()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    :try_start_0
    invoke-virtual {v0}, Lo60;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :catchall_0
    :cond_7
    iget v3, v4, Ls60;->p:F

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    cmpl-float v3, v3, v4

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    if-lez v3, :cond_8

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    goto :goto_3

    .line 250
    :cond_8
    move v3, v10

    .line 251
    :goto_3
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-interface {v1}, Lfi;->r()V

    .line 254
    .line 255
    .line 256
    :cond_9
    if-nez v14, :cond_a

    .line 257
    .line 258
    iget-boolean v4, v0, Lo60;->A:Z

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    move v4, v10

    .line 265
    :goto_4
    if-eqz v4, :cond_f

    .line 266
    .line 267
    invoke-interface {v1}, Lfi;->l()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lo60;->d()Lxq;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    instance-of v11, v9, Liv0;

    .line 275
    .line 276
    if-eqz v11, :cond_b

    .line 277
    .line 278
    check-cast v9, Liv0;

    .line 279
    .line 280
    iget-object v9, v9, Liv0;->d:Lh31;

    .line 281
    .line 282
    invoke-static {v1, v9}, Lfi;->k(Lfi;Lh31;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_b
    instance-of v11, v9, Ljv0;

    .line 287
    .line 288
    if-eqz v11, :cond_d

    .line 289
    .line 290
    iget-object v11, v0, Lo60;->m:Lg6;

    .line 291
    .line 292
    if-eqz v11, :cond_c

    .line 293
    .line 294
    iget-object v12, v11, Lg6;->a:Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    invoke-static {}, Li6;->a()Lg6;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iput-object v11, v0, Lo60;->m:Lg6;

    .line 305
    .line 306
    :goto_5
    check-cast v9, Ljv0;

    .line 307
    .line 308
    iget-object v9, v9, Ljv0;->d:Lz51;

    .line 309
    .line 310
    invoke-static {v11, v9}, Lg6;->c(Lg6;Lz51;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1, v11}, Lfi;->s(Lg6;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_d
    instance-of v11, v9, Lhv0;

    .line 318
    .line 319
    if-eqz v11, :cond_e

    .line 320
    .line 321
    check-cast v9, Lhv0;

    .line 322
    .line 323
    iget-object v9, v9, Lhv0;->d:Lg6;

    .line 324
    .line 325
    invoke-interface {v1, v9}, Lfi;->s(Lg6;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_e
    invoke-static {}, Lvb;->p()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_f
    :goto_6
    if-eqz v2, :cond_15

    .line 334
    .line 335
    iget-object v2, v2, Lo60;->r:Lhj;

    .line 336
    .line 337
    iget-boolean v9, v2, Lhj;->a:Z

    .line 338
    .line 339
    if-nez v9, :cond_10

    .line 340
    .line 341
    const-string v9, "Only add dependencies during a tracking"

    .line 342
    .line 343
    invoke-static {v9}, Lca0;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    iget-object v9, v2, Lhj;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v9, Ltp0;

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    if-eqz v9, :cond_11

    .line 352
    .line 353
    invoke-virtual {v9, v0}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_11
    iget-object v9, v2, Lhj;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v9, Lo60;

    .line 360
    .line 361
    if-eqz v9, :cond_12

    .line 362
    .line 363
    sget-object v9, Ly71;->a:Ltp0;

    .line 364
    .line 365
    new-instance v9, Ltp0;

    .line 366
    .line 367
    invoke-direct {v9}, Ltp0;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v12, v2, Lhj;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Lo60;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v12}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v0}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iput-object v9, v2, Lhj;->d:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v2, Lhj;->b:Ljava/lang/Object;

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_12
    iput-object v0, v2, Lhj;->b:Ljava/lang/Object;

    .line 389
    .line 390
    :goto_7
    iget-object v9, v2, Lhj;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v9, Ltp0;

    .line 393
    .line 394
    if-eqz v9, :cond_13

    .line 395
    .line 396
    invoke-virtual {v9, v0}, Ltp0;->l(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    const/16 v19, 0x1

    .line 401
    .line 402
    xor-int/lit8 v10, v2, 0x1

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_13
    const/16 v19, 0x1

    .line 406
    .line 407
    iget-object v9, v2, Lhj;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Lo60;

    .line 410
    .line 411
    if-eq v9, v0, :cond_14

    .line 412
    .line 413
    move/from16 v10, v19

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_14
    iput-object v11, v2, Lhj;->c:Ljava/lang/Object;

    .line 417
    .line 418
    :goto_8
    if-eqz v10, :cond_15

    .line 419
    .line 420
    iget v2, v0, Lo60;->q:I

    .line 421
    .line 422
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    iput v2, v0, Lo60;->q:I

    .line 425
    .line 426
    :cond_15
    move-object v2, v1

    .line 427
    check-cast v2, Le3;

    .line 428
    .line 429
    iget-object v9, v2, Le3;->a:Landroid/graphics/Canvas;

    .line 430
    .line 431
    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-nez v9, :cond_17

    .line 436
    .line 437
    iget-object v2, v0, Lo60;->o:Lhi;

    .line 438
    .line 439
    if-nez v2, :cond_16

    .line 440
    .line 441
    new-instance v2, Lhi;

    .line 442
    .line 443
    invoke-direct {v2}, Lhi;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lo60;->o:Lhi;

    .line 447
    .line 448
    :cond_16
    iget-object v5, v2, Lhi;->e:Lra;

    .line 449
    .line 450
    iget-object v9, v0, Lo60;->b:Lvt;

    .line 451
    .line 452
    iget-object v10, v0, Lo60;->c:Lje0;

    .line 453
    .line 454
    iget-wide v11, v0, Lo60;->u:J

    .line 455
    .line 456
    invoke-static {v11, v12}, Lvr;->K(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    invoke-virtual {v5}, Lra;->h()Lvt;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v5}, Lra;->k()Lje0;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    move/from16 p0, v3

    .line 469
    .line 470
    invoke-virtual {v5}, Lra;->f()Lfi;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-wide/from16 v16, v6

    .line 475
    .line 476
    invoke-virtual {v5}, Lra;->l()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    move/from16 v18, v4

    .line 481
    .line 482
    iget-object v4, v5, Lra;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v4, Lo60;

    .line 485
    .line 486
    invoke-virtual {v5, v9}, Lra;->t(Lvt;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v10}, Lra;->u(Lje0;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v1}, Lra;->s(Lfi;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v11, v12}, Lra;->v(J)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v5, Lra;->b:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-interface {v1}, Lfi;->l()V

    .line 501
    .line 502
    .line 503
    :try_start_1
    invoke-virtual {v0, v2}, Lo60;->c(Ljx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Lfi;->i()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v13}, Lra;->t(Lvt;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v15}, Lra;->u(Lje0;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v3}, Lra;->s(Lfi;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v6, v7}, Lra;->v(J)V

    .line 519
    .line 520
    .line 521
    iput-object v4, v5, Lra;->b:Ljava/lang/Object;

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :catchall_1
    move-exception v0

    .line 525
    invoke-interface {v1}, Lfi;->i()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v13}, Lra;->t(Lvt;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v15}, Lra;->u(Lje0;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v3}, Lra;->s(Lfi;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v6, v7}, Lra;->v(J)V

    .line 538
    .line 539
    .line 540
    iput-object v4, v5, Lra;->b:Ljava/lang/Object;

    .line 541
    .line 542
    throw v0

    .line 543
    :cond_17
    move/from16 p0, v3

    .line 544
    .line 545
    move/from16 v18, v4

    .line 546
    .line 547
    move-wide/from16 v16, v6

    .line 548
    .line 549
    iget-object v2, v2, Le3;->a:Landroid/graphics/Canvas;

    .line 550
    .line 551
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 552
    .line 553
    .line 554
    :goto_9
    if-eqz v18, :cond_18

    .line 555
    .line 556
    invoke-interface {v1}, Lfi;->i()V

    .line 557
    .line 558
    .line 559
    :cond_18
    if-eqz p0, :cond_19

    .line 560
    .line 561
    invoke-interface {v1}, Lfi;->n()V

    .line 562
    .line 563
    .line 564
    :cond_19
    if-nez v14, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 567
    .line 568
    .line 569
    :cond_1a
    move-wide/from16 v1, v16

    .line 570
    .line 571
    iput-wide v1, v0, Lo60;->h:J

    .line 572
    .line 573
    return-void
.end method

.method public static final t(Lrn0;ZZ)Lh31;
    .locals 1

    .line 1
    iget-object v0, p0, Lrn0;->d:Lrn0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lh31;->e:Lh31;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lie0;->K(Lie0;Z)Lh31;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lfs0;->s1()Lh31;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final u(Lsq;)V
    .locals 1

    .line 1
    sget-object v0, Ly1;->K:Ly1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxc0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lxc0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lxc0;->o()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final v(Lj30;)Lj30;
    .locals 1

    .line 1
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly3;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lc30;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc30;->f()Lj30;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final w(Lj30;)Lh31;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrn0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrn0;->k:Lfs0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lzr;->A(Lie0;)Lie0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lie0;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lj30;->S0(Lie0;)Lh31;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lh31;->e:Lh31;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final x(Lj30;Ln8;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj30;->U0()Li30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lj30;->R0()Ld30;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Ld30;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ln8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Ler;->P(Lj30;Ln8;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Ler;->z(Lj30;)Lj30;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Ler;->x(Lj30;Ln8;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Ler;->y(Lj30;Lj30;ILn8;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Ler;->P(Lj30;Ln8;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final y(Lj30;Lj30;ILn8;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Ler;->Z(Lj30;Lj30;ILn8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lyq;->W(Lmt;)Law0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly3;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly3;->getFocusOwner()Lz20;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc30;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc30;->f()Lj30;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lrl;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lrl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lrl;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p0, v2, Lrl;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, v2, Lrl;->h:Ljava/lang/Object;

    .line 35
    .line 36
    iput p2, v2, Lrl;->e:I

    .line 37
    .line 38
    iput-object p3, v2, Lrl;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p2, v2}, Lem0;->F(Lj30;ILz40;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static final z(Lj30;)Lj30;
    .locals 8

    .line 1
    iget-object v0, p0, Lrn0;->d:Lrn0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Leq0;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lrn0;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 27
    .line 28
    iget-object v3, p0, Lrn0;->i:Lrn0;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lyq;->k(Leq0;Lrn0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Leq0;->f:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Leq0;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrn0;

    .line 50
    .line 51
    iget v3, p0, Lrn0;->g:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lyq;->k(Leq0;Lrn0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lrn0;->f:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lj30;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lj30;

    .line 78
    .line 79
    iget-object v4, p0, Lrn0;->d:Lrn0;

    .line 80
    .line 81
    iget-boolean v4, v4, Lrn0;->q:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lj30;->U0()Li30;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Lvb;->p()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lrn0;->f:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lnt;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lnt;

    .line 121
    .line 122
    iget-object v4, v4, Lnt;->s:Lrn0;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lrn0;->f:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Leq0;

    .line 142
    .line 143
    new-array v7, v2, [Lrn0;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Leq0;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lyq;->N(Leq0;)Lrn0;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method


# virtual methods
.method public abstract o()V
.end method
