.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lr50;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Ldd1;

.field public synthetic h:Lrf0;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Laa1;->d:Lr50;

    .line 2
    .line 3
    iget-object v1, v0, Lr50;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrn1;

    .line 6
    .line 7
    iget v2, p0, Laa1;->e:I

    .line 8
    .line 9
    iget v3, p0, Laa1;->f:I

    .line 10
    .line 11
    iget-object v4, p0, Laa1;->g:Ldd1;

    .line 12
    .line 13
    iget-object p0, p0, Laa1;->h:Lrf0;

    .line 14
    .line 15
    invoke-interface {p0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iget-boolean v5, v4, Ldd1;->b:Z

    .line 26
    .line 27
    invoke-virtual {v4}, Ldd1;->a()Lmr;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v6, Lmr;->d:Lmr;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    if-ne v4, v6, :cond_0

    .line 36
    .line 37
    move v4, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v7

    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Lrn1;->i(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    iget-object v6, v1, Lrn1;->b:Lqo0;

    .line 45
    .line 46
    sget v11, Lyn1;->c:I

    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    shr-long v11, v9, v11

    .line 51
    .line 52
    long-to-int v11, v11

    .line 53
    iget v12, v6, Lqo0;->f:I

    .line 54
    .line 55
    invoke-virtual {v6, v11}, Lqo0;->d(I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-ne v13, p0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-lt p0, v12, :cond_2

    .line 63
    .line 64
    add-int/lit8 v11, v12, -0x1

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lrn1;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1, p0}, Lrn1;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    :goto_1
    const-wide v13, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v9, v13

    .line 81
    long-to-int v1, v9

    .line 82
    invoke-virtual {v6, v1}, Lqo0;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-ne v9, p0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-lt p0, v12, :cond_4

    .line 90
    .line 91
    sub-int/2addr v12, v8

    .line 92
    invoke-virtual {v6, v12, v7}, Lqo0;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v6, p0, v7}, Lqo0;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_2
    if-ne v11, v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lr50;->a(I)Lw91;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    if-ne v1, v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Lr50;->a(I)Lw91;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    xor-int p0, v5, v4

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    if-gt v2, v1, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-lt v2, v11, :cond_9

    .line 123
    .line 124
    :cond_8
    move v11, v1

    .line 125
    :cond_9
    :goto_3
    invoke-virtual {v0, v11}, Lr50;->a(I)Lw91;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
