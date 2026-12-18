.class public final Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lze0;

.field public b:Lra;

.field public c:Z

.field public d:Z

.field public e:Lna0;

.field public f:Leq0;

.field public g:J

.field public h:Leq0;

.field public i:Lwo;


# direct methods
.method public static b(Lze0;Lwo;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lze0;->k:Lze0;

    .line 2
    .line 3
    iget-object v1, p0, Lze0;->I:Ldf0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Ldf0;->q:Lwk0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lwo;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lwk0;->B0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Ldf0;->q:Lwk0;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lwk0;->q:Lwo;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lwo;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lwk0;->B0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lze0;->k:Lze0;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lze0;->Y(Lze0;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lze0;->s()Lxe0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lxe0;->d:Lxe0;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lze0;->W(Lze0;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lze0;->s()Lxe0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lxe0;->e:Lxe0;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lze0;->V(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static c(Lze0;Lwo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lze0;->E:Lxe0;

    .line 5
    .line 6
    sget-object v2, Lxe0;->f:Lxe0;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lze0;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lze0;->I:Ldf0;

    .line 14
    .line 15
    iget-object v1, v1, Ldf0;->p:Lkm0;

    .line 16
    .line 17
    iget-wide v2, p1, Lwo;->a:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lkm0;->y0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lze0;->I:Ldf0;

    .line 25
    .line 26
    iget-object p1, p1, Ldf0;->p:Lkm0;

    .line 27
    .line 28
    iget-boolean v1, p1, Lkm0;->m:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v1, p1, Lcz0;->g:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Lwo;->a(J)Lwo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lze0;->E:Lxe0;

    .line 43
    .line 44
    sget-object v2, Lxe0;->f:Lxe0;

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lze0;->e()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Lze0;->I:Ldf0;

    .line 52
    .line 53
    iget-object v1, v1, Ldf0;->p:Lkm0;

    .line 54
    .line 55
    iget-wide v2, p1, Lwo;->a:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lkm0;->y0(J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move p1, v0

    .line 66
    :goto_1
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lze0;->r()Lxe0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lxe0;->d:Lxe0;

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    invoke-static {v1, v0, p0}, Lze0;->Y(Lze0;ZI)V

    .line 84
    .line 85
    .line 86
    return p1

    .line 87
    :cond_5
    invoke-virtual {p0}, Lze0;->r()Lxe0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v2, Lxe0;->e:Lxe0;

    .line 92
    .line 93
    if-ne p0, v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lze0;->X(Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return p1
.end method

.method public static h(Lze0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lze0;->I:Ldf0;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldf0;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lze0;->s()Lxe0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxe0;->f:Lxe0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lze0;->I:Ldf0;

    .line 17
    .line 18
    iget-object p0, p0, Ldf0;->q:Lwk0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lwk0;->u:Laf0;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Laf0;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static i(Lze0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lze0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lze0;->r()Lxe0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxe0;->f:Lxe0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lze0;->I:Ldf0;

    .line 16
    .line 17
    iget-object v0, v0, Ldf0;->p:Lkm0;

    .line 18
    .line 19
    iget-object v0, v0, Lkm0;->A:Laf0;

    .line 20
    .line 21
    invoke-virtual {v0}, Laf0;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lze0;->I:Ldf0;

    .line 34
    .line 35
    iget-object v0, v0, Ldf0;->d:Lve0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lve0;->d:Lve0;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lze0;->L()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static j(Lze0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lze0;->I:Ldf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lze0;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Ldf0;->p:Lkm0;

    .line 11
    .line 12
    iget-boolean v1, v1, Lkm0;->w:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lim0;->i(Lze0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lze0;->M()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lim0;->h(Lze0;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ldf0;->p:Lkm0;

    .line 41
    .line 42
    iget-object p0, p0, Lkm0;->A:Laf0;

    .line 43
    .line 44
    invoke-virtual {p0}, Laf0;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Ldf0;->q:Lwk0;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lwk0;->u:Laf0;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Laf0;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lim0;->e:Lna0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lim0;->a:Lze0;

    .line 6
    .line 7
    iget-object p1, v0, Lna0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Leq0;

    .line 10
    .line 11
    iget v1, p0, Lze0;->P:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Leq0;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Leq0;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lze0;->O:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lna0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Leq0;

    .line 27
    .line 28
    iget p0, p0, Leq0;->f:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lna0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object p0, p0, Lim0;->h:Leq0;

    .line 2
    .line 3
    iget v0, p0, Leq0;->f:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Leq0;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lhm0;

    .line 15
    .line 16
    iget-object v4, v3, Lhm0;->a:Lze0;

    .line 17
    .line 18
    invoke-virtual {v4}, Lze0;->K()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lhm0;->b:Z

    .line 25
    .line 26
    iget-object v5, v3, Lhm0;->a:Lze0;

    .line 27
    .line 28
    iget-boolean v3, v3, Lhm0;->c:Z

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v3, v6}, Lze0;->Y(Lze0;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v3, v6}, Lze0;->W(Lze0;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Leq0;->g()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lze0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lze0;->A()Leq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Leq0;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Leq0;->f:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lze0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lze0;->M()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lze0;->Q:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lim0;->b:Lra;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lra;->b(Lze0;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lze0;->N()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lim0;->e(Lze0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final f(Lze0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lim0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lze0;->I:Ldf0;

    .line 13
    .line 14
    iget-boolean v0, v0, Ldf0;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lze0;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lda0;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lim0;->g(Lze0;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lze0;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lze0;->A()Leq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Leq0;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Leq0;->f:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lze0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lze0;->r()Lxe0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lxe0;->d:Lxe0;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Lze0;->I:Ldf0;

    .line 28
    .line 29
    iget-object v5, v5, Ldf0;->p:Lkm0;

    .line 30
    .line 31
    iget-object v5, v5, Lkm0;->A:Laf0;

    .line 32
    .line 33
    invoke-virtual {v5}, Laf0;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lze0;->s()Lxe0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lxe0;->d:Lxe0;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Lze0;->I:Ldf0;

    .line 51
    .line 52
    iget-object v5, v5, Ldf0;->q:Lwk0;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Lwk0;->u:Laf0;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Laf0;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lyq;->F(Lze0;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Lze0;->I:Ldf0;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Ldf0;->e:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lim0;->b:Lra;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lra;->b(Lze0;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Lim0;->o(Lze0;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Lim0;->f(Lze0;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Ldf0;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lze0;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lim0;->o(Lze0;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Ldf0;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lze0;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lim0;->g(Lze0;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lze0;->I:Ldf0;

    .line 129
    .line 130
    iget-boolean v0, v0, Ldf0;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lze0;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lim0;->o(Lze0;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final k(Lo40;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lim0;->b:Lra;

    .line 4
    .line 5
    iget-object v2, v1, Lim0;->a:Lze0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lze0;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lda0;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Lze0;->L()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lda0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lim0;->c:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lda0;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lim0;->i:Lwo;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Lim0;->c:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lim0;->d:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Lra;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Lra;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lyt1;

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lra;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lyt1;

    .line 62
    .line 63
    iget-object v8, v0, Lra;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lyt1;

    .line 66
    .line 67
    iget-object v9, v6, Lyt1;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lxf1;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Lyt1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lxf1;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lze0;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lyt1;->z(Lze0;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lze0;->k:Lze0;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Lyt1;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lxf1;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Lyt1;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lxf1;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lze0;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lyt1;->z(Lze0;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lze0;->k:Lze0;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Lyt1;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lxf1;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    iget-object v8, v7, Lyt1;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lxf1;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lze0;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lyt1;->z(Lze0;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1, v7, v8}, Lim0;->n(Lze0;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lim0;->o(Lze0;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Lze0;->I:Ldf0;

    .line 172
    .line 173
    iget-boolean v9, v9, Ldf0;->f:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    sget-object v9, Lqc0;->e:Lqc0;

    .line 178
    .line 179
    invoke-virtual {v0, v7, v9}, Lra;->a(Lze0;Lqc0;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Lze0;->p()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    sget-object v9, Lqc0;->g:Lqc0;

    .line 189
    .line 190
    invoke-virtual {v0, v7, v9}, Lra;->a(Lze0;Lqc0;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-interface/range {p1 .. p1}, Lo40;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lim0;->c:Z

    .line 208
    .line 209
    iput-boolean v4, v1, Lim0;->d:Z

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lim0;->c:Z

    .line 215
    .line 216
    iput-boolean v4, v1, Lim0;->d:Z

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lim0;->f:Leq0;

    .line 221
    .line 222
    iget-object v1, v0, Leq0;->d:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Leq0;->f:I

    .line 225
    .line 226
    move v6, v4

    .line 227
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v6

    .line 230
    .line 231
    check-cast v7, Lze0;

    .line 232
    .line 233
    iget-object v7, v7, Lze0;->H:Lz2;

    .line 234
    .line 235
    iget-object v8, v7, Lz2;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lja0;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Lgs0;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    iget-object v11, v8, Lja0;->d0:Lrj1;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v8, Lja0;->d0:Lrj1;

    .line 251
    .line 252
    iget-object v11, v11, Lrn0;->h:Lrn0;

    .line 253
    .line 254
    if-nez v11, :cond_10

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_10
    :goto_9
    sget-object v12, Lfs0;->W:Ljn0;

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lfs0;->Y0(Z)Lrn0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_a
    if-eqz v8, :cond_19

    .line 265
    .line 266
    iget v10, v8, Lrn0;->g:I

    .line 267
    .line 268
    and-int/2addr v10, v9

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    iget v10, v8, Lrn0;->f:I

    .line 272
    .line 273
    and-int/2addr v10, v9

    .line 274
    if-eqz v10, :cond_18

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v12, v8

    .line 278
    move-object v13, v10

    .line 279
    :goto_b
    if-eqz v12, :cond_18

    .line 280
    .line 281
    instance-of v14, v12, Lge0;

    .line 282
    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    check-cast v12, Lge0;

    .line 286
    .line 287
    iget-object v14, v7, Lz2;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Lja0;

    .line 290
    .line 291
    invoke-interface {v12, v14}, Lge0;->o(Lie0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_11
    iget v14, v12, Lrn0;->f:I

    .line 296
    .line 297
    and-int/2addr v14, v9

    .line 298
    if-eqz v14, :cond_17

    .line 299
    .line 300
    instance-of v14, v12, Lnt;

    .line 301
    .line 302
    if-eqz v14, :cond_17

    .line 303
    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lnt;

    .line 306
    .line 307
    iget-object v14, v14, Lnt;->s:Lrn0;

    .line 308
    .line 309
    move v15, v4

    .line 310
    :goto_c
    if-eqz v14, :cond_16

    .line 311
    .line 312
    iget v4, v14, Lrn0;->f:I

    .line 313
    .line 314
    and-int/2addr v4, v9

    .line 315
    if-eqz v4, :cond_15

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    if-ne v15, v5, :cond_12

    .line 320
    .line 321
    move-object v12, v14

    .line 322
    goto :goto_d

    .line 323
    :cond_12
    if-nez v13, :cond_13

    .line 324
    .line 325
    new-instance v13, Leq0;

    .line 326
    .line 327
    const/16 v4, 0x10

    .line 328
    .line 329
    new-array v4, v4, [Lrn0;

    .line 330
    .line 331
    invoke-direct {v13, v4}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    if-eqz v12, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13, v12}, Leq0;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v12, v10

    .line 340
    :cond_14
    invoke-virtual {v13, v14}, Leq0;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_d
    iget-object v14, v14, Lrn0;->i:Lrn0;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v15, v5, :cond_17

    .line 348
    .line 349
    :goto_e
    const/4 v4, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_f
    invoke-static {v13}, Lyq;->N(Leq0;)Lrn0;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_e

    .line 356
    :cond_18
    if-eq v8, v11, :cond_19

    .line 357
    .line 358
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_a

    .line 362
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_1a
    invoke-virtual {v0}, Leq0;->g()V

    .line 368
    .line 369
    .line 370
    return v3
.end method

.method public final l(Lze0;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 2
    .line 3
    iget-boolean v1, p1, Lze0;->Q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 12
    .line 13
    invoke-static {v1}, Lda0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lze0;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 23
    .line 24
    invoke-static {v1}, Lda0;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Lze0;->L()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 34
    .line 35
    invoke-static {v0}, Lda0;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lim0;->c:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 43
    .line 44
    invoke-static {v0}, Lda0;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lim0;->i:Lwo;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iput-boolean v1, p0, Lim0;->c:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lim0;->d:Z

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lim0;->b:Lra;

    .line 58
    .line 59
    iget-object v3, v0, Lra;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lyt1;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lyt1;->z(Lze0;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lra;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lyt1;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lyt1;->z(Lze0;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lra;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lyt1;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lyt1;->z(Lze0;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3}, Lwo;->a(J)Lwo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lim0;->b(Lze0;Lwo;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p1, Lze0;->I:Ldf0;

    .line 91
    .line 92
    iget-boolean v0, v0, Ldf0;->f:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1}, Lze0;->M()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lze0;->N()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lim0;->e(Lze0;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p3}, Lwo;->a(J)Lwo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p1, p2}, Lim0;->c(Lze0;Lwo;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lze0;->p()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lze0;->L()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lze0;->U()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lim0;->e:Lna0;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget p3, p1, Lze0;->P:I

    .line 145
    .line 146
    if-lez p3, :cond_7

    .line 147
    .line 148
    iget-object p2, p2, Lna0;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Leq0;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Leq0;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, p1, Lze0;->O:Z

    .line 156
    .line 157
    :cond_7
    invoke-virtual {p0}, Lim0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    iput-boolean v2, p0, Lim0;->c:Z

    .line 161
    .line 162
    iput-boolean v2, p0, Lim0;->d:Z

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    iput-boolean v2, p0, Lim0;->c:Z

    .line 168
    .line 169
    iput-boolean v2, p0, Lim0;->d:Z

    .line 170
    .line 171
    throw p1

    .line 172
    :cond_8
    :goto_3
    iget-object p0, p0, Lim0;->f:Leq0;

    .line 173
    .line 174
    iget-object p1, p0, Leq0;->d:[Ljava/lang/Object;

    .line 175
    .line 176
    iget p2, p0, Leq0;->f:I

    .line 177
    .line 178
    move p3, v2

    .line 179
    :goto_4
    if-ge p3, p2, :cond_14

    .line 180
    .line 181
    aget-object v0, p1, p3

    .line 182
    .line 183
    check-cast v0, Lze0;

    .line 184
    .line 185
    iget-object v0, v0, Lze0;->H:Lz2;

    .line 186
    .line 187
    iget-object v3, v0, Lz2;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lja0;

    .line 190
    .line 191
    const/high16 v4, 0x400000

    .line 192
    .line 193
    invoke-static {v4}, Lgs0;->g(I)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    iget-object v6, v3, Lja0;->d0:Lrj1;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object v6, v3, Lja0;->d0:Lrj1;

    .line 203
    .line 204
    iget-object v6, v6, Lrn0;->h:Lrn0;

    .line 205
    .line 206
    if-nez v6, :cond_a

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_a
    :goto_5
    sget-object v7, Lfs0;->W:Ljn0;

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Lfs0;->Y0(Z)Lrn0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_6
    if-eqz v3, :cond_13

    .line 217
    .line 218
    iget v5, v3, Lrn0;->g:I

    .line 219
    .line 220
    and-int/2addr v5, v4

    .line 221
    if-eqz v5, :cond_13

    .line 222
    .line 223
    iget v5, v3, Lrn0;->f:I

    .line 224
    .line 225
    and-int/2addr v5, v4

    .line 226
    if-eqz v5, :cond_12

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v7, v3

    .line 230
    move-object v8, v5

    .line 231
    :goto_7
    if-eqz v7, :cond_12

    .line 232
    .line 233
    instance-of v9, v7, Lge0;

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    check-cast v7, Lge0;

    .line 238
    .line 239
    iget-object v9, v0, Lz2;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Lja0;

    .line 242
    .line 243
    invoke-interface {v7, v9}, Lge0;->o(Lie0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    iget v9, v7, Lrn0;->f:I

    .line 248
    .line 249
    and-int/2addr v9, v4

    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    instance-of v9, v7, Lnt;

    .line 253
    .line 254
    if-eqz v9, :cond_11

    .line 255
    .line 256
    move-object v9, v7

    .line 257
    check-cast v9, Lnt;

    .line 258
    .line 259
    iget-object v9, v9, Lnt;->s:Lrn0;

    .line 260
    .line 261
    move v10, v2

    .line 262
    :goto_8
    if-eqz v9, :cond_10

    .line 263
    .line 264
    iget v11, v9, Lrn0;->f:I

    .line 265
    .line 266
    and-int/2addr v11, v4

    .line 267
    if-eqz v11, :cond_f

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    if-ne v10, v1, :cond_c

    .line 272
    .line 273
    move-object v7, v9

    .line 274
    goto :goto_9

    .line 275
    :cond_c
    if-nez v8, :cond_d

    .line 276
    .line 277
    new-instance v8, Leq0;

    .line 278
    .line 279
    const/16 v11, 0x10

    .line 280
    .line 281
    new-array v11, v11, [Lrn0;

    .line 282
    .line 283
    invoke-direct {v8, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    if-eqz v7, :cond_e

    .line 287
    .line 288
    invoke-virtual {v8, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v7, v5

    .line 292
    :cond_e
    invoke-virtual {v8, v9}, Leq0;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    :goto_9
    iget-object v9, v9, Lrn0;->i:Lrn0;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_10
    if-ne v10, v1, :cond_11

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_11
    :goto_a
    invoke-static {v8}, Lyq;->N(Leq0;)Lrn0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    goto :goto_7

    .line 306
    :cond_12
    if-eq v3, v6, :cond_13

    .line 307
    .line 308
    iget-object v3, v3, Lrn0;->i:Lrn0;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_14
    invoke-virtual {p0}, Leq0;->g()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 2
    .line 3
    iget-object v1, p0, Lim0;->b:Lra;

    .line 4
    .line 5
    invoke-virtual {v1}, Lra;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lze0;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lda0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lze0;->L()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lda0;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lim0;->c:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lda0;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lim0;->i:Lwo;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lim0;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lim0;->d:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v1, Lra;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lyt1;

    .line 55
    .line 56
    iget-object v4, v4, Lyt1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lxf1;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lra;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lyt1;

    .line 69
    .line 70
    iget-object v1, v1, Lyt1;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lxf1;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v1, v3

    .line 83
    :goto_0
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object v1, v0, Lze0;->k:Lze0;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v0, v2}, Lim0;->q(Lze0;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v0}, Lim0;->p(Lze0;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lim0;->q(Lze0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lim0;->c:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lim0;->d:Z

    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lim0;->c:Z

    .line 109
    .line 110
    iput-boolean v3, p0, Lim0;->d:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final n(Lze0;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 2
    .line 3
    iget-boolean v1, p1, Lze0;->Q:Z

    .line 4
    .line 5
    iget-object v2, p1, Lze0;->I:Ldf0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lim0;->j(Lze0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lim0;->i:Lwo;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Ldf0;->e:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lim0;->b(Lze0;Lwo;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Ldf0;->f:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lze0;->M()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Lze0;->N()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Lze0;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lim0;->c(Lze0;Lwo;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lze0;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Lze0;->L()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Ldf0;->p:Lkm0;

    .line 94
    .line 95
    iget-boolean v4, v4, Lkm0;->w:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Lze0;->E:Lxe0;

    .line 102
    .line 103
    sget-object v4, Lxe0;->f:Lxe0;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lze0;->f()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lze0;->H:Lz2;

    .line 117
    .line 118
    iget-object v0, v0, Lz2;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lja0;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Lqk0;->s:Lrk0;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Lcf0;->a(Lze0;)Law0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ly3;

    .line 133
    .line 134
    invoke-virtual {v0}, Ly3;->getPlacementScope()Lbz0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Ldf0;->p:Lkm0;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Lze0;->U()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lim0;->e:Lna0;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Lze0;->P:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lna0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Leq0;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Leq0;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Lze0;->O:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lim0;->d()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method

.method public final o(Lze0;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lze0;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lim0;->j(Lze0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lim0;->i:Lwo;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Lze0;->I:Ldf0;

    .line 27
    .line 28
    iget-boolean p2, p2, Ldf0;->e:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Lim0;->b(Lze0;Lwo;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lze0;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Lim0;->c(Lze0;Lwo;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lim0;->d()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Lze0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lze0;->A()Leq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Leq0;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Leq0;->f:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lze0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lze0;->r()Lxe0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lxe0;->d:Lxe0;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lze0;->I:Ldf0;

    .line 25
    .line 26
    iget-object v3, v3, Ldf0;->p:Lkm0;

    .line 27
    .line 28
    iget-object v3, v3, Lkm0;->A:Laf0;

    .line 29
    .line 30
    invoke-virtual {v3}, Laf0;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lyq;->F(Lze0;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lim0;->q(Lze0;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lim0;->p(Lze0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final q(Lze0;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lze0;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lim0;->i:Lwo;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p0}, Lim0;->b(Lze0;Lwo;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Lim0;->c(Lze0;Lwo;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lze0;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lze0;->I:Ldf0;

    .line 2
    .line 3
    iget-object v0, v0, Ldf0;->d:Lve0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lze0;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lze0;->I:Ldf0;

    .line 34
    .line 35
    iget-object p2, p2, Ldf0;->p:Lkm0;

    .line 36
    .line 37
    iput-boolean v2, p2, Lkm0;->x:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lze0;->Q:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lze0;->L()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lim0;->i(Lze0;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lze0;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lim0;->b:Lra;

    .line 70
    .line 71
    sget-object v0, Lqc0;->f:Lqc0;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lra;->a(Lze0;Lqc0;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p0, p0, Lim0;->d:Z

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Lvb;->p()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    iget-object p0, p0, Lim0;->h:Leq0;

    .line 86
    .line 87
    new-instance v0, Lhm0;

    .line 88
    .line 89
    invoke-direct {v0, p1, v1, p2}, Lhm0;-><init>(Lze0;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lim0;->a:Lze0;

    .line 2
    .line 3
    iget-object v1, p0, Lim0;->i:Lwo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v1, v1, Lwo;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lwo;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-boolean v1, p0, Lim0;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "updateRootConstraints called while measuring"

    .line 22
    .line 23
    invoke-static {v1}, Lda0;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p2}, Lwo;->a(J)Lwo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lim0;->i:Lwo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lze0;->K()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, v0, Lze0;->I:Ldf0;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, v0, Lze0;->k:Lze0;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p2, Ldf0;->e:Z

    .line 47
    .line 48
    :cond_3
    iget-object p2, p2, Ldf0;->p:Lkm0;

    .line 49
    .line 50
    iput-boolean v1, p2, Lkm0;->x:Z

    .line 51
    .line 52
    iget-object p0, p0, Lim0;->b:Lra;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Lqc0;->d:Lqc0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p1, Lqc0;->f:Lqc0;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, v0, p1}, Lra;->a(Lze0;Lqc0;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_2
    return-void
.end method
