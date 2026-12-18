.class public abstract Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ll0;

.field public static final b:Ll0;

.field public static final c:Lyr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo2;->a:Ll0;

    .line 8
    .line 9
    new-instance v0, Ll0;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo2;->b:Ll0;

    .line 16
    .line 17
    new-instance v0, Ly91;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyr;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lyr;->a:Ln10;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lo2;->c:Lyr;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lsn0;Lz2;ZLuf;)Lsn0;
    .locals 2

    .line 1
    sget-object v0, Lfv0;->d:Lfv0;

    .line 2
    .line 3
    new-instance v1, Lh2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Lh2;->a:Lz2;

    .line 9
    .line 10
    iput-object v0, v1, Lh2;->b:Lfv0;

    .line 11
    .line 12
    iput-boolean p2, v1, Lh2;->c:Z

    .line 13
    .line 14
    iput-object p3, v1, Lh2;->d:Luf;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final b(Lz2;Lvt;Lz40;Li9;)Lre1;
    .locals 2

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Li2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lra;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, p1, Lra;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p1, Lra;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p1, Lra;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lre1;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lre1;->a:Lra;

    .line 32
    .line 33
    sget-object p1, Lo2;->c:Lyr;

    .line 34
    .line 35
    iput-object p1, p0, Lre1;->b:Lyr;

    .line 36
    .line 37
    iput-object p3, p0, Lre1;->c:Li9;

    .line 38
    .line 39
    sget-object p1, Lc91;->b:Lju;

    .line 40
    .line 41
    iput-object p1, p0, Lre1;->d:Lju;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static final c(Lz2;FLy2;Lds;Ljava/lang/Object;Li9;Laj1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p3, p4}, Lds;->f(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    new-instance p4, Ll31;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxw0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxw0;->g()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lz2;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxw0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxw0;->g()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    iput p0, p4, Ll31;->d:F

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    iget p0, p4, Ll31;->d:F

    .line 43
    .line 44
    cmpg-float v0, p0, p3

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, p4

    .line 50
    new-instance p4, Lj2;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p4, v1}, Lj2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p4, Lj2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p4, Lj2;->f:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    move p2, p1

    .line 64
    move p1, p3

    .line 65
    move-object p3, p5

    .line 66
    move-object p5, p6

    .line 67
    invoke-static/range {p0 .. p5}, Lor;->f(FFFLi9;Ld50;Laj1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lfr;->d:Lfr;

    .line 72
    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    :goto_1
    sget-object p0, Lur1;->a:Lur1;

    .line 77
    .line 78
    return-object p0
.end method

.method public static final d(Lo40;Ld50;Lvp;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll2;

    .line 7
    .line 8
    iget v1, v0, Ll2;->h:I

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
    iput v1, v0, Ll2;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Ll2;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf2; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p2, Lf;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p2, p0, p1, v3, v2}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 54
    .line 55
    .line 56
    iput v4, v0, Ll2;->h:I

    .line 57
    .line 58
    invoke-static {p2, v0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Lf2; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lur1;->a:Lur1;

    .line 66
    .line 67
    return-object p0
.end method
