.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkq;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ln01;Lup;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkq;->a:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lf;

    .line 10
    .line 11
    iget-object v3, p0, Lkq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcp0;

    .line 14
    .line 15
    iget-object p0, p0, Lkq;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lee1;

    .line 18
    .line 19
    invoke-direct {v0, p1, v3, p0, v2}, Lf;-><init>(Ln01;Lcp0;Lee1;Lup;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lfr;->d:Lfr;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    new-instance v0, Ljq;

    .line 33
    .line 34
    iget-object v3, p0, Lkq;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lkl1;

    .line 37
    .line 38
    iget-object p0, p0, Lkq;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvm1;

    .line 41
    .line 42
    invoke-direct {v0, p1, v3, p0, v2}, Ljq;-><init>(Ln01;Lkl1;Lvm1;Lup;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lfr;->d:Lfr;

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
