.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld9;


# instance fields
.field public a:Lus1;

.field public b:Lxq1;

.field public c:Ljava/lang/Object;

.field public d:Lo9;

.field public e:Lo9;

.field public f:Lo9;

.field public g:Ljava/lang/Object;

.field public h:J


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0, p1, p2}, Ld9;->g(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lxr;->b:Lxq1;

    .line 8
    .line 9
    iget-object v0, v0, Lxq1;->b:Lz40;

    .line 10
    .line 11
    iget-object v1, p0, Lxr;->a:Lus1;

    .line 12
    .line 13
    iget-object v2, p0, Lxr;->d:Lo9;

    .line 14
    .line 15
    iget-object p0, p0, Lxr;->e:Lo9;

    .line 16
    .line 17
    iget-object v3, v1, Lus1;->b:Lo9;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lo9;->c()Lo9;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v1, Lus1;->b:Lo9;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v3}, Lo9;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    iget-object v5, v1, Lus1;->b:Lo9;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "valueVector"

    .line 36
    .line 37
    if-ge v4, v3, :cond_2

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v1, Lus1;->a:Ln10;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lo9;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p0, v4}, Lo9;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v6, v7, v8, p1, p2}, Ln10;->m(FFJ)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v4, v6}, Lo9;->e(IF)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v7}, Ljc0;->G(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v6

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v7}, Ljc0;->G(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v6

    .line 76
    :cond_4
    iget-object p0, p0, Lxr;->g:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxr;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lxq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr;->b:Lxq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(J)Lo9;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Ld9;->g(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxr;->a:Lus1;

    .line 8
    .line 9
    iget-object v1, p0, Lxr;->d:Lo9;

    .line 10
    .line 11
    iget-object p0, p0, Lxr;->e:Lo9;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1, p0}, Lus1;->a(JLo9;Lo9;)Lo9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lxr;->f:Lo9;

    .line 19
    .line 20
    return-object p0
.end method
