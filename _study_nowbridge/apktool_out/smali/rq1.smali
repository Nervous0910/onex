.class public final Lrq1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final e:Lrq1;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lm30;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrq1;->e:Lrq1;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lm30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrq1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrq1;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lrq1;->c:Lm30;

    .line 9
    .line 10
    iput-object p3, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILm30;)Lrq1;
    .locals 11

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lrq1;

    .line 13
    .line 14
    filled-new-array {p1, p2, p4, v5}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v8, v8, p1, v7}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0, v0}, Lxk1;->d(II)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {p3, v0}, Lxk1;->d(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v9, v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ge v9, v1, :cond_1

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v8

    .line 41
    .line 42
    aput-object p2, v0, v10

    .line 43
    .line 44
    aput-object p4, v0, p3

    .line 45
    .line 46
    aput-object v5, v0, p0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p4, v0, v8

    .line 52
    .line 53
    aput-object v5, v0, v10

    .line 54
    .line 55
    aput-object p1, v0, p3

    .line 56
    .line 57
    aput-object p2, v0, p0

    .line 58
    .line 59
    :goto_0
    new-instance p0, Lrq1;

    .line 60
    .line 61
    shl-int p1, v10, v9

    .line 62
    .line 63
    shl-int p2, v10, v1

    .line 64
    .line 65
    or-int/2addr p1, p2

    .line 66
    invoke-direct {p0, p1, v8, v0, v7}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    add-int/lit8 v6, v0, 0x5

    .line 71
    .line 72
    move v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    invoke-static/range {v0 .. v7}, Lrq1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILm30;)Lrq1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lrq1;

    .line 82
    .line 83
    shl-int p2, v10, v9

    .line 84
    .line 85
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, v8, p2, p0, v7}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILm30;)[Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lrq1;->x(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v7, p6, 0x5

    .line 19
    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lrq1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILm30;)Lrq1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2}, Lrq1;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-int/lit8 p4, p2, 0x1

    .line 34
    .line 35
    iget-object p0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v1, p2, -0x1

    .line 38
    .line 39
    array-length v2, p0

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {p0, v2, v0, p1, v3}, Lkc;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, p1, 0x2

    .line 49
    .line 50
    invoke-static {p0, v2, p1, v0, p4}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    aput-object p3, v2, v1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    invoke-static {p0, v2, p2, p4, p1}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lrq1;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget v0, p0, Lrq1;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_0
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lrq1;->s(I)Lrq1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lrq1;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lzr;->e0(II)Lnb0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lzr;->Z(Lnb0;)Llb0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, v0, Llb0;->d:I

    .line 14
    .line 15
    iget v3, v0, Llb0;->e:I

    .line 16
    .line 17
    iget v0, v0, Llb0;->f:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    if-gez v0, :cond_3

    .line 24
    .line 25
    if-gt v3, v2, :cond_3

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v4, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v4, v4, v2

    .line 30
    .line 31
    invoke-static {p1, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Lxk1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lrq1;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrq1;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    invoke-static {p3, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lrq1;->i(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lrq1;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lrq1;->s(I)Lrq1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0x1e

    .line 41
    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p3}, Lrq1;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    add-int/lit8 p2, p2, 0x5

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lrq1;->d(IILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final e(Lrq1;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget v0, p0, Lrq1;->b:I

    .line 5
    .line 6
    iget v1, p1, Lrq1;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget v0, p0, Lrq1;->a:I

    .line 13
    .line 14
    iget v1, p1, Lrq1;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, v0, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    iget-object v4, p1, Lrq1;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget p0, p0, Lrq1;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2}, Lxk1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lrq1;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrq1;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p2, p2, p1

    .line 20
    .line 21
    invoke-static {p3, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrq1;->x(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lrq1;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lrq1;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lrq1;->s(I)Lrq1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0x1e

    .line 47
    .line 48
    if-ne p2, v0, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 51
    .line 52
    array-length p1, p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p2, p1}, Lzr;->e0(II)Lnb0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lzr;->Z(Lnb0;)Llb0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p2, p1, Llb0;->d:I

    .line 63
    .line 64
    iget v0, p1, Llb0;->e:I

    .line 65
    .line 66
    iget p1, p1, Llb0;->f:I

    .line 67
    .line 68
    if-lez p1, :cond_1

    .line 69
    .line 70
    if-le p2, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    if-gez p1, :cond_5

    .line 73
    .line 74
    if-gt v0, p2, :cond_5

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    aget-object v1, v1, p2

    .line 79
    .line 80
    invoke-static {p3, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lrq1;->x(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    if-eq p2, v0, :cond_5

    .line 92
    .line 93
    add-int/2addr p2, p1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    add-int/lit8 p2, p2, 0x5

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lrq1;->g(IILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_5
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lrq1;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lrq1;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final k(ILny0;)Lrq1;
    .locals 3

    .line 1
    iget v0, p2, Lny0;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lny0;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrq1;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p2, Lny0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lrq1;->c:Lm30;

    .line 23
    .line 24
    iget-object v2, p2, Lny0;->e:Lm30;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, v0}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lrq1;

    .line 40
    .line 41
    iget-object p2, p2, Lny0;->e:Lm30;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, v0, p0, p2}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;
    .locals 10

    .line 1
    invoke-static {p1, p4}, Lxk1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lrq1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lrq1;->c:Lm30;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lrq1;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lrq1;->x(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lny0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lrq1;->x(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, p3, :cond_0

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object p1, p5, Lny0;->e:Lm30;

    .line 46
    .line 47
    if-ne v2, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    aput-object p3, p1, v3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget p1, p5, Lny0;->h:I

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p5, Lny0;->h:I

    .line 59
    .line 60
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length p2, p1

    .line 63
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    add-int/2addr v3, v1

    .line 68
    aput-object p3, p1, v3

    .line 69
    .line 70
    new-instance p2, Lrq1;

    .line 71
    .line 72
    iget p3, p0, Lrq1;->a:I

    .line 73
    .line 74
    iget p0, p0, Lrq1;->b:I

    .line 75
    .line 76
    iget-object p4, p5, Lny0;->e:Lm30;

    .line 77
    .line 78
    invoke-direct {p2, p3, p0, p1, p4}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_2
    iget v0, p5, Lny0;->i:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p5, v0}, Lny0;->c(I)V

    .line 86
    .line 87
    .line 88
    iget-object v9, p5, Lny0;->e:Lm30;

    .line 89
    .line 90
    if-ne v2, v9, :cond_3

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    move v5, p1

    .line 94
    move-object v6, p2

    .line 95
    move-object v7, p3

    .line 96
    move v8, p4

    .line 97
    invoke-virtual/range {v2 .. v9}, Lrq1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILm30;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v2, Lrq1;->d:[Ljava/lang/Object;

    .line 102
    .line 103
    iget p0, v2, Lrq1;->a:I

    .line 104
    .line 105
    xor-int/2addr p0, v4

    .line 106
    iput p0, v2, Lrq1;->a:I

    .line 107
    .line 108
    iget p0, v2, Lrq1;->b:I

    .line 109
    .line 110
    or-int/2addr p0, v4

    .line 111
    iput p0, v2, Lrq1;->b:I

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_3
    move-object v2, p0

    .line 115
    move v5, p1

    .line 116
    move-object v6, p2

    .line 117
    move-object v7, p3

    .line 118
    move v8, p4

    .line 119
    invoke-virtual/range {v2 .. v9}, Lrq1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILm30;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object p1, v2

    .line 124
    new-instance p2, Lrq1;

    .line 125
    .line 126
    iget p3, p1, Lrq1;->a:I

    .line 127
    .line 128
    xor-int/2addr p3, v4

    .line 129
    iget p1, p1, Lrq1;->b:I

    .line 130
    .line 131
    or-int/2addr p1, v4

    .line 132
    invoke-direct {p2, p3, p1, p0, v9}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_4
    move v5, p1

    .line 137
    move-object v6, p2

    .line 138
    move-object v7, p3

    .line 139
    move v8, p4

    .line 140
    move-object p1, p0

    .line 141
    invoke-virtual {p1, v4}, Lrq1;->i(I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_c

    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lrq1;->t(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {p1, p0}, Lrq1;->s(I)Lrq1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/16 p2, 0x1e

    .line 156
    .line 157
    if-ne v8, p2, :cond_a

    .line 158
    .line 159
    iget-object p2, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 160
    .line 161
    array-length p2, p2

    .line 162
    const/4 p3, 0x0

    .line 163
    invoke-static {p3, p2}, Lzr;->e0(II)Lnb0;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lzr;->Z(Lnb0;)Llb0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget p4, p2, Llb0;->d:I

    .line 172
    .line 173
    iget v2, p2, Llb0;->e:I

    .line 174
    .line 175
    iget p2, p2, Llb0;->f:I

    .line 176
    .line 177
    if-lez p2, :cond_5

    .line 178
    .line 179
    if-le p4, v2, :cond_6

    .line 180
    .line 181
    :cond_5
    if-gez p2, :cond_9

    .line 182
    .line 183
    if-gt v2, p4, :cond_9

    .line 184
    .line 185
    :cond_6
    :goto_0
    iget-object v3, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 186
    .line 187
    aget-object v3, v3, p4

    .line 188
    .line 189
    invoke-static {v6, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, p4}, Lrq1;->x(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p5, Lny0;->g:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p2, v0, Lrq1;->c:Lm30;

    .line 202
    .line 203
    iget-object v2, p5, Lny0;->e:Lm30;

    .line 204
    .line 205
    if-ne p2, v2, :cond_7

    .line 206
    .line 207
    iget-object p2, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 208
    .line 209
    add-int/2addr p4, v1

    .line 210
    aput-object v7, p2, p4

    .line 211
    .line 212
    move-object p4, v0

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    iget p2, p5, Lny0;->h:I

    .line 215
    .line 216
    add-int/2addr p2, v1

    .line 217
    iput p2, p5, Lny0;->h:I

    .line 218
    .line 219
    iget-object p2, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 220
    .line 221
    array-length v2, p2

    .line 222
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    add-int/2addr p4, v1

    .line 227
    aput-object v7, p2, p4

    .line 228
    .line 229
    new-instance p4, Lrq1;

    .line 230
    .line 231
    iget-object v1, p5, Lny0;->e:Lm30;

    .line 232
    .line 233
    invoke-direct {p4, p3, p3, p2, v1}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    if-eq p4, v2, :cond_9

    .line 238
    .line 239
    add-int/2addr p4, p2

    .line 240
    goto :goto_0

    .line 241
    :cond_9
    iget p2, p5, Lny0;->i:I

    .line 242
    .line 243
    add-int/2addr p2, v1

    .line 244
    invoke-virtual {p5, p2}, Lny0;->c(I)V

    .line 245
    .line 246
    .line 247
    iget-object p2, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p2, p3, v6, v7}, Lxk1;->e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    new-instance p4, Lrq1;

    .line 254
    .line 255
    iget-object v1, p5, Lny0;->e:Lm30;

    .line 256
    .line 257
    invoke-direct {p4, p3, p3, p2, v1}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    move-object v5, p5

    .line 261
    goto :goto_2

    .line 262
    :cond_a
    add-int/lit8 v4, v8, 0x5

    .line 263
    .line 264
    move v1, v5

    .line 265
    move-object v2, v6

    .line 266
    move-object v3, v7

    .line 267
    move-object v5, p5

    .line 268
    invoke-virtual/range {v0 .. v5}, Lrq1;->l(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    :goto_2
    if-ne v0, p4, :cond_b

    .line 273
    .line 274
    :goto_3
    return-object p1

    .line 275
    :cond_b
    iget-object p2, v5, Lny0;->e:Lm30;

    .line 276
    .line 277
    invoke-virtual {p1, p0, p4, p2}, Lrq1;->r(ILrq1;Lm30;)Lrq1;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :cond_c
    move-object v5, p5

    .line 283
    iget p0, v5, Lny0;->i:I

    .line 284
    .line 285
    add-int/2addr p0, v1

    .line 286
    invoke-virtual {v5, p0}, Lny0;->c(I)V

    .line 287
    .line 288
    .line 289
    iget-object p0, v5, Lny0;->e:Lm30;

    .line 290
    .line 291
    invoke-virtual {p1, v4}, Lrq1;->f(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iget-object p3, p1, Lrq1;->d:[Ljava/lang/Object;

    .line 296
    .line 297
    if-ne v2, p0, :cond_d

    .line 298
    .line 299
    invoke-static {p3, p2, v6, v7}, Lxk1;->e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iput-object p0, p1, Lrq1;->d:[Ljava/lang/Object;

    .line 304
    .line 305
    iget p0, p1, Lrq1;->a:I

    .line 306
    .line 307
    or-int/2addr p0, v4

    .line 308
    iput p0, p1, Lrq1;->a:I

    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_d
    invoke-static {p3, p2, v6, v7}, Lxk1;->e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    new-instance p3, Lrq1;

    .line 316
    .line 317
    iget p4, p1, Lrq1;->a:I

    .line 318
    .line 319
    or-int/2addr p4, v4

    .line 320
    iget p1, p1, Lrq1;->b:I

    .line 321
    .line 322
    invoke-direct {p3, p4, p1, p2, p0}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 323
    .line 324
    .line 325
    return-object p3
.end method

.method public final m(Lrq1;ILut;Lny0;)Lrq1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lrq1;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v3, Lut;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v3, Lut;->a:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v4, 0x1e

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-le v2, v4, :cond_8

    .line 27
    .line 28
    iget-object v2, v9, Lny0;->e:Lm30;

    .line 29
    .line 30
    iget-object v4, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    iget-object v6, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 34
    .line 35
    array-length v6, v6

    .line 36
    add-int/2addr v5, v6

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v5, v5

    .line 44
    iget-object v6, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    array-length v6, v6

    .line 47
    invoke-static {v10, v6}, Lzr;->e0(II)Lnb0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lzr;->Z(Lnb0;)Llb0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget v7, v6, Llb0;->d:I

    .line 56
    .line 57
    iget v8, v6, Llb0;->e:I

    .line 58
    .line 59
    iget v6, v6, Llb0;->f:I

    .line 60
    .line 61
    if-lez v6, :cond_1

    .line 62
    .line 63
    if-le v7, v8, :cond_2

    .line 64
    .line 65
    :cond_1
    if-gez v6, :cond_4

    .line 66
    .line 67
    if-gt v8, v7, :cond_4

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v9, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v9, v9, v7

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lrq1;->c(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    iget-object v9, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v11, v9, v7

    .line 82
    .line 83
    aput-object v11, v4, v5

    .line 84
    .line 85
    add-int/lit8 v11, v5, 0x1

    .line 86
    .line 87
    add-int/lit8 v12, v7, 0x1

    .line 88
    .line 89
    aget-object v9, v9, v12

    .line 90
    .line 91
    aput-object v9, v4, v11

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget v9, v3, Lut;->a:I

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    iput v9, v3, Lut;->a:I

    .line 101
    .line 102
    :goto_1
    if-eq v7, v8, :cond_4

    .line 103
    .line 104
    add-int/2addr v7, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v3, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 107
    .line 108
    array-length v3, v3

    .line 109
    if-ne v5, v3, :cond_5

    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_5
    iget-object v0, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 114
    .line 115
    array-length v0, v0

    .line 116
    if-ne v5, v0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_6
    array-length v0, v4

    .line 121
    if-ne v5, v0, :cond_7

    .line 122
    .line 123
    new-instance v0, Lrq1;

    .line 124
    .line 125
    invoke-direct {v0, v10, v10, v4, v2}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    new-instance v0, Lrq1;

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v10, v10, v1, v2}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_8
    iget v4, v0, Lrq1;->b:I

    .line 140
    .line 141
    iget v5, v1, Lrq1;->b:I

    .line 142
    .line 143
    or-int/2addr v4, v5

    .line 144
    iget v5, v0, Lrq1;->a:I

    .line 145
    .line 146
    iget v6, v1, Lrq1;->a:I

    .line 147
    .line 148
    xor-int v7, v5, v6

    .line 149
    .line 150
    not-int v8, v4

    .line 151
    and-int/2addr v7, v8

    .line 152
    and-int/2addr v5, v6

    .line 153
    move v11, v7

    .line 154
    :goto_2
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0, v6}, Lrq1;->f(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 165
    .line 166
    aget-object v7, v8, v7

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Lrq1;->f(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget-object v12, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 173
    .line 174
    aget-object v8, v12, v8

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    or-int v7, v11, v6

    .line 183
    .line 184
    move v11, v7

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    or-int/2addr v4, v6

    .line 187
    :goto_3
    xor-int/2addr v5, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_a
    and-int v5, v4, v11

    .line 190
    .line 191
    if-nez v5, :cond_b

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    const-string v5, "Check failed."

    .line 195
    .line 196
    invoke-static {v5}, Lx01;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    iget-object v5, v0, Lrq1;->c:Lm30;

    .line 200
    .line 201
    iget-object v6, v9, Lny0;->e:Lm30;

    .line 202
    .line 203
    invoke-static {v5, v6}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_c

    .line 208
    .line 209
    iget v5, v0, Lrq1;->a:I

    .line 210
    .line 211
    if-ne v5, v11, :cond_c

    .line 212
    .line 213
    iget v5, v0, Lrq1;->b:I

    .line 214
    .line 215
    if-ne v5, v4, :cond_c

    .line 216
    .line 217
    move-object v12, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    mul-int/lit8 v5, v5, 0x2

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    add-int/2addr v6, v5

    .line 230
    new-array v5, v6, [Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v6, Lrq1;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-direct {v6, v11, v4, v5, v7}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 236
    .line 237
    .line 238
    move-object v12, v6

    .line 239
    :goto_5
    move v13, v4

    .line 240
    move v14, v10

    .line 241
    :goto_6
    if-eqz v13, :cond_19

    .line 242
    .line 243
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    iget-object v4, v12, Lrq1;->d:[Ljava/lang/Object;

    .line 248
    .line 249
    array-length v5, v4

    .line 250
    add-int/lit8 v5, v5, -0x1

    .line 251
    .line 252
    sub-int v16, v5, v14

    .line 253
    .line 254
    invoke-virtual {v0, v15}, Lrq1;->i(I)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0, v15}, Lrq1;->t(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v0, v5}, Lrq1;->s(I)Lrq1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v1, v15}, Lrq1;->i(I)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1, v15}, Lrq1;->t(I)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v1, v6}, Lrq1;->s(I)Lrq1;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    add-int/lit8 v7, v2, 0x5

    .line 283
    .line 284
    invoke-virtual {v5, v6, v7, v3, v9}, Lrq1;->m(Lrq1;ILut;Lny0;)Lrq1;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object/from16 v17, v4

    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v1, v15}, Lrq1;->h(I)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    invoke-virtual {v1, v15}, Lrq1;->f(I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget-object v7, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 303
    .line 304
    aget-object v7, v7, v6

    .line 305
    .line 306
    invoke-virtual {v1, v6}, Lrq1;->x(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget v8, v9, Lny0;->i:I

    .line 311
    .line 312
    if-eqz v7, :cond_e

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    goto :goto_7

    .line 319
    :cond_e
    move/from16 v17, v10

    .line 320
    .line 321
    :goto_7
    move/from16 v18, v8

    .line 322
    .line 323
    add-int/lit8 v8, v2, 0x5

    .line 324
    .line 325
    move/from16 v10, v17

    .line 326
    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    move-object v4, v5

    .line 330
    move v5, v10

    .line 331
    move-object v10, v7

    .line 332
    move-object v7, v6

    .line 333
    move-object v6, v10

    .line 334
    move/from16 v10, v18

    .line 335
    .line 336
    invoke-virtual/range {v4 .. v9}, Lrq1;->l(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget v4, v9, Lny0;->i:I

    .line 341
    .line 342
    if-ne v4, v10, :cond_18

    .line 343
    .line 344
    iget v4, v3, Lut;->a:I

    .line 345
    .line 346
    add-int/lit8 v4, v4, 0x1

    .line 347
    .line 348
    iput v4, v3, Lut;->a:I

    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_f
    move-object/from16 v17, v4

    .line 353
    .line 354
    move-object v4, v5

    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_10
    move-object/from16 v17, v4

    .line 358
    .line 359
    invoke-virtual {v1, v15}, Lrq1;->i(I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_15

    .line 364
    .line 365
    invoke-virtual {v1, v15}, Lrq1;->t(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v1, v4}, Lrq1;->s(I)Lrq1;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v15}, Lrq1;->h(I)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_12

    .line 378
    .line 379
    invoke-virtual {v0, v15}, Lrq1;->f(I)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    iget-object v6, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 384
    .line 385
    aget-object v6, v6, v5

    .line 386
    .line 387
    if-eqz v6, :cond_11

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    const/4 v7, 0x0

    .line 395
    :goto_8
    add-int/lit8 v8, v2, 0x5

    .line 396
    .line 397
    invoke-virtual {v4, v7, v8, v6}, Lrq1;->d(IILjava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_13

    .line 402
    .line 403
    iget v5, v3, Lut;->a:I

    .line 404
    .line 405
    add-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    iput v5, v3, Lut;->a:I

    .line 408
    .line 409
    :cond_12
    move-object v5, v4

    .line 410
    goto :goto_c

    .line 411
    :cond_13
    invoke-virtual {v0, v5}, Lrq1;->x(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v6, :cond_14

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto :goto_9

    .line 422
    :cond_14
    const/4 v5, 0x0

    .line 423
    :goto_9
    invoke-virtual/range {v4 .. v9}, Lrq1;->l(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    goto :goto_c

    .line 428
    :cond_15
    invoke-virtual {v0, v15}, Lrq1;->f(I)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget-object v5, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 433
    .line 434
    aget-object v20, v5, v4

    .line 435
    .line 436
    invoke-virtual {v0, v4}, Lrq1;->x(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    invoke-virtual {v1, v15}, Lrq1;->f(I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iget-object v5, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 445
    .line 446
    aget-object v23, v5, v4

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Lrq1;->x(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v24

    .line 452
    if-eqz v20, :cond_16

    .line 453
    .line 454
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    move/from16 v19, v4

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_16
    const/16 v19, 0x0

    .line 462
    .line 463
    :goto_a
    if-eqz v23, :cond_17

    .line 464
    .line 465
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move/from16 v22, v4

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_17
    const/16 v22, 0x0

    .line 473
    .line 474
    :goto_b
    add-int/lit8 v25, v2, 0x5

    .line 475
    .line 476
    iget-object v4, v9, Lny0;->e:Lm30;

    .line 477
    .line 478
    move-object/from16 v26, v4

    .line 479
    .line 480
    invoke-static/range {v19 .. v26}, Lrq1;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILm30;)Lrq1;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    :cond_18
    :goto_c
    aput-object v5, v17, v16

    .line 485
    .line 486
    add-int/lit8 v14, v14, 0x1

    .line 487
    .line 488
    xor-int/2addr v13, v15

    .line 489
    const/4 v10, 0x0

    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :cond_19
    const/4 v10, 0x0

    .line 493
    :goto_d
    if-eqz v11, :cond_1c

    .line 494
    .line 495
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    mul-int/lit8 v4, v10, 0x2

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lrq1;->h(I)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-nez v5, :cond_1a

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Lrq1;->f(I)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    iget-object v6, v12, Lrq1;->d:[Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v7, v0, Lrq1;->d:[Ljava/lang/Object;

    .line 514
    .line 515
    aget-object v7, v7, v5

    .line 516
    .line 517
    aput-object v7, v6, v4

    .line 518
    .line 519
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lrq1;->x(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    aput-object v5, v6, v4

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1a
    invoke-virtual {v1, v2}, Lrq1;->f(I)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iget-object v6, v12, Lrq1;->d:[Ljava/lang/Object;

    .line 533
    .line 534
    iget-object v7, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 535
    .line 536
    aget-object v7, v7, v5

    .line 537
    .line 538
    aput-object v7, v6, v4

    .line 539
    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    invoke-virtual {v1, v5}, Lrq1;->x(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    aput-object v5, v6, v4

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lrq1;->h(I)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_1b

    .line 553
    .line 554
    iget v4, v3, Lut;->a:I

    .line 555
    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    iput v4, v3, Lut;->a:I

    .line 559
    .line 560
    :cond_1b
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 561
    .line 562
    xor-int/2addr v11, v2

    .line 563
    goto :goto_d

    .line 564
    :cond_1c
    invoke-virtual {v0, v12}, Lrq1;->e(Lrq1;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1d

    .line 569
    .line 570
    :goto_f
    return-object v0

    .line 571
    :cond_1d
    invoke-virtual {v1, v12}, Lrq1;->e(Lrq1;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_1e

    .line 576
    .line 577
    :goto_10
    return-object v1

    .line 578
    :cond_1e
    return-object v12
.end method

.method public final n(ILjava/lang/Object;ILny0;)Lrq1;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Lxk1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int v6, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v6}, Lrq1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lrq1;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, p4}, Lrq1;->p(IILny0;)Lrq1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-virtual {p0, v6}, Lrq1;->i(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v6}, Lrq1;->t(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p0, v5}, Lrq1;->s(I)Lrq1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-ne p3, v0, :cond_6

    .line 52
    .line 53
    iget-object p1, v3, Lrq1;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length p1, p1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p3, p1}, Lzr;->e0(II)Lnb0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lzr;->Z(Lnb0;)Llb0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p3, p1, Llb0;->d:I

    .line 66
    .line 67
    iget v0, p1, Llb0;->e:I

    .line 68
    .line 69
    iget p1, p1, Llb0;->f:I

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    if-le p3, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    if-gez p1, :cond_5

    .line 76
    .line 77
    if-gt v0, p3, :cond_5

    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v1, v3, Lrq1;->d:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v1, v1, p3

    .line 82
    .line 83
    invoke-static {p2, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3, p3, p4}, Lrq1;->k(ILny0;)Lrq1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-eq p3, v0, :cond_5

    .line 95
    .line 96
    add-int/2addr p3, p1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object p1, v3

    .line 99
    :goto_1
    move-object v4, p1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    add-int/lit8 p3, p3, 0x5

    .line 102
    .line 103
    invoke-virtual {v3, p1, p2, p3, p4}, Lrq1;->n(ILjava/lang/Object;ILny0;)Lrq1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object v7, p4, Lny0;->e:Lm30;

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    invoke-virtual/range {v2 .. v7}, Lrq1;->q(Lrq1;Lrq1;IILm30;)Lrq1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :goto_3
    return-object v2
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Lxk1;->d(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lrq1;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrq1;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p4, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p4, p4, p1

    .line 20
    .line 21
    invoke-static {p2, p4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrq1;->x(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p5}, Lrq1;->p(IILny0;)Lrq1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lrq1;->i(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    move-object v4, p3

    .line 49
    invoke-virtual {p0, v0}, Lrq1;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Lrq1;->s(I)Lrq1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-ne p4, v2, :cond_5

    .line 60
    .line 61
    iget-object p1, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 62
    .line 63
    array-length p1, p1

    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-static {p4, p1}, Lzr;->e0(II)Lnb0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lzr;->Z(Lnb0;)Llb0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget p4, p1, Llb0;->d:I

    .line 74
    .line 75
    iget v2, p1, Llb0;->e:I

    .line 76
    .line 77
    iget p1, p1, Llb0;->f:I

    .line 78
    .line 79
    if-lez p1, :cond_1

    .line 80
    .line 81
    if-le p4, v2, :cond_2

    .line 82
    .line 83
    :cond_1
    if-gez p1, :cond_4

    .line 84
    .line 85
    if-gt v2, p4, :cond_4

    .line 86
    .line 87
    :cond_2
    :goto_0
    iget-object v3, v1, Lrq1;->d:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v3, v3, p4

    .line 90
    .line 91
    invoke-static {p2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, p4}, Lrq1;->x(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v4, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, p4, p5}, Lrq1;->k(ILny0;)Lrq1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eq p4, v2, :cond_4

    .line 113
    .line 114
    add-int/2addr p4, p1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move-object p1, v1

    .line 117
    :goto_1
    move-object v6, p5

    .line 118
    :goto_2
    move-object p2, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    add-int/lit8 v5, p4, 0x5

    .line 121
    .line 122
    move v2, p1

    .line 123
    move-object v3, p2

    .line 124
    move-object v6, p5

    .line 125
    invoke-virtual/range {v1 .. v6}, Lrq1;->o(ILjava/lang/Object;Ljava/lang/Object;ILny0;)Lrq1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    iget-object p5, v6, Lny0;->e:Lm30;

    .line 131
    .line 132
    move p4, v0

    .line 133
    move-object p1, v1

    .line 134
    invoke-virtual/range {p0 .. p5}, Lrq1;->q(Lrq1;Lrq1;IILm30;)Lrq1;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_6
    return-object p0
.end method

.method public final p(IILny0;)Lrq1;
    .locals 3

    .line 1
    iget v0, p3, Lny0;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lny0;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrq1;->x(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p3, Lny0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lrq1;->c:Lm30;

    .line 23
    .line 24
    iget-object v2, p3, Lny0;->e:Lm30;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1, v0}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Lrq1;->a:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Lrq1;->a:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {p1, v0}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lrq1;

    .line 45
    .line 46
    iget v1, p0, Lrq1;->a:I

    .line 47
    .line 48
    xor-int/2addr p2, v1

    .line 49
    iget p0, p0, Lrq1;->b:I

    .line 50
    .line 51
    iget-object p3, p3, Lny0;->e:Lm30;

    .line 52
    .line 53
    invoke-direct {v0, p2, p0, p1, p3}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final q(Lrq1;Lrq1;IILm30;)Lrq1;
    .locals 2

    .line 1
    iget-object v0, p0, Lrq1;->c:Lm30;

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    if-ne v0, p5, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p1}, Lxk1;->i(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iget p1, p0, Lrq1;->b:I

    .line 22
    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lrq1;->b:I

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p3, p1}, Lxk1;->i(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lrq1;

    .line 32
    .line 33
    iget p3, p0, Lrq1;->a:I

    .line 34
    .line 35
    iget p0, p0, Lrq1;->b:I

    .line 36
    .line 37
    xor-int/2addr p0, p4

    .line 38
    invoke-direct {p2, p3, p0, p1, p5}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_2
    if-eq v0, p5, :cond_4

    .line 43
    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0

    .line 48
    :cond_4
    :goto_0
    invoke-virtual {p0, p3, p2, p5}, Lrq1;->r(ILrq1;Lm30;)Lrq1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final r(ILrq1;Lm30;)Lrq1;
    .locals 3

    .line 1
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Lrq1;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p2, Lrq1;->b:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lrq1;->b:I

    .line 18
    .line 19
    iput p0, p2, Lrq1;->a:I

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    iget-object v1, p0, Lrq1;->c:Lm30;

    .line 23
    .line 24
    if-ne v1, p3, :cond_1

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    new-instance p1, Lrq1;

    .line 37
    .line 38
    iget p2, p0, Lrq1;->a:I

    .line 39
    .line 40
    iget p0, p0, Lrq1;->b:I

    .line 41
    .line 42
    invoke-direct {p1, p2, p0, v0, p3}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final s(I)Lrq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrq1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget p0, p0, Lrq1;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)Lfm;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lxk1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lrq1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lrq1;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lrq1;->x(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, p4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 39
    .line 40
    array-length p2, p1

    .line 41
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    add-int/2addr v3, v1

    .line 46
    aput-object p4, p1, v3

    .line 47
    .line 48
    new-instance p2, Lrq1;

    .line 49
    .line 50
    iget p3, p0, Lrq1;->a:I

    .line 51
    .line 52
    iget p0, p0, Lrq1;->b:I

    .line 53
    .line 54
    invoke-direct {p2, p3, p0, p1, v10}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lfm;

    .line 58
    .line 59
    invoke-direct {p0, v2, p2}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 v9, 0x0

    .line 64
    move-object v2, p0

    .line 65
    move v5, p1

    .line 66
    move v8, p2

    .line 67
    move-object v6, p3

    .line 68
    move-object v7, p4

    .line 69
    invoke-virtual/range {v2 .. v9}, Lrq1;->a(IIILjava/lang/Object;Ljava/lang/Object;ILm30;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    move-object p1, v2

    .line 74
    new-instance p2, Lrq1;

    .line 75
    .line 76
    iget p3, p1, Lrq1;->a:I

    .line 77
    .line 78
    xor-int/2addr p3, v4

    .line 79
    iget p1, p1, Lrq1;->b:I

    .line 80
    .line 81
    or-int/2addr p1, v4

    .line 82
    invoke-direct {p2, p3, p1, p0, v10}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lfm;

    .line 86
    .line 87
    invoke-direct {p0, v1, p2}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    move v5, p1

    .line 92
    move v8, p2

    .line 93
    move-object v6, p3

    .line 94
    move-object v7, p4

    .line 95
    move-object p1, p0

    .line 96
    invoke-virtual {p1, v4}, Lrq1;->i(I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_a

    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lrq1;->t(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Lrq1;->s(I)Lrq1;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 p3, 0x1e

    .line 111
    .line 112
    if-ne v8, p3, :cond_8

    .line 113
    .line 114
    iget-object p3, p2, Lrq1;->d:[Ljava/lang/Object;

    .line 115
    .line 116
    array-length p3, p3

    .line 117
    invoke-static {v2, p3}, Lzr;->e0(II)Lnb0;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3}, Lzr;->Z(Lnb0;)Llb0;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget p4, p3, Llb0;->d:I

    .line 126
    .line 127
    iget v0, p3, Llb0;->e:I

    .line 128
    .line 129
    iget p3, p3, Llb0;->f:I

    .line 130
    .line 131
    if-lez p3, :cond_3

    .line 132
    .line 133
    if-le p4, v0, :cond_4

    .line 134
    .line 135
    :cond_3
    if-gez p3, :cond_7

    .line 136
    .line 137
    if-gt v0, p4, :cond_7

    .line 138
    .line 139
    :cond_4
    :goto_0
    iget-object v3, p2, Lrq1;->d:[Ljava/lang/Object;

    .line 140
    .line 141
    aget-object v3, v3, p4

    .line 142
    .line 143
    invoke-static {v6, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {p2, p4}, Lrq1;->x(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-ne v7, p3, :cond_5

    .line 154
    .line 155
    move-object p2, v10

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    iget-object p2, p2, Lrq1;->d:[Ljava/lang/Object;

    .line 158
    .line 159
    array-length p3, p2

    .line 160
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    add-int/2addr p4, v1

    .line 165
    aput-object v7, p2, p4

    .line 166
    .line 167
    new-instance p3, Lrq1;

    .line 168
    .line 169
    invoke-direct {p3, v2, v2, p2, v10}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lfm;

    .line 173
    .line 174
    invoke-direct {p2, v2, p3}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    if-eq p4, v0, :cond_7

    .line 179
    .line 180
    add-int/2addr p4, p3

    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iget-object p2, p2, Lrq1;->d:[Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p2, v2, v6, v7}, Lxk1;->e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance p3, Lrq1;

    .line 189
    .line 190
    invoke-direct {p3, v2, v2, p2, v10}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 191
    .line 192
    .line 193
    new-instance p2, Lfm;

    .line 194
    .line 195
    invoke-direct {p2, v1, p3}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    if-nez p2, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    add-int/lit8 p3, v8, 0x5

    .line 202
    .line 203
    invoke-virtual {p2, v5, p3, v6, v7}, Lrq1;->u(IILjava/lang/Object;Ljava/lang/Object;)Lfm;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-nez p2, :cond_9

    .line 208
    .line 209
    :goto_2
    return-object v10

    .line 210
    :cond_9
    iget-object p3, p2, Lfm;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p3, Lrq1;

    .line 213
    .line 214
    invoke-virtual {p1, p0, v4, p3}, Lrq1;->w(IILrq1;)Lrq1;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iput-object p0, p2, Lfm;->e:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p2

    .line 221
    :cond_a
    invoke-virtual {p1, v4}, Lrq1;->f(I)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    iget-object p2, p1, Lrq1;->d:[Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p2, p0, v6, v7}, Lxk1;->e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p2, Lrq1;

    .line 232
    .line 233
    iget p3, p1, Lrq1;->a:I

    .line 234
    .line 235
    or-int/2addr p3, v4

    .line 236
    iget p1, p1, Lrq1;->b:I

    .line 237
    .line 238
    invoke-direct {p2, p3, p1, p0, v10}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Lfm;

    .line 242
    .line 243
    invoke-direct {p0, v1, p2}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method

.method public final v(IILjava/lang/Object;)Lrq1;
    .locals 9

    .line 1
    invoke-static {p1, p2}, Lxk1;->d(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrq1;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lrq1;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object p2, p2, p1

    .line 23
    .line 24
    invoke-static {p3, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_a

    .line 29
    .line 30
    iget-object p2, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p3, p2

    .line 33
    if-ne p3, v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-static {p1, p2}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lrq1;

    .line 42
    .line 43
    iget p3, p0, Lrq1;->a:I

    .line 44
    .line 45
    xor-int/2addr p3, v0

    .line 46
    iget p0, p0, Lrq1;->b:I

    .line 47
    .line 48
    invoke-direct {p2, p3, p0, p1, v4}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Lrq1;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lrq1;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0, v2}, Lrq1;->s(I)Lrq1;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1e

    .line 67
    .line 68
    if-ne p2, v6, :cond_7

    .line 69
    .line 70
    iget-object p1, v5, Lrq1;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length p1, p1

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p2, p1}, Lzr;->e0(II)Lnb0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lzr;->Z(Lnb0;)Llb0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v6, p1, Llb0;->d:I

    .line 83
    .line 84
    iget v7, p1, Llb0;->e:I

    .line 85
    .line 86
    iget p1, p1, Llb0;->f:I

    .line 87
    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    if-le v6, v7, :cond_3

    .line 91
    .line 92
    :cond_2
    if-gez p1, :cond_6

    .line 93
    .line 94
    if-gt v7, v6, :cond_6

    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-object v8, v5, Lrq1;->d:[Ljava/lang/Object;

    .line 97
    .line 98
    aget-object v8, v8, v6

    .line 99
    .line 100
    invoke-static {p3, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    iget-object p1, v5, Lrq1;->d:[Ljava/lang/Object;

    .line 107
    .line 108
    array-length p3, p1

    .line 109
    if-ne p3, v3, :cond_4

    .line 110
    .line 111
    move-object p3, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v6, p1}, Lxk1;->h(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p3, Lrq1;

    .line 118
    .line 119
    invoke-direct {p3, p2, p2, p1, v4}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-eq v6, v7, :cond_6

    .line 124
    .line 125
    add-int/2addr v6, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-object p3, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    add-int/lit8 p2, p2, 0x5

    .line 130
    .line 131
    invoke-virtual {v5, p1, p2, p3}, Lrq1;->v(IILjava/lang/Object;)Lrq1;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :goto_1
    if-nez p3, :cond_9

    .line 136
    .line 137
    iget-object p1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 138
    .line 139
    array-length p2, p1

    .line 140
    if-ne p2, v1, :cond_8

    .line 141
    .line 142
    :goto_2
    return-object v4

    .line 143
    :cond_8
    invoke-static {v2, p1}, Lxk1;->i(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lrq1;

    .line 148
    .line 149
    iget p3, p0, Lrq1;->a:I

    .line 150
    .line 151
    iget p0, p0, Lrq1;->b:I

    .line 152
    .line 153
    xor-int/2addr p0, v0

    .line 154
    invoke-direct {p2, p3, p0, p1, v4}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_9
    if-eq v5, p3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0, v2, v0, p3}, Lrq1;->w(IILrq1;)Lrq1;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :cond_a
    return-object p0
.end method

.method public final w(IILrq1;)Lrq1;
    .locals 8

    .line 1
    iget-object v0, p3, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget v1, p3, Lrq1;->b:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lrq1;->b:I

    .line 19
    .line 20
    iput p0, p3, Lrq1;->a:I

    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lrq1;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object v1, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v4, v0, v4

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    array-length v5, v1

    .line 35
    add-int/2addr v5, v2

    .line 36
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    add-int/lit8 v6, p1, 0x2

    .line 41
    .line 42
    add-int/lit8 v7, p1, 0x1

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    invoke-static {v5, v5, v6, v7, v1}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, p3, 0x2

    .line 49
    .line 50
    invoke-static {v5, v5, v1, p3, p1}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    aput-object v4, v5, p3

    .line 54
    .line 55
    add-int/2addr p3, v2

    .line 56
    aput-object v0, v5, p3

    .line 57
    .line 58
    new-instance p1, Lrq1;

    .line 59
    .line 60
    iget p3, p0, Lrq1;->a:I

    .line 61
    .line 62
    xor-int/2addr p3, p2

    .line 63
    iget p0, p0, Lrq1;->b:I

    .line 64
    .line 65
    xor-int/2addr p0, p2

    .line 66
    invoke-direct {p1, p3, p0, v5, v3}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    iget-object p2, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length v0, p2

    .line 73
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p3, p2, p1

    .line 78
    .line 79
    new-instance p1, Lrq1;

    .line 80
    .line 81
    iget p3, p0, Lrq1;->a:I

    .line 82
    .line 83
    iget p0, p0, Lrq1;->b:I

    .line 84
    .line 85
    invoke-direct {p1, p3, p0, p2, v3}, Lrq1;-><init>(II[Ljava/lang/Object;Lm30;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrq1;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
