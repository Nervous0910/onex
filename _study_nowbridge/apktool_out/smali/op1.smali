.class public final synthetic Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lcz0;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lcz0;

.field public synthetic h:Lcz0;

.field public synthetic i:J

.field public synthetic j:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lop1;->d:Lcz0;

    .line 2
    .line 3
    iget v1, p0, Lop1;->e:I

    .line 4
    .line 5
    iget v2, p0, Lop1;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lop1;->g:Lcz0;

    .line 8
    .line 9
    iget-object v4, p0, Lop1;->h:Lcz0;

    .line 10
    .line 11
    iget-wide v5, p0, Lop1;->i:J

    .line 12
    .line 13
    iget p0, p0, Lop1;->j:I

    .line 14
    .line 15
    check-cast p1, Lbz0;

    .line 16
    .line 17
    iget v7, v0, Lcz0;->e:I

    .line 18
    .line 19
    sub-int v7, v2, v7

    .line 20
    .line 21
    div-int/lit8 v7, v7, 0x2

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v7}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 24
    .line 25
    .line 26
    sget v7, Lha;->c:F

    .line 27
    .line 28
    invoke-interface {p1, v7}, Lvt;->P(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget v0, v0, Lcz0;->d:I

    .line 33
    .line 34
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v7, v4, Lcz0;->d:I

    .line 39
    .line 40
    iget v8, v3, Lcz0;->d:I

    .line 41
    .line 42
    invoke-static {v5, v6}, Lwo;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    sget-object v10, Lje0;->d:Lje0;

    .line 47
    .line 48
    sub-int/2addr v9, v8

    .line 49
    int-to-float v8, v9

    .line 50
    const/high16 v9, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v8, v9

    .line 53
    sget-object v9, Lje0;->d:Lje0;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    .line 58
    add-float/2addr v10, v9

    .line 59
    mul-float/2addr v10, v8

    .line 60
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v8, v0, :cond_0

    .line 65
    .line 66
    sub-int/2addr v0, v8

    .line 67
    :goto_0
    add-int/2addr v0, v1

    .line 68
    add-int/2addr v8, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget v0, v3, Lcz0;->d:I

    .line 71
    .line 72
    add-int/2addr v0, v8

    .line 73
    invoke-static {v5, v6}, Lwo;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sub-int/2addr v9, v7

    .line 78
    if-le v0, v9, :cond_1

    .line 79
    .line 80
    invoke-static {v5, v6}, Lwo;->i(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v7

    .line 85
    iget v7, v3, Lcz0;->d:I

    .line 86
    .line 87
    add-int/2addr v7, v8

    .line 88
    sub-int/2addr v0, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    iget v0, v3, Lcz0;->e:I

    .line 91
    .line 92
    sub-int v0, v2, v0

    .line 93
    .line 94
    div-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    invoke-static {p1, v3, v8, v0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lwo;->i(J)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v1, v4, Lcz0;->d:I

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    sub-int/2addr v0, p0

    .line 107
    iget p0, v4, Lcz0;->e:I

    .line 108
    .line 109
    sub-int/2addr v2, p0

    .line 110
    div-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    invoke-static {p1, v4, v0, v2}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lur1;->a:Lur1;

    .line 116
    .line 117
    return-object p0
.end method
