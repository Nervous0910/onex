.class public final Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lc10;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhg1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhg1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lhg1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 11
    invoke-direct {p0, v0, v1, p1}, Lhg1;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lxq1;)Lqs1;
    .locals 8

    .line 1
    new-instance v0, Leg1;

    .line 2
    .line 3
    iget-object v1, p0, Lhg1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lxq1;->a:Lz40;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo9;

    .line 16
    .line 17
    :goto_0
    sget v1, Lrs1;->a:I

    .line 18
    .line 19
    iget v1, p0, Lhg1;->a:F

    .line 20
    .line 21
    iget p0, p0, Lhg1;->b:F

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, v1, v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const v2, 0x44bb8000    # 1500.0f

    .line 32
    .line 33
    .line 34
    cmpg-float v2, p0, v2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object p0, Let;->d:Let;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v2, Leg1;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, v3}, Leg1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lo9;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-array v4, v3, [Lp10;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-ge v5, v3, :cond_2

    .line 57
    .line 58
    new-instance v6, Lp10;

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lo9;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct {v6, v1, p0, v7}, Lp10;-><init>(FFF)V

    .line 65
    .line 66
    .line 67
    aput-object v6, v4, v5

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v4, v2, Leg1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    move-object p0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance p1, Leg1;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {p1, v2}, Leg1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lp10;

    .line 86
    .line 87
    invoke-direct {v2, v1, p0}, Lp10;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p1, Leg1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    move-object p0, p1

    .line 96
    :goto_2
    const/4 p1, 0x7

    .line 97
    invoke-direct {v0, p1}, Leg1;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lvm0;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lvm0;-><init>(Lp9;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Leg1;->e:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lhg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lhg1;

    .line 7
    .line 8
    iget v0, p1, Lhg1;->a:F

    .line 9
    .line 10
    iget v2, p0, Lhg1;->a:F

    .line 11
    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, Lhg1;->b:F

    .line 17
    .line 18
    iget v2, p0, Lhg1;->b:F

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lhg1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lhg1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lhg1;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lhg1;->b:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method
