.class public final Lgf0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lmm0;


# instance fields
.field public synthetic a:I

.field public synthetic b:I

.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Lz40;

.field public synthetic e:Lhf0;

.field public synthetic f:Lnf0;

.field public synthetic g:Lz40;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgf0;->g:Lz40;

    .line 2
    .line 3
    iget-object v1, p0, Lgf0;->f:Lnf0;

    .line 4
    .line 5
    iget-object v1, v1, Lnf0;->d:Lze0;

    .line 6
    .line 7
    iget-object p0, p0, Lgf0;->e:Lhf0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhf0;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lze0;->H:Lz2;

    .line 16
    .line 17
    iget-object p0, p0, Lz2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lja0;

    .line 20
    .line 21
    iget-object p0, p0, Lja0;->e0:Lia0;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lqk0;->s:Lrk0;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, v1, Lze0;->H:Lz2;

    .line 32
    .line 33
    iget-object p0, p0, Lz2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lja0;

    .line 36
    .line 37
    iget-object p0, p0, Lqk0;->s:Lrk0;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lgf0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lz40;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf0;->d:Lz40;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lgf0;->a:I

    .line 2
    .line 3
    return p0
.end method
