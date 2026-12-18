.class public final Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lyk1;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lz40;

.field public c:Lo40;

.field public d:Lnq0;

.field public e:Ltf1;

.field public f:Lo7;

.field public g:Lo7;

.field public h:Landroid/view/ActionMode;

.field public i:Lt7;

.field public j:Ljava/lang/Runnable;


# virtual methods
.method public final a(Lpk1;Laj1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu7;->d:Lnq0;

    .line 2
    .line 3
    new-instance v1, Lv2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v3, v2}, Lv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lhq0;->d:Lhq0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Llq0;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1, v3}, Llq0;-><init>(Lhq0;Lnq0;Lz40;Lup;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lfr;->d:Lfr;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lz40;Lo40;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    invoke-direct {v0}, Lo31;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu7;->e:Ltf1;

    .line 7
    .line 8
    new-instance v1, Lk3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lk3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lk3;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v1, Lk3;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v1}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, "result"

    .line 30
    .line 31
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
