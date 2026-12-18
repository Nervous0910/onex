.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lq5;


# direct methods
.method public static a(Lwg0;Lvm;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lwg0;->a:Lq5;

    .line 2
    .line 3
    new-instance v0, Lra;

    .line 4
    .line 5
    new-instance v1, Lrj;

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lrj;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Le6;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Le6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v2, Le6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lvm;

    .line 27
    .line 28
    const v4, -0x331bf287

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v4, v3, v2}, Lvm;-><init>(IZLl50;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v2, v1, p1}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lq5;->a(ILra;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
