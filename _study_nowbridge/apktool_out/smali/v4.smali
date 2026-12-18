.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv4;->d:I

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
    .locals 6

    .line 1
    iget v0, p0, Lv4;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lxg0;

    .line 12
    .line 13
    iget p0, p0, Lv4;->e:I

    .line 14
    .line 15
    check-cast p1, Lw50;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v3, p2, 0x3

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr p2, v2

    .line 33
    invoke-virtual {p1, p2, v3}, Lw50;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lxg0;->b:Lwg0;

    .line 40
    .line 41
    iget-object p2, p2, Lwg0;->a:Lq5;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lq5;->b(I)Lbc0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v2, p2, Lbc0;->a:I

    .line 48
    .line 49
    sub-int/2addr p0, v2

    .line 50
    iget-object p2, p2, Lbc0;->c:Lra;

    .line 51
    .line 52
    iget-object p2, p2, Lra;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lvm;

    .line 55
    .line 56
    iget-object v0, v0, Lxg0;->c:Ltf0;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2, v0, p0, p1, v2}, Lvm;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lv4;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 77
    .line 78
    iget p0, p0, Lv4;->e:I

    .line 79
    .line 80
    check-cast p1, Lw50;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    or-int/2addr p0, v2

    .line 88
    invoke-static {p0}, Lxq;->H(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v0, p1, p0}, Lyq1;->i(Lcom/nowbridge/oneui/model/RecentMirrorRecord;Lw50;I)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_1
    iget-object v0, p0, Lv4;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lsn0;

    .line 99
    .line 100
    iget p0, p0, Lv4;->e:I

    .line 101
    .line 102
    check-cast p1, Lw50;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lxq;->H(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v0, p1, p2, p0}, Ly4;->b(Lsn0;Lw50;II)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
