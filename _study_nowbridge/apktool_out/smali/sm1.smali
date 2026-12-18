.class public final Lsm1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lkl1;


# instance fields
.field public synthetic a:Lvm1;

.field public synthetic b:Z


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsm1;->a:Lvm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvm1;->q(Lw60;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvm1;->p(Lbt0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lvm1;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsm1;->a:Lvm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvm1;->q(Lw60;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvm1;->p(Lbt0;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lvm1;->u(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm1;->a:Lvm1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsm1;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw60;->e:Lw60;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lw60;->f:Lw60;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lvm1;->q(Lw60;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lvm1;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Lja1;->a(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object p0, v0, Lvm1;->d:Lvh0;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lvh0;->d()Lsn1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0, v1, v2}, Lsn1;->e(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lvm1;->n:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Lbt0;->a(J)Lbt0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lvm1;->p(Lbt0;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    iput-wide v1, v0, Lvm1;->p:J

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    iput p0, v0, Lvm1;->s:I

    .line 53
    .line 54
    iget-object p0, v0, Lvm1;->d:Lvh0;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lvh0;->q:Lbx0;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v0, p0}, Lvm1;->u(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(JLvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsm1;->a:Lvm1;

    .line 2
    .line 3
    iget-wide v1, v0, Lvm1;->p:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lbt0;->f(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lvm1;->p:J

    .line 10
    .line 11
    iget-wide v1, v0, Lvm1;->n:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Lbt0;->f(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-static {p1, p2}, Lbt0;->a(J)Lbt0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lvm1;->p(Lbt0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lvm1;->l()Ldn1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lvm1;->g()Lbt0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p1, Lbt0;->a:J

    .line 36
    .line 37
    iget-boolean v5, p0, Lsm1;->b:Z

    .line 38
    .line 39
    sget-object v6, Ly91;->i:Lvb;

    .line 40
    .line 41
    new-instance v8, Le70;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x9

    .line 47
    .line 48
    iput p0, v8, Le70;->a:I

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual/range {v0 .. v8}, Lvm1;->v(Ldn1;JZZLvb;ZLe70;)J

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Lvm1;->u(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
