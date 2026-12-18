.class public abstract Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lu00;

.field public static final b:Lu00;

.field public static final c:Lu00;

.field public static final d:Lyv1;

.field public static final e:Lyv1;

.field public static final f:Lyv1;

.field public static final g:Lyv1;

.field public static final h:Lyv1;

.field public static final i:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu00;

    .line 2
    .line 3
    sget-object v1, Liu;->e:Liu;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu00;-><init>(Liu;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lid1;->a:Lu00;

    .line 9
    .line 10
    new-instance v0, Lu00;

    .line 11
    .line 12
    sget-object v1, Liu;->d:Liu;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu00;-><init>(Liu;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lid1;->b:Lu00;

    .line 18
    .line 19
    new-instance v0, Lu00;

    .line 20
    .line 21
    sget-object v1, Liu;->f:Liu;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu00;-><init>(Liu;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lid1;->c:Lu00;

    .line 27
    .line 28
    sget-object v0, Ly1;->q:Lle;

    .line 29
    .line 30
    invoke-static {v0}, Lk4;->L(Lle;)Lyv1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lid1;->d:Lyv1;

    .line 35
    .line 36
    sget-object v0, Ly1;->p:Lle;

    .line 37
    .line 38
    invoke-static {v0}, Lk4;->L(Lle;)Lyv1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lid1;->e:Lyv1;

    .line 43
    .line 44
    sget-object v0, Ly1;->o:Lme;

    .line 45
    .line 46
    invoke-static {v0}, Lk4;->z(Lme;)Lyv1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lid1;->f:Lyv1;

    .line 51
    .line 52
    sget-object v0, Ly1;->n:Lme;

    .line 53
    .line 54
    invoke-static {v0}, Lk4;->z(Lme;)Lyv1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lid1;->g:Lyv1;

    .line 59
    .line 60
    sget-object v0, Ly1;->i:Lne;

    .line 61
    .line 62
    invoke-static {v0}, Lk4;->I(Lne;)Lyv1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lid1;->h:Lyv1;

    .line 67
    .line 68
    sget-object v0, Ly1;->e:Lne;

    .line 69
    .line 70
    invoke-static {v0}, Lk4;->I(Lne;)Lyv1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lid1;->i:Lyv1;

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Lsn0;FF)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lzr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lzr1;->a:F

    .line 7
    .line 8
    iput p2, v0, Lzr1;->b:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Lsn0;F)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(Lsn0;FF)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Lsn0;FFFFI)Lsn0;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lhd1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lhd1;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lsn0;->c(Lsn0;)Lsn0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final e(F)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p0

    .line 5
    move v3, p0

    .line 6
    move v4, p0

    .line 7
    move v1, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final f(Lsn0;FF)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(Lsn0;FFFF)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Lsn0;F)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Lsn0;F)Lsn0;
    .locals 6

    .line 1
    new-instance v0, Lhd1;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lhd1;-><init>(FFFFI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static j(Lsn0;)Lsn0;
    .locals 2

    .line 1
    sget-object v0, Ly1;->o:Lme;

    .line 2
    .line 3
    invoke-static {v0, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lid1;->f:Lyv1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ly1;->n:Lme;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lid1;->g:Lyv1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Lk4;->z(Lme;)Lyv1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static k(Lsn0;)Lsn0;
    .locals 2

    .line 1
    sget-object v0, Ly1;->i:Lne;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lne;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lid1;->h:Lyv1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ly1;->e:Lne;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lne;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lid1;->i:Lyv1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Lk4;->I(Lne;)Lyv1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
