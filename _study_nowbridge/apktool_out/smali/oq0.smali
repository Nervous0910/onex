.class public final Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lrq0;


# direct methods
.method public static a(Loq0;Lz40;Lup;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Liq0;->d:Liq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr8;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lr8;-><init>(Loq0;Lz40;Lup;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
