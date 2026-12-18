.class public final Lus;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lus;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lus;->a:Lus;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldr0;Lw50;I)V
    .locals 12

    .line 1
    const v0, 0x34946814

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v1}, Lw50;->N(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-wide v0, p1, Ldr0;->b:J

    .line 35
    .line 36
    iget-wide v4, p1, Ldr0;->c:J

    .line 37
    .line 38
    move-wide v1, v0

    .line 39
    iget-object v0, p1, Ldr0;->a:Lsn0;

    .line 40
    .line 41
    new-instance v6, Lts;

    .line 42
    .line 43
    invoke-direct {v6, v3}, Lts;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v6, Lts;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    .line 50
    .line 51
    const v3, 0x76b04459

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v6, p2}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/high16 v10, 0xc00000

    .line 59
    .line 60
    const/16 v11, 0x62

    .line 61
    .line 62
    move-wide v2, v1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v9, p2

    .line 67
    invoke-static/range {v0 .. v11}, Lxi1;->a(Lsn0;Lac1;JJFFLvm;Lw50;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p2}, Lw50;->Q()V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v1, Lj2;

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-direct {v1, v2}, Lj2;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v1, Lj2;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, v1, Lj2;->f:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lu21;->d:Ld50;

    .line 94
    .line 95
    :cond_3
    return-void
.end method
