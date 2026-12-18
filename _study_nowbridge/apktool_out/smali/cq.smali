.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lvh0;

.field public synthetic e:Z

.field public synthetic f:Lin1;

.field public synthetic g:Ldn1;

.field public synthetic h:Lb90;

.field public synthetic i:Let0;

.field public synthetic j:Lvm1;

.field public synthetic k:Ldr;

.field public synthetic l:Lhg;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v3, p0, Lcq;->d:Lvh0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcq;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcq;->f:Lin1;

    .line 6
    .line 7
    iget-object v2, p0, Lcq;->g:Ldn1;

    .line 8
    .line 9
    iget-object v4, p0, Lcq;->h:Lb90;

    .line 10
    .line 11
    iget-object v5, p0, Lcq;->i:Let0;

    .line 12
    .line 13
    iget-object v8, p0, Lcq;->j:Lvm1;

    .line 14
    .line 15
    iget-object v9, p0, Lcq;->k:Ldr;

    .line 16
    .line 17
    iget-object p0, p0, Lcq;->l:Lhg;

    .line 18
    .line 19
    check-cast p1, Li30;

    .line 20
    .line 21
    invoke-virtual {v3}, Lvh0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1}, Li30;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sget-object v10, Lur1;->a:Lur1;

    .line 30
    .line 31
    if-ne v6, v7, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1}, Li30;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v7, v3, Lvh0;->f:Lbx0;

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v7, v6}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lvh0;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v3, v2, v4, v5}, Lic0;->e0(Lin1;Lvh0;Ldn1;Lb90;Let0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v3}, Lic0;->B(Lvh0;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1}, Li30;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lvh0;->d()Lsn1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    new-instance v0, Lv5;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x2

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v0 .. v7}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {v9, v11, v0, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Li30;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Lvm1;->d(Lbt0;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-object v10
.end method
