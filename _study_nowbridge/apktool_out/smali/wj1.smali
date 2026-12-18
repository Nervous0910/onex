.class public final Lwj1;
.super Ll41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldr;

.field public final synthetic h:Lk11;

.field public final synthetic i:Le50;

.field public final synthetic j:Lz40;


# direct methods
.method public constructor <init>(Ldr;Lk11;Le50;Lz40;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj1;->g:Ldr;

    .line 2
    .line 3
    iput-object p2, p0, Lwj1;->h:Lk11;

    .line 4
    .line 5
    iput-object p3, p0, Lwj1;->i:Le50;

    .line 6
    .line 7
    iput-object p4, p0, Lwj1;->j:Lz40;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lk41;-><init>(Lup;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfj1;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwj1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwj1;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwj1;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lwj1;

    .line 2
    .line 3
    iget-object v3, p0, Lwj1;->i:Le50;

    .line 4
    .line 5
    iget-object v4, p0, Lwj1;->j:Lz40;

    .line 6
    .line 7
    iget-object v1, p0, Lwj1;->g:Ldr;

    .line 8
    .line 9
    iget-object v2, p0, Lwj1;->h:Lk11;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lwj1;-><init>(Ldr;Lk11;Le50;Lz40;Lup;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lwj1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lwj1;->e:I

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
    iget-object p1, p0, Lwj1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lfj1;

    .line 28
    .line 29
    iput v2, p0, Lwj1;->e:I

    .line 30
    .line 31
    iget-object v4, p0, Lwj1;->g:Ldr;

    .line 32
    .line 33
    iget-object v5, p0, Lwj1;->h:Lk11;

    .line 34
    .line 35
    iget-object v6, p0, Lwj1;->i:Le50;

    .line 36
    .line 37
    iget-object v7, p0, Lwj1;->j:Lz40;

    .line 38
    .line 39
    move-object v8, p0

    .line 40
    invoke-static/range {v3 .. v8}, Lbk1;->g(Lfj1;Ldr;Lk11;Le50;Lz40;Lkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 48
    .line 49
    return-object p0
.end method
