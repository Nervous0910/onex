.class public final Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Ln90;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lu51;

.field public synthetic h:Lo40;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsn0;

    .line 2
    .line 3
    check-cast p2, Lw50;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lw50;->V(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Ltn;->a:Ly91;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lzr;->a()Lcp0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v2, p1

    .line 32
    check-cast v2, Lcp0;

    .line 33
    .line 34
    sget-object p1, Lpn0;->a:Lpn0;

    .line 35
    .line 36
    iget-object p3, p0, Lt91;->d:Ln90;

    .line 37
    .line 38
    invoke-static {p1, v2, p3}, Lk90;->a(Lsn0;Lwb0;Ln90;)Lsn0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ls91;

    .line 43
    .line 44
    iget-boolean v1, p0, Lt91;->e:Z

    .line 45
    .line 46
    iget-boolean v4, p0, Lt91;->f:Z

    .line 47
    .line 48
    iget-object v5, p0, Lt91;->g:Lu51;

    .line 49
    .line 50
    iget-object v6, p0, Lt91;->h:Lo40;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v0 .. v6}, Ls91;-><init>(ZLcp0;Ln90;ZLu51;Lo40;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p2, p1}, Lw50;->p(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
