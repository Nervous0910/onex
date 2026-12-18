.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/MainActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhl0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lhl0;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 9
    .line 10
    check-cast p1, Lw50;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget p2, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 21
    .line 22
    invoke-static {v4}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/nowbridge/oneui/MainActivity;->k(ILw50;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 35
    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    and-int/2addr p2, v4

    .line 44
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2, p1}, Lcom/nowbridge/oneui/MainActivity;->k(ILw50;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v3

    .line 58
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 63
    .line 64
    and-int/lit8 v0, p2, 0x3

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_2
    and-int/2addr p2, v4

    .line 72
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-instance p2, Lhl0;

    .line 79
    .line 80
    invoke-direct {p2, v4}, Lhl0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p0, p2, Lhl0;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    const p0, -0x385b81be

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p2, p1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 p2, 0x30

    .line 96
    .line 97
    invoke-static {v2, p0, p1, p2}, Llm1;->a(ZLvm;Lw50;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p1}, Lw50;->Q()V

    .line 102
    .line 103
    .line 104
    :goto_3
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
