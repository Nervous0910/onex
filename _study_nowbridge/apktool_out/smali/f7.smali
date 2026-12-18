.class public final synthetic Lf7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lrt1;

.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:Lsn0;

.field public synthetic h:Lft0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf7;->d:Lrt1;

    .line 2
    .line 3
    iget-wide v1, p0, Lf7;->e:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lf7;->f:Z

    .line 6
    .line 7
    iget-object v4, p0, Lf7;->g:Lsn0;

    .line 8
    .line 9
    iget-object p0, p0, Lf7;->h:Lft0;

    .line 10
    .line 11
    check-cast p1, Lw50;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v5, p2, 0x3

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    move v5, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr p2, v7

    .line 29
    invoke-virtual {p1, p2, v5}, Lw50;->N(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Lko;->t:Lbh1;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lbh1;->a(Ljava/lang/Object;)Li21;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lh7;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-wide v1, v0, Lh7;->d:J

    .line 47
    .line 48
    iput-boolean v3, v0, Lh7;->e:Z

    .line 49
    .line 50
    iput-object v4, v0, Lh7;->f:Lsn0;

    .line 51
    .line 52
    iput-object p0, v0, Lh7;->g:Lft0;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    const p0, 0x4b1ac501    # 1.0142977E7f

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/16 v0, 0x38

    .line 65
    .line 66
    invoke-static {p2, p0, p1, v0}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lur1;->a:Lur1;

    .line 74
    .line 75
    return-object p0
.end method
