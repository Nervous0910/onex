.class public final synthetic Lfd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfd;->d:I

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
    .locals 11

    .line 1
    iget v0, p0, Lfd;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lur1;->a:Lur1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lfd;->e:Z

    .line 10
    .line 11
    iget-object p0, p0, Lfd;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvm;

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
    const/16 p2, 0x31

    .line 23
    .line 24
    invoke-static {p2}, Lxq;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v0, p0, p1, p2}, Llm1;->a(ZLvm;Lw50;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    iget-object v0, p0, Lfd;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkd1;

    .line 35
    .line 36
    iget-boolean p0, p0, Lfd;->e:Z

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Ljx;

    .line 40
    .line 41
    check-cast p2, Lbt0;

    .line 42
    .line 43
    sget-object p1, Lsd1;->a:Lsd1;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lkd1;->a(ZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sget p0, Lsd1;->b:F

    .line 50
    .line 51
    iget-wide v7, p2, Lbt0;->a:J

    .line 52
    .line 53
    invoke-interface {v3, p0}, Lvt;->x(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 p1, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float v6, p0, p1

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v10, 0x78

    .line 63
    .line 64
    invoke-static/range {v3 .. v10}, Ljx;->G(Ljx;JFJLkx;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    iget-object v0, p0, Lfd;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lvm1;

    .line 71
    .line 72
    iget-boolean p0, p0, Lfd;->e:Z

    .line 73
    .line 74
    check-cast p1, Lw50;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lxq;->H(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {v0, p0, p1, p2}, Lic0;->l(Lvm1;ZLw50;I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_2
    iget-boolean v0, p0, Lfd;->e:Z

    .line 90
    .line 91
    iget-object p0, p0, Lfd;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ld50;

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
    invoke-static {v1}, Lxq;->H(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {v0, p0, p1, p2}, Ljw1;->g(ZLd50;Lw50;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
