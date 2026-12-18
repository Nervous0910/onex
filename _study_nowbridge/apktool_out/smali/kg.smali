.class public final Lkg;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llg;

.field public final synthetic j:Lfs0;

.field public final synthetic k:Lk3;

.field public final synthetic l:Lyc;


# direct methods
.method public constructor <init>(Llg;Lfs0;Lk3;Lyc;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg;->i:Llg;

    .line 2
    .line 3
    iput-object p2, p0, Lkg;->j:Lfs0;

    .line 4
    .line 5
    iput-object p3, p0, Lkg;->k:Lk3;

    .line 6
    .line 7
    iput-object p4, p0, Lkg;->l:Lyc;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lkg;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkg;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkg;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 6

    .line 1
    new-instance v0, Lkg;

    .line 2
    .line 3
    iget-object v3, p0, Lkg;->k:Lk3;

    .line 4
    .line 5
    iget-object v4, p0, Lkg;->l:Lyc;

    .line 6
    .line 7
    iget-object v1, p0, Lkg;->i:Llg;

    .line 8
    .line 9
    iget-object v2, p0, Lkg;->j:Lfs0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkg;-><init>(Llg;Lfs0;Lk3;Lyc;Lup;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lkg;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkg;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldr;

    .line 9
    .line 10
    new-instance v0, Lf;

    .line 11
    .line 12
    iget-object v3, p0, Lkg;->k:Lk3;

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    iget-object v1, p0, Lkg;->i:Llg;

    .line 17
    .line 18
    iget-object v2, p0, Lkg;->j:Lfs0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {p1, v4, v0, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ld;

    .line 29
    .line 30
    iget-object p0, p0, Lkg;->l:Lyc;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v0, v1, p0, v4, v3}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v0, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
