.class public final Loe;
.super Lkw0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public e:Lp5;

.field public f:J

.field public g:I

.field public h:J

.field public i:F

.field public j:Lel;


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Loe;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe;->j:Lel;

    .line 2
    .line 3
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loe;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lvr;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Loe;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Loe;->e:Lp5;

    .line 10
    .line 11
    check-cast p1, Loe;

    .line 12
    .line 13
    iget-object v1, p1, Loe;->e:Lp5;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v0, v1}, Lkb0;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-wide v0, p0, Loe;->f:J

    .line 32
    .line 33
    iget-wide v2, p1, Loe;->f:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lrb0;->b(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    iget p0, p0, Loe;->g:I

    .line 43
    .line 44
    iget p1, p1, Loe;->g:I

    .line 45
    .line 46
    if-ne p0, p1, :cond_5

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final f(Ljx;)V
    .locals 11

    .line 1
    iget-object v1, p0, Loe;->e:Lp5;

    .line 2
    .line 3
    iget-wide v2, p0, Loe;->f:J

    .line 4
    .line 5
    invoke-interface {p1}, Ljx;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long/2addr v4, v0

    .line 12
    long-to-int v4, v4

    .line 13
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {p1}, Ljx;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    long-to-int v5, v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-long v9, v4

    .line 41
    shl-long/2addr v9, v0

    .line 42
    int-to-long v4, v5

    .line 43
    and-long/2addr v4, v7

    .line 44
    or-long/2addr v4, v9

    .line 45
    iget v6, p0, Loe;->i:F

    .line 46
    .line 47
    iget-object v7, p0, Loe;->j:Lel;

    .line 48
    .line 49
    iget v8, p0, Loe;->g:I

    .line 50
    .line 51
    const/16 v9, 0x148

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    invoke-static/range {v0 .. v9}, Ljx;->c0(Ljx;Lp5;JJFLel;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Loe;->e:Lp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Loe;->f:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Loe;->g:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Loe;->e:Lp5;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Lkb0;->e(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Loe;->f:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lrb0;->c(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget p0, p0, Loe;->g:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "None"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    if-ne p0, v3, :cond_1

    .line 24
    .line 25
    const-string p0, "Low"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x2

    .line 29
    if-ne p0, v3, :cond_2

    .line 30
    .line 31
    const-string p0, "Medium"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v3, 0x3

    .line 35
    if-ne p0, v3, :cond_3

    .line 36
    .line 37
    const-string p0, "High"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string p0, "Unknown"

    .line 41
    .line 42
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "BitmapPainter(image="

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", srcOffset="

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", srcSize="

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", filterQuality="

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
