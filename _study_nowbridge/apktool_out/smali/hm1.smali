.class public final Lhm1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public h:I

.field public synthetic i:Lk11;

.field public synthetic j:J

.field public final synthetic k:Ldr;

.field public final synthetic l:Lxp0;

.field public final synthetic m:Lcp0;


# direct methods
.method public constructor <init>(Ldr;Lxp0;Lcp0;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm1;->k:Ldr;

    .line 2
    .line 3
    iput-object p2, p0, Lhm1;->l:Lxp0;

    .line 4
    .line 5
    iput-object p3, p0, Lhm1;->m:Lcp0;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Laj1;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk11;

    .line 2
    .line 3
    check-cast p2, Lbt0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbt0;->a:J

    .line 6
    .line 7
    check-cast p3, Lup;

    .line 8
    .line 9
    new-instance p2, Lhm1;

    .line 10
    .line 11
    iget-object v2, p0, Lhm1;->l:Lxp0;

    .line 12
    .line 13
    iget-object v3, p0, Lhm1;->m:Lcp0;

    .line 14
    .line 15
    iget-object p0, p0, Lhm1;->k:Ldr;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lhm1;-><init>(Ldr;Lxp0;Lcp0;Lup;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lhm1;->i:Lk11;

    .line 21
    .line 22
    iput-wide v0, p2, Lhm1;->j:J

    .line 23
    .line 24
    sget-object p0, Lur1;->a:Lur1;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lhm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lhm1;->h:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lhm1;->k:Ldr;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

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
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lhm1;->i:Lk11;

    .line 28
    .line 29
    iget-wide v8, p0, Lhm1;->j:J

    .line 30
    .line 31
    new-instance v6, Lg;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x4

    .line 35
    iget-object v7, p0, Lhm1;->l:Lxp0;

    .line 36
    .line 37
    iget-object v10, p0, Lhm1;->m:Lcp0;

    .line 38
    .line 39
    invoke-direct/range {v6 .. v12}, Lg;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lup;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4, v6, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lhm1;->h:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lk11;->f(Lvp;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v0, Lgm1;

    .line 61
    .line 62
    iget-object v1, p0, Lhm1;->l:Lxp0;

    .line 63
    .line 64
    iget-object p0, p0, Lhm1;->m:Lcp0;

    .line 65
    .line 66
    invoke-direct {v0, v1, p1, p0, v4}, Lgm1;-><init>(Lxp0;ZLcp0;Lup;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v0, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lur1;->a:Lur1;

    .line 73
    .line 74
    return-object p0
.end method
