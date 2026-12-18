.class public final Lwc1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ll31;

.field public final synthetic k:Lg10;

.field public final synthetic l:Lxc1;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Ll31;Lg10;Lxc1;FLup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc1;->j:Ll31;

    .line 2
    .line 3
    iput-object p2, p0, Lwc1;->k:Lg10;

    .line 4
    .line 5
    iput-object p3, p0, Lwc1;->l:Lxc1;

    .line 6
    .line 7
    iput p4, p0, Lwc1;->m:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ly2;

    .line 2
    .line 3
    check-cast p2, Lds;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lup;

    .line 7
    .line 8
    new-instance v0, Lwc1;

    .line 9
    .line 10
    iget-object v3, p0, Lwc1;->l:Lxc1;

    .line 11
    .line 12
    iget v4, p0, Lwc1;->m:F

    .line 13
    .line 14
    iget-object v1, p0, Lwc1;->j:Ll31;

    .line 15
    .line 16
    iget-object v2, p0, Lwc1;->k:Lg10;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lwc1;-><init>(Ll31;Lg10;Lxc1;FLup;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lwc1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lur1;->a:Lur1;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lwc1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lwc1;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lwc1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ll31;

    .line 13
    .line 14
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwc1;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ly2;

    .line 31
    .line 32
    new-instance v1, Lr2;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, v3}, Lr2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lwc1;->l:Lxc1;

    .line 39
    .line 40
    iput-object v3, v1, Lr2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, v1, Lr2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lwc1;->j:Ll31;

    .line 48
    .line 49
    iput-object p1, p0, Lwc1;->i:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lwc1;->h:I

    .line 52
    .line 53
    iget-object v2, p0, Lwc1;->k:Lg10;

    .line 54
    .line 55
    iget v3, p0, Lwc1;->m:F

    .line 56
    .line 57
    invoke-interface {v2, v1, v3, p0}, Lg10;->a(Ls81;FLup;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    move-object v4, p1

    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v4

    .line 67
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Ll31;->d:F

    .line 74
    .line 75
    sget-object p0, Lur1;->a:Lur1;

    .line 76
    .line 77
    return-object p0
.end method
