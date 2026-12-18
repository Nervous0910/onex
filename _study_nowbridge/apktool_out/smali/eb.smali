.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leb;->d:I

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
    .locals 5

    .line 1
    iget v0, p0, Leb;->d:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le50;

    .line 13
    .line 14
    iget v1, p0, Leb;->e:I

    .line 15
    .line 16
    iget-object p0, p0, Leb;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedHideOnLockscreen()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, v3, v1, p0}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget v0, p0, Leb;->e:I

    .line 39
    .line 40
    iget-object v3, p0, Leb;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lxp0;

    .line 43
    .line 44
    iget-object p0, p0, Leb;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxp0;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    invoke-interface {p0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    iget v0, p0, Leb;->e:I

    .line 66
    .line 67
    iget-object v3, p0, Leb;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lxp0;

    .line 70
    .line 71
    iget-object p0, p0, Leb;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lxp0;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v4}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    invoke-interface {p0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
