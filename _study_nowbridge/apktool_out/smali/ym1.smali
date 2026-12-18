.class public final synthetic Lym1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lvt;

.field public synthetic f:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lym1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lym1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lym1;->e:Lvt;

    .line 7
    .line 8
    iget-object p0, p0, Lym1;->f:Lxp0;

    .line 9
    .line 10
    check-cast p1, Lov;

    .line 11
    .line 12
    iget-wide v1, p1, Lov;->a:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lov;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Lvt;->P(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p1, Lov;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lov;->a(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {v0, p1}, Lvt;->P(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, v1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shl-long/2addr v0, v2

    .line 36
    int-to-long v2, p1

    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    or-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Lrb0;->a(J)Lrb0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lur1;->a:Lur1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lym1;->e:Lvt;

    .line 55
    .line 56
    iget-object p0, p0, Lym1;->f:Lxp0;

    .line 57
    .line 58
    check-cast p1, Lo40;

    .line 59
    .line 60
    sget-object v1, Ly1;->S:Ly1;

    .line 61
    .line 62
    new-instance v2, Lfa;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v3}, Lfa;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v2, Lfa;->e:Lo40;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lym1;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {p1, v3}, Lym1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lym1;->e:Lvt;

    .line 80
    .line 81
    iput-object p0, p1, Lym1;->f:Lxp0;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcl0;->a:Lbb1;

    .line 87
    .line 88
    new-instance p0, Lzk0;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lzk0;->a:Lfa;

    .line 94
    .line 95
    iput-object p1, p0, Lzk0;->b:Lym1;

    .line 96
    .line 97
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 98
    .line 99
    iput p1, p0, Lzk0;->c:F

    .line 100
    .line 101
    iput-boolean v3, p0, Lzk0;->d:Z

    .line 102
    .line 103
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v4, p0, Lzk0;->e:J

    .line 109
    .line 110
    iput p1, p0, Lzk0;->f:F

    .line 111
    .line 112
    iput p1, p0, Lzk0;->g:F

    .line 113
    .line 114
    iput-boolean v3, p0, Lzk0;->h:Z

    .line 115
    .line 116
    iput-object v1, p0, Lzk0;->i:Ly1;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
