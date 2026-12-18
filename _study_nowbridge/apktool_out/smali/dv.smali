.class public final Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ls10;


# instance fields
.field public d:Ls10;


# virtual methods
.method public final a(Lt10;Lup;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    invoke-direct {v0}, Lo31;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyq1;->m:Lxy;

    .line 7
    .line 8
    iput-object v1, v0, Lo31;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ldv;->d:Ls10;

    .line 11
    .line 12
    new-instance v1, Lcv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcv;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, Lcv;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, p2}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lfr;->d:Lfr;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 35
    .line 36
    return-object p0
.end method
