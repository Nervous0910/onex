.class public final Lbd1;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lre0;
.implements Lsa1;


# instance fields
.field public A:J

.field public B:I

.field public C:Lee0;

.field public D:Lpq0;

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:Lac1;

.field public y:Z

.field public z:J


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
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lc;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lc;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lhz;->d:Lhz;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p0, v0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbd1;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lbd1;->x:Lac1;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lab1;->d(Lcb1;Lac1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lbd1;->r:F

    .line 2
    .line 3
    iget v1, p0, Lbd1;->s:F

    .line 4
    .line 5
    iget v2, p0, Lbd1;->t:F

    .line 6
    .line 7
    iget v3, p0, Lbd1;->u:F

    .line 8
    .line 9
    iget v4, p0, Lbd1;->v:F

    .line 10
    .line 11
    iget-wide v5, p0, Lbd1;->w:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Lyp1;->b(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lbd1;->x:Lac1;

    .line 18
    .line 19
    iget-boolean v7, p0, Lbd1;->y:Z

    .line 20
    .line 21
    iget-wide v8, p0, Lbd1;->z:J

    .line 22
    .line 23
    invoke-static {v8, v9}, Lal;->i(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-wide v9, p0, Lbd1;->A:J

    .line 28
    .line 29
    invoke-static {v9, v10}, Lal;->i(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget v10, p0, Lbd1;->B:I

    .line 34
    .line 35
    invoke-static {v10}, Ljw1;->C(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object p0, p0, Lbd1;->C:Lee0;

    .line 40
    .line 41
    const-string v11, ", scaleY="

    .line 42
    .line 43
    const-string v12, ", alpha = "

    .line 44
    .line 45
    const-string v13, "SimpleGraphicsLayerModifier(scaleX="

    .line 46
    .line 47
    invoke-static {v13, v0, v11, v1, v12}, Lm4;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", transformOrigin="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", shape="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", clip="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", spotShadowColor="

    .line 100
    .line 101
    const-string v2, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 102
    .line 103
    invoke-static {v0, v8, v1, v9, v2}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", colorFilter=nulloutsets="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
