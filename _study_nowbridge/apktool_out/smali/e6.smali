.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lf50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le6;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le6;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Le6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvm;

    .line 9
    .line 10
    check-cast p1, Ltf0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p3, Lw50;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 p4, p2, 0x6

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    const/4 p4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p4, 0x2

    .line 38
    :goto_0
    or-int/2addr p2, p4

    .line 39
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 40
    .line 41
    const/16 v0, 0x82

    .line 42
    .line 43
    if-eq p4, v0, :cond_2

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p4, 0x0

    .line 48
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {p3, v0, p4}, Lw50;->N(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p2, p2, 0xe

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p1, p3, p2}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p3}, Lw50;->Q()V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p0, Lur1;->a:Lur1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p0, Lf6;

    .line 73
    .line 74
    check-cast p1, Lpj1;

    .line 75
    .line 76
    check-cast p2, Lh40;

    .line 77
    .line 78
    check-cast p3, Lf40;

    .line 79
    .line 80
    check-cast p4, Lg40;

    .line 81
    .line 82
    iget-object v0, p0, Lf6;->e:Lr30;

    .line 83
    .line 84
    iget p3, p3, Lf40;->a:I

    .line 85
    .line 86
    iget p4, p4, Lg40;->a:I

    .line 87
    .line 88
    check-cast v0, Ls30;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, p3, p4}, Ls30;->b(Lpj1;Lh40;II)Ler1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    instance-of p2, p1, Ler1;

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    new-instance p2, Lra;

    .line 99
    .line 100
    iget-object p3, p0, Lf6;->k:Lra;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lra;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p3, p2, Lra;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p1, p1, Ler1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, p2, Lra;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lf6;->k:Lra;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/graphics/Typeface;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object p0, p1, Ler1;->d:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-object p1, p0

    .line 130
    check-cast p1, Landroid/graphics/Typeface;

    .line 131
    .line 132
    :goto_3
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
