.class public final Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvt;


# instance fields
.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:Lac1;

.field public s:Z

.field public t:J

.field public u:Lee0;

.field public v:Lvt;

.field public w:Lje0;

.field public x:Lel;

.field public y:I

.field public z:Lxq;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ls41;->e:F

    .line 7
    .line 8
    iput v0, p0, Ls41;->f:F

    .line 9
    .line 10
    iput v0, p0, Ls41;->g:F

    .line 11
    .line 12
    sget-wide v1, Lr60;->a:J

    .line 13
    .line 14
    iput-wide v1, p0, Ls41;->k:J

    .line 15
    .line 16
    iput-wide v1, p0, Ls41;->l:J

    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v1, p0, Ls41;->p:F

    .line 21
    .line 22
    sget-wide v1, Lyp1;->b:J

    .line 23
    .line 24
    iput-wide v1, p0, Ls41;->q:J

    .line 25
    .line 26
    sget-object v1, Lyq1;->o:Lc80;

    .line 27
    .line 28
    iput-object v1, p0, Ls41;->r:Lac1;

    .line 29
    .line 30
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Ls41;->t:J

    .line 36
    .line 37
    sget-object v1, Lee0;->a:Lee0;

    .line 38
    .line 39
    iput-object v1, p0, Ls41;->u:Lee0;

    .line 40
    .line 41
    invoke-static {v0, v0}, Lvr;->a(FF)Lwt;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ls41;->v:Lvt;

    .line 46
    .line 47
    sget-object v0, Lje0;->d:Lje0;

    .line 48
    .line 49
    iput-object v0, p0, Ls41;->w:Lje0;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p0, Ls41;->y:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ls41;->k(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ls41;->m(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ls41;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ls41;->s(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ls41;->z(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ls41;->n(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lr60;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Ls41;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Ls41;->p(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ls41;->h(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ls41;->i(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ls41;->j(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Ls41;->p:F

    .line 40
    .line 41
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x800

    .line 51
    .line 52
    iput v0, p0, Ls41;->d:I

    .line 53
    .line 54
    iput v1, p0, Ls41;->p:F

    .line 55
    .line 56
    :goto_0
    sget-wide v0, Lyp1;->b:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ls41;->q(J)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lyq1;->o:Lc80;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ls41;->o(Lac1;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Ls41;->f(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Ls41;->g(Lel;)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Ls41;->y:I

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget v2, p0, Ls41;->d:I

    .line 81
    .line 82
    const/high16 v4, 0x80000

    .line 83
    .line 84
    or-int/2addr v2, v4

    .line 85
    iput v2, p0, Ls41;->d:I

    .line 86
    .line 87
    iput v3, p0, Ls41;->y:I

    .line 88
    .line 89
    :goto_1
    sget-object v2, Lee0;->a:Lee0;

    .line 90
    .line 91
    iget-object v3, p0, Ls41;->u:Lee0;

    .line 92
    .line 93
    invoke-static {v3, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    iget v3, p0, Ls41;->d:I

    .line 100
    .line 101
    const/high16 v4, 0x100000

    .line 102
    .line 103
    or-int/2addr v3, v4

    .line 104
    iput v3, p0, Ls41;->d:I

    .line 105
    .line 106
    iput-object v2, p0, Ls41;->u:Lee0;

    .line 107
    .line 108
    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v2, p0, Ls41;->t:J

    .line 114
    .line 115
    iput-object v1, p0, Ls41;->z:Lxq;

    .line 116
    .line 117
    iput v0, p0, Ls41;->d:I

    .line 118
    .line 119
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->v:Lvt;

    .line 2
    .line 3
    invoke-interface {p0}, Lvt;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ls41;->k:J

    .line 2
    .line 3
    sget v2, Lal;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lkr1;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ls41;->d:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Ls41;->d:I

    .line 16
    .line 17
    iput-wide p1, p0, Ls41;->k:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls41;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls41;->d:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Ls41;->d:I

    .line 10
    .line 11
    iput-boolean p1, p0, Ls41;->s:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Lel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls41;->x:Lel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ls41;->d:I

    .line 10
    .line 11
    const/high16 v1, 0x40000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Ls41;->d:I

    .line 15
    .line 16
    iput-object p1, p0, Ls41;->x:Lel;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->o:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->v:Lvt;

    .line 2
    .line 3
    invoke-interface {p0}, Lvt;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(Lac1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls41;->r:Lac1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ls41;->d:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Ls41;->d:I

    .line 14
    .line 15
    iput-object p1, p0, Ls41;->r:Lac1;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ls41;->l:J

    .line 2
    .line 3
    sget v2, Lal;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lkr1;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ls41;->d:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Ls41;->d:I

    .line 16
    .line 17
    iput-wide p1, p0, Ls41;->l:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ls41;->q:J

    .line 2
    .line 3
    sget v2, Lyp1;->c:I

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p0, Ls41;->d:I

    .line 15
    .line 16
    iput-wide p1, p0, Ls41;->q:J

    .line 17
    .line 18
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->h:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->h:F

    .line 15
    .line 16
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget v0, p0, Ls41;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Ls41;->d:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Ls41;->d:I

    .line 13
    .line 14
    iput p1, p0, Ls41;->i:F

    .line 15
    .line 16
    return-void
.end method
