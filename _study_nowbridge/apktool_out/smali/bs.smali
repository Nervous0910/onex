.class public final Lbs;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lhx;


# instance fields
.field public r:Lwb0;

.field public s:Z

.field public t:Z

.field public u:Z


# virtual methods
.method public final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lsf;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v1, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(Lbf0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lbf0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lbf0;->d:Lhi;

    .line 5
    .line 6
    iget-boolean v3, p0, Lbs;->s:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lal;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v0}, Lal;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-wide v7, v3

    .line 20
    move-object v3, v2

    .line 21
    move-wide v1, v7

    .line 22
    invoke-interface {v3}, Ljx;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x7a

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v6}, Ljx;->a0(Ljx;JJFI)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    iget-boolean v1, p0, Lbs;->t:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lbs;->u:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_0
    sget-wide v0, Lal;->b:J

    .line 46
    .line 47
    const v2, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lal;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-interface {v3}, Ljx;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x7a

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    invoke-static/range {v0 .. v6}, Ljx;->a0(Ljx;JJFI)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
