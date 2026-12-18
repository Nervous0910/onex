.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltm;->d:I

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
    .locals 3

    .line 1
    iget v0, p0, Ltm;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltm;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhq1;

    .line 11
    .line 12
    iget-object v2, p0, Ltm;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Ltm;->e:I

    .line 15
    .line 16
    check-cast p1, Lw50;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Lxq;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, v2, p1, p0}, Lhq1;->a(Ljava/lang/Object;Lw50;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, p0, Ltm;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li21;

    .line 36
    .line 37
    iget-object v2, p0, Ltm;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ld50;

    .line 40
    .line 41
    iget p0, p0, Ltm;->e:I

    .line 42
    .line 43
    check-cast p1, Lw50;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    invoke-static {p0}, Lxq;->H(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v0, v2, p1, p0}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    iget-object v0, p0, Ltm;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [Li21;

    .line 63
    .line 64
    iget-object v2, p0, Ltm;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ld50;

    .line 67
    .line 68
    iget p0, p0, Ltm;->e:I

    .line 69
    .line 70
    check-cast p1, Lw50;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    invoke-static {p0}, Lxq;->H(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {v0, v2, p1, p0}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_2
    iget-object v0, p0, Ltm;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lvm;

    .line 90
    .line 91
    iget-object v2, p0, Ltm;->g:Ljava/lang/Object;

    .line 92
    .line 93
    iget p0, p0, Ltm;->e:I

    .line 94
    .line 95
    check-cast p1, Lw50;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lxq;->H(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    or-int/lit8 p0, p0, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v2, p1, p0}, Lvm;->g(Ljava/lang/Object;Lw50;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
