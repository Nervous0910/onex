.class public final synthetic Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lvh0;

.field public synthetic e:Le30;

.field public synthetic f:Z

.field public synthetic g:Lvm1;

.field public synthetic h:Let0;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldm1;->d:Lvh0;

    .line 2
    .line 3
    iget-object v1, p0, Ldm1;->e:Le30;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldm1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Ldm1;->g:Lvm1;

    .line 8
    .line 9
    iget-object p0, p0, Ldm1;->h:Let0;

    .line 10
    .line 11
    check-cast p1, Lbt0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvh0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Le30;->a(Le30;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lvh0;->c:Luf1;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v1, Lot;

    .line 28
    .line 29
    invoke-virtual {v1}, Lot;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lvh0;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lvh0;->a()Ly60;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Ly60;->e:Ly60;

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v2, p1, Lbt0;->a:J

    .line 55
    .line 56
    iget-object p1, v0, Lvh0;->d:Lna0;

    .line 57
    .line 58
    iget-object v4, v0, Lvh0;->v:Lzp;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v5}, Lsn1;->b(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p0, v1}, Let0;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-object p1, p1, Lna0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ldn1;

    .line 72
    .line 73
    invoke-static {p0, p0}, Lnl1;->a(II)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const/4 p0, 0x5

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {p1, v3, v1, v2, p0}, Ldn1;->a(Ldn1;Lu9;JI)Ldn1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v4, p0}, Lzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lvh0;->a:Lhl1;

    .line 87
    .line 88
    iget-object p0, p0, Lhl1;->a:Lu9;

    .line 89
    .line 90
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_3

    .line 97
    .line 98
    sget-object p0, Ly60;->f:Ly60;

    .line 99
    .line 100
    iget-object p1, v0, Lvh0;->k:Lbx0;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v3, p1}, Lvm1;->d(Lbt0;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    sget-object p0, Lur1;->a:Lur1;

    .line 110
    .line 111
    return-object p0
.end method
