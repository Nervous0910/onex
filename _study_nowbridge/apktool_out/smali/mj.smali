.class public final Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    instance-of v2, p1, Lmj;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-wide v2, p0, Lmj;->a:J

    .line 14
    .line 15
    check-cast p1, Lmj;

    .line 16
    .line 17
    iget-wide v4, p1, Lmj;->a:J

    .line 18
    .line 19
    sget v6, Lal;->h:I

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v2, p0, Lmj;->b:J

    .line 29
    .line 30
    iget-wide v4, p1, Lmj;->b:J

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget-wide v2, p0, Lmj;->c:J

    .line 40
    .line 41
    iget-wide v4, p1, Lmj;->c:J

    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    iget-wide v2, p0, Lmj;->d:J

    .line 51
    .line 52
    iget-wide v4, p1, Lmj;->d:J

    .line 53
    .line 54
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    iget-wide v2, p0, Lmj;->e:J

    .line 62
    .line 63
    iget-wide v4, p1, Lmj;->e:J

    .line 64
    .line 65
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    iget-wide v2, p0, Lmj;->f:J

    .line 73
    .line 74
    iget-wide v4, p1, Lmj;->f:J

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    return v1

    .line 83
    :cond_7
    iget-wide v2, p0, Lmj;->g:J

    .line 84
    .line 85
    iget-wide v4, p1, Lmj;->g:J

    .line 86
    .line 87
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    return v1

    .line 94
    :cond_8
    iget-wide v2, p0, Lmj;->h:J

    .line 95
    .line 96
    iget-wide p0, p1, Lmj;->h:J

    .line 97
    .line 98
    invoke-static {v2, v3, p0, p1}, Lkr1;->a(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_9

    .line 103
    .line 104
    return v1

    .line 105
    :cond_9
    return v0

    .line 106
    :cond_a
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lmj;->a:J

    .line 2
    .line 3
    sget v2, Lal;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lmj;->b:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lmj;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lmj;->d:J

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lmj;->e:J

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lmj;->f:J

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lmj;->g:J

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lmj;->h:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method
