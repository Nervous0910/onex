.class public final Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Ldr;

.field public synthetic b:Lxp0;

.field public synthetic c:Lcp0;

.field public synthetic d:Lxp0;


# virtual methods
.method public final invoke(Ln01;Lup;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Lhm1;

    .line 2
    .line 3
    iget-object v0, p0, Lim1;->a:Ldr;

    .line 4
    .line 5
    iget-object v1, p0, Lim1;->b:Lxp0;

    .line 6
    .line 7
    iget-object v3, p0, Lim1;->c:Lcp0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v0, v1, v3, v4}, Lhm1;-><init>(Ldr;Lxp0;Lcp0;Lup;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lim1;->d:Lxp0;

    .line 14
    .line 15
    new-instance v3, Ly7;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ly7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v3, Ly7;->e:Lxp0;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lbk1;->a:Lyw;

    .line 28
    .line 29
    new-instance v4, Lk11;

    .line 30
    .line 31
    invoke-direct {v4, p1}, Lk11;-><init>(Lvt;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lv5;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x5

    .line 38
    move-object v1, p1

    .line 39
    invoke-direct/range {v0 .. v6}, Lv5;-><init>(Ljava/lang/Object;Ll50;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lfr;->d:Lfr;

    .line 47
    .line 48
    sget-object p2, Lur1;->a:Lur1;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p0, p2

    .line 54
    :goto_0
    if-ne p0, p1, :cond_1

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object p2
.end method
