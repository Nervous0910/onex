.class public final Ltg;
.super Lsg;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Leg1;

.field public b:J

.field public final synthetic c:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltg;->c:Landroid/graphics/Shader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Ltg;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(FJLz5;)V
    .locals 5

    .line 1
    iget-object v0, p4, Lz5;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Ltg;->a:Leg1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-wide v3, p0, Ltg;->b:J

    .line 9
    .line 10
    invoke-static {v3, v4, p2, p3}, Lgd1;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-static {p2, p3}, Lgd1;->d(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v2, p0, Ltg;->a:Leg1;

    .line 23
    .line 24
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p2, p0, Ltg;->b:J

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Ltg;->a:Leg1;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Leg1;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v1, v3}, Leg1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltg;->a:Leg1;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, p2, p3}, Ltg;->c(J)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Leg1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, Ltg;->a:Leg1;

    .line 52
    .line 53
    iput-wide p2, p0, Ltg;->b:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    sget-object p0, Ldw1;->a:Ldw1;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ldw1;->a(Landroid/graphics/Paint;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    sget-wide v3, Lal;->b:J

    .line 62
    .line 63
    invoke-static {p2, p3, v3, v4}, Lkr1;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4, v3, v4}, Lz5;->e(J)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p0, p4, Lz5;->c:Landroid/graphics/Shader;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object p2, v1, Leg1;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Landroid/graphics/Shader;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p2, v2

    .line 82
    :goto_1
    invoke-static {p0, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object p0, v1, Leg1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Landroid/graphics/Shader;

    .line 94
    .line 95
    :cond_6
    invoke-virtual {p4, v2}, Lz5;->h(Landroid/graphics/Shader;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    const/high16 p2, 0x437f0000    # 255.0f

    .line 104
    .line 105
    div-float/2addr p0, p2

    .line 106
    cmpg-float p0, p0, p1

    .line 107
    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    invoke-virtual {p4, p1}, Lz5;->c(F)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg;->c:Landroid/graphics/Shader;

    .line 2
    .line 3
    return-object p0
.end method
