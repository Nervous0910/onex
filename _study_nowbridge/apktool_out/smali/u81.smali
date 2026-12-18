.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Li91;


# static fields
.field public static final k:Lna0;


# instance fields
.field public final a:Lyw0;

.field public final b:Lyw0;

.field public final c:Lyw0;

.field public final d:Lbx0;

.field public final e:Lcp0;

.field public final f:Lyw0;

.field public g:F

.field public final h:Lys;

.field public final i:Lcu;

.field public final j:Lcu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll71;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll71;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp71;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lp71;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lj71;->a(Ld50;Lz40;)Lna0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lu81;->k:Lna0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyw0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyw0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu81;->a:Lyw0;

    .line 10
    .line 11
    new-instance p1, Lyw0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lyw0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu81;->b:Lyw0;

    .line 18
    .line 19
    new-instance p1, Lyw0;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lyw0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lu81;->c:Lyw0;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lu81;->d:Lbx0;

    .line 33
    .line 34
    invoke-static {}, Lzr;->a()Lcp0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lu81;->e:Lcp0;

    .line 39
    .line 40
    new-instance p1, Lyw0;

    .line 41
    .line 42
    const v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1}, Lyw0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lu81;->f:Lyw0;

    .line 49
    .line 50
    new-instance p1, Lpq0;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lpq0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p0, p1, Lpq0;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lyq;->h(Lz40;)Lys;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lu81;->h:Lys;

    .line 67
    .line 68
    new-instance p1, Lt81;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lt81;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, p1, Lt81;->e:Lu81;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Llf1;->b(Lo40;)Lcu;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lu81;->i:Lcu;

    .line 83
    .line 84
    new-instance p1, Lt81;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p1, v0}, Lt81;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p0, p1, Lt81;->e:Lu81;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Llf1;->b(Lo40;)Lcu;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lu81;->j:Lcu;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->j:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->h:Lys;

    .line 2
    .line 3
    invoke-virtual {p0}, Lys;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->i:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->h:Lys;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lys;->d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lfr;->d:Lfr;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->h:Lys;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lys;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
