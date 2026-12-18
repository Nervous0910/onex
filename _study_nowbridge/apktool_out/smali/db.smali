.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lxp0;

.field public synthetic f:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldb;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldb;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb;->e:Lxp0;

    .line 7
    .line 8
    iget-object p0, p0, Ldb;->f:Lxp0;

    .line 9
    .line 10
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lie0;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lie0;->c(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Lbt0;

    .line 45
    .line 46
    iget-wide v2, p0, Lbt0;->a:J

    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    shr-long v4, v2, p0

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    shr-long v5, v0, p0

    .line 58
    .line 59
    long-to-int p0, v5

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    cmpg-float p0, v4, p0

    .line 65
    .line 66
    const-wide v4, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-gtz p0, :cond_1

    .line 72
    .line 73
    and-long/2addr v2, v4

    .line 74
    long-to-int p0, v2

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    and-long/2addr v0, v4

    .line 80
    long-to-int v0, v0

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpg-float p0, p0, v0

    .line 86
    .line 87
    if-gez p0, :cond_0

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p0, 0x3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    and-long/2addr v2, v4

    .line 94
    long-to-int p0, v2

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    and-long/2addr v0, v4

    .line 100
    long-to-int v0, v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    cmpg-float p0, p0, v0

    .line 106
    .line 107
    if-gez p0, :cond_2

    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p0, 0x4

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_0
    iget-object v0, p0, Ldb;->e:Lxp0;

    .line 120
    .line 121
    iget-object p0, p0, Ldb;->f:Lxp0;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-interface {v0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lur1;->a:Lur1;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
