.class public abstract Los0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Ln91;

.field public final b:Ld50;

.field public c:Lvt;

.field public d:Z

.field public final e:Lna0;


# direct methods
.method public constructor <init>(Ln91;Ld50;Lvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los0;->a:Ln91;

    .line 5
    .line 6
    iput-object p2, p0, Los0;->b:Ld50;

    .line 7
    .line 8
    iput-object p3, p0, Los0;->c:Lvt;

    .line 9
    .line 10
    new-instance p1, Lna0;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lat1;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p2, p3}, Lat1;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lna0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lat1;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lat1;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lna0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Los0;->e:Lna0;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lc01;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc01;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lj01;

    .line 15
    .line 16
    invoke-virtual {v2}, Lj01;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ld50;Lvp;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lns0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lns0;

    .line 7
    .line 8
    iget v1, v0, Lns0;->i:I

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
    iput v1, v0, Lns0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lns0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lns0;-><init>(Los0;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lns0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lns0;->i:I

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
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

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
    iput-boolean v4, p0, Los0;->d:Z

    .line 51
    .line 52
    new-instance p2, Ld;

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v3, v2}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lns0;->i:I

    .line 60
    .line 61
    new-instance p1, Lsi1;

    .line 62
    .line 63
    iget-object v2, v0, Lvp;->e:Lsq;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0, v2}, Li81;-><init>(Lup;Lsq;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4, p1, p2}, Lzl1;->n(Li81;ZLjava/lang/Object;Ld50;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Los0;->d:Z

    .line 80
    .line 81
    sget-object p0, Lur1;->a:Lur1;

    .line 82
    .line 83
    return-object p0
.end method
