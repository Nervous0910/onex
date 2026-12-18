.class public final synthetic Ltz0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lf50;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsq;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p3, Lv91;

    .line 6
    .line 7
    check-cast p4, Lvj0;

    .line 8
    .line 9
    new-instance p0, Lsz0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsz0;->a:Lsq;

    .line 15
    .line 16
    iput-object p2, p0, Lsz0;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lsz0;->c:Lv91;

    .line 19
    .line 20
    iput-object p4, p0, Lsz0;->d:Lvj0;

    .line 21
    .line 22
    new-instance p1, Lrq0;

    .line 23
    .line 24
    invoke-direct {p1}, Lrq0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsz0;->e:Lrq0;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lsz0;->g:Lbx0;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lsz0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
