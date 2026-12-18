.class public final synthetic Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/model/TapBehavior;

.field public synthetic f:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhb;->d:I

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
    .locals 2

    .line 1
    iget v0, p0, Lhb;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 9
    .line 10
    iget-object p0, p0, Lhb;->f:Lxp0;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 17
    .line 18
    iget-object p0, p0, Lhb;->f:Lxp0;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lhb;->e:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 25
    .line 26
    iget-object p0, p0, Lhb;->f:Lxp0;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
