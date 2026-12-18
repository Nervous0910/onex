.class public final Lss;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lii0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lss;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lki0;Lbi0;)V
    .locals 3

    .line 1
    iget v0, p0, Lss;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lss;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfk;

    .line 9
    .line 10
    iget-object p0, p0, Lss;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lfk;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1, p1, p2, p0}, Lfk;->a(Ljava/util/List;Lki0;Lbi0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lbi0;->ON_ANY:Lbi0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, p1, p2, p0}, Lfk;->a(Ljava/util/List;Lki0;Lbi0;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lbi0;->ON_START:Lbi0;

    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lss;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lni0;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lni0;->f(Lji0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lss;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lna0;

    .line 49
    .line 50
    invoke-virtual {p0}, Lna0;->D()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lss;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqs;

    .line 57
    .line 58
    sget-object v1, Lrs;->a:[I

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aget v1, v1, v2

    .line 65
    .line 66
    packed-switch v1, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lvb;->p()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    .line 74
    .line 75
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    invoke-interface {v0, p1}, Lqs;->a(Lki0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    invoke-interface {v0, p1}, Lqs;->c(Lki0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {v0, p1}, Lqs;->b(Lki0;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    :pswitch_6
    iget-object p0, p0, Lss;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lii0;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-interface {p0, p1, p2}, Lii0;->e(Lki0;Lbi0;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
