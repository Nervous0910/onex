.class public final synthetic Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lcom/nowbridge/oneui/service/NetworkSpeedService;


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxr0;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lxr0;->e:Lcom/nowbridge/oneui/service/NetworkSpeedService;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/nowbridge/oneui/service/NetworkSpeedService$screenReceiver$1;->a(ZLcom/nowbridge/oneui/service/NetworkSpeedService;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
