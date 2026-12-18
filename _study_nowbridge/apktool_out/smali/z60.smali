.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lxu;


# instance fields
.field public synthetic d:La70;

.field public synthetic e:Ljava/lang/Runnable;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz60;->d:La70;

    .line 2
    .line 3
    iget-object p0, p0, Lz60;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v0, v0, La70;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
