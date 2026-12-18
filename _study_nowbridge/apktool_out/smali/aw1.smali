.class public final Law1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;


# instance fields
.field public r:Liu;

.field public s:Ld50;


# virtual methods
.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 4

    .line 1
    iget-object v0, p0, Law1;->r:Liu;

    .line 2
    .line 3
    sget-object v1, Liu;->d:Liu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Law1;->r:Liu;

    .line 15
    .line 16
    sget-object v3, Liu;->e:Liu;

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    invoke-static {p3, p4}, Lwo;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0, v1, v2, v3}, Lxo;->a(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p2, v0, v1}, Lgm0;->e(J)Lcz0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v0, p2, Lcz0;->d:I

    .line 42
    .line 43
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p3, p4}, Lwo;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v1, v2}, Lzr;->o(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p2, Lcz0;->e:I

    .line 56
    .line 57
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {v1, v2, p3}, Lzr;->o(III)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    new-instance p4, Lzv1;

    .line 70
    .line 71
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p0, p4, Lzv1;->d:Law1;

    .line 75
    .line 76
    iput v0, p4, Lzv1;->e:I

    .line 77
    .line 78
    iput-object p2, p4, Lzv1;->f:Lcz0;

    .line 79
    .line 80
    iput p3, p4, Lzv1;->g:I

    .line 81
    .line 82
    iput-object p1, p4, Lzv1;->h:Lnm0;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lhz;->d:Lhz;

    .line 88
    .line 89
    invoke-interface {p1, v0, p3, p0, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
