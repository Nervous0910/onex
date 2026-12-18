.class public final Lgm1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public h:Lxp0;

.field public i:I

.field public final synthetic j:Lxp0;

.field public final synthetic k:Z

.field public final synthetic l:Lcp0;


# direct methods
.method public constructor <init>(Lxp0;ZLcp0;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm1;->j:Lxp0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgm1;->k:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgm1;->l:Lcp0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldr;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgm1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgm1;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 2

    .line 1
    new-instance p2, Lgm1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgm1;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, Lgm1;->l:Lcp0;

    .line 6
    .line 7
    iget-object p0, p0, Lgm1;->j:Lxp0;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lgm1;-><init>(Lxp0;ZLcp0;Lup;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lgm1;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgm1;->h:Lxp0;

    .line 12
    .line 13
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgm1;->j:Lxp0;

    .line 27
    .line 28
    invoke-interface {p1}, Lqg1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lm11;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-boolean v4, p0, Lgm1;->k:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v4, Ln11;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ln11;-><init>(Lm11;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v4, Ll11;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Ll11;-><init>(Lm11;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lgm1;->l:Lcp0;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iput-object p1, p0, Lgm1;->h:Lxp0;

    .line 56
    .line 57
    iput v3, p0, Lgm1;->i:I

    .line 58
    .line 59
    invoke-virtual {v1, v4, p0}, Lcp0;->b(Lub0;Lup;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    move-object p0, p1

    .line 67
    :goto_1
    move-object p1, p0

    .line 68
    :cond_4
    invoke-interface {p1, v2}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    sget-object p0, Lur1;->a:Lur1;

    .line 72
    .line 73
    return-object p0
.end method
