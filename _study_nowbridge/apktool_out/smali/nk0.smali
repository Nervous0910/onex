.class public final synthetic Lnk0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lqk0;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lez0;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnk0;->d:Lqk0;

    .line 2
    .line 3
    iget-wide v1, p0, Lnk0;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lnk0;->f:J

    .line 6
    .line 7
    iget-object p0, p0, Lnk0;->g:Lez0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x0

    .line 14
    iput-boolean v6, v5, Lok0;->d:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-wide v1, v5, Lok0;->e:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-wide v3, v1, Lok0;->f:J

    .line 27
    .line 28
    iget-object p0, p0, Lez0;->d:Lmm0;

    .line 29
    .line 30
    invoke-interface {p0}, Lmm0;->e()Lz40;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lqk0;->G0()Lok0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 44
    .line 45
    return-object p0
.end method
