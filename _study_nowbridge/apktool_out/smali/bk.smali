.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J

.field public synthetic f:Ld50;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbk;->d:I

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
    .locals 7

    .line 1
    iget v0, p0, Lbk;->d:I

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
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lbk;->e:J

    .line 12
    .line 13
    iget-object p0, p0, Lbk;->f:Ld50;

    .line 14
    .line 15
    check-cast p1, Lw50;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lzl1;->e(JLd50;Lw50;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    iget-wide v5, p0, Lbk;->e:J

    .line 31
    .line 32
    iget-object p0, p0, Lbk;->f:Ld50;

    .line 33
    .line 34
    check-cast p1, Lw50;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/lit8 v0, p2, 0x3

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v2

    .line 49
    :goto_0
    and-int/2addr p2, v4

    .line 50
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {v5, v6, p0, p1, v2}, Lzl1;->e(JLd50;Lw50;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v3

    .line 64
    :pswitch_1
    iget-wide v5, p0, Lbk;->e:J

    .line 65
    .line 66
    iget-object p0, p0, Lbk;->f:Ld50;

    .line 67
    .line 68
    check-cast p1, Lw50;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    and-int/lit8 v0, p2, 0x3

    .line 77
    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_2
    and-int/2addr p2, v4

    .line 82
    invoke-virtual {p1, p2, v2}, Lw50;->N(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    sget-object p2, Ldp;->a:Llo;

    .line 89
    .line 90
    invoke-static {v5, v6}, Lal;->a(J)Lal;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, v0}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    invoke-static {p2, p0, p1, v0}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p1}, Lw50;->Q()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v3

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
