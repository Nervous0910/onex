.class public final Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Lvm;

.field public synthetic e:Lcg0;


# virtual methods
.method public final a()Ld50;
    .locals 4

    .line 1
    iget-object v0, p0, Lbg0;->d:Lvm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbg0;->e:Lcg0;

    .line 6
    .line 7
    new-instance v1, Lj2;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lj2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lj2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p0, v1, Lj2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lvm;

    .line 22
    .line 23
    const v2, 0x30c58c04

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v2, v3, v1}, Lvm;-><init>(IZLl50;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbg0;->d:Lvm;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
