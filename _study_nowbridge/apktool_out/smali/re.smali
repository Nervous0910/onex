.class public final Lre;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;
.implements Lsa1;


# instance fields
.field public r:Lz40;


# direct methods
.method public constructor <init>(Lz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre;->r:Lz40;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lcz0;->d:I

    .line 6
    .line 7
    iget p4, p2, Lcz0;->e:I

    .line 8
    .line 9
    new-instance v0, Lc;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lc;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v0, Lc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lhz;->d:Lhz;

    .line 23
    .line 24
    invoke-interface {p1, p3, p4, p0, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0(Lcb1;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lfs0;->P:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lem0;->r:Ls41;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ls41;

    .line 15
    .line 16
    invoke-direct {v1}, Ls41;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lem0;->r:Ls41;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ls41;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, Lem0;->r:Ls41;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lfs0;->x:Lze0;

    .line 31
    .line 32
    iget-object v2, v2, Lze0;->A:Lvt;

    .line 33
    .line 34
    iput-object v2, v1, Ls41;->v:Lvt;

    .line 35
    .line 36
    iget-wide v2, v0, Lcz0;->f:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Lvr;->K(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Ls41;->t:J

    .line 43
    .line 44
    invoke-static {}, Lm30;->m()Lwe1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lwe1;->e()Lz40;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Lm30;->n(Lwe1;)Lwe1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :try_start_0
    iget-object p0, p0, Lre;->r:Lz40;

    .line 61
    .line 62
    invoke-interface {p0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v1, Ls41;->r:Lac1;

    .line 69
    .line 70
    iget-boolean v0, v1, Ls41;->s:Z

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v0, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    iget-object p0, v0, Lfs0;->M:Lac1;

    .line 79
    .line 80
    iget-boolean v0, v0, Lfs0;->O:Z

    .line 81
    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-static {p1, p0}, Lab1;->d(Lcb1;Lac1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lre;->r:Lz40;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "BlockGraphicsLayerModifier(block="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
