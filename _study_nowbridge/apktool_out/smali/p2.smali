.class public final Lp2;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public h:I

.field public synthetic i:Ly2;

.field public final synthetic j:Lpw;

.field public final synthetic k:Lt2;


# direct methods
.method public constructor <init>(Lpw;Lt2;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2;->j:Lpw;

    .line 2
    .line 3
    iput-object p2, p0, Lp2;->k:Lt2;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly2;

    .line 2
    .line 3
    check-cast p2, Lds;

    .line 4
    .line 5
    check-cast p3, Lup;

    .line 6
    .line 7
    new-instance p2, Lp2;

    .line 8
    .line 9
    iget-object v0, p0, Lp2;->j:Lpw;

    .line 10
    .line 11
    iget-object p0, p0, Lp2;->k:Lt2;

    .line 12
    .line 13
    invoke-direct {p2, v0, p0, p3}, Lp2;-><init>(Lpw;Lt2;Lup;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lp2;->i:Ly2;

    .line 17
    .line 18
    sget-object p0, Lur1;->a:Lur1;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lp2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lp2;->h:I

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
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lp2;->i:Ly2;

    .line 25
    .line 26
    new-instance v1, Lc;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lp2;->k:Lt2;

    .line 32
    .line 33
    iput-object v3, v1, Lc;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, v1, Lc;->f:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lp2;->h:I

    .line 41
    .line 42
    iget-object p1, p0, Lp2;->j:Lpw;

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lpw;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 52
    .line 53
    return-object p0
.end method
