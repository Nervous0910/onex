.class public final Lk2;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lf50;


# instance fields
.field public h:I

.field public synthetic i:Ly2;

.field public synthetic j:Lds;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz2;

.field public final synthetic m:Li9;


# direct methods
.method public constructor <init>(Lz2;Li9;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2;->l:Lz2;

    .line 2
    .line 3
    iput-object p2, p0, Lk2;->m:Li9;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly2;

    .line 2
    .line 3
    check-cast p2, Lds;

    .line 4
    .line 5
    check-cast p4, Lup;

    .line 6
    .line 7
    new-instance v0, Lk2;

    .line 8
    .line 9
    iget-object v1, p0, Lk2;->l:Lz2;

    .line 10
    .line 11
    iget-object p0, p0, Lk2;->m:Li9;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lk2;-><init>(Lz2;Li9;Lup;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lk2;->i:Ly2;

    .line 17
    .line 18
    iput-object p2, v0, Lk2;->j:Lds;

    .line 19
    .line 20
    iput-object p3, v0, Lk2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lur1;->a:Lur1;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lk2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lk2;->h:I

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
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lk2;->i:Ly2;

    .line 25
    .line 26
    iget-object v6, p0, Lk2;->j:Lds;

    .line 27
    .line 28
    iget-object v7, p0, Lk2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move p1, v3

    .line 31
    iget-object v3, p0, Lk2;->l:Lz2;

    .line 32
    .line 33
    iget-object v1, v3, Lz2;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lxw0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lxw0;->g()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput-object v2, p0, Lk2;->i:Ly2;

    .line 42
    .line 43
    iput-object v2, p0, Lk2;->j:Lds;

    .line 44
    .line 45
    iput p1, p0, Lk2;->h:I

    .line 46
    .line 47
    iget-object v8, p0, Lk2;->m:Li9;

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    invoke-static/range {v3 .. v9}, Lo2;->c(Lz2;FLy2;Lds;Ljava/lang/Object;Li9;Laj1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 58
    .line 59
    return-object p0
.end method
