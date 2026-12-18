.class public final Luk1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luk1;->d:I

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
    .locals 8

    .line 1
    iget v0, p0, Luk1;->d:I

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lur1;->a:Lur1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lal;

    .line 15
    .line 16
    iget-wide v0, p1, Lal;->a:J

    .line 17
    .line 18
    check-cast p2, Lw50;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int/lit8 p3, p1, 0x6

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lw50;->e(J)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x2

    .line 39
    :goto_0
    or-int/2addr p1, p3

    .line 40
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-eq p3, v2, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_2
    and-int/lit8 p3, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, p3, v4}, Lw50;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Luk1;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvk1;

    .line 58
    .line 59
    iget p0, p0, Lvk1;->c:I

    .line 60
    .line 61
    shl-int/lit8 p1, p1, 0x3

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x70

    .line 64
    .line 65
    invoke-static {p0, v0, v1, p2, p1}, Lht;->b(IJLw50;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p2}, Lw50;->Q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :pswitch_0
    check-cast p1, Lal;

    .line 74
    .line 75
    iget-wide v6, p1, Lal;->a:J

    .line 76
    .line 77
    check-cast p2, Lw50;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    and-int/lit8 p3, p1, 0x11

    .line 86
    .line 87
    if-eq p3, v2, :cond_4

    .line 88
    .line 89
    move v4, v5

    .line 90
    :cond_4
    and-int/2addr p1, v5

    .line 91
    invoke-virtual {p2, p1, v4}, Lw50;->N(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Ly91;->k:Ly91;

    .line 98
    .line 99
    iget-object p0, p0, Luk1;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-virtual {p1, p0, p2, v1}, Ly91;->i(Landroid/graphics/drawable/Drawable;Lw50;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {p2}, Lw50;->Q()V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v3

    .line 111
    :pswitch_1
    check-cast p1, Lal;

    .line 112
    .line 113
    iget-wide v6, p1, Lal;->a:J

    .line 114
    .line 115
    check-cast p2, Lw50;

    .line 116
    .line 117
    check-cast p3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    and-int/lit8 p3, p1, 0x11

    .line 124
    .line 125
    if-eq p3, v2, :cond_6

    .line 126
    .line 127
    move v4, v5

    .line 128
    :cond_6
    and-int/2addr p1, v5

    .line 129
    invoke-virtual {p2, p1, v4}, Lw50;->N(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    sget-object p1, Ly91;->k:Ly91;

    .line 136
    .line 137
    iget-object p0, p0, Luk1;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    invoke-virtual {p1, p0, p2, v1}, Ly91;->i(Landroid/graphics/drawable/Drawable;Lw50;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    invoke-virtual {p2}, Lw50;->Q()V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
