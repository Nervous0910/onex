.class public abstract Lqk0;
.super Lcz0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Leo0;
.implements Lbw0;
.implements Lnm0;


# static fields
.field public static final v:Lrj;

.field public static final w:Lrj;


# instance fields
.field public i:Lok0;

.field public j:Lz40;

.field public k:Ld50;

.field public l:Lz40;

.field public m:Lez0;

.field public n:Lsp0;

.field public o:Z

.field public p:Lsp0;

.field public q:Z

.field public r:Z

.field public final s:Lrk0;

.field public t:Lj61;

.field public u:Lsp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrj;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqk0;->v:Lrj;

    .line 9
    .line 10
    new-instance v0, Lrj;

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqk0;->w:Lrj;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcz0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrk0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lrk0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lrk0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqk0;->s:Lrk0;

    .line 16
    .line 17
    return-void
.end method

.method public static H0(Lfs0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->y:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lfs0;->x:Lze0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 18
    .line 19
    iget-object p0, p0, Ldf0;->p:Lkm0;

    .line 20
    .line 21
    iget-object p0, p0, Lkm0;->A:Laf0;

    .line 22
    .line 23
    invoke-virtual {p0}, Laf0;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 28
    .line 29
    iget-object p0, p0, Ldf0;->p:Lkm0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkm0;->o()Le2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lkm0;

    .line 38
    .line 39
    iget-object p0, p0, Lkm0;->A:Laf0;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Laf0;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract B0()Lze0;
.end method

.method public abstract D0()Lmm0;
.end method

.method public abstract E0()Lqk0;
.end method

.method public abstract F0()J
.end method

.method public final G0()Lok0;
    .locals 1

    .line 1
    iget-object v0, p0, Lqk0;->i:Lok0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lok0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lok0;-><init>(Lqk0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqk0;->i:Lok0;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final I0(Ltp0;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ltp0;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Ltp0;->a:[J

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p1, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_2

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    check-cast v9, Lfu1;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lze0;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lqk0;->r()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lze0;->V(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v9, v2}, Lze0;->X(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v3, v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public abstract J0()V
.end method

.method public final K0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lqk0;->t:Lj61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lj61;->a:I

    .line 7
    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lj61;->b:[La80;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v5, v4, v3

    .line 15
    .line 16
    iget-object v4, v0, Lj61;->c:[F

    .line 17
    .line 18
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    aput v5, v4, v3

    .line 21
    .line 22
    iget-object v4, v0, Lj61;->d:[B

    .line 23
    .line 24
    aput-byte v1, v4, v3

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v1, v0, Lj61;->a:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lqk0;->u:Lsp0;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v2, v0, Lsp0;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Lsp0;->a:[J

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    add-int/lit8 v4, v4, -0x2

    .line 42
    .line 43
    if-ltz v4, :cond_6

    .line 44
    .line 45
    move v5, v1

    .line 46
    :goto_1
    aget-wide v6, v3, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    sub-int v8, v5, v4

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v1

    .line 72
    :goto_2
    if-ge v10, v8, :cond_4

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_3

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v2, v11

    .line 87
    .line 88
    check-cast v11, Ltp0;

    .line 89
    .line 90
    invoke-virtual {p0, v11}, Lqk0;->I0(Ltp0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    shr-long/2addr v6, v9

    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-ne v8, v9, :cond_6

    .line 98
    .line 99
    :cond_5
    if-eq v5, v4, :cond_6

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-virtual {v0}, Lsp0;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final O(IILjava/util/Map;Lz40;Lz40;)Lmm0;
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Size("

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " x "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lpk0;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput p1, v0, Lpk0;->a:I

    .line 51
    .line 52
    iput p2, v0, Lpk0;->b:I

    .line 53
    .line 54
    iput-object p3, v0, Lpk0;->c:Ljava/util/Map;

    .line 55
    .line 56
    iput-object p4, v0, Lpk0;->d:Lz40;

    .line 57
    .line 58
    iput-object p5, v0, Lpk0;->e:Lz40;

    .line 59
    .line 60
    iput-object p0, v0, Lpk0;->f:Lqk0;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final b0(La2;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqk0;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lqk0;->r0(La2;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    instance-of p1, p1, Lgt1;

    .line 18
    .line 19
    iget-wide v1, p0, Lcz0;->h:J

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long p0, v1, p0

    .line 26
    .line 27
    :goto_1
    long-to-int p0, p0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-wide p0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p0, v1

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqk0;->E0()Lqk0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqk0;->B0()Lze0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Lqk0;->o:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lze0;->I:Ldf0;

    .line 30
    .line 31
    iget-object v2, v2, Ldf0;->d:Lve0;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    sget-object v3, Lve0;->f:Lve0;

    .line 36
    .line 37
    if-eq v2, v3, :cond_5

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Lze0;->I:Ldf0;

    .line 42
    .line 43
    iget-object v1, v0, Ldf0;->d:Lve0;

    .line 44
    .line 45
    :cond_3
    sget-object v0, Lve0;->g:Lve0;

    .line 46
    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_2
    iput-boolean p1, p0, Lqk0;->o:Z

    .line 52
    .line 53
    return-void
.end method

.method public final q0(Lze0;La80;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqk0;->u:Lsp0;

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    iget-object v12, v2, Lsp0;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v2, Lsp0;->a:[J

    .line 20
    .line 21
    array-length v13, v2

    .line 22
    add-int/lit8 v13, v13, -0x2

    .line 23
    .line 24
    if-ltz v13, :cond_a

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x80

    .line 28
    .line 29
    :goto_0
    aget-wide v3, v2, v14

    .line 30
    .line 31
    const-wide/16 v17, 0xff

    .line 32
    .line 33
    not-long v5, v3

    .line 34
    shl-long/2addr v5, v7

    .line 35
    and-long/2addr v5, v3

    .line 36
    and-long/2addr v5, v8

    .line 37
    cmp-long v5, v5, v8

    .line 38
    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    sub-int v5, v14, v13

    .line 42
    .line 43
    not-int v5, v5

    .line 44
    ushr-int/lit8 v5, v5, 0x1f

    .line 45
    .line 46
    rsub-int/lit8 v5, v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-ge v6, v5, :cond_8

    .line 50
    .line 51
    and-long v19, v3, v17

    .line 52
    .line 53
    cmp-long v19, v19, v15

    .line 54
    .line 55
    if-gez v19, :cond_7

    .line 56
    .line 57
    shl-int/lit8 v19, v14, 0x3

    .line 58
    .line 59
    add-int v19, v19, v6

    .line 60
    .line 61
    aget-object v19, v12, v19

    .line 62
    .line 63
    move/from16 v20, v7

    .line 64
    .line 65
    move-object/from16 v7, v19

    .line 66
    .line 67
    check-cast v7, Ltp0;

    .line 68
    .line 69
    move-wide/from16 v21, v8

    .line 70
    .line 71
    iget-object v8, v7, Ltp0;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v7, Ltp0;->a:[J

    .line 74
    .line 75
    array-length v11, v9

    .line 76
    add-int/lit8 v11, v11, -0x2

    .line 77
    .line 78
    if-ltz v11, :cond_5

    .line 79
    .line 80
    move-wide/from16 v23, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v16, v10

    .line 84
    .line 85
    :goto_2
    move/from16 v25, v11

    .line 86
    .line 87
    aget-wide v10, v9, v15

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    move-wide/from16 v27, v3

    .line 92
    .line 93
    not-long v2, v10

    .line 94
    shl-long v2, v2, v20

    .line 95
    .line 96
    and-long/2addr v2, v10

    .line 97
    and-long v2, v2, v21

    .line 98
    .line 99
    cmp-long v2, v2, v21

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sub-int v2, v15, v25

    .line 104
    .line 105
    not-int v2, v2

    .line 106
    ushr-int/lit8 v2, v2, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_3
    if-ge v3, v2, :cond_3

    .line 112
    .line 113
    and-long v29, v10, v17

    .line 114
    .line 115
    cmp-long v4, v29, v23

    .line 116
    .line 117
    if-gez v4, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v4, v15, 0x3

    .line 120
    .line 121
    add-int/2addr v4, v3

    .line 122
    aget-object v29, v8, v4

    .line 123
    .line 124
    check-cast v29, Lfu1;

    .line 125
    .line 126
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v29

    .line 130
    check-cast v29, Lze0;

    .line 131
    .line 132
    move/from16 v30, v3

    .line 133
    .line 134
    if-eqz v29, :cond_0

    .line 135
    .line 136
    invoke-virtual/range {v29 .. v29}, Lze0;->K()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v29, v6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-ne v3, v6, :cond_1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    move/from16 v29, v6

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v7, v4}, Ltp0;->m(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    move/from16 v30, v3

    .line 153
    .line 154
    move/from16 v29, v6

    .line 155
    .line 156
    :goto_4
    shr-long v10, v10, v16

    .line 157
    .line 158
    add-int/lit8 v3, v30, 0x1

    .line 159
    .line 160
    move/from16 v6, v29

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v29, v6

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    if-ne v2, v3, :cond_6

    .line 168
    .line 169
    :goto_5
    move/from16 v11, v25

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    move/from16 v29, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    if-eq v15, v11, :cond_6

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v26

    .line 180
    .line 181
    move-wide/from16 v3, v27

    .line 182
    .line 183
    move/from16 v6, v29

    .line 184
    .line 185
    const/16 v16, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-object/from16 v26, v2

    .line 189
    .line 190
    move-wide/from16 v27, v3

    .line 191
    .line 192
    move/from16 v29, v6

    .line 193
    .line 194
    move-wide/from16 v23, v15

    .line 195
    .line 196
    :cond_6
    const/16 v3, 0x8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-object/from16 v26, v2

    .line 200
    .line 201
    move-wide/from16 v27, v3

    .line 202
    .line 203
    move/from16 v29, v6

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    move-wide/from16 v21, v8

    .line 208
    .line 209
    move-wide/from16 v23, v15

    .line 210
    .line 211
    move v3, v10

    .line 212
    :goto_7
    shr-long v6, v27, v3

    .line 213
    .line 214
    add-int/lit8 v2, v29, 0x1

    .line 215
    .line 216
    move v10, v3

    .line 217
    move-wide v3, v6

    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    move-wide/from16 v8, v21

    .line 221
    .line 222
    move-wide/from16 v15, v23

    .line 223
    .line 224
    move v6, v2

    .line 225
    move-object/from16 v2, v26

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    move-object/from16 v26, v2

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    move-wide/from16 v21, v8

    .line 234
    .line 235
    move v3, v10

    .line 236
    move-wide/from16 v23, v15

    .line 237
    .line 238
    if-ne v5, v3, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object/from16 v26, v2

    .line 242
    .line 243
    move/from16 v20, v7

    .line 244
    .line 245
    move-wide/from16 v21, v8

    .line 246
    .line 247
    move-wide/from16 v23, v15

    .line 248
    .line 249
    :goto_8
    if-eq v14, v13, :cond_b

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    move-wide/from16 v8, v21

    .line 256
    .line 257
    move-wide/from16 v15, v23

    .line 258
    .line 259
    move-object/from16 v2, v26

    .line 260
    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    move/from16 v20, v7

    .line 266
    .line 267
    move-wide/from16 v21, v8

    .line 268
    .line 269
    const-wide/16 v17, 0xff

    .line 270
    .line 271
    const-wide/16 v23, 0x80

    .line 272
    .line 273
    :cond_b
    iget-object v2, v0, Lqk0;->u:Lsp0;

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iget-object v3, v2, Lsp0;->a:[J

    .line 278
    .line 279
    array-length v4, v3

    .line 280
    add-int/lit8 v4, v4, -0x2

    .line 281
    .line 282
    if-ltz v4, :cond_f

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_9
    aget-wide v6, v3, v5

    .line 286
    .line 287
    not-long v8, v6

    .line 288
    shl-long v8, v8, v20

    .line 289
    .line 290
    and-long/2addr v8, v6

    .line 291
    and-long v8, v8, v21

    .line 292
    .line 293
    cmp-long v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    sub-int v8, v5, v4

    .line 298
    .line 299
    not-int v8, v8

    .line 300
    ushr-int/lit8 v8, v8, 0x1f

    .line 301
    .line 302
    const/16 v16, 0x8

    .line 303
    .line 304
    rsub-int/lit8 v10, v8, 0x8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_a
    if-ge v8, v10, :cond_d

    .line 308
    .line 309
    and-long v11, v6, v17

    .line 310
    .line 311
    cmp-long v9, v11, v23

    .line 312
    .line 313
    if-gez v9, :cond_c

    .line 314
    .line 315
    shl-int/lit8 v9, v5, 0x3

    .line 316
    .line 317
    add-int/2addr v9, v8

    .line 318
    iget-object v11, v2, Lsp0;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    aget-object v11, v11, v9

    .line 321
    .line 322
    iget-object v12, v2, Lsp0;->c:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object v12, v12, v9

    .line 325
    .line 326
    check-cast v12, Ltp0;

    .line 327
    .line 328
    check-cast v11, La80;

    .line 329
    .line 330
    invoke-virtual {v12}, Ltp0;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_c

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Lsp0;->k(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    const/16 v9, 0x8

    .line 340
    .line 341
    shr-long/2addr v6, v9

    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/16 v9, 0x8

    .line 346
    .line 347
    if-ne v10, v9, :cond_f

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_e
    const/16 v9, 0x8

    .line 351
    .line 352
    :goto_b
    if-eq v5, v4, :cond_f

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    iget-object v2, v0, Lqk0;->u:Lsp0;

    .line 358
    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    new-instance v2, Lsp0;

    .line 362
    .line 363
    invoke-direct {v2}, Lsp0;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lqk0;->u:Lsp0;

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v2, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_11

    .line 373
    .line 374
    new-instance v0, Ltp0;

    .line 375
    .line 376
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v0}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v0, Ltp0;

    .line 383
    .line 384
    new-instance v1, Lfu1;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ltp0;->k(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract r0(La2;)I
.end method

.method public final s0(Lez0;JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqk0;->u:Lsp0;

    .line 6
    .line 7
    iget-object v3, v0, Lqk0;->t:Lj61;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lj61;

    .line 12
    .line 13
    invoke-direct {v3}, Lj61;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lqk0;->t:Lj61;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lqk0;->B0()Lze0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lze0;->q:Law0;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    check-cast v4, Ly3;

    .line 27
    .line 28
    invoke-virtual {v4}, Ly3;->getSnapshotObserver()Lcw0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v5, Lnk0;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v5, Lnk0;->d:Lqk0;

    .line 40
    .line 41
    move-wide/from16 v6, p2

    .line 42
    .line 43
    iput-wide v6, v5, Lnk0;->e:J

    .line 44
    .line 45
    move-wide/from16 v6, p4

    .line 46
    .line 47
    iput-wide v6, v5, Lnk0;->f:J

    .line 48
    .line 49
    iput-object v1, v5, Lnk0;->g:Lez0;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Lcw0;->a:Ltf1;

    .line 55
    .line 56
    sget-object v6, Lqk0;->v:Lrj;

    .line 57
    .line 58
    invoke-virtual {v4, v1, v6, v5}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lqk0;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v4, v3, Lj61;->e:Ltp0;

    .line 66
    .line 67
    iget-object v5, v3, Lj61;->f:Ltp0;

    .line 68
    .line 69
    iget v6, v3, Lj61;->a:I

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_0
    if-ge v8, v6, :cond_4

    .line 73
    .line 74
    iget-object v9, v3, Lj61;->d:[B

    .line 75
    .line 76
    aget-byte v9, v9, v8

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    if-ne v9, v10, :cond_2

    .line 80
    .line 81
    iget-object v9, v3, Lj61;->b:[La80;

    .line 82
    .line 83
    aget-object v9, v9, v8

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v9}, Ltp0;->k(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-eqz v9, :cond_3

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v9, v3, Lj61;->b:[La80;

    .line 97
    .line 98
    aget-object v9, v9, v8

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v9}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ltp0;

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4, v9}, Ltp0;->j(Ltp0;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget v2, v3, Lj61;->a:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    :goto_2
    const/4 v9, 0x2

    .line 122
    if-ge v6, v2, :cond_7

    .line 123
    .line 124
    iget-object v10, v3, Lj61;->d:[B

    .line 125
    .line 126
    aget-byte v11, v10, v6

    .line 127
    .line 128
    if-ne v11, v9, :cond_5

    .line 129
    .line 130
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-lez v8, :cond_6

    .line 134
    .line 135
    sub-int v11, v6, v8

    .line 136
    .line 137
    iget-object v12, v3, Lj61;->b:[La80;

    .line 138
    .line 139
    aget-object v13, v12, v6

    .line 140
    .line 141
    aput-object v13, v12, v11

    .line 142
    .line 143
    :cond_6
    :goto_3
    aput-byte v9, v10, v6

    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget v2, v3, Lj61;->a:I

    .line 149
    .line 150
    sub-int v6, v2, v8

    .line 151
    .line 152
    :goto_4
    const/4 v10, 0x0

    .line 153
    if-ge v6, v2, :cond_8

    .line 154
    .line 155
    iget-object v11, v3, Lj61;->b:[La80;

    .line 156
    .line 157
    aput-object v10, v11, v6

    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget v2, v3, Lj61;->a:I

    .line 163
    .line 164
    sub-int/2addr v2, v8

    .line 165
    iput v2, v3, Lj61;->a:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lqk0;->E0()Lqk0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, v5, Ltp0;->b:[Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v6, v5, Ltp0;->a:[J

    .line 174
    .line 175
    array-length v8, v6

    .line 176
    sub-int/2addr v8, v9

    .line 177
    const/4 v15, 0x7

    .line 178
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    move/from16 p1, v9

    .line 184
    .line 185
    const/16 v9, 0x8

    .line 186
    .line 187
    if-ltz v8, :cond_11

    .line 188
    .line 189
    const-wide/16 p3, 0x80

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    :goto_5
    aget-wide v11, v6, v10

    .line 193
    .line 194
    const-wide/16 v18, 0xff

    .line 195
    .line 196
    not-long v13, v11

    .line 197
    shl-long/2addr v13, v15

    .line 198
    and-long/2addr v13, v11

    .line 199
    and-long v13, v13, v16

    .line 200
    .line 201
    cmp-long v13, v13, v16

    .line 202
    .line 203
    if-eqz v13, :cond_10

    .line 204
    .line 205
    sub-int v13, v10, v8

    .line 206
    .line 207
    not-int v13, v13

    .line 208
    ushr-int/lit8 v13, v13, 0x1f

    .line 209
    .line 210
    rsub-int/lit8 v13, v13, 0x8

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    :goto_6
    if-ge v14, v13, :cond_f

    .line 214
    .line 215
    and-long v20, v11, v18

    .line 216
    .line 217
    cmp-long v20, v20, p3

    .line 218
    .line 219
    if-gez v20, :cond_d

    .line 220
    .line 221
    shl-int/lit8 v20, v10, 0x3

    .line 222
    .line 223
    add-int v20, v20, v14

    .line 224
    .line 225
    aget-object v20, v3, v20

    .line 226
    .line 227
    move/from16 p5, v15

    .line 228
    .line 229
    move-object/from16 v15, v20

    .line 230
    .line 231
    check-cast v15, La80;

    .line 232
    .line 233
    if-nez v2, :cond_9

    .line 234
    .line 235
    move-object v7, v0

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object v7, v2

    .line 238
    :goto_7
    move/from16 v21, v9

    .line 239
    .line 240
    move-object v9, v7

    .line 241
    :goto_8
    iget-object v0, v9, Lqk0;->t:Lj61;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v0, v0, Lj61;->b:[La80;

    .line 246
    .line 247
    invoke-static {v0, v15}, Lkc;->V([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ltz v0, :cond_a

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_a
    invoke-virtual {v9}, Lqk0;->E0()Lqk0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    :goto_9
    iget-object v0, v9, Lqk0;->u:Lsp0;

    .line 261
    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ltp0;

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_b
    const/4 v0, 0x0

    .line 272
    :goto_a
    if-eqz v0, :cond_e

    .line 273
    .line 274
    invoke-virtual {v7, v0}, Lqk0;->I0(Ltp0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    move-object v9, v0

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    move/from16 v21, v9

    .line 281
    .line 282
    move/from16 p5, v15

    .line 283
    .line 284
    :cond_e
    :goto_b
    shr-long v11, v11, v21

    .line 285
    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move/from16 v15, p5

    .line 291
    .line 292
    move/from16 v9, v21

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_f
    move v0, v9

    .line 296
    move/from16 p5, v15

    .line 297
    .line 298
    if-ne v13, v0, :cond_12

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_10
    move/from16 p5, v15

    .line 302
    .line 303
    :goto_c
    if-eq v10, v8, :cond_12

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move/from16 v15, p5

    .line 310
    .line 311
    const/16 v9, 0x8

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_11
    move/from16 p5, v15

    .line 315
    .line 316
    const-wide/16 p3, 0x80

    .line 317
    .line 318
    const-wide/16 v18, 0xff

    .line 319
    .line 320
    :cond_12
    invoke-virtual {v5}, Ltp0;->b()V

    .line 321
    .line 322
    .line 323
    iget-object v0, v4, Ltp0;->b:[Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v2, v4, Ltp0;->a:[J

    .line 326
    .line 327
    array-length v3, v2

    .line 328
    add-int/lit8 v3, v3, -0x2

    .line 329
    .line 330
    if-ltz v3, :cond_17

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    :goto_d
    aget-wide v6, v2, v5

    .line 334
    .line 335
    not-long v8, v6

    .line 336
    shl-long v8, v8, p5

    .line 337
    .line 338
    and-long/2addr v8, v6

    .line 339
    and-long v8, v8, v16

    .line 340
    .line 341
    cmp-long v8, v8, v16

    .line 342
    .line 343
    if-eqz v8, :cond_16

    .line 344
    .line 345
    sub-int v8, v5, v3

    .line 346
    .line 347
    not-int v8, v8

    .line 348
    ushr-int/lit8 v8, v8, 0x1f

    .line 349
    .line 350
    const/16 v21, 0x8

    .line 351
    .line 352
    rsub-int/lit8 v9, v8, 0x8

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    :goto_e
    if-ge v8, v9, :cond_15

    .line 356
    .line 357
    and-long v10, v6, v18

    .line 358
    .line 359
    cmp-long v10, v10, p3

    .line 360
    .line 361
    if-gez v10, :cond_14

    .line 362
    .line 363
    shl-int/lit8 v10, v5, 0x3

    .line 364
    .line 365
    add-int/2addr v10, v8

    .line 366
    aget-object v10, v0, v10

    .line 367
    .line 368
    check-cast v10, Lfu1;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lze0;

    .line 375
    .line 376
    if-eqz v10, :cond_14

    .line 377
    .line 378
    if-eqz v1, :cond_13

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    invoke-virtual {v10, v11}, Lze0;->V(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_13
    const/4 v11, 0x0

    .line 386
    invoke-virtual {v10, v11}, Lze0;->X(Z)V

    .line 387
    .line 388
    .line 389
    :goto_f
    const/16 v10, 0x8

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_14
    const/4 v11, 0x0

    .line 393
    goto :goto_f

    .line 394
    :goto_10
    shr-long/2addr v6, v10

    .line 395
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_15
    const/16 v10, 0x8

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    if-ne v9, v10, :cond_17

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_16
    const/16 v10, 0x8

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    :goto_11
    if-eq v5, v3, :cond_17

    .line 408
    .line 409
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    invoke-virtual {v4}, Ltp0;->b()V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public final u0(Lmm0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lqk0;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    invoke-interface {v6}, Lmm0;->e()Lz40;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v6}, Lmm0;->c()Ld50;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v6}, Lmm0;->f()Lz40;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_14

    .line 26
    .line 27
    iget-object v1, v0, Lqk0;->k:Ld50;

    .line 28
    .line 29
    if-ne v2, v1, :cond_13

    .line 30
    .line 31
    iget-object v1, v0, Lqk0;->l:Lz40;

    .line 32
    .line 33
    if-eq v3, v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lqk0;->p:Lsp0;

    .line 38
    .line 39
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    iget-object v15, v1, Lsp0;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, v1, Lsp0;->a:[J

    .line 51
    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x2

    .line 56
    .line 57
    if-ltz v2, :cond_6

    .line 58
    .line 59
    const/16 p1, 0x7

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    :goto_0
    aget-wide v6, v1, v3

    .line 65
    .line 66
    const-wide/16 v19, 0xff

    .line 67
    .line 68
    not-long v10, v6

    .line 69
    shl-long v10, v10, p1

    .line 70
    .line 71
    and-long/2addr v10, v6

    .line 72
    and-long/2addr v10, v12

    .line 73
    cmp-long v10, v10, v12

    .line 74
    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    sub-int v10, v3, v2

    .line 78
    .line 79
    not-int v10, v10

    .line 80
    ushr-int/lit8 v10, v10, 0x1f

    .line 81
    .line 82
    rsub-int/lit8 v10, v10, 0x8

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    :goto_1
    if-ge v11, v10, :cond_4

    .line 86
    .line 87
    and-long v21, v6, v19

    .line 88
    .line 89
    cmp-long v21, v21, v16

    .line 90
    .line 91
    if-gez v21, :cond_2

    .line 92
    .line 93
    shl-int/lit8 v21, v3, 0x3

    .line 94
    .line 95
    add-int v21, v21, v11

    .line 96
    .line 97
    aget-object v21, v15, v21

    .line 98
    .line 99
    move-wide/from16 v22, v12

    .line 100
    .line 101
    move-object/from16 v12, v21

    .line 102
    .line 103
    check-cast v12, Lok0;

    .line 104
    .line 105
    iget-boolean v13, v12, Lok0;->d:Z

    .line 106
    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    move-object/from16 v18, v12

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-wide/from16 v22, v12

    .line 113
    .line 114
    :cond_3
    :goto_2
    shr-long/2addr v6, v14

    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    move-wide/from16 v12, v22

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-wide/from16 v22, v12

    .line 121
    .line 122
    if-ne v10, v14, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-wide/from16 v22, v12

    .line 126
    .line 127
    :goto_3
    if-eq v3, v2, :cond_7

    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    move-wide/from16 v12, v22

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move-wide/from16 v22, v12

    .line 135
    .line 136
    const/16 p1, 0x7

    .line 137
    .line 138
    const-wide/16 v19, 0xff

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    :cond_7
    move-object/from16 v1, v18

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-wide/from16 v22, v12

    .line 146
    .line 147
    const/16 p1, 0x7

    .line 148
    .line 149
    const-wide/16 v16, 0x80

    .line 150
    .line 151
    const-wide/16 v19, 0xff

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :goto_4
    if-eqz v1, :cond_1c

    .line 155
    .line 156
    invoke-virtual {v0}, Lqk0;->x0()Lie0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2, v4, v5}, Lie0;->c(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-static {v3, v4}, Ler;->Y(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-interface {v2}, Lie0;->M()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    iget-wide v10, v1, Lok0;->e:J

    .line 173
    .line 174
    invoke-static {v3, v4, v10, v11}, Lkb0;->b(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    iget-wide v1, v1, Lok0;->f:J

    .line 181
    .line 182
    invoke-static {v5, v6, v1, v2}, Lrb0;->b(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_1c

    .line 187
    .line 188
    :cond_9
    iget-object v1, v0, Lqk0;->p:Lsp0;

    .line 189
    .line 190
    if-eqz v1, :cond_1c

    .line 191
    .line 192
    iget-object v2, v1, Lsp0;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v7, v1, Lsp0;->c:[Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v1, v1, Lsp0;->a:[J

    .line 197
    .line 198
    array-length v10, v1

    .line 199
    add-int/lit8 v10, v10, -0x2

    .line 200
    .line 201
    if-ltz v10, :cond_1c

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    :goto_5
    aget-wide v12, v1, v11

    .line 205
    .line 206
    move/from16 v18, v10

    .line 207
    .line 208
    not-long v9, v12

    .line 209
    shl-long v9, v9, p1

    .line 210
    .line 211
    and-long/2addr v9, v12

    .line 212
    and-long v9, v9, v22

    .line 213
    .line 214
    cmp-long v9, v9, v22

    .line 215
    .line 216
    if-eqz v9, :cond_12

    .line 217
    .line 218
    sub-int v9, v11, v18

    .line 219
    .line 220
    not-int v9, v9

    .line 221
    ushr-int/lit8 v9, v9, 0x1f

    .line 222
    .line 223
    rsub-int/lit8 v9, v9, 0x8

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    :goto_6
    if-ge v10, v9, :cond_11

    .line 227
    .line 228
    and-long v24, v12, v19

    .line 229
    .line 230
    cmp-long v21, v24, v16

    .line 231
    .line 232
    if-gez v21, :cond_f

    .line 233
    .line 234
    shl-int/lit8 v21, v11, 0x3

    .line 235
    .line 236
    add-int v21, v21, v10

    .line 237
    .line 238
    aget-object v24, v2, v21

    .line 239
    .line 240
    aget-object v21, v7, v21

    .line 241
    .line 242
    move-object/from16 v15, v21

    .line 243
    .line 244
    check-cast v15, Lok0;

    .line 245
    .line 246
    move/from16 v21, v14

    .line 247
    .line 248
    move-object/from16 v14, v24

    .line 249
    .line 250
    check-cast v14, La80;

    .line 251
    .line 252
    iget-boolean v8, v15, Lok0;->d:Z

    .line 253
    .line 254
    move-object/from16 v26, v1

    .line 255
    .line 256
    if-eqz v8, :cond_b

    .line 257
    .line 258
    move-object v8, v2

    .line 259
    iget-wide v1, v15, Lok0;->f:J

    .line 260
    .line 261
    invoke-static {v1, v2, v5, v6}, Lrb0;->b(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    iget-wide v1, v15, Lok0;->e:J

    .line 268
    .line 269
    invoke-static {v1, v2, v3, v4}, Lkb0;->b(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_c

    .line 274
    .line 275
    :cond_a
    const/4 v1, 0x1

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    move-object v8, v2

    .line 278
    :cond_c
    const/4 v1, 0x0

    .line 279
    :goto_7
    iput-wide v5, v15, Lok0;->f:J

    .line 280
    .line 281
    iput-wide v3, v15, Lok0;->e:J

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    iput-boolean v2, v15, Lok0;->d:Z

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    iget-object v1, v0, Lqk0;->t:Lj61;

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    invoke-virtual {v1, v14}, Lj61;->a(La80;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    iget-object v1, v0, Lqk0;->u:Lsp0;

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v15, v1

    .line 304
    check-cast v15, Ltp0;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    const/4 v15, 0x0

    .line 308
    :goto_8
    if-eqz v15, :cond_10

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Lqk0;->I0(Ltp0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Ltp0;->b()V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_f
    move-object/from16 v26, v1

    .line 318
    .line 319
    move-object v8, v2

    .line 320
    move/from16 v21, v14

    .line 321
    .line 322
    :cond_10
    :goto_9
    shr-long v12, v12, v21

    .line 323
    .line 324
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    move-object v2, v8

    .line 327
    move/from16 v14, v21

    .line 328
    .line 329
    move-object/from16 v1, v26

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_11
    move-object/from16 v26, v1

    .line 333
    .line 334
    move-object v8, v2

    .line 335
    move v1, v14

    .line 336
    if-ne v9, v1, :cond_1c

    .line 337
    .line 338
    :goto_a
    move/from16 v10, v18

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_12
    move-object/from16 v26, v1

    .line 342
    .line 343
    move-object v8, v2

    .line 344
    move v1, v14

    .line 345
    goto :goto_a

    .line 346
    :goto_b
    if-eq v11, v10, :cond_1c

    .line 347
    .line 348
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    move v14, v1

    .line 351
    move-object v2, v8

    .line 352
    move-object/from16 v1, v26

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_13
    :goto_c
    iput-object v2, v0, Lqk0;->k:Ld50;

    .line 357
    .line 358
    iput-object v3, v0, Lqk0;->l:Lz40;

    .line 359
    .line 360
    invoke-virtual {v0}, Lqk0;->K0()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_14
    const-wide v2, 0x7fffffff7fffffffL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    if-nez v1, :cond_16

    .line 370
    .line 371
    invoke-virtual {v0}, Lqk0;->K0()V

    .line 372
    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    iput-object v15, v0, Lqk0;->j:Lz40;

    .line 376
    .line 377
    iput-object v15, v0, Lqk0;->k:Ld50;

    .line 378
    .line 379
    iput-object v15, v0, Lqk0;->l:Lz40;

    .line 380
    .line 381
    iget-object v0, v0, Lqk0;->i:Lok0;

    .line 382
    .line 383
    if-eqz v0, :cond_15

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    iput-boolean v7, v0, Lok0;->d:Z

    .line 387
    .line 388
    :cond_15
    if-eqz v0, :cond_1c

    .line 389
    .line 390
    iput-wide v2, v0, Lok0;->e:J

    .line 391
    .line 392
    return-void

    .line 393
    :cond_16
    const/4 v7, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    iput-object v15, v0, Lqk0;->k:Ld50;

    .line 396
    .line 397
    iput-object v15, v0, Lqk0;->l:Lz40;

    .line 398
    .line 399
    iget-object v8, v0, Lqk0;->j:Lz40;

    .line 400
    .line 401
    if-eq v8, v1, :cond_17

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    goto :goto_d

    .line 405
    :cond_17
    move v1, v7

    .line 406
    :goto_d
    if-nez v1, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    iget-boolean v8, v8, Lok0;->d:Z

    .line 413
    .line 414
    if-eqz v8, :cond_1a

    .line 415
    .line 416
    invoke-virtual {v0}, Lqk0;->x0()Lie0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1, v4, v5}, Lie0;->c(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    invoke-static {v2, v3}, Ler;->Y(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v2

    .line 428
    invoke-interface {v1}, Lie0;->M()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-wide v8, v1, Lok0;->e:J

    .line 437
    .line 438
    invoke-static {v2, v3, v8, v9}, Lkb0;->b(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_18

    .line 443
    .line 444
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-wide v8, v1, Lok0;->f:J

    .line 449
    .line 450
    invoke-static {v4, v5, v8, v9}, Lrb0;->b(JJ)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_19

    .line 455
    .line 456
    :cond_18
    const/4 v7, 0x1

    .line 457
    :cond_19
    move v1, v7

    .line 458
    :cond_1a
    if-eqz v1, :cond_1c

    .line 459
    .line 460
    iget-object v1, v0, Lqk0;->m:Lez0;

    .line 461
    .line 462
    if-eqz v1, :cond_1b

    .line 463
    .line 464
    iput-object v6, v1, Lez0;->d:Lmm0;

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_1b
    new-instance v1, Lez0;

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    invoke-direct {v1, v6, v0, v15}, Lez0;-><init>(Lmm0;Lqk0;La80;)V

    .line 471
    .line 472
    .line 473
    iput-object v1, v0, Lqk0;->m:Lez0;

    .line 474
    .line 475
    :goto_e
    invoke-virtual/range {v0 .. v5}, Lqk0;->s0(Lez0;JJ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v6}, Lmm0;->e()Lz40;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v0, Lqk0;->j:Lz40;

    .line 483
    .line 484
    :cond_1c
    :goto_f
    return-void
.end method

.method public abstract v0()Lqk0;
.end method

.method public abstract x0()Lie0;
.end method

.method public abstract y0()Z
.end method

.method public z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lze0;->K()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
