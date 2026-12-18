.class public final Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lwb0;

.field public final b:Lrf1;

.field public final c:Lzp0;


# direct methods
.method public constructor <init>(Lwb0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq0;->a:Lwb0;

    .line 5
    .line 6
    new-instance p1, Lrf1;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lly0;->f:Lly0;

    .line 12
    .line 13
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lqf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lwe1;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-direct {v2, v3, v4, v0}, Lqf1;-><init>(JLly0;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, v1, Ll60;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lqf1;

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    invoke-direct {v1, v3, v4, v0}, Lqf1;-><init>(JLly0;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lah1;->b:Lah1;

    .line 38
    .line 39
    :cond_0
    iput-object v2, p1, Lrf1;->d:Lqf1;

    .line 40
    .line 41
    new-instance v0, Lef1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p1, v1}, Lef1;-><init>(Lrf1;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lrf1;->e:Lef1;

    .line 48
    .line 49
    new-instance v0, Lef1;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, v1}, Lef1;-><init>(Lrf1;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lrf1;->f:Lef1;

    .line 56
    .line 57
    new-instance v0, Lef1;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p1, v1}, Lef1;-><init>(Lrf1;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lrf1;->g:Lef1;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcq0;->b:Lrf1;

    .line 69
    .line 70
    new-instance p1, Lzp0;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lyp0;

    .line 76
    .line 77
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lwe1;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const/16 v3, 0x10

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lyp0;-><init>(IJ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lzp0;->d:Lyp0;

    .line 91
    .line 92
    iput-object p1, p0, Lcq0;->c:Lzp0;

    .line 93
    .line 94
    return-void
.end method
