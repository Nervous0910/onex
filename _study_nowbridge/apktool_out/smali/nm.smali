.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnm;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lnm;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnm;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyt1;

    .line 9
    .line 10
    iget v1, p0, Lnm;->e:I

    .line 11
    .line 12
    iget-object p0, p0, Lnm;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lyt1;->f(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lnm;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldu;

    .line 21
    .line 22
    iget v1, p0, Lnm;->e:I

    .line 23
    .line 24
    iget-object p0, p0, Lnm;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Ldu;->b:Lx11;

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lx11;->f(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lnm;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lom;

    .line 35
    .line 36
    iget v1, p0, Lnm;->e:I

    .line 37
    .line 38
    iget-object p0, p0, Lnm;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 41
    .line 42
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 54
    .line 55
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2, p0}, Lom;->a(IILandroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
