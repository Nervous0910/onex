.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lxp0;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpb;->d:I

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
    iget v0, p0, Lpb;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpb;->e:Lxp0;

    .line 9
    .line 10
    iget-object p0, p0, Lpb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/nowbridge/oneui/model/SceneType;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lpb;->e:Lxp0;

    .line 19
    .line 20
    iget-object p0, p0, Lpb;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Leb0;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
