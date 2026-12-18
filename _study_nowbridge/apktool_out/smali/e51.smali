.class public abstract Le51;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;

.field public static final b:Llo;

.field public static final c:Lr51;

.field public static final d:Lr51;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le51;->a:Llo;

    .line 12
    .line 13
    new-instance v0, Ljn0;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lk4;->q(Lz40;)Llo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Le51;->b:Llo;

    .line 25
    .line 26
    new-instance v1, Lr51;

    .line 27
    .line 28
    sget-wide v4, Lal;->g:J

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lr51;-><init>(ZFJLac1;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Le51;->c:Lr51;

    .line 39
    .line 40
    new-instance v2, Lr51;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    move-wide v5, v4

    .line 46
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lr51;-><init>(ZFJLac1;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Le51;->d:Lr51;

    .line 52
    .line 53
    return-void
.end method

.method public static a(FLac1;I)Lr51;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v2, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 v0, p2, 0x2

    .line 11
    .line 12
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    move v3, p0

    .line 19
    :goto_2
    sget-wide v4, Lal;->g:J

    .line 20
    .line 21
    and-int/lit8 p0, p2, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_2
    move-object v6, p1

    .line 27
    invoke-static {v3, v1}, Llv;->c(FF)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-static {v4, v5, v4, v5}, Lkr1;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object p0, Le51;->c:Lr51;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Le51;->d:Lr51;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    new-instance v1, Lr51;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct/range {v1 .. v7}, Lr51;-><init>(ZFJLac1;Z)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
