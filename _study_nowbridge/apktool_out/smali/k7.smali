.class public final synthetic Lk7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk7;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v4, p0, Lk7;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lk7;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lkd1;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lee1;

    .line 15
    .line 16
    move-object v10, p2

    .line 17
    check-cast v10, Lw50;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v1, Lsd1;->a:Lsd1;

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xe

    .line 28
    .line 29
    const/high16 p1, 0x6000000

    .line 30
    .line 31
    or-int v11, p0, p1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v1 .. v11}, Lsd1;->c(Lee1;Lsn0;ZLkd1;Ld50;Le50;FFLw50;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lur1;->a:Lur1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lk7;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lo40;

    .line 47
    .line 48
    iget-boolean p0, p0, Lk7;->e:Z

    .line 49
    .line 50
    check-cast p1, Lsn0;

    .line 51
    .line 52
    check-cast p2, Lw50;

    .line 53
    .line 54
    check-cast p3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const p3, -0xbba9706

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lw50;->V(I)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lao1;->a:Llo;

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lzn1;

    .line 72
    .line 73
    iget-wide v1, p3, Lzn1;->a:J

    .line 74
    .line 75
    invoke-virtual {p2, v1, v2}, Lw50;->e(J)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr p3, v3

    .line 84
    invoke-virtual {p2, p0}, Lw50;->g(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    or-int/2addr p3, v3

    .line 89
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez p3, :cond_0

    .line 94
    .line 95
    sget-object p3, Ltn;->a:Ly91;

    .line 96
    .line 97
    if-ne v3, p3, :cond_1

    .line 98
    .line 99
    :cond_0
    new-instance v3, Ll7;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-wide v1, v3, Ll7;->d:J

    .line 105
    .line 106
    iput-object v0, v3, Ll7;->e:Lo40;

    .line 107
    .line 108
    iput-boolean p0, v3, Ll7;->f:Z

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    check-cast v3, Lz40;

    .line 117
    .line 118
    invoke-static {p1, v3}, Lwr;->x(Lsn0;Lz40;)Lsn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-virtual {p2, p1}, Lw50;->p(Z)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
