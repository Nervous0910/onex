.class public final Ltg0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public h:I

.field public final synthetic i:Lug0;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lug0;ILup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->i:Lug0;

    .line 2
    .line 3
    iput p2, p0, Ltg0;->j:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Ltg0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltg0;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltg0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    new-instance p2, Ltg0;

    .line 2
    .line 3
    iget-object v0, p0, Ltg0;->i:Lug0;

    .line 4
    .line 5
    iget p0, p0, Ltg0;->j:I

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Ltg0;-><init>(Lug0;ILup;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Ltg0;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lur1;->a:Lur1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v3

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
    iget-object p1, p0, Ltg0;->i:Lug0;

    .line 27
    .line 28
    iget-object p1, p1, Lug0;->s:Lpg0;

    .line 29
    .line 30
    iput v4, p0, Ltg0;->h:I

    .line 31
    .line 32
    iget-object p1, p1, Lpg0;->b:Lgh0;

    .line 33
    .line 34
    sget-object v1, Lgh0;->x:Lna0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lsf;

    .line 40
    .line 41
    iget v4, p0, Ltg0;->j:I

    .line 42
    .line 43
    invoke-direct {v1, p1, v4, v2}, Lsf;-><init>(Lgh0;ILup;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lhq0;->d:Lhq0;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v1, p0}, Lgh0;->d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p0, v3

    .line 56
    :goto_0
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p0, v3

    .line 60
    :goto_1
    if-ne p0, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    return-object v3
.end method
