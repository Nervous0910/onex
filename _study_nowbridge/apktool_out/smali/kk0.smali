.class public final Lkk0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln01;

.field public final synthetic j:Lkl1;


# direct methods
.method public constructor <init>(Ln01;Lkl1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk0;->i:Ln01;

    .line 2
    .line 3
    iput-object p2, p0, Lkk0;->j:Lkl1;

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
    invoke-virtual {p0, p2, p1}, Lkk0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkk0;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkk0;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lkk0;

    .line 2
    .line 3
    iget-object v1, p0, Lkk0;->i:Ln01;

    .line 4
    .line 5
    iget-object p0, p0, Lkk0;->j:Lkl1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lkk0;-><init>(Ln01;Lkl1;Lup;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lkk0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkk0;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldr;

    .line 9
    .line 10
    sget-object v0, Lhr;->d:Lhr;

    .line 11
    .line 12
    new-instance v0, Liq;

    .line 13
    .line 14
    iget-object v1, p0, Lkk0;->i:Ln01;

    .line 15
    .line 16
    iget-object p0, p0, Lkk0;->j:Lkl1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, v1, p0, v2, v3}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v0, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 24
    .line 25
    .line 26
    new-instance v0, Liq;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, v1, p0, v2, v4}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v0, v3}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
