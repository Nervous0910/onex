.class public final Ljq;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln01;

.field public final synthetic j:Lkl1;

.field public final synthetic k:Lvm1;


# direct methods
.method public constructor <init>(Ln01;Lkl1;Lvm1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq;->i:Ln01;

    .line 2
    .line 3
    iput-object p2, p0, Ljq;->j:Lkl1;

    .line 4
    .line 5
    iput-object p3, p0, Ljq;->k:Lvm1;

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
    invoke-virtual {p0, p2, p1}, Ljq;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljq;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljq;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 3

    .line 1
    new-instance v0, Ljq;

    .line 2
    .line 3
    iget-object v1, p0, Ljq;->j:Lkl1;

    .line 4
    .line 5
    iget-object v2, p0, Ljq;->k:Lvm1;

    .line 6
    .line 7
    iget-object p0, p0, Ljq;->i:Ln01;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Ljq;-><init>(Ln01;Lkl1;Lvm1;Lup;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Ljq;->h:Ljava/lang/Object;

    .line 13
    .line 14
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
    iget-object p1, p0, Ljq;->h:Ljava/lang/Object;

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
    iget-object v1, p0, Ljq;->j:Lkl1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ljq;->i:Ln01;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v4, v2}, Liq;-><init>(Ln01;Lkl1;Lup;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v4, v0, v1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ld;

    .line 28
    .line 29
    iget-object p0, p0, Ljq;->k:Lvm1;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v0, v3, p0, v4, v2}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v0, v1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lur1;->a:Lur1;

    .line 40
    .line 41
    return-object p0
.end method
