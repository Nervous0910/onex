.class public abstract Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lz81;

.field public static final b:Lju;

.field public static final c:La91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz81;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc91;->a:Lz81;

    .line 7
    .line 8
    new-instance v0, Lju;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lju;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc91;->b:Lju;

    .line 15
    .line 16
    new-instance v0, La91;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lc91;->c:La91;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lkm1;Lfv0;ZZLcp0;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Ly81;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ly81;->a:Li91;

    .line 7
    .line 8
    iput-object p1, v0, Ly81;->b:Lfv0;

    .line 9
    .line 10
    iput-boolean p2, v0, Ly81;->c:Z

    .line 11
    .line 12
    iput-boolean p3, v0, Ly81;->d:Z

    .line 13
    .line 14
    iput-object p4, v0, Ly81;->e:Lcp0;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final b(Ln91;JLvp;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lb91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb91;

    .line 7
    .line 8
    iget v1, v0, Lb91;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb91;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb91;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb91;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lb91;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lb91;->h:Ll31;

    .line 37
    .line 38
    iget-object p1, v0, Lb91;->g:Ln91;

    .line 39
    .line 40
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ll31;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lhq0;->d:Lhq0;

    .line 62
    .line 63
    new-instance v4, Lg;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x2

    .line 67
    move-object v5, p0

    .line 68
    move-wide v6, p1

    .line 69
    invoke-direct/range {v4 .. v10}, Lg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lb91;->g:Ln91;

    .line 73
    .line 74
    iput-object v8, v0, Lb91;->h:Ll31;

    .line 75
    .line 76
    iput v3, v0, Lb91;->j:I

    .line 77
    .line 78
    invoke-virtual {v5, p3, v4, v0}, Ln91;->g(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p1, v8, Ll31;->d:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ln91;->i(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    invoke-static {p0, p1}, Lbt0;->a(J)Lbt0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
