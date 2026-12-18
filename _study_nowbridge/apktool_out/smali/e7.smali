.class public final synthetic Le7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lft0;

.field public synthetic e:Z

.field public synthetic f:Z


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le7;->d:Lft0;

    .line 2
    .line 3
    iget-boolean v1, p0, Le7;->e:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Le7;->f:Z

    .line 6
    .line 7
    check-cast p1, Lcb1;

    .line 8
    .line 9
    invoke-interface {v0}, Lft0;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget-object v0, Lja1;->a:Lbb1;

    .line 14
    .line 15
    new-instance v2, Lia1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lw60;->e:Lw60;

    .line 20
    .line 21
    :goto_0
    move-object v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v1, Lw60;->f:Lw60;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lha1;->d:Lha1;

    .line 29
    .line 30
    :goto_2
    move-object v6, p0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    sget-object p0, Lha1;->f:Lha1;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    const-wide v7, 0x7fffffff7fffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v4

    .line 41
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, v7, v9

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    :goto_4
    move v7, p0

    .line 52
    goto :goto_5

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    goto :goto_4

    .line 55
    :goto_5
    invoke-direct/range {v2 .. v7}, Lia1;-><init>(Lw60;JLha1;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lur1;->a:Lur1;

    .line 62
    .line 63
    return-object p0
.end method
