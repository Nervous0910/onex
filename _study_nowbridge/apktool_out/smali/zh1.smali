.class public final synthetic Lzh1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lai1;

.field public synthetic e:J

.field public synthetic f:Lcz0;

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:F

.field public synthetic j:F


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzh1;->d:Lai1;

    .line 2
    .line 3
    iget-wide v1, p0, Lzh1;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lzh1;->f:Lcz0;

    .line 6
    .line 7
    iget v4, p0, Lzh1;->g:F

    .line 8
    .line 9
    iget v5, p0, Lzh1;->h:F

    .line 10
    .line 11
    iget v6, p0, Lzh1;->i:F

    .line 12
    .line 13
    iget p0, p0, Lzh1;->j:F

    .line 14
    .line 15
    check-cast p1, Lbz0;

    .line 16
    .line 17
    const/16 v7, 0xc

    .line 18
    .line 19
    invoke-static {v0, v7}, Lai1;->U0(Lai1;I)Lbi1;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/16 v8, 0xd

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lbi1;->v(B)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    const/16 v8, 0xf

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Lbi1;->v(B)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lwo;->i(J)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget v8, v3, Lcz0;->d:I

    .line 44
    .line 45
    sub-int/2addr v5, v8

    .line 46
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v5, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_0
    const/16 v4, 0x10

    .line 57
    .line 58
    invoke-virtual {v7, v4}, Lbi1;->v(B)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0xe

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Lbi1;->v(B)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v1, v2}, Lwo;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget v1, v3, Lcz0;->e:I

    .line 77
    .line 78
    sub-int/2addr p0, v1

    .line 79
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr p0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    invoke-virtual {v7}, Lbi1;->r()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    and-int/lit8 v1, v1, 0x4

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, v0, Lai1;->D:Lpq0;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    new-instance v1, Lpq0;

    .line 102
    .line 103
    const/16 v2, 0x13

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lpq0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Lpq0;->e:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lai1;->D:Lpq0;

    .line 114
    .line 115
    :cond_2
    invoke-static {p1, v3, v5, p0, v1}, Lbz0;->m(Lbz0;Lcz0;IILz40;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {p1, v3, v5, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p0, Lur1;->a:Lur1;

    .line 123
    .line 124
    return-object p0
.end method
