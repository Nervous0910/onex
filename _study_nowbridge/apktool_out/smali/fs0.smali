.class public abstract Lfs0;
.super Lqk0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lgm0;
.implements Lie0;


# static fields
.field public static final W:Ljn0;

.field public static final X:Ljn0;

.field public static final Y:Ls41;

.field public static final Z:Lfe0;

.field public static final a0:[F

.field public static final b0:Lds0;

.field public static final c0:Lm30;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lz40;

.field public D:Lvt;

.field public E:Lje0;

.field public F:F

.field public G:Lmm0;

.field public H:Lhp0;

.field public I:J

.field public J:F

.field public K:Lrp0;

.field public L:Lfe0;

.field public M:Lac1;

.field public N:Lh31;

.field public O:Z

.field public P:Z

.field public Q:Lo60;

.field public R:Lfi;

.field public S:Lj2;

.field public final T:Lcs0;

.field public U:Z

.field public V:Lzv0;

.field public final x:Lze0;

.field public y:Lfs0;

.field public z:Lfs0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfs0;->W:Ljn0;

    .line 8
    .line 9
    new-instance v0, Ljn0;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfs0;->X:Ljn0;

    .line 16
    .line 17
    new-instance v0, Ls41;

    .line 18
    .line 19
    invoke-direct {v0}, Ls41;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfs0;->Y:Ls41;

    .line 23
    .line 24
    new-instance v0, Lfe0;

    .line 25
    .line 26
    invoke-direct {v0}, Lfe0;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfs0;->Z:Lfe0;

    .line 30
    .line 31
    invoke-static {}, Lfm0;->b()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lfs0;->a0:[F

    .line 36
    .line 37
    new-instance v0, Lds0;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lfs0;->b0:Lds0;

    .line 43
    .line 44
    new-instance v0, Lm30;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lfs0;->c0:Lm30;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lze0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqk0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs0;->x:Lze0;

    .line 5
    .line 6
    iget-object v0, p1, Lze0;->A:Lvt;

    .line 7
    .line 8
    iput-object v0, p0, Lfs0;->D:Lvt;

    .line 9
    .line 10
    iget-object p1, p1, Lze0;->B:Lje0;

    .line 11
    .line 12
    iput-object p1, p0, Lfs0;->E:Lje0;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lfs0;->F:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lfs0;->I:J

    .line 22
    .line 23
    sget-object p1, Lyq1;->o:Lc80;

    .line 24
    .line 25
    iput-object p1, p0, Lfs0;->M:Lac1;

    .line 26
    .line 27
    sget-object p1, Lh31;->e:Lh31;

    .line 28
    .line 29
    iput-object p1, p0, Lfs0;->N:Lh31;

    .line 30
    .line 31
    new-instance p1, Lcs0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, v0}, Lcs0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, p1, Lcs0;->e:Lfs0;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lfs0;->T:Lcs0;

    .line 43
    .line 44
    return-void
.end method

.method public static r1(Lie0;)Lfs0;
    .locals 1

    .line 1
    instance-of v0, p0, Ltk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ltk0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ltk0;->d:Lsk0;

    .line 13
    .line 14
    iget-object v0, v0, Lsk0;->x:Lfs0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lfs0;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final B0()Lze0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lrn0;->q:Z

    .line 6
    .line 7
    return p0
.end method

.method public final D([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    invoke-static {v0}, Lcf0;->a(Lze0;)Law0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lfs0;->r1(Lie0;)Lfs0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lfs0;->u1(Lfs0;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Ly3;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Ly3;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ly3;->o([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lfs0;->c(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lfm0;->g([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final D0()Lmm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->G:Lmm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final E(Lie0;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Ltk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltk0;

    .line 6
    .line 7
    iget-object v0, p1, Ltk0;->d:Lsk0;

    .line 8
    .line 9
    iget-object v0, v0, Lsk0;->x:Lfs0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfs0;->f1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ltk0;->E(Lie0;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lfs0;->r1(Lie0;)Lfs0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lfs0;->f1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfs0;->S0(Lfs0;)Lfs0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lfs0;->V:Lzv0;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lq60;

    .line 44
    .line 45
    invoke-virtual {v1}, Lq60;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lq60;->v:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lfm0;->c(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lfs0;->I:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Ler;->Q(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lfs0;->z:Lfs0;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lfs0;->M0(Lfs0;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final E0()Lqk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfs0;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H(Lie0;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfs0;->r1(Lie0;)Lfs0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lfs0;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfs0;->S0(Lfs0;)Lfs0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lfm0;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lfs0;->u1(Lfs0;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lfs0;->t1(Lfs0;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfs0;->I:J

    .line 2
    .line 3
    iget v2, p0, Lfs0;->J:F

    .line 4
    .line 5
    iget-object v3, p0, Lfs0;->C:Lz40;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lcz0;->j0(JFLz40;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Lie0;Z)Lh31;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lie0;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lfs0;->r1(Lie0;)Lfs0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lfs0;->f1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfs0;->S0(Lfs0;)Lfs0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lfs0;->K:Lrp0;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lrp0;

    .line 58
    .line 59
    invoke-direct {v2}, Lrp0;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lfs0;->K:Lrp0;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lrp0;->a:F

    .line 66
    .line 67
    iput v3, v2, Lrp0;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lie0;->M()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lrp0;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lie0;->M()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lrp0;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lfs0;->n1(Lrp0;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lrp0;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lh31;->e:Lh31;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lfs0;->z:Lfs0;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lfs0;->L0(Lfs0;Lrp0;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lh31;

    .line 119
    .line 120
    iget p1, v2, Lrp0;->a:F

    .line 121
    .line 122
    iget p2, v2, Lrp0;->b:F

    .line 123
    .line 124
    iget v0, v2, Lrp0;->c:F

    .line 125
    .line 126
    iget v1, v2, Lrp0;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lh31;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final L0(Lfs0;Lrp0;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lfs0;->z:Lfs0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lfs0;->L0(Lfs0;Lrp0;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lfs0;->I:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lrp0;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lrp0;->a:F

    .line 23
    .line 24
    iget v3, p2, Lrp0;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lrp0;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lrp0;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lrp0;->b:F

    .line 41
    .line 42
    iget v1, p2, Lrp0;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lrp0;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lq60;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq60;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lq60;->v:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lrp0;->a:F

    .line 65
    .line 66
    iput v4, p2, Lrp0;->b:F

    .line 67
    .line 68
    iput v4, p2, Lrp0;->c:F

    .line 69
    .line 70
    iput v4, p2, Lrp0;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lfm0;->d([FLrp0;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lfs0;->B:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lcz0;->f:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lrp0;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcz0;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M0(Lfs0;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lfs0;->z:Lfs0;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lfs0;->M0(Lfs0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lfs0;->T0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lfs0;->T0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final N(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lfs0;->f1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 20
    .line 21
    iget-object v1, v0, Lze0;->H:Lz2;

    .line 22
    .line 23
    iget-object v1, v1, Lz2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfs0;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lze0;->f:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcf0;->a(Lze0;)Law0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ly3;

    .line 38
    .line 39
    invoke-virtual {v1}, Ly3;->getRectManager()Lj31;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lj31;->b(Lze0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lkb0;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Ler;->Q(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lq60;

    .line 68
    .line 69
    invoke-virtual {v0}, Lq60;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lq60;->v:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Lfm0;->c(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lfs0;->I:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Ler;->Q(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final N0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lfs0;->N:Lh31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh31;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lfs0;->N:Lh31;

    .line 16
    .line 17
    iget v1, v0, Lh31;->c:F

    .line 18
    .line 19
    iget v0, v0, Lh31;->a:F

    .line 20
    .line 21
    sub-float v0, v1, v0

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lfs0;->N:Lh31;

    .line 24
    .line 25
    invoke-virtual {v1}, Lh31;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lfs0;->N:Lh31;

    .line 38
    .line 39
    iget v1, p0, Lh31;->d:F

    .line 40
    .line 41
    iget p0, p0, Lh31;->b:F

    .line 42
    .line 43
    sub-float p0, v1, p0

    .line 44
    .line 45
    :goto_1
    const/16 v1, 0x20

    .line 46
    .line 47
    shr-long v2, p1, v1

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-float/2addr v2, v0

    .line 55
    const-wide v3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-float/2addr p1, p0

    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v2, p0

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr p1, p0

    .line 76
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long v5, p0

    .line 90
    shl-long p0, p1, v1

    .line 91
    .line 92
    and-long v0, v5, v3

    .line 93
    .line 94
    or-long/2addr p0, v0

    .line 95
    return-wide p0
.end method

.method public final O0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lfs0;->N0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final P0(Lfi;Lo60;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lq60;

    .line 6
    .line 7
    iget-object p0, v0, Lq60;->p:Lhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq60;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lq60;->d:Lo60;

    .line 13
    .line 14
    iget-object v1, v1, Lo60;->a:Ls60;

    .line 15
    .line 16
    iget v1, v1, Ls60;->p:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Lq60;->w:Z

    .line 27
    .line 28
    iget-object v1, p0, Lhi;->e:Lra;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lra;->s(Lfi;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Lra;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Lq60;->d:Lo60;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ler;->s(Ljx;Lo60;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-wide v0, p0, Lfs0;->I:J

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    shr-long v2, v0, v2

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    int-to-float v2, v2

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v0, v3

    .line 55
    long-to-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-interface {p1, v2, v0}, Lfi;->e(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lfs0;->Q0(Lfi;Lo60;)V

    .line 61
    .line 62
    .line 63
    neg-float p0, v2

    .line 64
    neg-float p2, v0

    .line 65
    invoke-interface {p1, p0, p2}, Lfi;->e(FF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final Q0(Lfi;Lo60;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lfs0;->X0(I)Lrn0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lfs0;->l1(Lfi;Lo60;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lfs0;->x:Lze0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcf0;->a(Lze0;)Law0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ly3;

    .line 22
    .line 23
    invoke-virtual {v2}, Ly3;->getSharedDrawScope()Lbf0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lcz0;->f:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lvr;->K(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lhx;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lhx;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lbf0;->c(Lfi;JLfs0;Lhx;Lo60;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lrn0;->f:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lnt;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lnt;

    .line 68
    .line 69
    iget-object p0, p0, Lnt;->s:Lrn0;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lrn0;->f:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Leq0;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lrn0;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Leq0;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lyq;->N(Leq0;)Lrn0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract R0()V
.end method

.method public final S0(Lfs0;)Lfs0;
    .locals 5

    .line 1
    iget-object v0, p1, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object v1, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lfs0;->W0()Lrn0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lrn0;->d:Lrn0;

    .line 16
    .line 17
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lrn0;->d:Lrn0;

    .line 27
    .line 28
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lrn0;->f:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lze0;->r:I

    .line 45
    .line 46
    iget v3, v1, Lze0;->r:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lze0;->u()Lze0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lze0;->r:I

    .line 60
    .line 61
    iget v4, v0, Lze0;->r:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lze0;->u()Lze0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lfs0;->x:Lze0;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lze0;->H:Lz2;

    .line 104
    .line 105
    iget-object p0, p0, Lz2;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lja0;

    .line 108
    .line 109
    return-object p0
.end method

.method public final T0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lfs0;->I:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lfs0;->V:Lzv0;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lq60;

    .line 50
    .line 51
    invoke-virtual {p0}, Lq60;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lq60;->v:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lfm0;->c(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract U0()Lsk0;
.end method

.method public final V0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lfs0;->D:Lvt;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    iget-object p0, p0, Lze0;->C:Lrt1;

    .line 6
    .line 7
    invoke-interface {p0}, Lrt1;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lvt;->Z(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract W0()Lrn0;
.end method

.method public final X0(I)Lrn0;
    .locals 2

    .line 1
    invoke-static {p1}, Lgs0;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lfs0;->Y0(Z)Lrn0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lrn0;->g:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lrn0;->f:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final Y0(Z)Lrn0;
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object v0, v0, Lze0;->H:Lz2;

    .line 4
    .line 5
    iget-object v1, v0, Lz2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfs0;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lz2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrn0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final Z0(Lrn0;Les0;JLm70;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lfs0;->c1(Les0;JLm70;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Les0;->c(Lrn0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Les0;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Ler;->N(Lmt;I)Lrn0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lfs0;->Z0(Lrn0;Les0;JLm70;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lm70;->f:I

    .line 32
    .line 33
    iget-object v1, p5, Lm70;->d:Llp0;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Llp0;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lm70;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lm70;->f:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lm70;->f:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Llp0;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lm70;->e:Ldp0;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lxq;->a(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Ldp0;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Les0;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lfs0;->Z0(Lrn0;Les0;JLm70;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lm70;->f:I

    .line 75
    .line 76
    return-void
.end method

.method public final a1(Lrn0;Les0;JLm70;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lfs0;->c1(Les0;JLm70;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Les0;->c(Lrn0;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Les0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Ler;->N(Lmt;I)Lrn0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lfs0;->a1(Lrn0;Les0;JLm70;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lm70;->f:I

    .line 48
    .line 49
    iget-object v0, v5, Lm70;->d:Llp0;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Llp0;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lm70;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lm70;->f:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lm70;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Llp0;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lm70;->e:Ldp0;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lxq;->a(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ldp0;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Les0;->b()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Ler;->N(Lmt;I)Lrn0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lm70;->f:I

    .line 99
    .line 100
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 4
    .line 5
    invoke-interface {p0}, Lvt;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Les0;JLm70;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Les0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lfs0;->X0(I)Lrn0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lfs0;->x1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lfs0;->V0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lfs0;->O0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lm70;->f:I

    .line 46
    .line 47
    iget-object v7, v5, Lm70;->d:Llp0;

    .line 48
    .line 49
    iget v7, v7, Llp0;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, Lxq;->a(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lm70;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Les;->n(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lfs0;->a1(Lrn0;Les0;JLm70;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lfs0;->c1(Les0;JLm70;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lfs0;->Z0(Lrn0;Les0;JLm70;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lfs0;->V0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lfs0;->O0(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lm70;->f:I

    .line 172
    .line 173
    iget-object v9, v5, Lm70;->d:Llp0;

    .line 174
    .line 175
    iget v9, v9, Llp0;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, Lxq;->a(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lm70;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Les;->n(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final c(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfs0;->N(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 19
    .line 20
    invoke-static {p0}, Lcf0;->a(Lze0;)Law0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ly3;->p(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public c1(Les0;JLm70;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->y:Lfs0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lfs0;->T0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lfs0;->b1(Les0;JLm70;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lq60;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq60;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lfs0;->d1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final e1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lfs0;->F:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lfs0;->e1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldf0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lfs0;->x:Lze0;

    .line 19
    .line 20
    invoke-static {v1}, Lcf0;->a(Lze0;)Law0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly3;

    .line 25
    .line 26
    invoke-virtual {v1}, Ly3;->x()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Ly3;->W:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lfm0;->c(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lie0;->N(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lbt0;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lfs0;->E(Lie0;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final g1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lgs0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lfs0;->Y0(Z)Lrn0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lrn0;->d:Lrn0;

    .line 14
    .line 15
    iget v2, v2, Lrn0;->g:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lm30;->m()Lwe1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lwe1;->e()Lz40;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lm30;->n(Lwe1;)Lwe1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lrn0;->h:Lrn0;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lfs0;->Y0(Z)Lrn0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lrn0;->g:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lrn0;->f:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lom0;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lom0;

    .line 82
    .line 83
    iget-wide v9, p0, Lcz0;->f:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lom0;->c(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lrn0;->f:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lnt;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lnt;

    .line 100
    .line 101
    iget-object v9, v9, Lnt;->s:Lrn0;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lrn0;->f:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Leq0;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lrn0;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Leq0;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lrn0;->i:Lrn0;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lyq;->N(Leq0;)Lrn0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lrn0;->i:Lrn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object p0, p0, Lze0;->B:Lje0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lgs0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lrn0;->h:Lrn0;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lfs0;->Y0(Z)Lrn0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lrn0;->g:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lrn0;->f:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lge0;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lge0;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lge0;->o(Lie0;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lrn0;->f:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lnt;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lnt;

    .line 62
    .line 63
    iget-object v6, v6, Lnt;->s:Lrn0;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lrn0;->f:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Leq0;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lrn0;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lrn0;->i:Lrn0;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lyq;->N(Leq0;)Lrn0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lrn0;->i:Lrn0;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final i(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfs0;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 6
    .line 7
    invoke-static {p0}, Lcf0;->a(Lze0;)Law0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ly3;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly3;->x()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly3;->V:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lfm0;->c(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final i1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfs0;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfs0;->T:Lcs0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcs0;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfs0;->o1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lfs0;->I:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lkb0;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lze0;->Q(Lfs0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object v1, v0, Lze0;->H:Lz2;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lz2;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lze0;->H:Lz2;

    .line 18
    .line 19
    iget-object p0, p0, Lz2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrj1;

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v1, p0, Lrn0;->f:I

    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v5, v1, Lcx0;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v1, Lcx0;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcx0;->r0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    iget v5, v1, Lrn0;->f:I

    .line 47
    .line 48
    and-int/2addr v5, v2

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    instance-of v5, v1, Lnt;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, Lnt;

    .line 57
    .line 58
    iget-object v5, v5, Lnt;->s:Lrn0;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_2
    const/4 v7, 0x1

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget v8, v5, Lrn0;->f:I

    .line 65
    .line 66
    and-int/2addr v8, v2

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    if-ne v6, v7, :cond_1

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    if-nez v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Leq0;

    .line 78
    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    new-array v7, v7, [Lrn0;

    .line 82
    .line 83
    invoke-direct {v4, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_3
    invoke-virtual {v4, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_3
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v6, v7, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_4
    invoke-static {v4}, Lyq;->N(Leq0;)Lrn0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object p0, p0, Lrn0;->h:Lrn0;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    return-object v0

    .line 110
    :cond_9
    return-object v3
.end method

.method public final j1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lgs0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lfs0;->Y0(Z)Lrn0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lrn0;->d:Lrn0;

    .line 14
    .line 15
    iget v2, v2, Lrn0;->g:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lrn0;->h:Lrn0;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lfs0;->Y0(Z)Lrn0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lrn0;->g:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lrn0;->f:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lj30;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lj30;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    iget v5, v3, Lrn0;->f:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lnt;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lnt;

    .line 72
    .line 73
    iget-object v5, v5, Lnt;->s:Lrn0;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_3
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lrn0;->f:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Leq0;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lrn0;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne v6, v7, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_5
    invoke-static {v4}, Lyq;->N(Leq0;)Lrn0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-eq p0, v2, :cond_a

    .line 122
    .line 123
    iget-object p0, p0, Lrn0;->i:Lrn0;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    :goto_6
    return-void
.end method

.method public final k()Lie0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfs0;->x:Lze0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lze0;->K()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lze0;->M:Lsn0;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lfs0;->f1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lze0;->H:Lz2;

    .line 79
    .line 80
    iget-object p0, p0, Lz2;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lfs0;

    .line 83
    .line 84
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 85
    .line 86
    return-object p0
.end method

.method public final k1(Lrn0;Les0;JLm70;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lfs0;->c1(Les0;JLm70;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Les0;->c(Lrn0;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Les0;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x4

    .line 66
    if-ne v6, v1, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x0

    .line 69
    move-object v2, v0

    .line 70
    move-object v3, v1

    .line 71
    :goto_1
    if-eqz v2, :cond_12

    .line 72
    .line 73
    instance-of v4, v2, Lm01;

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    check-cast v2, Lm01;

    .line 79
    .line 80
    invoke-interface {v2}, Lm01;->q()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    shr-long v3, p3, v3

    .line 87
    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    iget-object v9, v8, Lfs0;->x:Lze0;

    .line 96
    .line 97
    iget-object v11, v9, Lze0;->B:Lje0;

    .line 98
    .line 99
    sget v12, Lqp1;->b:I

    .line 100
    .line 101
    const-wide/high16 v12, -0x8000000000000000L

    .line 102
    .line 103
    and-long/2addr v12, v1

    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    cmp-long v12, v12, v14

    .line 107
    .line 108
    const/16 v13, 0x1e

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    sget-object v14, Lje0;->d:Lje0;

    .line 113
    .line 114
    if-ne v11, v14, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    shr-long v14, v1, v13

    .line 118
    .line 119
    long-to-int v11, v14

    .line 120
    :goto_2
    and-int/lit16 v11, v11, 0x7fff

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_3
    long-to-int v11, v1

    .line 124
    goto :goto_2

    .line 125
    :goto_4
    neg-int v11, v11

    .line 126
    int-to-float v11, v11

    .line 127
    cmpl-float v4, v4, v11

    .line 128
    .line 129
    if-ltz v4, :cond_12

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v8}, Lcz0;->e0()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object v9, v9, Lze0;->B:Lje0;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    sget-object v11, Lje0;->d:Lje0;

    .line 144
    .line 145
    if-ne v9, v11, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    long-to-int v9, v1

    .line 149
    :goto_5
    and-int/lit16 v9, v9, 0x7fff

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    :goto_6
    shr-long v11, v1, v13

    .line 153
    .line 154
    long-to-int v9, v11

    .line 155
    goto :goto_5

    .line 156
    :goto_7
    add-int/2addr v4, v9

    .line 157
    int-to-float v4, v4

    .line 158
    cmpg-float v3, v3, v4

    .line 159
    .line 160
    if-gez v3, :cond_12

    .line 161
    .line 162
    const-wide v3, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v3, p3, v3

    .line 168
    .line 169
    long-to-int v3, v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v9, 0xf

    .line 175
    .line 176
    shr-long v11, v1, v9

    .line 177
    .line 178
    long-to-int v9, v11

    .line 179
    and-int/lit16 v9, v9, 0x7fff

    .line 180
    .line 181
    neg-int v9, v9

    .line 182
    int-to-float v9, v9

    .line 183
    cmpl-float v4, v4, v9

    .line 184
    .line 185
    if-ltz v4, :cond_12

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v8}, Lcz0;->d0()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v9, 0x2d

    .line 196
    .line 197
    shr-long/2addr v1, v9

    .line 198
    long-to-int v1, v1

    .line 199
    and-int/lit16 v1, v1, 0x7fff

    .line 200
    .line 201
    add-int/2addr v1, v4

    .line 202
    int-to-float v1, v1

    .line 203
    cmpg-float v1, v3, v1

    .line 204
    .line 205
    if-gez v1, :cond_12

    .line 206
    .line 207
    iget-object v1, v5, Lm70;->e:Ldp0;

    .line 208
    .line 209
    iget-object v2, v5, Lm70;->d:Llp0;

    .line 210
    .line 211
    iget v11, v5, Lm70;->f:I

    .line 212
    .line 213
    iget v3, v2, Llp0;->b:I

    .line 214
    .line 215
    add-int/lit8 v4, v3, -0x1

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    if-ne v11, v4, :cond_7

    .line 219
    .line 220
    add-int/lit8 v4, v11, 0x1

    .line 221
    .line 222
    invoke-virtual {v5, v4, v3}, Lm70;->b(II)V

    .line 223
    .line 224
    .line 225
    iget v3, v5, Lm70;->f:I

    .line 226
    .line 227
    add-int/2addr v3, v10

    .line 228
    iput v3, v5, Lm70;->f:I

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v7, v10}, Lxq;->a(FZZ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1, v2, v3}, Ldp0;->a(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p2 .. p2}, Les0;->b()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    move-wide/from16 v3, p3

    .line 251
    .line 252
    move/from16 v9, p9

    .line 253
    .line 254
    move-object v0, v8

    .line 255
    move/from16 v8, p8

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 258
    .line 259
    .line 260
    iput v11, v5, Lm70;->f:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_7
    invoke-virtual {v5}, Lm70;->a()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    iget v11, v5, Lm70;->f:I

    .line 268
    .line 269
    invoke-static {v3, v4}, Les;->E(J)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    iget v3, v2, Llp0;->b:I

    .line 276
    .line 277
    add-int/lit8 v13, v3, -0x1

    .line 278
    .line 279
    iput v13, v5, Lm70;->f:I

    .line 280
    .line 281
    iget v4, v2, Llp0;->b:I

    .line 282
    .line 283
    invoke-virtual {v5, v3, v4}, Lm70;->b(II)V

    .line 284
    .line 285
    .line 286
    iget v3, v5, Lm70;->f:I

    .line 287
    .line 288
    add-int/2addr v3, v10

    .line 289
    iput v3, v5, Lm70;->f:I

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v7, v10}, Lxq;->a(FZZ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual {v1, v2, v3}, Ldp0;->a(J)V

    .line 299
    .line 300
    .line 301
    invoke-interface/range {p2 .. p2}, Les0;->b()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    move-wide/from16 v3, p3

    .line 314
    .line 315
    move/from16 v6, p6

    .line 316
    .line 317
    move/from16 v8, p8

    .line 318
    .line 319
    move/from16 v9, p9

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 322
    .line 323
    .line 324
    iput v13, v5, Lm70;->f:I

    .line 325
    .line 326
    invoke-virtual {v5}, Lm70;->a()J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    invoke-static {v0, v1}, Les;->y(J)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    cmpg-float v0, v0, v12

    .line 335
    .line 336
    if-gez v0, :cond_8

    .line 337
    .line 338
    add-int/lit8 v0, v11, 0x1

    .line 339
    .line 340
    iget v1, v5, Lm70;->f:I

    .line 341
    .line 342
    add-int/2addr v1, v10

    .line 343
    invoke-virtual {v5, v0, v1}, Lm70;->b(II)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iput v11, v5, Lm70;->f:I

    .line 347
    .line 348
    return-void

    .line 349
    :cond_9
    invoke-static {v3, v4}, Les;->y(J)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    cmpl-float v3, v3, v12

    .line 354
    .line 355
    if-lez v3, :cond_a

    .line 356
    .line 357
    iget v11, v5, Lm70;->f:I

    .line 358
    .line 359
    add-int/lit8 v3, v11, 0x1

    .line 360
    .line 361
    iget v4, v2, Llp0;->b:I

    .line 362
    .line 363
    invoke-virtual {v5, v3, v4}, Lm70;->b(II)V

    .line 364
    .line 365
    .line 366
    iget v3, v5, Lm70;->f:I

    .line 367
    .line 368
    add-int/2addr v3, v10

    .line 369
    iput v3, v5, Lm70;->f:I

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v7, v10}, Lxq;->a(FZZ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    invoke-virtual {v1, v2, v3}, Ldp0;->a(J)V

    .line 379
    .line 380
    .line 381
    invoke-interface/range {p2 .. p2}, Les0;->b()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v2, p2

    .line 392
    .line 393
    move-wide/from16 v3, p3

    .line 394
    .line 395
    move/from16 v6, p6

    .line 396
    .line 397
    move/from16 v8, p8

    .line 398
    .line 399
    move/from16 v9, p9

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 402
    .line 403
    .line 404
    iput v11, v5, Lm70;->f:I

    .line 405
    .line 406
    :cond_a
    return-void

    .line 407
    :cond_b
    iget v4, v2, Lrn0;->f:I

    .line 408
    .line 409
    const/16 v6, 0x10

    .line 410
    .line 411
    and-int/2addr v4, v6

    .line 412
    if-eqz v4, :cond_11

    .line 413
    .line 414
    instance-of v4, v2, Lnt;

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    move-object v4, v2

    .line 419
    check-cast v4, Lnt;

    .line 420
    .line 421
    iget-object v4, v4, Lnt;->s:Lrn0;

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_8
    if-eqz v4, :cond_10

    .line 425
    .line 426
    iget v8, v4, Lrn0;->f:I

    .line 427
    .line 428
    and-int/2addr v8, v6

    .line 429
    if-eqz v8, :cond_f

    .line 430
    .line 431
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    if-ne v7, v10, :cond_c

    .line 434
    .line 435
    move-object v2, v4

    .line 436
    goto :goto_9

    .line 437
    :cond_c
    if-nez v3, :cond_d

    .line 438
    .line 439
    new-instance v3, Leq0;

    .line 440
    .line 441
    new-array v8, v6, [Lrn0;

    .line 442
    .line 443
    invoke-direct {v3, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    if-eqz v2, :cond_e

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Leq0;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v2, v1

    .line 452
    :cond_e
    invoke-virtual {v3, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    :goto_9
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_10
    if-ne v7, v10, :cond_11

    .line 459
    .line 460
    :goto_a
    move/from16 v6, p6

    .line 461
    .line 462
    move/from16 v7, p7

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_11
    invoke-static {v3}, Lyq;->N(Leq0;)Lrn0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_a

    .line 471
    :cond_12
    if-eqz p9, :cond_13

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p8}, Lfs0;->a1(Lrn0;Les0;JLm70;IZF)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lfs0;->q1(Lrn0;Les0;JLm70;IZF)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 2
    .line 3
    iget-object p0, p0, Lze0;->A:Lvt;

    .line 4
    .line 5
    invoke-interface {p0}, Lvt;->l()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract l1(Lfi;Lo60;)V
.end method

.method public final m1(JFLz40;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lfs0;->v1(Lz40;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lfs0;->I:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lkb0;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lcf0;->a(Lze0;)Law0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Ly3;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Ly3;->H(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lfs0;->I:J

    .line 27
    .line 28
    iget-object p4, p0, Lfs0;->V:Lzv0;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p4, Lq60;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Lq60;->d(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lfs0;->z:Lfs0;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lfs0;->d1()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lze0;->Q(Lfs0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lqk0;->H0(Lfs0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lze0;->q:Law0;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast p1, Ly3;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ly3;->s(Lze0;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput p3, p0, Lfs0;->J:F

    .line 61
    .line 62
    iget-object p1, v0, Lze0;->H:Lz2;

    .line 63
    .line 64
    iget-object p1, p1, Lz2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lfs0;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lcf0;->a(Lze0;)Law0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ly3;

    .line 75
    .line 76
    invoke-virtual {p1}, Ly3;->getRectManager()Lj31;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lj31;->g(Lze0;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean p1, p0, Lqk0;->r:Z

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lfs0;->D0()Lmm0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lqk0;->u0(Lmm0;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final n1(Lrp0;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lfs0;->B:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lfs0;->V0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lrp0;->a:F

    .line 24
    .line 25
    iget v6, p1, Lrp0;->b:F

    .line 26
    .line 27
    iget v7, p1, Lrp0;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lcz0;->f:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lrp0;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lrp0;->c:F

    .line 72
    .line 73
    iget v10, p1, Lrp0;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lrp0;->d:F

    .line 95
    .line 96
    iget v9, p1, Lrp0;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lcz0;->f:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lrp0;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lcz0;->f:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lrp0;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lrp0;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lq60;

    .line 222
    .line 223
    invoke-virtual {v0}, Lq60;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lq60;->v:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Lrp0;->a:F

    .line 234
    .line 235
    iput v5, p1, Lrp0;->b:F

    .line 236
    .line 237
    iput v5, p1, Lrp0;->c:F

    .line 238
    .line 239
    iput v5, p1, Lrp0;->d:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lfm0;->d([FLrp0;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lfs0;->I:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lrp0;->a:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lrp0;->a:F

    .line 255
    .line 256
    iget v0, p1, Lrp0;->c:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lrp0;->c:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lrp0;->b:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lrp0;->b:F

    .line 268
    .line 269
    iget p2, p1, Lrp0;->d:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lrp0;->d:F

    .line 273
    .line 274
    return-void
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lfs0;->v1(Lz40;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lze0;->X(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p1(Lmm0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfs0;->G:Lmm0;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lfs0;->G:Lmm0;

    .line 10
    .line 11
    iget-object v3, v0, Lfs0;->x:Lze0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lmm0;->g()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lmm0;->g()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lmm0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lmm0;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lmm0;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lmm0;->d()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lfs0;->V:Lzv0;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lq60;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lq60;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lze0;->L()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lfs0;->z:Lfs0;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lfs0;->d1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lcz0;->l0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lfs0;->C:Lz40;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lfs0;->w1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lgs0;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lfs0;->W0()Lrn0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lrn0;->h:Lrn0;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lfs0;->Y0(Z)Lrn0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lrn0;->g:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lrn0;->f:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lhx;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lhx;

    .line 139
    .line 140
    invoke-interface {v8}, Lhx;->s0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lrn0;->f:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lnt;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lnt;

    .line 155
    .line 156
    iget-object v10, v10, Lnt;->s:Lrn0;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lrn0;->f:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Leq0;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lrn0;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Leq0;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lrn0;->i:Lrn0;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lyq;->N(Leq0;)Lrn0;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lze0;->q:Law0;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Ly3;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ly3;->s(Lze0;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lze0;->Q(Lfs0;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lfs0;->H:Lhp0;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lhp0;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lmm0;->a()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lfs0;->H:Lhp0;

    .line 241
    .line 242
    invoke-interface {v1}, Lmm0;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lhp0;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lhp0;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lhp0;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lhp0;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, La2;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lze0;->I:Ldf0;

    .line 334
    .line 335
    iget-object v2, v2, Ldf0;->p:Lkm0;

    .line 336
    .line 337
    iget-object v2, v2, Lkm0;->A:Laf0;

    .line 338
    .line 339
    invoke-virtual {v2}, Laf0;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lfs0;->H:Lhp0;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lws0;->a:Lhp0;

    .line 347
    .line 348
    new-instance v2, Lhp0;

    .line 349
    .line 350
    invoke-direct {v2}, Lhp0;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lfs0;->H:Lhp0;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lhp0;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lmm0;->a()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lhp0;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final q(Lie0;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lfs0;->E(Lie0;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final q1(Lrn0;Les0;JLm70;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lfs0;->c1(Les0;JLm70;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Les0;->c(Lrn0;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Les0;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Lfs0;->q1(Lrn0;Les0;JLm70;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Les0;->a(Lrn0;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Lm70;->e:Ldp0;

    .line 66
    .line 67
    iget-object v11, v5, Lm70;->d:Llp0;

    .line 68
    .line 69
    iget v12, v5, Lm70;->f:I

    .line 70
    .line 71
    iget v1, v11, Llp0;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lm70;->b(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lm70;->f:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lm70;->f:I

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lxq;->a(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v10, v3, v4}, Ldp0;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Les0;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lm70;->f:I

    .line 118
    .line 119
    iget v0, v11, Llp0;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lm70;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Les;->E(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lm70;->f:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Llp0;->k(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v10, Ldp0;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v10, Ldp0;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lkc;->M([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v10, Ldp0;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v10, Ldp0;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lvb;->l(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lm70;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lm70;->f:I

    .line 181
    .line 182
    iget v1, v11, Llp0;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lm70;->f:I

    .line 187
    .line 188
    iget v2, v11, Llp0;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lm70;->b(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lm70;->f:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lm70;->f:I

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Lxq;->a(FZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v10, v1, v2}, Ldp0;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Les0;->b()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lm70;->f:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lm70;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lm70;->f:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v11, Llp0;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Les;->n(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Les;->E(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lm70;->f:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lm70;->b(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lm70;->f:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v11, Llp0;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lm70;->b(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lm70;->f:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Les0;->b()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Ler;->N(Lmt;I)Lrn0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Lfs0;->k1(Lrn0;Les0;JLm70;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final s(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfs0;->x:Lze0;

    .line 15
    .line 16
    invoke-static {v0}, Lcf0;->a(Lze0;)Law0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ly3;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ly3;->C(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lfs0;->E(Lie0;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final s1()Lh31;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfs0;->K:Lrp0;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lrp0;

    .line 20
    .line 21
    invoke-direct {v1}, Lrp0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lfs0;->K:Lrp0;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lfs0;->V0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lfs0;->N0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v4, p0, Lfs0;->N:Lh31;

    .line 35
    .line 36
    invoke-virtual {v4}, Lh31;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v4, p0, Lfs0;->N:Lh31;

    .line 46
    .line 47
    iget v4, v4, Lh31;->a:F

    .line 48
    .line 49
    :goto_0
    iget-object v6, p0, Lfs0;->N:Lh31;

    .line 50
    .line 51
    invoke-virtual {v6}, Lh31;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v5, p0, Lfs0;->N:Lh31;

    .line 59
    .line 60
    iget v5, v5, Lh31;->b:F

    .line 61
    .line 62
    :goto_1
    iget-object v6, p0, Lfs0;->N:Lh31;

    .line 63
    .line 64
    invoke-virtual {v6}, Lh31;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcz0;->e0()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v6, p0, Lfs0;->N:Lh31;

    .line 77
    .line 78
    iget v6, v6, Lh31;->c:F

    .line 79
    .line 80
    :goto_2
    iget-object v7, p0, Lfs0;->N:Lh31;

    .line 81
    .line 82
    invoke-virtual {v7}, Lh31;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcz0;->d0()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v7, v7

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object v7, p0, Lfs0;->N:Lh31;

    .line 95
    .line 96
    iget v7, v7, Lh31;->d:F

    .line 97
    .line 98
    :goto_3
    const/16 v8, 0x20

    .line 99
    .line 100
    shr-long v8, v2, v8

    .line 101
    .line 102
    long-to-int v8, v8

    .line 103
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sub-float/2addr v4, v9

    .line 108
    iput v4, v1, Lrp0;->a:F

    .line 109
    .line 110
    const-wide v9, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v2, v9

    .line 116
    long-to-int v2, v2

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sub-float/2addr v5, v3

    .line 122
    iput v5, v1, Lrp0;->b:F

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-float/2addr v3, v6

    .line 129
    iput v3, v1, Lrp0;->c:F

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-float/2addr v2, v7

    .line 136
    iput v2, v1, Lrp0;->d:F

    .line 137
    .line 138
    :goto_4
    if-eq p0, v0, :cond_7

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-virtual {p0, v1, v2, v3}, Lfs0;->n1(Lrp0;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lrp0;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    :goto_5
    sget-object p0, Lh31;->e:Lh31;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    new-instance p0, Lh31;

    .line 161
    .line 162
    iget v0, v1, Lrp0;->a:F

    .line 163
    .line 164
    iget v2, v1, Lrp0;->b:F

    .line 165
    .line 166
    iget v3, v1, Lrp0;->c:F

    .line 167
    .line 168
    iget v1, v1, Lrp0;->d:F

    .line 169
    .line 170
    invoke-direct {p0, v0, v2, v3, v1}, Lh31;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    return-object p0
.end method

.method public final t1(Lfs0;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lfs0;->z:Lfs0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lfs0;->t1(Lfs0;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lfs0;->I:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lkb0;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lfs0;->a0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lfm0;->e([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lfs0;->I:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lfm0;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lfm0;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lfs0;->V:Lzv0;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lq60;

    .line 59
    .line 60
    invoke-virtual {p0}, Lq60;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lfm0;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final u1(Lfs0;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lq60;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq60;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lfm0;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lfs0;->I:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lkb0;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lfs0;->a0:[F

    .line 31
    .line 32
    invoke-static {v2}, Lfm0;->e([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lfm0;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lfm0;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lfs0;->z:Lfs0;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final v0()Lqk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->y:Lfs0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v1(Lz40;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lfs0;->x:Lze0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lfs0;->C:Lz40;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lfs0;->D:Lvt;

    .line 12
    .line 13
    iget-object v3, v2, Lze0;->A:Lvt;

    .line 14
    .line 15
    invoke-static {p2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lfs0;->E:Lje0;

    .line 22
    .line 23
    iget-object v3, v2, Lze0;->B:Lje0;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Lze0;->A:Lvt;

    .line 32
    .line 33
    iput-object v3, p0, Lfs0;->D:Lvt;

    .line 34
    .line 35
    iget-object v3, v2, Lze0;->B:Lje0;

    .line 36
    .line 37
    iput-object v3, p0, Lfs0;->E:Lje0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lze0;->K()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lfs0;->T:Lcs0;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_d

    .line 47
    .line 48
    if-eqz p1, :cond_d

    .line 49
    .line 50
    iput-object p1, p0, Lfs0;->C:Lz40;

    .line 51
    .line 52
    iget-object p1, p0, Lfs0;->V:Lzv0;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    invoke-static {v2}, Lcf0;->a(Lze0;)Law0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lfs0;->S:Lj2;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Lcs0;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lcs0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Lcs0;->e:Lfs0;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lj2;

    .line 75
    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    invoke-direct {v3, v6}, Lj2;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v3, Lj2;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v3, Lj2;->f:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lfs0;->S:Lj2;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v3, p2

    .line 92
    :goto_2
    check-cast p1, Ly3;

    .line 93
    .line 94
    iget-object v6, p1, Ly3;->p0:Lpr1;

    .line 95
    .line 96
    :cond_3
    iget-object p2, v6, Lpr1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 99
    .line 100
    iget-object v7, v6, Lpr1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Leq0;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v7, p2}, Leq0;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez p2, :cond_3

    .line 114
    .line 115
    :cond_5
    iget p2, v7, Leq0;->f:I

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    add-int/lit8 p2, p2, -0x1

    .line 120
    .line 121
    invoke-virtual {v7, p2}, Leq0;->k(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/ref/Reference;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object p2, v5

    .line 135
    :goto_3
    check-cast p2, Lzv0;

    .line 136
    .line 137
    const-wide v6, 0x7fffffff7fffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    move-object p1, p2

    .line 145
    check-cast p1, Lq60;

    .line 146
    .line 147
    iget-object v8, p1, Lq60;->e:Ln60;

    .line 148
    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    iget-object v9, p1, Lq60;->d:Lo60;

    .line 152
    .line 153
    iget-boolean v9, v9, Lo60;->s:Z

    .line 154
    .line 155
    if-nez v9, :cond_7

    .line 156
    .line 157
    const-string v9, "layer should have been released before reuse"

    .line 158
    .line 159
    invoke-static {v9}, Lda0;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {v8}, Ln60;->c()Lo60;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iput-object v8, p1, Lq60;->d:Lo60;

    .line 167
    .line 168
    iput-boolean v0, p1, Lq60;->j:Z

    .line 169
    .line 170
    iput-object v3, p1, Lq60;->g:Ld50;

    .line 171
    .line 172
    iput-object v4, p1, Lq60;->h:Lo40;

    .line 173
    .line 174
    iput-boolean v0, p1, Lq60;->t:Z

    .line 175
    .line 176
    iput-boolean v0, p1, Lq60;->u:Z

    .line 177
    .line 178
    iput-boolean v1, p1, Lq60;->v:Z

    .line 179
    .line 180
    iget-object v3, p1, Lq60;->k:[F

    .line 181
    .line 182
    invoke-static {v3}, Lfm0;->e([F)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p1, Lq60;->l:[F

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    invoke-static {v3}, Lfm0;->e([F)V

    .line 190
    .line 191
    .line 192
    :cond_8
    sget-wide v8, Lyp1;->b:J

    .line 193
    .line 194
    iput-wide v8, p1, Lq60;->r:J

    .line 195
    .line 196
    iput-boolean v0, p1, Lq60;->w:Z

    .line 197
    .line 198
    iput-wide v6, p1, Lq60;->i:J

    .line 199
    .line 200
    iput-object v5, p1, Lq60;->s:Lxq;

    .line 201
    .line 202
    iput v0, p1, Lq60;->q:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 206
    .line 207
    invoke-static {p0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_a
    new-instance p2, Lq60;

    .line 213
    .line 214
    invoke-virtual {p1}, Ly3;->getGraphicsContext()Ln60;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ln60;->c()Lo60;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1}, Ly3;->getGraphicsContext()Ln60;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p2, Lq60;->d:Lo60;

    .line 230
    .line 231
    iput-object v5, p2, Lq60;->e:Ln60;

    .line 232
    .line 233
    iput-object p1, p2, Lq60;->f:Ly3;

    .line 234
    .line 235
    iput-object v3, p2, Lq60;->g:Ld50;

    .line 236
    .line 237
    iput-object v4, p2, Lq60;->h:Lo40;

    .line 238
    .line 239
    iput-wide v6, p2, Lq60;->i:J

    .line 240
    .line 241
    invoke-static {}, Lfm0;->b()[F

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p2, Lq60;->k:[F

    .line 246
    .line 247
    const/high16 p1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {p1, p1}, Lvr;->a(FF)Lwt;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p2, Lq60;->n:Lvt;

    .line 254
    .line 255
    sget-object p1, Lje0;->d:Lje0;

    .line 256
    .line 257
    iput-object p1, p2, Lq60;->o:Lje0;

    .line 258
    .line 259
    new-instance p1, Lhi;

    .line 260
    .line 261
    invoke-direct {p1}, Lhi;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p1, p2, Lq60;->p:Lhi;

    .line 265
    .line 266
    sget-wide v5, Lyp1;->b:J

    .line 267
    .line 268
    iput-wide v5, p2, Lq60;->r:J

    .line 269
    .line 270
    iput-boolean v1, p2, Lq60;->v:Z

    .line 271
    .line 272
    new-instance p1, Ll;

    .line 273
    .line 274
    const/16 v0, 0x16

    .line 275
    .line 276
    invoke-direct {p1, v0}, Ll;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object p2, p1, Ll;->e:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 282
    .line 283
    .line 284
    iput-object p1, p2, Lq60;->x:Ll;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    :goto_4
    iget-wide v5, p0, Lcz0;->f:J

    .line 290
    .line 291
    move-object p1, p2

    .line 292
    check-cast p1, Lq60;

    .line 293
    .line 294
    invoke-virtual {p1, v5, v6}, Lq60;->e(J)V

    .line 295
    .line 296
    .line 297
    iget-wide v5, p0, Lfs0;->I:J

    .line 298
    .line 299
    invoke-virtual {p1, v5, v6}, Lq60;->d(J)V

    .line 300
    .line 301
    .line 302
    iput-object p2, p0, Lfs0;->V:Lzv0;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lfs0;->w1(Z)V

    .line 305
    .line 306
    .line 307
    iput-boolean v1, v2, Lze0;->L:Z

    .line 308
    .line 309
    invoke-virtual {v4}, Lcs0;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    if-eqz p2, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lfs0;->w1(Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    return-void

    .line 319
    :cond_d
    iput-object v5, p0, Lfs0;->C:Lz40;

    .line 320
    .line 321
    iget-object p1, p0, Lfs0;->V:Lzv0;

    .line 322
    .line 323
    if-eqz p1, :cond_12

    .line 324
    .line 325
    check-cast p1, Lq60;

    .line 326
    .line 327
    invoke-virtual {p1}, Lq60;->b()[F

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-static {p2}, Ler;->K([F)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, p0}, Lze0;->Q(Lfs0;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    iput-object v5, p1, Lq60;->g:Ld50;

    .line 341
    .line 342
    iput-object v5, p1, Lq60;->h:Lo40;

    .line 343
    .line 344
    iput-boolean v1, p1, Lq60;->j:Z

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lq60;->f(Z)V

    .line 347
    .line 348
    .line 349
    iget-object p2, p1, Lq60;->e:Ln60;

    .line 350
    .line 351
    if-eqz p2, :cond_11

    .line 352
    .line 353
    iget-object v3, p1, Lq60;->d:Lo60;

    .line 354
    .line 355
    invoke-interface {p2, v3}, Ln60;->a(Lo60;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p1, Lq60;->f:Ly3;

    .line 359
    .line 360
    iget-object v3, p2, Ly3;->p0:Lpr1;

    .line 361
    .line 362
    :cond_f
    iget-object v6, v3, Lpr1;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 365
    .line 366
    iget-object v7, v3, Lpr1;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Leq0;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_10

    .line 375
    .line 376
    invoke-virtual {v7, v6}, Leq0;->j(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_10
    if-nez v6, :cond_f

    .line 380
    .line 381
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 382
    .line 383
    iget-object v3, v3, Lpr1;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 386
    .line 387
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p2, Ly3;->D:Llp0;

    .line 394
    .line 395
    invoke-virtual {p2, p1}, Llp0;->j(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_11
    iput-object v5, p0, Lfs0;->V:Lzv0;

    .line 399
    .line 400
    iput-boolean v1, v2, Lze0;->L:Z

    .line 401
    .line 402
    invoke-virtual {v4}, Lcs0;->a()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lfs0;->W0()Lrn0;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-boolean p1, p1, Lrn0;->q:Z

    .line 410
    .line 411
    if-eqz p1, :cond_12

    .line 412
    .line 413
    invoke-virtual {v2}, Lze0;->L()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_12

    .line 418
    .line 419
    iget-object p1, v2, Lze0;->q:Law0;

    .line 420
    .line 421
    if-eqz p1, :cond_12

    .line 422
    .line 423
    check-cast p1, Ly3;

    .line 424
    .line 425
    invoke-virtual {p1, v2}, Ly3;->s(Lze0;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    iput-boolean v0, p0, Lfs0;->U:Z

    .line 429
    .line 430
    return-void
.end method

.method public final w1(Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfs0;->V:Lzv0;

    .line 4
    .line 5
    iget-object v2, v0, Lfs0;->C:Lz40;

    .line 6
    .line 7
    if-eqz v1, :cond_39

    .line 8
    .line 9
    if-eqz v2, :cond_38

    .line 10
    .line 11
    sget-object v3, Lfs0;->Y:Ls41;

    .line 12
    .line 13
    invoke-virtual {v3}, Ls41;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lfs0;->x:Lze0;

    .line 17
    .line 18
    iget-object v5, v4, Lze0;->A:Lvt;

    .line 19
    .line 20
    iput-object v5, v3, Ls41;->v:Lvt;

    .line 21
    .line 22
    iget-object v5, v4, Lze0;->B:Lje0;

    .line 23
    .line 24
    iput-object v5, v3, Ls41;->w:Lje0;

    .line 25
    .line 26
    iget-wide v5, v0, Lcz0;->f:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lvr;->K(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Ls41;->t:J

    .line 33
    .line 34
    new-instance v5, Lk31;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lcf0;->a(Lze0;)Law0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ly3;

    .line 44
    .line 45
    invoke-virtual {v6}, Ly3;->getSnapshotObserver()Lcw0;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lyc;

    .line 50
    .line 51
    const/16 v8, 0x9

    .line 52
    .line 53
    invoke-direct {v7, v8}, Lyc;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v7, Lyc;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, v7, Lyc;->f:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v5, v7, Lyc;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v6, Lcw0;->a:Ltf1;

    .line 66
    .line 67
    sget-object v6, Lfs0;->W:Ljn0;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v6, v7}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lfs0;->L:Lfe0;

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    new-instance v2, Lfe0;

    .line 77
    .line 78
    invoke-direct {v2}, Lfe0;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lfs0;->L:Lfe0;

    .line 82
    .line 83
    :cond_0
    sget-object v6, Lfs0;->Z:Lfe0;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v7, v2, Lfe0;->a:F

    .line 89
    .line 90
    iput v7, v6, Lfe0;->a:F

    .line 91
    .line 92
    iget v7, v2, Lfe0;->b:F

    .line 93
    .line 94
    iput v7, v6, Lfe0;->b:F

    .line 95
    .line 96
    iget v7, v2, Lfe0;->c:F

    .line 97
    .line 98
    iput v7, v6, Lfe0;->c:F

    .line 99
    .line 100
    iget v7, v2, Lfe0;->d:F

    .line 101
    .line 102
    iput v7, v6, Lfe0;->d:F

    .line 103
    .line 104
    iget v7, v2, Lfe0;->e:F

    .line 105
    .line 106
    iput v7, v6, Lfe0;->e:F

    .line 107
    .line 108
    iget v7, v2, Lfe0;->f:F

    .line 109
    .line 110
    iput v7, v6, Lfe0;->f:F

    .line 111
    .line 112
    iget v7, v2, Lfe0;->g:F

    .line 113
    .line 114
    iput v7, v6, Lfe0;->g:F

    .line 115
    .line 116
    iget v7, v2, Lfe0;->h:F

    .line 117
    .line 118
    iput v7, v6, Lfe0;->h:F

    .line 119
    .line 120
    iget-wide v7, v2, Lfe0;->i:J

    .line 121
    .line 122
    iput-wide v7, v6, Lfe0;->i:J

    .line 123
    .line 124
    iget v7, v3, Ls41;->e:F

    .line 125
    .line 126
    iput v7, v2, Lfe0;->a:F

    .line 127
    .line 128
    iget v7, v3, Ls41;->f:F

    .line 129
    .line 130
    iput v7, v2, Lfe0;->b:F

    .line 131
    .line 132
    iget v7, v3, Ls41;->h:F

    .line 133
    .line 134
    iput v7, v2, Lfe0;->c:F

    .line 135
    .line 136
    iget v7, v3, Ls41;->i:F

    .line 137
    .line 138
    iput v7, v2, Lfe0;->d:F

    .line 139
    .line 140
    iget v7, v3, Ls41;->m:F

    .line 141
    .line 142
    iput v7, v2, Lfe0;->e:F

    .line 143
    .line 144
    iget v7, v3, Ls41;->n:F

    .line 145
    .line 146
    iput v7, v2, Lfe0;->f:F

    .line 147
    .line 148
    iget v7, v3, Ls41;->o:F

    .line 149
    .line 150
    iput v7, v2, Lfe0;->g:F

    .line 151
    .line 152
    iget v7, v3, Ls41;->p:F

    .line 153
    .line 154
    iput v7, v2, Lfe0;->h:F

    .line 155
    .line 156
    iget-wide v7, v3, Ls41;->q:J

    .line 157
    .line 158
    iput-wide v7, v2, Lfe0;->i:J

    .line 159
    .line 160
    check-cast v1, Lq60;

    .line 161
    .line 162
    iget-object v7, v1, Lq60;->f:Ly3;

    .line 163
    .line 164
    iget v8, v3, Ls41;->d:I

    .line 165
    .line 166
    iget v9, v1, Lq60;->q:I

    .line 167
    .line 168
    or-int/2addr v8, v9

    .line 169
    iget-object v9, v3, Ls41;->w:Lje0;

    .line 170
    .line 171
    iput-object v9, v1, Lq60;->o:Lje0;

    .line 172
    .line 173
    iget-object v9, v3, Ls41;->v:Lvt;

    .line 174
    .line 175
    iput-object v9, v1, Lq60;->n:Lvt;

    .line 176
    .line 177
    const/high16 v10, 0x100000

    .line 178
    .line 179
    and-int/2addr v10, v8

    .line 180
    const/4 v11, 0x0

    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 184
    .line 185
    iget-object v14, v3, Ls41;->u:Lee0;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v11}, Lvt;->P(F)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    iget-object v15, v3, Ls41;->u:Lee0;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v11}, Lvt;->P(F)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    iget-object v13, v3, Ls41;->u:Lee0;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v11}, Lvt;->P(F)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget-object v12, v3, Ls41;->u:Lee0;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v11}, Lvt;->P(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iput v14, v10, Lo60;->v:I

    .line 222
    .line 223
    iput v15, v10, Lo60;->w:I

    .line 224
    .line 225
    iput v13, v10, Lo60;->x:I

    .line 226
    .line 227
    iput v9, v10, Lo60;->y:I

    .line 228
    .line 229
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 230
    .line 231
    if-ltz v14, :cond_1

    .line 232
    .line 233
    if-ltz v15, :cond_1

    .line 234
    .line 235
    if-ltz v13, :cond_1

    .line 236
    .line 237
    if-ltz v9, :cond_1

    .line 238
    .line 239
    move/from16 v16, v11

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    move/from16 v16, v11

    .line 245
    .line 246
    const-string v11, "Outsets cannot be negative! Left: "

    .line 247
    .line 248
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v11, ", Top: "

    .line 255
    .line 256
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v11, ", Right: "

    .line 263
    .line 264
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v11, ", Bottom: "

    .line 271
    .line 272
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v11}, Lca0;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_0
    iget v11, v10, Ls60;->x:I

    .line 286
    .line 287
    if-ne v14, v11, :cond_2

    .line 288
    .line 289
    iget v12, v10, Ls60;->y:I

    .line 290
    .line 291
    if-ne v15, v12, :cond_2

    .line 292
    .line 293
    iget v12, v10, Ls60;->z:I

    .line 294
    .line 295
    if-ne v13, v12, :cond_2

    .line 296
    .line 297
    iget v12, v10, Ls60;->A:I

    .line 298
    .line 299
    if-eq v9, v12, :cond_5

    .line 300
    .line 301
    :cond_2
    if-ne v14, v11, :cond_4

    .line 302
    .line 303
    iget v11, v10, Ls60;->y:I

    .line 304
    .line 305
    if-eq v15, v11, :cond_3

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_3
    const/4 v11, 0x0

    .line 309
    goto :goto_2

    .line 310
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 311
    :goto_2
    iput v14, v10, Ls60;->x:I

    .line 312
    .line 313
    iput v15, v10, Ls60;->y:I

    .line 314
    .line 315
    iput v13, v10, Ls60;->z:I

    .line 316
    .line 317
    iput v9, v10, Ls60;->A:I

    .line 318
    .line 319
    invoke-virtual {v10}, Ls60;->e()V

    .line 320
    .line 321
    .line 322
    if-eqz v11, :cond_5

    .line 323
    .line 324
    invoke-virtual {v10}, Ls60;->d()V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-virtual {v1}, Lq60;->c()V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_6
    move/from16 v16, v11

    .line 332
    .line 333
    :goto_3
    and-int/lit16 v9, v8, 0x1000

    .line 334
    .line 335
    if-eqz v9, :cond_7

    .line 336
    .line 337
    iget-wide v10, v3, Ls41;->q:J

    .line 338
    .line 339
    iput-wide v10, v1, Lq60;->r:J

    .line 340
    .line 341
    :cond_7
    and-int/lit8 v10, v8, 0x1

    .line 342
    .line 343
    if-eqz v10, :cond_9

    .line 344
    .line 345
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 346
    .line 347
    iget v11, v3, Ls41;->e:F

    .line 348
    .line 349
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 350
    .line 351
    iget v12, v10, Ls60;->l:F

    .line 352
    .line 353
    cmpg-float v12, v12, v11

    .line 354
    .line 355
    if-nez v12, :cond_8

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    iput v11, v10, Ls60;->l:F

    .line 359
    .line 360
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 361
    .line 362
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 363
    .line 364
    .line 365
    :cond_9
    :goto_4
    and-int/lit8 v10, v8, 0x2

    .line 366
    .line 367
    if-eqz v10, :cond_b

    .line 368
    .line 369
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 370
    .line 371
    iget v11, v3, Ls41;->f:F

    .line 372
    .line 373
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 374
    .line 375
    iget v12, v10, Ls60;->m:F

    .line 376
    .line 377
    cmpg-float v12, v12, v11

    .line 378
    .line 379
    if-nez v12, :cond_a

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_a
    iput v11, v10, Ls60;->m:F

    .line 383
    .line 384
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 385
    .line 386
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 387
    .line 388
    .line 389
    :cond_b
    :goto_5
    and-int/lit8 v10, v8, 0x4

    .line 390
    .line 391
    if-eqz v10, :cond_d

    .line 392
    .line 393
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 394
    .line 395
    iget v11, v3, Ls41;->g:F

    .line 396
    .line 397
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 398
    .line 399
    iget v12, v10, Ls60;->h:F

    .line 400
    .line 401
    cmpg-float v12, v12, v11

    .line 402
    .line 403
    if-nez v12, :cond_c

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    iput v11, v10, Ls60;->h:F

    .line 407
    .line 408
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 409
    .line 410
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_6
    and-int/lit8 v10, v8, 0x8

    .line 414
    .line 415
    if-eqz v10, :cond_f

    .line 416
    .line 417
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 418
    .line 419
    iget v11, v3, Ls41;->h:F

    .line 420
    .line 421
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 422
    .line 423
    iget v12, v10, Ls60;->n:F

    .line 424
    .line 425
    cmpg-float v12, v12, v11

    .line 426
    .line 427
    if-nez v12, :cond_e

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_e
    iput v11, v10, Ls60;->n:F

    .line 431
    .line 432
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 433
    .line 434
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_7
    and-int/lit8 v10, v8, 0x10

    .line 438
    .line 439
    if-eqz v10, :cond_11

    .line 440
    .line 441
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 442
    .line 443
    iget v11, v3, Ls41;->i:F

    .line 444
    .line 445
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 446
    .line 447
    iget v12, v10, Ls60;->o:F

    .line 448
    .line 449
    cmpg-float v12, v12, v11

    .line 450
    .line 451
    if-nez v12, :cond_10

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_10
    iput v11, v10, Ls60;->o:F

    .line 455
    .line 456
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 457
    .line 458
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 459
    .line 460
    .line 461
    :cond_11
    :goto_8
    and-int/lit8 v10, v8, 0x20

    .line 462
    .line 463
    if-eqz v10, :cond_13

    .line 464
    .line 465
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 466
    .line 467
    iget v11, v3, Ls41;->j:F

    .line 468
    .line 469
    iget-object v12, v10, Lo60;->a:Ls60;

    .line 470
    .line 471
    iget v13, v12, Ls60;->p:F

    .line 472
    .line 473
    cmpg-float v13, v13, v11

    .line 474
    .line 475
    if-nez v13, :cond_12

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_12
    iput v11, v12, Ls60;->p:F

    .line 479
    .line 480
    iget-object v12, v12, Ls60;->c:Landroid/graphics/RenderNode;

    .line 481
    .line 482
    invoke-virtual {v12, v11}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 483
    .line 484
    .line 485
    const/4 v11, 0x1

    .line 486
    iput-boolean v11, v10, Lo60;->g:Z

    .line 487
    .line 488
    invoke-virtual {v10}, Lo60;->a()V

    .line 489
    .line 490
    .line 491
    :goto_9
    iget v10, v3, Ls41;->j:F

    .line 492
    .line 493
    cmpl-float v10, v10, v16

    .line 494
    .line 495
    if-lez v10, :cond_13

    .line 496
    .line 497
    iget-boolean v10, v1, Lq60;->w:Z

    .line 498
    .line 499
    if-nez v10, :cond_13

    .line 500
    .line 501
    iget-object v10, v1, Lq60;->h:Lo40;

    .line 502
    .line 503
    if-eqz v10, :cond_13

    .line 504
    .line 505
    invoke-interface {v10}, Lo40;->a()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_13
    and-int/lit8 v10, v8, 0x40

    .line 509
    .line 510
    if-eqz v10, :cond_14

    .line 511
    .line 512
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 513
    .line 514
    iget-wide v11, v3, Ls41;->k:J

    .line 515
    .line 516
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 517
    .line 518
    iget-wide v13, v10, Ls60;->q:J

    .line 519
    .line 520
    sget v15, Lal;->h:I

    .line 521
    .line 522
    invoke-static {v11, v12, v13, v14}, Lkr1;->a(JJ)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-nez v13, :cond_14

    .line 527
    .line 528
    iput-wide v11, v10, Ls60;->q:J

    .line 529
    .line 530
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 531
    .line 532
    invoke-static {v11, v12}, Lwr;->P(J)I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 537
    .line 538
    .line 539
    :cond_14
    and-int/lit16 v10, v8, 0x80

    .line 540
    .line 541
    if-eqz v10, :cond_15

    .line 542
    .line 543
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 544
    .line 545
    iget-wide v11, v3, Ls41;->l:J

    .line 546
    .line 547
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 548
    .line 549
    iget-wide v13, v10, Ls60;->r:J

    .line 550
    .line 551
    sget v15, Lal;->h:I

    .line 552
    .line 553
    invoke-static {v11, v12, v13, v14}, Lkr1;->a(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    if-nez v13, :cond_15

    .line 558
    .line 559
    iput-wide v11, v10, Ls60;->r:J

    .line 560
    .line 561
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 562
    .line 563
    invoke-static {v11, v12}, Lwr;->P(J)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 568
    .line 569
    .line 570
    :cond_15
    and-int/lit16 v10, v8, 0x400

    .line 571
    .line 572
    if-eqz v10, :cond_17

    .line 573
    .line 574
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 575
    .line 576
    iget v11, v3, Ls41;->o:F

    .line 577
    .line 578
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 579
    .line 580
    iget v12, v10, Ls60;->u:F

    .line 581
    .line 582
    cmpg-float v12, v12, v11

    .line 583
    .line 584
    if-nez v12, :cond_16

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_16
    iput v11, v10, Ls60;->u:F

    .line 588
    .line 589
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 590
    .line 591
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 592
    .line 593
    .line 594
    :cond_17
    :goto_a
    and-int/lit16 v10, v8, 0x100

    .line 595
    .line 596
    if-eqz v10, :cond_19

    .line 597
    .line 598
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 599
    .line 600
    iget v11, v3, Ls41;->m:F

    .line 601
    .line 602
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 603
    .line 604
    iget v12, v10, Ls60;->s:F

    .line 605
    .line 606
    cmpg-float v12, v12, v11

    .line 607
    .line 608
    if-nez v12, :cond_18

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_18
    iput v11, v10, Ls60;->s:F

    .line 612
    .line 613
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 614
    .line 615
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    .line 616
    .line 617
    .line 618
    :cond_19
    :goto_b
    and-int/lit16 v10, v8, 0x200

    .line 619
    .line 620
    if-eqz v10, :cond_1b

    .line 621
    .line 622
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 623
    .line 624
    iget v11, v3, Ls41;->n:F

    .line 625
    .line 626
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 627
    .line 628
    iget v12, v10, Ls60;->t:F

    .line 629
    .line 630
    cmpg-float v12, v12, v11

    .line 631
    .line 632
    if-nez v12, :cond_1a

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_1a
    iput v11, v10, Ls60;->t:F

    .line 636
    .line 637
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 638
    .line 639
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 640
    .line 641
    .line 642
    :cond_1b
    :goto_c
    and-int/lit16 v10, v8, 0x800

    .line 643
    .line 644
    if-eqz v10, :cond_1d

    .line 645
    .line 646
    iget-object v10, v1, Lq60;->d:Lo60;

    .line 647
    .line 648
    iget v11, v3, Ls41;->p:F

    .line 649
    .line 650
    iget-object v10, v10, Lo60;->a:Ls60;

    .line 651
    .line 652
    iget v12, v10, Ls60;->v:F

    .line 653
    .line 654
    cmpg-float v12, v12, v11

    .line 655
    .line 656
    if-nez v12, :cond_1c

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1c
    iput v11, v10, Ls60;->v:F

    .line 660
    .line 661
    iget-object v10, v10, Ls60;->c:Landroid/graphics/RenderNode;

    .line 662
    .line 663
    invoke-virtual {v10, v11}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 664
    .line 665
    .line 666
    :cond_1d
    :goto_d
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    if-eqz v9, :cond_20

    .line 672
    .line 673
    const/16 v9, 0x20

    .line 674
    .line 675
    const-wide v17, 0xffffffffL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    iget-wide v10, v1, Lq60;->r:J

    .line 681
    .line 682
    sget-wide v19, Lyp1;->b:J

    .line 683
    .line 684
    cmp-long v12, v10, v19

    .line 685
    .line 686
    if-nez v12, :cond_1e

    .line 687
    .line 688
    const/4 v12, 0x1

    .line 689
    goto :goto_e

    .line 690
    :cond_1e
    const/4 v12, 0x0

    .line 691
    :goto_e
    iget-object v15, v1, Lq60;->d:Lo60;

    .line 692
    .line 693
    if-eqz v12, :cond_1f

    .line 694
    .line 695
    invoke-virtual {v15, v13, v14}, Lo60;->h(J)V

    .line 696
    .line 697
    .line 698
    move v14, v9

    .line 699
    goto :goto_f

    .line 700
    :cond_1f
    shr-long/2addr v10, v9

    .line 701
    long-to-int v10, v10

    .line 702
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    iget-wide v11, v1, Lq60;->i:J

    .line 707
    .line 708
    shr-long/2addr v11, v9

    .line 709
    long-to-int v11, v11

    .line 710
    int-to-float v11, v11

    .line 711
    mul-float/2addr v10, v11

    .line 712
    iget-wide v11, v1, Lq60;->r:J

    .line 713
    .line 714
    and-long v11, v11, v17

    .line 715
    .line 716
    long-to-int v11, v11

    .line 717
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    move v12, v9

    .line 722
    move/from16 v19, v10

    .line 723
    .line 724
    iget-wide v9, v1, Lq60;->i:J

    .line 725
    .line 726
    and-long v9, v9, v17

    .line 727
    .line 728
    long-to-int v9, v9

    .line 729
    int-to-float v9, v9

    .line 730
    mul-float/2addr v11, v9

    .line 731
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    int-to-long v9, v9

    .line 736
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    move v14, v12

    .line 741
    int-to-long v12, v11

    .line 742
    shl-long/2addr v9, v14

    .line 743
    and-long v11, v12, v17

    .line 744
    .line 745
    or-long/2addr v9, v11

    .line 746
    invoke-virtual {v15, v9, v10}, Lo60;->h(J)V

    .line 747
    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_20
    const/16 v14, 0x20

    .line 751
    .line 752
    const-wide v17, 0xffffffffL

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :goto_f
    and-int/lit16 v9, v8, 0x4000

    .line 758
    .line 759
    if-eqz v9, :cond_21

    .line 760
    .line 761
    iget-object v9, v1, Lq60;->d:Lo60;

    .line 762
    .line 763
    iget-boolean v10, v3, Ls41;->s:Z

    .line 764
    .line 765
    iget-boolean v11, v9, Lo60;->A:Z

    .line 766
    .line 767
    if-eq v11, v10, :cond_21

    .line 768
    .line 769
    iput-boolean v10, v9, Lo60;->A:Z

    .line 770
    .line 771
    const/4 v11, 0x1

    .line 772
    iput-boolean v11, v9, Lo60;->g:Z

    .line 773
    .line 774
    invoke-virtual {v9}, Lo60;->a()V

    .line 775
    .line 776
    .line 777
    :cond_21
    const/high16 v9, 0x20000

    .line 778
    .line 779
    and-int/2addr v9, v8

    .line 780
    if-eqz v9, :cond_22

    .line 781
    .line 782
    iget-object v9, v1, Lq60;->d:Lo60;

    .line 783
    .line 784
    iget-object v9, v9, Lo60;->a:Ls60;

    .line 785
    .line 786
    :cond_22
    const/high16 v9, 0x40000

    .line 787
    .line 788
    and-int/2addr v9, v8

    .line 789
    if-eqz v9, :cond_25

    .line 790
    .line 791
    iget-object v9, v1, Lq60;->d:Lo60;

    .line 792
    .line 793
    iget-object v11, v3, Ls41;->x:Lel;

    .line 794
    .line 795
    iget-object v9, v9, Lo60;->a:Ls60;

    .line 796
    .line 797
    iget-object v12, v9, Ls60;->j:Lel;

    .line 798
    .line 799
    invoke-static {v12, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    if-nez v12, :cond_25

    .line 804
    .line 805
    iput-object v11, v9, Ls60;->j:Lel;

    .line 806
    .line 807
    iget-object v12, v9, Ls60;->e:Landroid/graphics/Paint;

    .line 808
    .line 809
    if-nez v12, :cond_23

    .line 810
    .line 811
    new-instance v12, Landroid/graphics/Paint;

    .line 812
    .line 813
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 814
    .line 815
    .line 816
    iput-object v12, v9, Ls60;->e:Landroid/graphics/Paint;

    .line 817
    .line 818
    :cond_23
    if-eqz v11, :cond_24

    .line 819
    .line 820
    iget-object v11, v11, Lel;->a:Landroid/graphics/ColorFilter;

    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_24
    const/4 v11, 0x0

    .line 824
    :goto_10
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9}, Ls60;->c()V

    .line 828
    .line 829
    .line 830
    :cond_25
    const/high16 v9, 0x80000

    .line 831
    .line 832
    and-int/2addr v9, v8

    .line 833
    if-eqz v9, :cond_28

    .line 834
    .line 835
    iget-object v9, v1, Lq60;->d:Lo60;

    .line 836
    .line 837
    iget v11, v3, Ls41;->y:I

    .line 838
    .line 839
    iget-object v9, v9, Lo60;->a:Ls60;

    .line 840
    .line 841
    iget v12, v9, Ls60;->i:I

    .line 842
    .line 843
    if-ne v12, v11, :cond_26

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_26
    iput v11, v9, Ls60;->i:I

    .line 847
    .line 848
    iget-object v12, v9, Ls60;->e:Landroid/graphics/Paint;

    .line 849
    .line 850
    if-nez v12, :cond_27

    .line 851
    .line 852
    new-instance v12, Landroid/graphics/Paint;

    .line 853
    .line 854
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 855
    .line 856
    .line 857
    iput-object v12, v9, Ls60;->e:Landroid/graphics/Paint;

    .line 858
    .line 859
    :cond_27
    invoke-static {v11}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9}, Ls60;->c()V

    .line 867
    .line 868
    .line 869
    :cond_28
    :goto_11
    const v9, 0x8000

    .line 870
    .line 871
    .line 872
    and-int/2addr v9, v8

    .line 873
    if-eqz v9, :cond_29

    .line 874
    .line 875
    iget-object v9, v1, Lq60;->d:Lo60;

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    invoke-virtual {v9, v11}, Lo60;->g(I)V

    .line 879
    .line 880
    .line 881
    :cond_29
    and-int/lit16 v9, v8, 0x1f1b

    .line 882
    .line 883
    if-eqz v9, :cond_2a

    .line 884
    .line 885
    const/4 v11, 0x1

    .line 886
    iput-boolean v11, v1, Lq60;->t:Z

    .line 887
    .line 888
    iput-boolean v11, v1, Lq60;->u:Z

    .line 889
    .line 890
    :cond_2a
    iget-object v9, v1, Lq60;->s:Lxq;

    .line 891
    .line 892
    iget-object v11, v3, Ls41;->z:Lxq;

    .line 893
    .line 894
    invoke-static {v9, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-nez v9, :cond_30

    .line 899
    .line 900
    iget-object v9, v3, Ls41;->z:Lxq;

    .line 901
    .line 902
    iput-object v9, v1, Lq60;->s:Lxq;

    .line 903
    .line 904
    if-nez v9, :cond_2b

    .line 905
    .line 906
    goto/16 :goto_12

    .line 907
    .line 908
    :cond_2b
    iget-object v11, v1, Lq60;->d:Lo60;

    .line 909
    .line 910
    instance-of v12, v9, Liv0;

    .line 911
    .line 912
    if-eqz v12, :cond_2c

    .line 913
    .line 914
    check-cast v9, Liv0;

    .line 915
    .line 916
    iget-object v9, v9, Liv0;->d:Lh31;

    .line 917
    .line 918
    iget v12, v9, Lh31;->a:F

    .line 919
    .line 920
    iget v13, v9, Lh31;->b:F

    .line 921
    .line 922
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    move/from16 v21, v14

    .line 927
    .line 928
    int-to-long v14, v15

    .line 929
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    move-object/from16 v22, v11

    .line 934
    .line 935
    int-to-long v10, v10

    .line 936
    shl-long v14, v14, v21

    .line 937
    .line 938
    and-long v10, v10, v17

    .line 939
    .line 940
    or-long/2addr v10, v14

    .line 941
    iget v14, v9, Lh31;->c:F

    .line 942
    .line 943
    sub-float/2addr v14, v12

    .line 944
    iget v9, v9, Lh31;->d:F

    .line 945
    .line 946
    sub-float/2addr v9, v13

    .line 947
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v12

    .line 951
    int-to-long v12, v12

    .line 952
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    int-to-long v14, v9

    .line 957
    shl-long v12, v12, v21

    .line 958
    .line 959
    and-long v14, v14, v17

    .line 960
    .line 961
    or-long v24, v12, v14

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    move-object/from16 v21, v22

    .line 966
    .line 967
    move-wide/from16 v22, v10

    .line 968
    .line 969
    invoke-virtual/range {v21 .. v26}, Lo60;->j(JJF)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_12

    .line 973
    .line 974
    :cond_2c
    move-object v10, v11

    .line 975
    move/from16 v21, v14

    .line 976
    .line 977
    instance-of v11, v9, Lhv0;

    .line 978
    .line 979
    const-wide/16 v12, 0x0

    .line 980
    .line 981
    if-eqz v11, :cond_2d

    .line 982
    .line 983
    check-cast v9, Lhv0;

    .line 984
    .line 985
    iget-object v9, v9, Lhv0;->d:Lg6;

    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    iput-object v11, v10, Lo60;->k:Lxq;

    .line 989
    .line 990
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    iput-wide v14, v10, Lo60;->i:J

    .line 996
    .line 997
    iput-wide v12, v10, Lo60;->h:J

    .line 998
    .line 999
    move/from16 v11, v16

    .line 1000
    .line 1001
    iput v11, v10, Lo60;->j:F

    .line 1002
    .line 1003
    const/4 v11, 0x1

    .line 1004
    iput-boolean v11, v10, Lo60;->g:Z

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    iput-boolean v11, v10, Lo60;->n:Z

    .line 1008
    .line 1009
    iput-object v9, v10, Lo60;->l:Lg6;

    .line 1010
    .line 1011
    invoke-virtual {v10}, Lo60;->a()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_12

    .line 1015
    :cond_2d
    instance-of v11, v9, Ljv0;

    .line 1016
    .line 1017
    if-eqz v11, :cond_2f

    .line 1018
    .line 1019
    check-cast v9, Ljv0;

    .line 1020
    .line 1021
    iget-object v11, v9, Ljv0;->e:Lg6;

    .line 1022
    .line 1023
    if-eqz v11, :cond_2e

    .line 1024
    .line 1025
    const/4 v14, 0x0

    .line 1026
    iput-object v14, v10, Lo60;->k:Lxq;

    .line 1027
    .line 1028
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    iput-wide v14, v10, Lo60;->i:J

    .line 1034
    .line 1035
    iput-wide v12, v10, Lo60;->h:J

    .line 1036
    .line 1037
    const/4 v9, 0x0

    .line 1038
    iput v9, v10, Lo60;->j:F

    .line 1039
    .line 1040
    const/4 v9, 0x1

    .line 1041
    iput-boolean v9, v10, Lo60;->g:Z

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    iput-boolean v12, v10, Lo60;->n:Z

    .line 1045
    .line 1046
    iput-object v11, v10, Lo60;->l:Lg6;

    .line 1047
    .line 1048
    invoke-virtual {v10}, Lo60;->a()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_12

    .line 1052
    :cond_2e
    const/4 v12, 0x0

    .line 1053
    iget-object v9, v9, Ljv0;->d:Lz51;

    .line 1054
    .line 1055
    iget v11, v9, Lz51;->a:F

    .line 1056
    .line 1057
    iget v13, v9, Lz51;->b:F

    .line 1058
    .line 1059
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    int-to-long v14, v11

    .line 1064
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    int-to-long v12, v11

    .line 1069
    shl-long v14, v14, v21

    .line 1070
    .line 1071
    and-long v11, v12, v17

    .line 1072
    .line 1073
    or-long v22, v14, v11

    .line 1074
    .line 1075
    invoke-virtual {v9}, Lz51;->b()F

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    invoke-virtual {v9}, Lz51;->a()F

    .line 1080
    .line 1081
    .line 1082
    move-result v12

    .line 1083
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    int-to-long v13, v11

    .line 1088
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    int-to-long v11, v11

    .line 1093
    shl-long v13, v13, v21

    .line 1094
    .line 1095
    and-long v11, v11, v17

    .line 1096
    .line 1097
    or-long v24, v13, v11

    .line 1098
    .line 1099
    iget-wide v11, v9, Lz51;->h:J

    .line 1100
    .line 1101
    shr-long v11, v11, v21

    .line 1102
    .line 1103
    long-to-int v9, v11

    .line 1104
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result v26

    .line 1108
    move-object/from16 v21, v10

    .line 1109
    .line 1110
    invoke-virtual/range {v21 .. v26}, Lo60;->j(JJF)V

    .line 1111
    .line 1112
    .line 1113
    :goto_12
    const/4 v11, 0x1

    .line 1114
    goto :goto_13

    .line 1115
    :cond_2f
    invoke-static {}, Lvb;->p()V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :cond_30
    const/4 v11, 0x0

    .line 1120
    :goto_13
    iget v9, v3, Ls41;->d:I

    .line 1121
    .line 1122
    iput v9, v1, Lq60;->q:I

    .line 1123
    .line 1124
    if-nez v8, :cond_31

    .line 1125
    .line 1126
    if-eqz v11, :cond_33

    .line 1127
    .line 1128
    :cond_31
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_32

    .line 1133
    .line 1134
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_32
    const/4 v9, 0x0

    .line 1138
    invoke-virtual {v7, v9}, Ly3;->H(F)V

    .line 1139
    .line 1140
    .line 1141
    :cond_33
    iget-boolean v1, v0, Lfs0;->B:Z

    .line 1142
    .line 1143
    iget-boolean v7, v3, Ls41;->s:Z

    .line 1144
    .line 1145
    iput-boolean v7, v0, Lfs0;->B:Z

    .line 1146
    .line 1147
    iget v3, v3, Ls41;->g:F

    .line 1148
    .line 1149
    iput v3, v0, Lfs0;->F:F

    .line 1150
    .line 1151
    iget v3, v6, Lfe0;->a:F

    .line 1152
    .line 1153
    iget v8, v2, Lfe0;->a:F

    .line 1154
    .line 1155
    cmpg-float v3, v3, v8

    .line 1156
    .line 1157
    if-nez v3, :cond_34

    .line 1158
    .line 1159
    iget v3, v6, Lfe0;->b:F

    .line 1160
    .line 1161
    iget v8, v2, Lfe0;->b:F

    .line 1162
    .line 1163
    cmpg-float v3, v3, v8

    .line 1164
    .line 1165
    if-nez v3, :cond_34

    .line 1166
    .line 1167
    iget v3, v6, Lfe0;->c:F

    .line 1168
    .line 1169
    iget v8, v2, Lfe0;->c:F

    .line 1170
    .line 1171
    cmpg-float v3, v3, v8

    .line 1172
    .line 1173
    if-nez v3, :cond_34

    .line 1174
    .line 1175
    iget v3, v6, Lfe0;->d:F

    .line 1176
    .line 1177
    iget v8, v2, Lfe0;->d:F

    .line 1178
    .line 1179
    cmpg-float v3, v3, v8

    .line 1180
    .line 1181
    if-nez v3, :cond_34

    .line 1182
    .line 1183
    iget v3, v6, Lfe0;->e:F

    .line 1184
    .line 1185
    iget v8, v2, Lfe0;->e:F

    .line 1186
    .line 1187
    cmpg-float v3, v3, v8

    .line 1188
    .line 1189
    if-nez v3, :cond_34

    .line 1190
    .line 1191
    iget v3, v6, Lfe0;->f:F

    .line 1192
    .line 1193
    iget v8, v2, Lfe0;->f:F

    .line 1194
    .line 1195
    cmpg-float v3, v3, v8

    .line 1196
    .line 1197
    if-nez v3, :cond_34

    .line 1198
    .line 1199
    iget v3, v6, Lfe0;->g:F

    .line 1200
    .line 1201
    iget v8, v2, Lfe0;->g:F

    .line 1202
    .line 1203
    cmpg-float v3, v3, v8

    .line 1204
    .line 1205
    if-nez v3, :cond_34

    .line 1206
    .line 1207
    iget v3, v6, Lfe0;->h:F

    .line 1208
    .line 1209
    iget v8, v2, Lfe0;->h:F

    .line 1210
    .line 1211
    cmpg-float v3, v3, v8

    .line 1212
    .line 1213
    if-nez v3, :cond_34

    .line 1214
    .line 1215
    iget-wide v8, v6, Lfe0;->i:J

    .line 1216
    .line 1217
    iget-wide v2, v2, Lfe0;->i:J

    .line 1218
    .line 1219
    cmp-long v2, v8, v2

    .line 1220
    .line 1221
    if-nez v2, :cond_34

    .line 1222
    .line 1223
    const/4 v13, 0x1

    .line 1224
    goto :goto_14

    .line 1225
    :cond_34
    const/4 v13, 0x0

    .line 1226
    :goto_14
    if-eqz p1, :cond_36

    .line 1227
    .line 1228
    if-eqz v13, :cond_35

    .line 1229
    .line 1230
    if-ne v1, v7, :cond_35

    .line 1231
    .line 1232
    iget-boolean v1, v5, Lk31;->d:Z

    .line 1233
    .line 1234
    if-eqz v1, :cond_36

    .line 1235
    .line 1236
    :cond_35
    iget-object v1, v4, Lze0;->q:Law0;

    .line 1237
    .line 1238
    if-eqz v1, :cond_36

    .line 1239
    .line 1240
    check-cast v1, Ly3;

    .line 1241
    .line 1242
    invoke-virtual {v1, v4}, Ly3;->s(Lze0;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_36
    if-nez v13, :cond_3a

    .line 1246
    .line 1247
    invoke-virtual {v4, v0}, Lze0;->Q(Lfs0;)V

    .line 1248
    .line 1249
    .line 1250
    iget v0, v4, Lze0;->P:I

    .line 1251
    .line 1252
    if-lez v0, :cond_3a

    .line 1253
    .line 1254
    invoke-static {v4}, Lcf0;->a(Lze0;)Law0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Ly3;

    .line 1259
    .line 1260
    iget-object v1, v0, Ly3;->Q:Lim0;

    .line 1261
    .line 1262
    iget-object v1, v1, Lim0;->e:Lna0;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iget v2, v4, Lze0;->P:I

    .line 1268
    .line 1269
    if-lez v2, :cond_37

    .line 1270
    .line 1271
    iget-object v1, v1, Lna0;->d:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Leq0;

    .line 1274
    .line 1275
    invoke-virtual {v1, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v11, 0x1

    .line 1279
    iput-boolean v11, v4, Lze0;->O:Z

    .line 1280
    .line 1281
    :cond_37
    const/4 v14, 0x0

    .line 1282
    invoke-virtual {v0, v14}, Ly3;->B(Lze0;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :cond_38
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1287
    .line 1288
    invoke-static {v0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    throw v0

    .line 1293
    :cond_39
    if-nez v2, :cond_3b

    .line 1294
    .line 1295
    :cond_3a
    return-void

    .line 1296
    :cond_3b
    const-string v0, "null layer with a non-null layerBlock"

    .line 1297
    .line 1298
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    return-void
.end method

.method public final x0()Lie0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lfs0;->V:Lzv0;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lfs0;->B:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lq60;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lq60;->d:Lo60;

    .line 61
    .line 62
    iget-boolean v8, v1, Lo60;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lo60;->d()Lxq;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Liv0;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Liv0;

    .line 75
    .line 76
    iget-object v0, v1, Liv0;->d:Lh31;

    .line 77
    .line 78
    iget v1, v0, Lh31;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lh31;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lh31;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lh31;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Ljv0;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Ljv0;

    .line 115
    .line 116
    iget-object v1, v1, Ljv0;->d:Lz51;

    .line 117
    .line 118
    iget v8, v1, Lz51;->a:F

    .line 119
    .line 120
    iget-wide v9, v1, Lz51;->f:J

    .line 121
    .line 122
    iget-wide v11, v1, Lz51;->h:J

    .line 123
    .line 124
    iget-wide v13, v1, Lz51;->g:J

    .line 125
    .line 126
    iget v15, v1, Lz51;->d:F

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    iget v0, v1, Lz51;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v2, v1, Lz51;->c:F

    .line 135
    .line 136
    move/from16 p1, v4

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    iget-wide v3, v1, Lz51;->e:J

    .line 141
    .line 142
    cmpg-float v18, v5, v8

    .line 143
    .line 144
    if-ltz v18, :cond_8

    .line 145
    .line 146
    cmpl-float v18, v5, v2

    .line 147
    .line 148
    if-gez v18, :cond_8

    .line 149
    .line 150
    cmpg-float v18, p1, v0

    .line 151
    .line 152
    if-ltz v18, :cond_8

    .line 153
    .line 154
    cmpl-float v18, p1, v15

    .line 155
    .line 156
    if-ltz v18, :cond_2

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v18, v6

    .line 161
    .line 162
    shr-long v6, v3, p0

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    move-wide/from16 v20, v3

    .line 172
    .line 173
    shr-long v2, v9, p0

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Lz51;->b()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 186
    .line 187
    if-gtz v3, :cond_7

    .line 188
    .line 189
    shr-long v3, v11, p0

    .line 190
    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 198
    .line 199
    shr-long v2, v13, p0

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Lz51;->b()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 212
    .line 213
    if-gtz v3, :cond_7

    .line 214
    .line 215
    and-long v3, v20, v18

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 223
    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Lz51;->a()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 235
    .line 236
    if-gtz v4, :cond_7

    .line 237
    .line 238
    and-long v9, v9, v18

    .line 239
    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 246
    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Lz51;->a()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 258
    .line 259
    if-gtz v9, :cond_7

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 305
    .line 306
    if-gez v8, :cond_3

    .line 307
    .line 308
    cmpg-float v8, p1, v3

    .line 309
    .line 310
    if-gez v8, :cond_3

    .line 311
    .line 312
    iget-wide v9, v1, Lz51;->e:J

    .line 313
    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 317
    .line 318
    invoke-static/range {v5 .. v10}, Lvr;->A(FFFFJ)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_3
    move/from16 v6, p1

    .line 325
    .line 326
    cmpg-float v3, v5, v9

    .line 327
    .line 328
    if-gez v3, :cond_4

    .line 329
    .line 330
    cmpl-float v3, v6, v15

    .line 331
    .line 332
    if-lez v3, :cond_4

    .line 333
    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Lz51;->h:J

    .line 336
    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, Lvr;->A(FFFFJ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 345
    .line 346
    if-lez v7, :cond_5

    .line 347
    .line 348
    cmpg-float v7, v6, v4

    .line 349
    .line 350
    if-gez v7, :cond_5

    .line 351
    .line 352
    iget-wide v9, v1, Lz51;->f:J

    .line 353
    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, Lvr;->A(FFFFJ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v3, v5, v2

    .line 362
    .line 363
    if-lez v3, :cond_6

    .line 364
    .line 365
    cmpl-float v3, v6, v0

    .line 366
    .line 367
    if-lez v3, :cond_6

    .line 368
    .line 369
    iget-wide v9, v1, Lz51;->g:J

    .line 370
    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, Lvr;->A(FFFFJ)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move/from16 v6, p1

    .line 382
    .line 383
    invoke-static {}, Li6;->a()Lg6;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lg6;->c(Lg6;Lz51;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v6, v0}, Lvr;->x(FFLg6;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_9
    move v6, v4

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    instance-of v0, v1, Lhv0;

    .line 404
    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    check-cast v1, Lhv0;

    .line 408
    .line 409
    iget-object v0, v1, Lhv0;->d:Lg6;

    .line 410
    .line 411
    invoke-static {v5, v6, v0}, Lvr;->x(FFLg6;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {}, Lvb;->p()V

    .line 417
    .line 418
    .line 419
    return v16

    .line 420
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x1

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_3
    if-eqz v0, :cond_e

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/16 v17, 0x1

    .line 429
    .line 430
    :goto_4
    return v17

    .line 431
    :cond_d
    const/16 v16, 0x0

    .line 432
    .line 433
    :cond_e
    return v16
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfs0;->G:Lmm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs0;->V:Lzv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfs0;->A:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfs0;->x:Lze0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lze0;->K()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
